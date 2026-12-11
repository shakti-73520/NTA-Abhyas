.class public final Lqu70;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ldlj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 47
    .param p0    # Ldlj0;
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
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldlj0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/example/learntoearn_lib/learn2earn/presentation/Learn2EarnIntent;",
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
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const/4 v11, 0x0

    .line 10
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v2, "navController"

    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "onEarnXPNowClick"

    .line 20
    .line 21
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "onBackPressedDirect"

    .line 25
    .line 26
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "intentHandler"

    .line 30
    .line 31
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const v2, -0x8c856d2

    .line 35
    .line 36
    .line 37
    move-object/from16 v4, p4

    .line 38
    .line 39
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v2, 0x2

    .line 52
    :goto_0
    or-int v2, p5, v2

    .line 53
    .line 54
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    const/16 v4, 0x20

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_1
    or-int/2addr v2, v4

    .line 66
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    const/16 v4, 0x100

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v4, 0x80

    .line 76
    .line 77
    :goto_2
    or-int/2addr v2, v4

    .line 78
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    const/16 v4, 0x800

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/16 v4, 0x400

    .line 88
    .line 89
    :goto_3
    or-int/2addr v2, v4

    .line 90
    and-int/lit16 v4, v2, 0x493

    .line 91
    .line 92
    const/16 v6, 0x492

    .line 93
    .line 94
    if-eq v4, v6, :cond_4

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move v4, v11

    .line 99
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 100
    .line 101
    invoke-interface {v12, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_25

    .line 106
    .line 107
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 108
    .line 109
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 110
    .line 111
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    instance-of v8, v6, Landroidx/fragment/app/FragmentActivity;

    .line 116
    .line 117
    const/16 p4, 0x2

    .line 118
    .line 119
    if-eqz v8, :cond_5

    .line 120
    .line 121
    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    const/4 v6, 0x0

    .line 125
    :goto_5
    const-string v8, "No ViewModelStoreOwner found"

    .line 126
    .line 127
    if-eqz v6, :cond_24

    .line 128
    .line 129
    const v7, 0x70b323c8

    .line 130
    .line 131
    .line 132
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 133
    .line 134
    .line 135
    const/16 v17, 0x20

    .line 136
    .line 137
    invoke-static {v6, v12}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    const v15, 0x671a9c9b

    .line 142
    .line 143
    .line 144
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v6}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const-class v13, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 152
    .line 153
    invoke-static {v13, v6, v14, v5, v12}, Lebk1;->b(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 161
    .line 162
    .line 163
    check-cast v5, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 164
    .line 165
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    instance-of v6, v4, Landroidx/fragment/app/FragmentActivity;

    .line 170
    .line 171
    if-eqz v6, :cond_6

    .line 172
    .line 173
    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_6
    const/4 v4, 0x0

    .line 177
    :goto_6
    if-eqz v4, :cond_23

    .line 178
    .line 179
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 180
    .line 181
    .line 182
    invoke-static {v4, v12}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v4}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    const-class v8, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 194
    .line 195
    invoke-static {v8, v4, v6, v7, v12}, Lebk1;->b(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 200
    .line 201
    .line 202
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 203
    .line 204
    .line 205
    move-object v13, v4

    .line 206
    check-cast v13, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 207
    .line 208
    iget-object v4, v5, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 209
    .line 210
    invoke-static {v4, v12, v11}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    move-object/from16 v23, v4

    .line 215
    .line 216
    check-cast v23, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 217
    .line 218
    iget-object v4, v13, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->b:Lwxa0;

    .line 219
    .line 220
    const-string v6, "key_l2e_rewards"

    .line 221
    .line 222
    invoke-virtual {v4, v6, v11}, Lbqv0;->getBoolean(Ljava/lang/String;Z)Los00;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const/16 v14, 0x30

    .line 227
    .line 228
    const/4 v15, 0x0

    .line 229
    invoke-static {v4, v15, v12, v14}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    move-object v6, v4

    .line 238
    check-cast v6, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 245
    .line 246
    if-ne v4, v7, :cond_7

    .line 247
    .line 248
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_7
    check-cast v4, Lfti0;

    .line 256
    .line 257
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    if-ne v8, v7, :cond_8

    .line 262
    .line 263
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_8
    check-cast v8, Lfti0;

    .line 271
    .line 272
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    if-ne v15, v7, :cond_9

    .line 277
    .line 278
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_9
    check-cast v15, Lfti0;

    .line 286
    .line 287
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    and-int/lit16 v14, v2, 0x1c00

    .line 290
    .line 291
    const/16 v11, 0x800

    .line 292
    .line 293
    if-ne v14, v11, :cond_a

    .line 294
    .line 295
    const/4 v11, 0x1

    .line 296
    goto :goto_7

    .line 297
    :cond_a
    const/4 v11, 0x0

    .line 298
    :goto_7
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    or-int/2addr v11, v14

    .line 303
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v14

    .line 307
    if-nez v11, :cond_b

    .line 308
    .line 309
    if-ne v14, v7, :cond_c

    .line 310
    .line 311
    :cond_b
    move v11, v2

    .line 312
    goto :goto_8

    .line 313
    :cond_c
    move-object v11, v14

    .line 314
    move v14, v2

    .line 315
    move-object v2, v11

    .line 316
    move-object/from16 v16, v13

    .line 317
    .line 318
    const/4 v11, 0x1

    .line 319
    move-object v13, v7

    .line 320
    move-object v7, v15

    .line 321
    move-object v15, v6

    .line 322
    move-object v6, v8

    .line 323
    goto :goto_9

    .line 324
    :goto_8
    new-instance v2, Lqu70$a;

    .line 325
    .line 326
    move-object v14, v6

    .line 327
    move-object v6, v8

    .line 328
    const/4 v8, 0x0

    .line 329
    move-object/from16 v16, v13

    .line 330
    .line 331
    move-object v13, v7

    .line 332
    move-object v7, v15

    .line 333
    move-object v15, v14

    .line 334
    move v14, v11

    .line 335
    const/4 v11, 0x1

    .line 336
    invoke-direct/range {v2 .. v8}, Lqu70$a;-><init>(Lkotlin/jvm/functions/Function1;Lfti0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lfti0;Lfti0;Lhap;)V

    .line 337
    .line 338
    .line 339
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :goto_9
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 343
    .line 344
    invoke-static {v12, v0, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    if-eqz v23, :cond_d

    .line 348
    .line 349
    invoke-virtual/range {v23 .. v23}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_d

    .line 354
    .line 355
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getVIDEO_XP_HOURLY_CAP()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    move v8, v0

    .line 360
    goto :goto_a

    .line 361
    :cond_d
    const/4 v8, 0x0

    .line 362
    :goto_a
    iget-object v0, v5, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->o:Lkvx0;

    .line 363
    .line 364
    const/4 v2, 0x7

    .line 365
    const/4 v3, 0x0

    .line 366
    invoke-static {v0, v12, v3, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    check-cast v0, Ljava/lang/Boolean;

    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_e

    .line 381
    .line 382
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    check-cast v0, Ljava/lang/Number;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    sget-object v3, Lpj00;->a:Lpj00;

    .line 393
    .line 394
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    invoke-static {}, Lpj00;->h()I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-ge v0, v3, :cond_e

    .line 402
    .line 403
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 404
    .line 405
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_e

    .line 410
    .line 411
    if-lez v8, :cond_e

    .line 412
    .line 413
    move-object v0, v7

    .line 414
    move v7, v11

    .line 415
    goto :goto_b

    .line 416
    :cond_e
    move-object v0, v7

    .line 417
    const/4 v7, 0x0

    .line 418
    :goto_b
    iget-object v3, v5, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->q:Lkvx0;

    .line 419
    .line 420
    const/4 v4, 0x0

    .line 421
    invoke-static {v3, v12, v4, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    check-cast v3, Ljava/lang/Boolean;

    .line 430
    .line 431
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 432
    .line 433
    .line 434
    move-result v3

    .line 435
    move/from16 v25, v11

    .line 436
    .line 437
    iget-object v11, v5, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->s:Lkvx0;

    .line 438
    .line 439
    invoke-static {v11, v12, v4, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 440
    .line 441
    .line 442
    move-result-object v11

    .line 443
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v11

    .line 447
    check-cast v11, Ljava/lang/Boolean;

    .line 448
    .line 449
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    move-object/from16 v19, v0

    .line 454
    .line 455
    iget-object v0, v5, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->u:Lkvx0;

    .line 456
    .line 457
    invoke-static {v0, v12, v4, v2}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    check-cast v0, Ljava/lang/Boolean;

    .line 466
    .line 467
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 472
    .line 473
    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-eqz v2, :cond_f

    .line 478
    .line 479
    if-nez v7, :cond_f

    .line 480
    .line 481
    if-eqz v3, :cond_f

    .line 482
    .line 483
    if-nez v0, :cond_f

    .line 484
    .line 485
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Ljava/lang/Number;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    sget-object v2, Lpj00;->a:Lpj00;

    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    sget-object v3, Ls9z0;->b:Ls9z0;

    .line 505
    .line 506
    const-string v3, "l2e_xp_tracker_view_count"

    .line 507
    .line 508
    invoke-virtual {v2, v3}, Lqj00;->e(Ljava/lang/String;)J

    .line 509
    .line 510
    .line 511
    move-result-wide v2

    .line 512
    long-to-int v2, v2

    .line 513
    if-ge v0, v2, :cond_f

    .line 514
    .line 515
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Ljava/lang/Number;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    const-string v3, "l2e_xp_tracker_interaction_count"

    .line 530
    .line 531
    invoke-virtual {v2, v3}, Lqj00;->e(Ljava/lang/String;)J

    .line 532
    .line 533
    .line 534
    move-result-wide v2

    .line 535
    long-to-int v2, v2

    .line 536
    if-ge v0, v2, :cond_f

    .line 537
    .line 538
    move/from16 v1, v25

    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_f
    const/4 v1, 0x0

    .line 542
    :goto_c
    sget-object v0, Lmx6;->a:Lzmw;

    .line 543
    .line 544
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Lgx6;

    .line 549
    .line 550
    invoke-interface {v2}, Lgx6;->getLinkColors()Lkzv0;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-virtual {v2, v12}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 555
    .line 556
    .line 557
    move-result-wide v2

    .line 558
    new-instance v4, Litj;

    .line 559
    .line 560
    invoke-direct {v4, v2, v3}, Litj;-><init>(J)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    check-cast v2, Lgx6;

    .line 568
    .line 569
    invoke-interface {v2}, Lgx6;->getLinkColors()Lkzv0;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    invoke-virtual {v2, v12}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 574
    .line 575
    .line 576
    move-result-wide v2

    .line 577
    new-instance v6, Litj;

    .line 578
    .line 579
    invoke-direct {v6, v2, v3}, Litj;-><init>(J)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    check-cast v2, Lgx6;

    .line 587
    .line 588
    invoke-interface {v2}, Lgx6;->getLinkColors()Lkzv0;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    invoke-virtual {v2, v12}, Lkzv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 593
    .line 594
    .line 595
    move-result-wide v2

    .line 596
    move/from16 v19, v1

    .line 597
    .line 598
    new-instance v1, Litj;

    .line 599
    .line 600
    invoke-direct {v1, v2, v3}, Litj;-><init>(J)V

    .line 601
    .line 602
    .line 603
    const/4 v2, 0x3

    .line 604
    new-array v3, v2, [Litj;

    .line 605
    .line 606
    const/16 v24, 0x0

    .line 607
    .line 608
    aput-object v4, v3, v24

    .line 609
    .line 610
    aput-object v6, v3, v25

    .line 611
    .line 612
    aput-object v1, v3, p4

    .line 613
    .line 614
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v27

    .line 618
    new-instance v26, Lo1d0;

    .line 619
    .line 620
    const/16 v28, 0x0

    .line 621
    .line 622
    const-wide/16 v29, 0x0

    .line 623
    .line 624
    const-wide v31, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    const/16 v33, 0x0

    .line 630
    .line 631
    invoke-direct/range {v26 .. v33}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 632
    .line 633
    .line 634
    and-int/lit16 v1, v14, 0x380

    .line 635
    .line 636
    const/16 v3, 0x100

    .line 637
    .line 638
    if-ne v1, v3, :cond_10

    .line 639
    .line 640
    move/from16 v3, v25

    .line 641
    .line 642
    goto :goto_d

    .line 643
    :cond_10
    const/4 v3, 0x0

    .line 644
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    if-nez v3, :cond_12

    .line 649
    .line 650
    if-ne v4, v13, :cond_11

    .line 651
    .line 652
    goto :goto_e

    .line 653
    :cond_11
    move/from16 v3, v25

    .line 654
    .line 655
    goto :goto_f

    .line 656
    :cond_12
    :goto_e
    new-instance v4, Lagq;

    .line 657
    .line 658
    move/from16 v3, v25

    .line 659
    .line 660
    invoke-direct {v4, v10, v3}, Lagq;-><init>(Ljava/lang/Object;I)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    :goto_f
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 667
    .line 668
    const/4 v6, 0x0

    .line 669
    invoke-static {v6, v4, v6, v12, v3}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 670
    .line 671
    .line 672
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 673
    .line 674
    const/high16 v4, 0x3f800000    # 1.0f

    .line 675
    .line 676
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    const-string v2, "InformationOnlyUi_InformationOnlyScreen_Column_1"

    .line 681
    .line 682
    const/16 v4, 0x36

    .line 683
    .line 684
    invoke-static {v4, v12, v6, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 689
    .line 690
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    .line 692
    .line 693
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 694
    .line 695
    move/from16 v27, v1

    .line 696
    .line 697
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 698
    .line 699
    invoke-static {v1, v6, v12, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 704
    .line 705
    .line 706
    move-result-wide v28

    .line 707
    ushr-long v30, v28, v17

    .line 708
    .line 709
    move-object v6, v5

    .line 710
    xor-long v4, v28, v30

    .line 711
    .line 712
    long-to-int v4, v4

    .line 713
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    sget-object v28, Lswn;->K:Lswn$a;

    .line 722
    .line 723
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    move/from16 v28, v11

    .line 727
    .line 728
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 729
    .line 730
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 731
    .line 732
    .line 733
    move-result-object v29

    .line 734
    if-eqz v29, :cond_22

    .line 735
    .line 736
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 737
    .line 738
    .line 739
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 740
    .line 741
    .line 742
    move-result v29

    .line 743
    if-eqz v29, :cond_13

    .line 744
    .line 745
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 746
    .line 747
    .line 748
    goto :goto_10

    .line 749
    :cond_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 750
    .line 751
    .line 752
    :goto_10
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 753
    .line 754
    invoke-static {v12, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 755
    .line 756
    .line 757
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 758
    .line 759
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 760
    .line 761
    .line 762
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 767
    .line 768
    invoke-static {v12, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 769
    .line 770
    .line 771
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 772
    .line 773
    invoke-static {v12, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 774
    .line 775
    .line 776
    move/from16 v29, v14

    .line 777
    .line 778
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 779
    .line 780
    invoke-static {v12, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 781
    .line 782
    .line 783
    move-object/from16 v22, v6

    .line 784
    .line 785
    const/high16 v2, 0x3f800000    # 1.0f

    .line 786
    .line 787
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 788
    .line 789
    .line 790
    move-result-object v6

    .line 791
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v30

    .line 795
    check-cast v30, Lgx6;

    .line 796
    .line 797
    invoke-interface/range {v30 .. v30}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    move-object/from16 v30, v3

    .line 802
    .line 803
    invoke-virtual {v2, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 804
    .line 805
    .line 806
    move-result-wide v2

    .line 807
    move-object/from16 v33, v15

    .line 808
    .line 809
    sget-object v15, Llly0;->a:Llly0$a;

    .line 810
    .line 811
    invoke-static {v6, v2, v3, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    const-string v3, "InformationOnlyUi_InformationOnlyScreen_Box_1"

    .line 816
    .line 817
    const/16 v6, 0x30

    .line 818
    .line 819
    invoke-static {v6, v12, v2, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    sget-object v3, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 824
    .line 825
    const/4 v6, 0x0

    .line 826
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 831
    .line 832
    .line 833
    move-result-wide v34

    .line 834
    ushr-long v36, v34, v17

    .line 835
    .line 836
    move/from16 v38, v7

    .line 837
    .line 838
    xor-long v6, v34, v36

    .line 839
    .line 840
    long-to-int v6, v6

    .line 841
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 842
    .line 843
    .line 844
    move-result-object v7

    .line 845
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 850
    .line 851
    .line 852
    move-result-object v34

    .line 853
    if-eqz v34, :cond_21

    .line 854
    .line 855
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 856
    .line 857
    .line 858
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 859
    .line 860
    .line 861
    move-result v34

    .line 862
    if-eqz v34, :cond_14

    .line 863
    .line 864
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 865
    .line 866
    .line 867
    goto :goto_11

    .line 868
    :cond_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 869
    .line 870
    .line 871
    :goto_11
    invoke-static {v12, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 872
    .line 873
    .line 874
    invoke-static {v12, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 875
    .line 876
    .line 877
    invoke-static {v6, v12, v5, v12, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 878
    .line 879
    .line 880
    invoke-static {v12, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 881
    .line 882
    .line 883
    sget v2, Lbdx0;->leaderboard:I

    .line 884
    .line 885
    invoke-static {v12, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v34

    .line 889
    move-object/from16 v35, v15

    .line 890
    .line 891
    sget-object v15, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 892
    .line 893
    move-object v2, v0

    .line 894
    new-instance v0, Leu70;

    .line 895
    .line 896
    const/16 v21, 0x30

    .line 897
    .line 898
    move-object/from16 v3, p0

    .line 899
    .line 900
    move-object/from16 v42, v1

    .line 901
    .line 902
    move-object/from16 v41, v2

    .line 903
    .line 904
    move-object/from16 v44, v4

    .line 905
    .line 906
    move-object/from16 v43, v5

    .line 907
    .line 908
    move-object/from16 p4, v9

    .line 909
    .line 910
    move-object/from16 v5, v16

    .line 911
    .line 912
    move/from16 v1, v19

    .line 913
    .line 914
    move-object/from16 v2, v22

    .line 915
    .line 916
    move-object/from16 v9, v26

    .line 917
    .line 918
    move/from16 v4, v28

    .line 919
    .line 920
    move-object/from16 v45, v30

    .line 921
    .line 922
    move-object/from16 v6, v33

    .line 923
    .line 924
    move/from16 v7, v38

    .line 925
    .line 926
    move-object/from16 v26, v11

    .line 927
    .line 928
    move-object/from16 v16, v14

    .line 929
    .line 930
    move/from16 v14, v27

    .line 931
    .line 932
    const/high16 v11, 0x3f800000    # 1.0f

    .line 933
    .line 934
    invoke-direct/range {v0 .. v8}, Leu70;-><init>(ZLcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ldlj0;ZLcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Ljava/lang/Boolean;ZI)V

    .line 935
    .line 936
    .line 937
    const v1, -0x11207070

    .line 938
    .line 939
    .line 940
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    const/16 v3, 0x100

    .line 945
    .line 946
    if-ne v14, v3, :cond_15

    .line 947
    .line 948
    const/4 v7, 0x1

    .line 949
    goto :goto_12

    .line 950
    :cond_15
    const/4 v7, 0x0

    .line 951
    :goto_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    if-nez v7, :cond_16

    .line 956
    .line 957
    if-ne v1, v13, :cond_17

    .line 958
    .line 959
    :cond_16
    new-instance v1, Lku70;

    .line 960
    .line 961
    const/4 v6, 0x0

    .line 962
    invoke-direct {v1, v10, v6}, Lku70;-><init>(Ljava/lang/Object;I)V

    .line 963
    .line 964
    .line 965
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    :cond_17
    move-object/from16 v19, v1

    .line 969
    .line 970
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 971
    .line 972
    move/from16 v6, v21

    .line 973
    .line 974
    const v21, 0x180c00

    .line 975
    .line 976
    .line 977
    const/16 v22, 0x33

    .line 978
    .line 979
    move-object/from16 v36, v12

    .line 980
    .line 981
    const/4 v12, 0x0

    .line 982
    move-object v1, v13

    .line 983
    const/4 v13, 0x0

    .line 984
    move-object/from16 v2, v16

    .line 985
    .line 986
    move/from16 v3, v17

    .line 987
    .line 988
    const-wide/16 v16, 0x0

    .line 989
    .line 990
    move-object/from16 v18, v0

    .line 991
    .line 992
    move-object v4, v1

    .line 993
    move v1, v3

    .line 994
    move v0, v6

    .line 995
    move-object/from16 v14, v34

    .line 996
    .line 997
    move-object/from16 v20, v36

    .line 998
    .line 999
    const/4 v3, 0x0

    .line 1000
    invoke-static/range {v12 .. v22}, Lkvf1;->a(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/foundation/layout/a$e;JLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1001
    .line 1002
    .line 1003
    move-object/from16 v7, v20

    .line 1004
    .line 1005
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1006
    .line 1007
    .line 1008
    float-to-double v5, v11

    .line 1009
    const-wide/16 v12, 0x0

    .line 1010
    .line 1011
    cmpl-double v5, v5, v12

    .line 1012
    .line 1013
    if-lez v5, :cond_18

    .line 1014
    .line 1015
    :goto_13
    const/4 v5, 0x1

    .line 1016
    goto :goto_14

    .line 1017
    :cond_18
    const-string v5, "invalid weight; must be greater than zero"

    .line 1018
    .line 1019
    invoke-static {v5}, Lsx70;->a(Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_13

    .line 1023
    :goto_14
    invoke-static {v11, v11, v5}, Lula;->b(FFZ)Landroidx/compose/ui/Modifier;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v6

    .line 1027
    const/4 v5, 0x0

    .line 1028
    const/4 v8, 0x6

    .line 1029
    invoke-static {v6, v9, v3, v5, v8}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v5

    .line 1033
    const-string v6, "InformationOnlyUi_InformationOnlyScreen_Box_2"

    .line 1034
    .line 1035
    invoke-static {v0, v7, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v5

    .line 1039
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1040
    .line 1041
    const/4 v8, 0x0

    .line 1042
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v6

    .line 1046
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v8

    .line 1050
    ushr-long v12, v8, v1

    .line 1051
    .line 1052
    xor-long/2addr v8, v12

    .line 1053
    long-to-int v8, v8

    .line 1054
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v9

    .line 1058
    invoke-static {v7, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v5

    .line 1062
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v12

    .line 1066
    if-eqz v12, :cond_20

    .line 1067
    .line 1068
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v12

    .line 1075
    if-eqz v12, :cond_19

    .line 1076
    .line 1077
    move-object/from16 v12, v26

    .line 1078
    .line 1079
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1080
    .line 1081
    .line 1082
    :goto_15
    move-object/from16 v13, p4

    .line 1083
    .line 1084
    goto :goto_16

    .line 1085
    :cond_19
    move-object/from16 v12, v26

    .line 1086
    .line 1087
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 1088
    .line 1089
    .line 1090
    goto :goto_15

    .line 1091
    :goto_16
    invoke-static {v7, v6, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1092
    .line 1093
    .line 1094
    move-object/from16 v14, v42

    .line 1095
    .line 1096
    invoke-static {v7, v9, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1097
    .line 1098
    .line 1099
    move-object/from16 v9, v43

    .line 1100
    .line 1101
    move-object/from16 v15, v44

    .line 1102
    .line 1103
    invoke-static {v8, v7, v9, v7, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-static {v7, v5, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v5

    .line 1113
    if-ne v5, v4, :cond_1a

    .line 1114
    .line 1115
    new-instance v5, Llu70;

    .line 1116
    .line 1117
    const/4 v6, 0x0

    .line 1118
    invoke-direct {v5, v6}, Llu70;-><init>(I)V

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_17

    .line 1125
    :cond_1a
    const/4 v6, 0x0

    .line 1126
    :goto_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1127
    .line 1128
    sget v8, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->$stable:I

    .line 1129
    .line 1130
    or-int/lit16 v8, v8, 0xdb0

    .line 1131
    .line 1132
    move-object/from16 v16, v4

    .line 1133
    .line 1134
    move-object v4, v5

    .line 1135
    const/4 v5, 0x1

    .line 1136
    move/from16 v24, v6

    .line 1137
    .line 1138
    const/4 v6, 0x0

    .line 1139
    move/from16 v17, v1

    .line 1140
    .line 1141
    move-object v1, v3

    .line 1142
    move-object/from16 v46, v16

    .line 1143
    .line 1144
    move-object/from16 v3, v23

    .line 1145
    .line 1146
    move-object/from16 v0, v35

    .line 1147
    .line 1148
    invoke-static/range {v3 .. v8}, Lx5c0;->b(Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Lkotlin/jvm/functions/Function0;ZZLandroidx/compose/runtime/Composer;I)V

    .line 1149
    .line 1150
    .line 1151
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1152
    .line 1153
    .line 1154
    move-object/from16 v3, v41

    .line 1155
    .line 1156
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v3

    .line 1160
    check-cast v3, Lgx6;

    .line 1161
    .line 1162
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    invoke-virtual {v3, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v3

    .line 1170
    move-object/from16 v5, v45

    .line 1171
    .line 1172
    invoke-static {v5, v3, v4, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    invoke-static {v0, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    const/4 v3, 0x3

    .line 1181
    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    sget-object v3, Lmqv0;->a:Lu761;

    .line 1186
    .line 1187
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    check-cast v4, Liqv0;

    .line 1192
    .line 1193
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v7}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1197
    .line 1198
    .line 1199
    move-result v4

    .line 1200
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v6

    .line 1204
    check-cast v6, Liqv0;

    .line 1205
    .line 1206
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1210
    .line 1211
    .line 1212
    move-result v6

    .line 1213
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v8

    .line 1217
    check-cast v8, Liqv0;

    .line 1218
    .line 1219
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1220
    .line 1221
    .line 1222
    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1223
    .line 1224
    .line 1225
    move-result v8

    .line 1226
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v3

    .line 1230
    check-cast v3, Liqv0;

    .line 1231
    .line 1232
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v7}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 1236
    .line 1237
    .line 1238
    move-result v3

    .line 1239
    invoke-static {v0, v6, v4, v8, v3}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    const-string v3, "InformationOnlyUi_InformationOnlyScreen_Row_1"

    .line 1244
    .line 1245
    const/16 v6, 0x30

    .line 1246
    .line 1247
    invoke-static {v6, v7, v0, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    sget-object v3, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1252
    .line 1253
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1254
    .line 1255
    const/16 v6, 0x36

    .line 1256
    .line 1257
    invoke-static {v3, v4, v7, v6}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v18

    .line 1265
    ushr-long v20, v18, v17

    .line 1266
    .line 1267
    move-object v4, v1

    .line 1268
    move-object/from16 v16, v2

    .line 1269
    .line 1270
    xor-long v1, v18, v20

    .line 1271
    .line 1272
    long-to-int v1, v1

    .line 1273
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v8

    .line 1285
    if-eqz v8, :cond_1f

    .line 1286
    .line 1287
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 1288
    .line 1289
    .line 1290
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v4

    .line 1294
    if-eqz v4, :cond_1b

    .line 1295
    .line 1296
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1297
    .line 1298
    .line 1299
    goto :goto_18

    .line 1300
    :cond_1b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 1301
    .line 1302
    .line 1303
    :goto_18
    invoke-static {v7, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1304
    .line 1305
    .line 1306
    invoke-static {v7, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-static {v1, v7, v9, v7, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1310
    .line 1311
    .line 1312
    move-object/from16 v2, v16

    .line 1313
    .line 1314
    invoke-static {v7, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1315
    .line 1316
    .line 1317
    invoke-static {v5, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    const-string v1, "InformationOnlyUi_InformationOnlyScreen_PWCButton_1"

    .line 1322
    .line 1323
    invoke-static {v6, v7, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v12

    .line 1327
    sget-object v13, Lhkc;->a:Lhkc;

    .line 1328
    .line 1329
    sget-object v14, Lyjc;->a:Lyjc;

    .line 1330
    .line 1331
    sget v0, Lbdx0;->earn_xp_now:I

    .line 1332
    .line 1333
    invoke-static {v7, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v23

    .line 1337
    and-int/lit8 v0, v29, 0x70

    .line 1338
    .line 1339
    move/from16 v1, v17

    .line 1340
    .line 1341
    if-ne v0, v1, :cond_1c

    .line 1342
    .line 1343
    const/4 v11, 0x1

    .line 1344
    goto :goto_19

    .line 1345
    :cond_1c
    move/from16 v11, v24

    .line 1346
    .line 1347
    :goto_19
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    if-nez v11, :cond_1e

    .line 1352
    .line 1353
    move-object/from16 v1, v46

    .line 1354
    .line 1355
    if-ne v0, v1, :cond_1d

    .line 1356
    .line 1357
    goto :goto_1a

    .line 1358
    :cond_1d
    move-object/from16 v2, p1

    .line 1359
    .line 1360
    goto :goto_1b

    .line 1361
    :cond_1e
    :goto_1a
    new-instance v0, Lb2j;

    .line 1362
    .line 1363
    move-object/from16 v2, p1

    .line 1364
    .line 1365
    const/4 v11, 0x1

    .line 1366
    invoke-direct {v0, v11, v2}, Lb2j;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 1367
    .line 1368
    .line 1369
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1370
    .line 1371
    .line 1372
    :goto_1b
    move-object/from16 v16, v0

    .line 1373
    .line 1374
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 1375
    .line 1376
    const/16 v39, 0x0

    .line 1377
    .line 1378
    const v40, 0x1fff7e8

    .line 1379
    .line 1380
    .line 1381
    const/4 v15, 0x0

    .line 1382
    const/16 v17, 0x0

    .line 1383
    .line 1384
    const/16 v18, 0x0

    .line 1385
    .line 1386
    const/16 v19, 0x0

    .line 1387
    .line 1388
    const/16 v20, 0x0

    .line 1389
    .line 1390
    const/16 v21, 0x0

    .line 1391
    .line 1392
    const/16 v22, 0x0

    .line 1393
    .line 1394
    const/16 v24, 0x0

    .line 1395
    .line 1396
    const/16 v25, 0x0

    .line 1397
    .line 1398
    const/16 v26, 0x0

    .line 1399
    .line 1400
    const/16 v27, 0x0

    .line 1401
    .line 1402
    const/16 v28, 0x0

    .line 1403
    .line 1404
    const/16 v29, 0x0

    .line 1405
    .line 1406
    const/16 v30, 0x0

    .line 1407
    .line 1408
    const/16 v31, 0x0

    .line 1409
    .line 1410
    const/16 v32, 0x0

    .line 1411
    .line 1412
    const/16 v33, 0x0

    .line 1413
    .line 1414
    const/16 v34, 0x0

    .line 1415
    .line 1416
    const/16 v35, 0x0

    .line 1417
    .line 1418
    const/16 v37, 0x1b0

    .line 1419
    .line 1420
    const/16 v38, 0x0

    .line 1421
    .line 1422
    move-object/from16 v36, v7

    .line 1423
    .line 1424
    invoke-static/range {v12 .. v40}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1425
    .line 1426
    .line 1427
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1428
    .line 1429
    .line 1430
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_1c

    .line 1434
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1435
    .line 1436
    .line 1437
    throw v4

    .line 1438
    :cond_20
    move-object v4, v3

    .line 1439
    invoke-static {}, Lqbn;->c()V

    .line 1440
    .line 1441
    .line 1442
    throw v4

    .line 1443
    :cond_21
    const/4 v4, 0x0

    .line 1444
    invoke-static {}, Lqbn;->c()V

    .line 1445
    .line 1446
    .line 1447
    throw v4

    .line 1448
    :cond_22
    const/4 v4, 0x0

    .line 1449
    invoke-static {}, Lqbn;->c()V

    .line 1450
    .line 1451
    .line 1452
    throw v4

    .line 1453
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1454
    .line 1455
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    throw v0

    .line 1459
    :cond_24
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1460
    .line 1461
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    throw v0

    .line 1465
    :cond_25
    move-object v2, v9

    .line 1466
    move-object v7, v12

    .line 1467
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 1468
    .line 1469
    .line 1470
    :goto_1c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v6

    .line 1474
    if-eqz v6, :cond_26

    .line 1475
    .line 1476
    new-instance v0, Lmu70;

    .line 1477
    .line 1478
    move-object/from16 v1, p0

    .line 1479
    .line 1480
    move-object/from16 v4, p3

    .line 1481
    .line 1482
    move/from16 v5, p5

    .line 1483
    .line 1484
    move-object v3, v10

    .line 1485
    invoke-direct/range {v0 .. v5}, Lmu70;-><init>(Ldlj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 1486
    .line 1487
    .line 1488
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1489
    .line 1490
    :cond_26
    return-void
.end method

.method public static final b(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Ljava/lang/Boolean;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->m()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p2, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->n:Lq461;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0, p0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->e()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
