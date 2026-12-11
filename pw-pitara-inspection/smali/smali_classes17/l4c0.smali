.class public final Ll4c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll4c0$a;
    }
.end annotation


# direct methods
.method public static final a(Ldlj0;ZLcom/example/learntoearn_lib/rewards/args/LeaderBoardArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwr10;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 49
    .param p0    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/example/learntoearn_lib/rewards/args/LeaderBoardArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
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
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lwr10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    move-object/from16 v15, p4

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    move-object/from16 v2, p6

    .line 14
    .line 15
    move/from16 v3, p12

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    const-string v6, "navController"

    .line 23
    .line 24
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v6, "intentHandler"

    .line 28
    .line 29
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v6, "onBackPressed"

    .line 33
    .line 34
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v6, "onEarnXPNowClick"

    .line 38
    .line 39
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v6, "onEnrollNowClick"

    .line 43
    .line 44
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const v6, -0x3776fe1

    .line 48
    .line 49
    .line 50
    move-object/from16 v7, p11

    .line 51
    .line 52
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->a()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    and-int/lit8 v8, v3, 0x6

    .line 61
    .line 62
    if-nez v8, :cond_1

    .line 63
    .line 64
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_0

    .line 69
    .line 70
    const/4 v8, 0x4

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v8, 0x2

    .line 73
    :goto_0
    or-int/2addr v8, v3

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v8, v3

    .line 76
    :goto_1
    and-int/lit8 v11, v3, 0x30

    .line 77
    .line 78
    const/16 v16, 0x20

    .line 79
    .line 80
    if-nez v11, :cond_3

    .line 81
    .line 82
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_2

    .line 87
    .line 88
    move/from16 v11, v16

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_2
    const/16 v11, 0x10

    .line 92
    .line 93
    :goto_2
    or-int/2addr v8, v11

    .line 94
    :cond_3
    and-int/lit16 v11, v3, 0x180

    .line 95
    .line 96
    if-nez v11, :cond_6

    .line 97
    .line 98
    and-int/lit16 v11, v3, 0x200

    .line 99
    .line 100
    if-nez v11, :cond_4

    .line 101
    .line 102
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    :goto_3
    if-eqz v11, :cond_5

    .line 112
    .line 113
    const/16 v11, 0x100

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    const/16 v11, 0x80

    .line 117
    .line 118
    :goto_4
    or-int/2addr v8, v11

    .line 119
    :cond_6
    and-int/lit16 v11, v3, 0xc00

    .line 120
    .line 121
    if-nez v11, :cond_8

    .line 122
    .line 123
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_7

    .line 128
    .line 129
    const/16 v11, 0x800

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_7
    const/16 v11, 0x400

    .line 133
    .line 134
    :goto_5
    or-int/2addr v8, v11

    .line 135
    :cond_8
    and-int/lit16 v11, v3, 0x6000

    .line 136
    .line 137
    if-nez v11, :cond_a

    .line 138
    .line 139
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v11

    .line 143
    if-eqz v11, :cond_9

    .line 144
    .line 145
    const/16 v11, 0x4000

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_9
    const/16 v11, 0x2000

    .line 149
    .line 150
    :goto_6
    or-int/2addr v8, v11

    .line 151
    :cond_a
    const/high16 v11, 0x30000

    .line 152
    .line 153
    and-int/2addr v11, v3

    .line 154
    if-nez v11, :cond_c

    .line 155
    .line 156
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_b

    .line 161
    .line 162
    const/high16 v11, 0x20000

    .line 163
    .line 164
    goto :goto_7

    .line 165
    :cond_b
    const/high16 v11, 0x10000

    .line 166
    .line 167
    :goto_7
    or-int/2addr v8, v11

    .line 168
    :cond_c
    const/high16 v11, 0x180000

    .line 169
    .line 170
    and-int/2addr v11, v3

    .line 171
    if-nez v11, :cond_e

    .line 172
    .line 173
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    if-eqz v11, :cond_d

    .line 178
    .line 179
    const/high16 v11, 0x100000

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_d
    const/high16 v11, 0x80000

    .line 183
    .line 184
    :goto_8
    or-int/2addr v8, v11

    .line 185
    :cond_e
    const/high16 v11, 0xc00000

    .line 186
    .line 187
    and-int/2addr v11, v3

    .line 188
    if-nez v11, :cond_10

    .line 189
    .line 190
    move-object/from16 v11, p7

    .line 191
    .line 192
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v18

    .line 196
    if-eqz v18, :cond_f

    .line 197
    .line 198
    const/high16 v18, 0x800000

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_f
    const/high16 v18, 0x400000

    .line 202
    .line 203
    :goto_9
    or-int v8, v8, v18

    .line 204
    .line 205
    goto :goto_a

    .line 206
    :cond_10
    move-object/from16 v11, p7

    .line 207
    .line 208
    :goto_a
    const/high16 v18, 0x6000000

    .line 209
    .line 210
    and-int v18, v3, v18

    .line 211
    .line 212
    move-object/from16 v9, p8

    .line 213
    .line 214
    if-nez v18, :cond_12

    .line 215
    .line 216
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v20

    .line 220
    if-eqz v20, :cond_11

    .line 221
    .line 222
    const/high16 v20, 0x4000000

    .line 223
    .line 224
    goto :goto_b

    .line 225
    :cond_11
    const/high16 v20, 0x2000000

    .line 226
    .line 227
    :goto_b
    or-int v8, v8, v20

    .line 228
    .line 229
    :cond_12
    const/high16 v20, 0x30000000

    .line 230
    .line 231
    and-int v20, v3, v20

    .line 232
    .line 233
    move-object/from16 v12, p9

    .line 234
    .line 235
    if-nez v20, :cond_14

    .line 236
    .line 237
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v20

    .line 241
    if-eqz v20, :cond_13

    .line 242
    .line 243
    const/high16 v20, 0x20000000

    .line 244
    .line 245
    goto :goto_c

    .line 246
    :cond_13
    const/high16 v20, 0x10000000

    .line 247
    .line 248
    :goto_c
    or-int v8, v8, v20

    .line 249
    .line 250
    :cond_14
    move-object/from16 v12, p10

    .line 251
    .line 252
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v20

    .line 256
    if-eqz v20, :cond_15

    .line 257
    .line 258
    const/16 v27, 0x4

    .line 259
    .line 260
    goto :goto_d

    .line 261
    :cond_15
    const/16 v27, 0x2

    .line 262
    .line 263
    :goto_d
    const v20, 0x12492493

    .line 264
    .line 265
    .line 266
    and-int v4, v8, v20

    .line 267
    .line 268
    const v10, 0x12492492

    .line 269
    .line 270
    .line 271
    if-ne v4, v10, :cond_17

    .line 272
    .line 273
    and-int/lit8 v4, v27, 0x3

    .line 274
    .line 275
    const/4 v10, 0x2

    .line 276
    if-eq v4, v10, :cond_16

    .line 277
    .line 278
    goto :goto_e

    .line 279
    :cond_16
    const/4 v4, 0x0

    .line 280
    goto :goto_f

    .line 281
    :cond_17
    :goto_e
    const/4 v4, 0x1

    .line 282
    :goto_f
    and-int/lit8 v10, v8, 0x1

    .line 283
    .line 284
    invoke-interface {v6, v10, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_68

    .line 289
    .line 290
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->W()V

    .line 291
    .line 292
    .line 293
    and-int/lit8 v4, v3, 0x1

    .line 294
    .line 295
    if-eqz v4, :cond_19

    .line 296
    .line 297
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->r()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_18

    .line 302
    .line 303
    goto :goto_10

    .line 304
    :cond_18
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 305
    .line 306
    .line 307
    :cond_19
    :goto_10
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->O()V

    .line 308
    .line 309
    .line 310
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 311
    .line 312
    const v28, 0xe000

    .line 313
    .line 314
    .line 315
    and-int v4, v8, v28

    .line 316
    .line 317
    const/16 v10, 0x4000

    .line 318
    .line 319
    if-ne v4, v10, :cond_1a

    .line 320
    .line 321
    const/16 v18, 0x1

    .line 322
    .line 323
    goto :goto_11

    .line 324
    :cond_1a
    const/16 v18, 0x0

    .line 325
    .line 326
    :goto_11
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 331
    .line 332
    if-nez v18, :cond_1c

    .line 333
    .line 334
    if-ne v10, v12, :cond_1b

    .line 335
    .line 336
    goto :goto_12

    .line 337
    :cond_1b
    const/4 v0, 0x0

    .line 338
    goto :goto_13

    .line 339
    :cond_1c
    :goto_12
    new-instance v10, Ld4c0;

    .line 340
    .line 341
    const/4 v0, 0x0

    .line 342
    invoke-direct {v10, v0, v15}, Ld4c0;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :goto_13
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 349
    .line 350
    const/4 v1, 0x1

    .line 351
    invoke-static {v0, v10, v0, v6, v1}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 352
    .line 353
    .line 354
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 355
    .line 356
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    instance-of v10, v1, Landroidx/fragment/app/FragmentActivity;

    .line 361
    .line 362
    if-eqz v10, :cond_1d

    .line 363
    .line 364
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 365
    .line 366
    goto :goto_14

    .line 367
    :cond_1d
    const/4 v1, 0x0

    .line 368
    :goto_14
    const-string v10, "No ViewModelStoreOwner found"

    .line 369
    .line 370
    if-eqz v1, :cond_67

    .line 371
    .line 372
    const v13, 0x70b323c8

    .line 373
    .line 374
    .line 375
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 376
    .line 377
    .line 378
    invoke-static {v1, v6}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    const v2, 0x671a9c9b

    .line 383
    .line 384
    .line 385
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 386
    .line 387
    .line 388
    invoke-interface {v1}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    const-class v3, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 393
    .line 394
    invoke-static {v3, v1, v13, v2, v6}, Lebk1;->b(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->d0()V

    .line 399
    .line 400
    .line 401
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->d0()V

    .line 402
    .line 403
    .line 404
    move-object v2, v1

    .line 405
    check-cast v2, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 406
    .line 407
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 412
    .line 413
    if-eqz v1, :cond_1e

    .line 414
    .line 415
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 416
    .line 417
    goto :goto_15

    .line 418
    :cond_1e
    const/4 v0, 0x0

    .line 419
    :goto_15
    if-eqz v0, :cond_66

    .line 420
    .line 421
    const v1, 0x70b323c8

    .line 422
    .line 423
    .line 424
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 425
    .line 426
    .line 427
    invoke-static {v0, v6}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    const v3, 0x671a9c9b

    .line 432
    .line 433
    .line 434
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 435
    .line 436
    .line 437
    invoke-interface {v0}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    const-class v10, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 442
    .line 443
    invoke-static {v10, v0, v1, v3, v6}, Lebk1;->b(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->d0()V

    .line 448
    .line 449
    .line 450
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->d0()V

    .line 451
    .line 452
    .line 453
    check-cast v0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 454
    .line 455
    iget-object v1, v2, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 456
    .line 457
    iget-object v3, v2, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->k:Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;

    .line 458
    .line 459
    const/4 v10, 0x0

    .line 460
    invoke-static {v1, v6, v10}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 465
    .line 466
    iget-object v13, v2, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->j:Lkvx0;

    .line 467
    .line 468
    invoke-static {v13, v6, v10}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 469
    .line 470
    .line 471
    move-result-object v13

    .line 472
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v13

    .line 476
    check-cast v13, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;

    .line 477
    .line 478
    move-object/from16 v18, v1

    .line 479
    .line 480
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;->getLevelStatus()Lgti0;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-static {v1, v6, v10}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;

    .line 493
    .line 494
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewState;->getL2eLeaderboardDetailsState()Lgti0;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-static {v3, v6, v10}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    move-object/from16 v36, v3

    .line 507
    .line 508
    check-cast v36, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2ELeaderboardModel;

    .line 509
    .line 510
    if-eqz v36, :cond_1f

    .line 511
    .line 512
    invoke-virtual/range {v36 .. v36}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2ELeaderboardModel;->getStatus()Lc3c0;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    goto :goto_16

    .line 517
    :cond_1f
    const/4 v3, 0x0

    .line 518
    :goto_16
    iget-object v10, v0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->j:Lcom/example/learntoearn_lib/rewards/viewstate/L2ERewardsViewState;

    .line 519
    .line 520
    invoke-virtual {v10}, Lcom/example/learntoearn_lib/rewards/viewstate/L2ERewardsViewState;->getL2eExpiringReward()Lgti0;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    move-object/from16 v24, v1

    .line 525
    .line 526
    const/4 v1, 0x7

    .line 527
    move/from16 v25, v4

    .line 528
    .line 529
    const/4 v4, 0x0

    .line 530
    invoke-static {v10, v6, v4, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 531
    .line 532
    .line 533
    move-result-object v10

    .line 534
    move-object/from16 v26, v5

    .line 535
    .line 536
    iget-object v5, v0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->n:Lkvx0;

    .line 537
    .line 538
    invoke-static {v5, v6, v4, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    if-eqz v13, :cond_20

    .line 543
    .line 544
    invoke-virtual {v13}, Lcom/example/learntoearn_lib/learn2earn/domain/models/WeeklyXpModel;->getCronDate()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    goto :goto_17

    .line 549
    :cond_20
    const/4 v4, 0x0

    .line 550
    :goto_17
    const/16 v37, -0x1

    .line 551
    .line 552
    if-nez v3, :cond_21

    .line 553
    .line 554
    move/from16 v1, v37

    .line 555
    .line 556
    :goto_18
    move-object/from16 v39, v13

    .line 557
    .line 558
    goto :goto_19

    .line 559
    :cond_21
    sget-object v30, Ll4c0$a;->a:[I

    .line 560
    .line 561
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 562
    .line 563
    .line 564
    move-result v31

    .line 565
    aget v30, v30, v31

    .line 566
    .line 567
    move/from16 v1, v30

    .line 568
    .line 569
    goto :goto_18

    .line 570
    :goto_19
    const/4 v13, 0x1

    .line 571
    if-eq v1, v13, :cond_24

    .line 572
    .line 573
    const/4 v13, 0x2

    .line 574
    if-eq v1, v13, :cond_23

    .line 575
    .line 576
    const/4 v13, 0x3

    .line 577
    if-eq v1, v13, :cond_22

    .line 578
    .line 579
    const/4 v1, 0x0

    .line 580
    goto :goto_1a

    .line 581
    :cond_22
    sget-object v1, Le8c0$g;->a:Le8c0$g;

    .line 582
    .line 583
    goto :goto_1a

    .line 584
    :cond_23
    sget-object v1, Le8c0$g;->c:Le8c0$g;

    .line 585
    .line 586
    goto :goto_1a

    .line 587
    :cond_24
    sget-object v1, Le8c0$g;->b:Le8c0$g;

    .line 588
    .line 589
    :goto_1a
    const/4 v13, 0x6

    .line 590
    move/from16 v40, v7

    .line 591
    .line 592
    const/4 v7, 0x2

    .line 593
    const/4 v9, 0x0

    .line 594
    const/4 v11, 0x1

    .line 595
    invoke-static {v13, v7, v6, v9, v11}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 596
    .line 597
    .line 598
    move-result-object v13

    .line 599
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v9

    .line 603
    if-ne v9, v12, :cond_25

    .line 604
    .line 605
    invoke-static/range {v26 .. v26}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 606
    .line 607
    .line 608
    move-result-object v9

    .line 609
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    :cond_25
    move-object/from16 v31, v9

    .line 613
    .line 614
    check-cast v31, Lfti0;

    .line 615
    .line 616
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    if-ne v9, v12, :cond_26

    .line 621
    .line 622
    invoke-static/range {v26 .. v26}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 623
    .line 624
    .line 625
    move-result-object v9

    .line 626
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :cond_26
    move-object/from16 v33, v9

    .line 630
    .line 631
    check-cast v33, Lfti0;

    .line 632
    .line 633
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    if-ne v9, v12, :cond_27

    .line 638
    .line 639
    invoke-static/range {v26 .. v26}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    :cond_27
    move-object/from16 v34, v9

    .line 647
    .line 648
    check-cast v34, Lfti0;

    .line 649
    .line 650
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 651
    .line 652
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v11

    .line 656
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    if-nez v11, :cond_28

    .line 661
    .line 662
    if-ne v7, v12, :cond_29

    .line 663
    .line 664
    :cond_28
    new-instance v30, Lh4c0;

    .line 665
    .line 666
    const/16 v35, 0x0

    .line 667
    .line 668
    move-object/from16 v32, v2

    .line 669
    .line 670
    invoke-direct/range {v30 .. v35}, Lh4c0;-><init>(Lfti0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lfti0;Lfti0;Lhap;)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v7, v30

    .line 674
    .line 675
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    :cond_29
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 679
    .line 680
    invoke-static {v6, v9, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 681
    .line 682
    .line 683
    if-nez v3, :cond_2a

    .line 684
    .line 685
    move/from16 v7, v37

    .line 686
    .line 687
    goto :goto_1b

    .line 688
    :cond_2a
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 689
    .line 690
    .line 691
    move-result v7

    .line 692
    :goto_1b
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 693
    .line 694
    .line 695
    move-result v7

    .line 696
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    move-result v11

    .line 700
    or-int/2addr v7, v11

    .line 701
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    move-result v11

    .line 705
    or-int/2addr v7, v11

    .line 706
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v11

    .line 710
    if-nez v7, :cond_2b

    .line 711
    .line 712
    if-ne v11, v12, :cond_2c

    .line 713
    .line 714
    :cond_2b
    new-instance v11, Li4c0;

    .line 715
    .line 716
    const/4 v7, 0x0

    .line 717
    invoke-direct {v11, v3, v4, v0, v7}, Li4c0;-><init>(Lc3c0;Ljava/lang/String;Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lhap;)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    :cond_2c
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 724
    .line 725
    invoke-static {v3, v4, v11, v6}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 726
    .line 727
    .line 728
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    check-cast v7, Ljava/lang/Boolean;

    .line 733
    .line 734
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 735
    .line 736
    .line 737
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 738
    .line 739
    .line 740
    move-result v11

    .line 741
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result v26

    .line 745
    or-int v11, v11, v26

    .line 746
    .line 747
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v26

    .line 751
    or-int v11, v11, v26

    .line 752
    .line 753
    move-object/from16 v35, v4

    .line 754
    .line 755
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    if-nez v11, :cond_2d

    .line 760
    .line 761
    if-ne v4, v12, :cond_2e

    .line 762
    .line 763
    :cond_2d
    new-instance v4, Lj4c0;

    .line 764
    .line 765
    const/4 v11, 0x0

    .line 766
    invoke-direct {v4, v0, v5, v10, v11}, Lj4c0;-><init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lfti0;Ld461;Lhap;)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :cond_2e
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 773
    .line 774
    invoke-static {v6, v7, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 775
    .line 776
    .line 777
    if-nez v1, :cond_2f

    .line 778
    .line 779
    move/from16 v4, v37

    .line 780
    .line 781
    goto :goto_1c

    .line 782
    :cond_2f
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 783
    .line 784
    .line 785
    move-result v4

    .line 786
    :goto_1c
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    and-int/lit16 v7, v8, 0x1c00

    .line 791
    .line 792
    const/16 v11, 0x800

    .line 793
    .line 794
    if-ne v7, v11, :cond_30

    .line 795
    .line 796
    const/4 v7, 0x1

    .line 797
    goto :goto_1d

    .line 798
    :cond_30
    const/4 v7, 0x0

    .line 799
    :goto_1d
    or-int/2addr v4, v7

    .line 800
    if-nez v3, :cond_31

    .line 801
    .line 802
    move/from16 v7, v37

    .line 803
    .line 804
    goto :goto_1e

    .line 805
    :cond_31
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 806
    .line 807
    .line 808
    move-result v7

    .line 809
    :goto_1e
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 810
    .line 811
    .line 812
    move-result v7

    .line 813
    or-int/2addr v4, v7

    .line 814
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    if-nez v4, :cond_32

    .line 819
    .line 820
    if-ne v7, v12, :cond_33

    .line 821
    .line 822
    :cond_32
    new-instance v7, Lk4c0;

    .line 823
    .line 824
    const/4 v11, 0x0

    .line 825
    invoke-direct {v7, v1, v14, v3, v11}, Lk4c0;-><init>(Le8c0$g;Lkotlin/jvm/functions/Function1;Lc3c0;Lhap;)V

    .line 826
    .line 827
    .line 828
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    :cond_33
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 832
    .line 833
    invoke-static {v6, v9, v7}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 834
    .line 835
    .line 836
    iget-object v1, v0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->l:Lq461;

    .line 837
    .line 838
    const/4 v4, 0x0

    .line 839
    invoke-static {v1, v6, v4}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    check-cast v1, Ljava/lang/Boolean;

    .line 848
    .line 849
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 850
    .line 851
    .line 852
    move-result v1

    .line 853
    invoke-virtual/range {p2 .. p2}, Lcom/example/learntoearn_lib/rewards/args/LeaderBoardArgs;->getSource()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    const-string v7, "TAP_TO_OPEN_REWARD"

    .line 858
    .line 859
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    if-eqz v4, :cond_34

    .line 864
    .line 865
    if-nez v1, :cond_34

    .line 866
    .line 867
    const/4 v7, 0x1

    .line 868
    goto :goto_1f

    .line 869
    :cond_34
    const/4 v7, 0x0

    .line 870
    :goto_1f
    iget-object v1, v0, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->b:Lwxa0;

    .line 871
    .line 872
    const-string v4, "key_l2e_rewards"

    .line 873
    .line 874
    const/4 v9, 0x0

    .line 875
    invoke-virtual {v1, v4, v9}, Lbqv0;->getBoolean(Ljava/lang/String;Z)Los00;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    const/16 v4, 0x30

    .line 880
    .line 881
    const/4 v11, 0x0

    .line 882
    invoke-static {v1, v11, v6, v4}, Ldt00;->a(Los00;Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    check-cast v1, Ljava/lang/Boolean;

    .line 891
    .line 892
    if-nez v7, :cond_35

    .line 893
    .line 894
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 895
    .line 896
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 897
    .line 898
    .line 899
    move-result v9

    .line 900
    if-eqz v9, :cond_36

    .line 901
    .line 902
    :cond_35
    sget-object v9, Lc3c0;->d:Lc3c0;

    .line 903
    .line 904
    if-eq v3, v9, :cond_36

    .line 905
    .line 906
    const/4 v9, 0x1

    .line 907
    goto :goto_20

    .line 908
    :cond_36
    const/4 v9, 0x0

    .line 909
    :goto_20
    if-eqz v18, :cond_37

    .line 910
    .line 911
    invoke-virtual/range {v18 .. v18}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;->getFeatureDetailsModel()Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;

    .line 912
    .line 913
    .line 914
    move-result-object v11

    .line 915
    if-eqz v11, :cond_37

    .line 916
    .line 917
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/learn2earn/domain/models/FeatureDetailsModel;->getVIDEO_XP_HOURLY_CAP()I

    .line 918
    .line 919
    .line 920
    move-result v11

    .line 921
    goto :goto_21

    .line 922
    :cond_37
    const/4 v11, 0x0

    .line 923
    :goto_21
    iget-object v4, v2, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->o:Lkvx0;

    .line 924
    .line 925
    move-object/from16 v18, v0

    .line 926
    .line 927
    move-object/from16 v26, v1

    .line 928
    .line 929
    const/4 v0, 0x7

    .line 930
    const/4 v1, 0x0

    .line 931
    invoke-static {v4, v6, v1, v0}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    check-cast v0, Ljava/lang/Boolean;

    .line 940
    .line 941
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 942
    .line 943
    .line 944
    move-result v0

    .line 945
    if-eqz v0, :cond_38

    .line 946
    .line 947
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    check-cast v0, Ljava/lang/Number;

    .line 952
    .line 953
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 954
    .line 955
    .line 956
    move-result v0

    .line 957
    sget-object v1, Lpj00;->a:Lpj00;

    .line 958
    .line 959
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 960
    .line 961
    .line 962
    invoke-static {}, Lpj00;->h()I

    .line 963
    .line 964
    .line 965
    move-result v1

    .line 966
    if-ge v0, v1, :cond_38

    .line 967
    .line 968
    const/4 v0, 0x1

    .line 969
    goto :goto_22

    .line 970
    :cond_38
    const/4 v0, 0x0

    .line 971
    :goto_22
    if-eqz v0, :cond_39

    .line 972
    .line 973
    if-nez v9, :cond_39

    .line 974
    .line 975
    if-lez v11, :cond_39

    .line 976
    .line 977
    sget-object v0, Lc3c0;->d:Lc3c0;

    .line 978
    .line 979
    if-eq v3, v0, :cond_39

    .line 980
    .line 981
    move-object v0, v10

    .line 982
    const/4 v10, 0x1

    .line 983
    goto :goto_23

    .line 984
    :cond_39
    move-object v0, v10

    .line 985
    const/4 v10, 0x0

    .line 986
    :goto_23
    iget-object v1, v2, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->q:Lkvx0;

    .line 987
    .line 988
    move-object/from16 v30, v0

    .line 989
    .line 990
    const/4 v0, 0x0

    .line 991
    const/4 v4, 0x7

    .line 992
    invoke-static {v1, v6, v0, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    check-cast v1, Ljava/lang/Boolean;

    .line 1001
    .line 1002
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v1

    .line 1006
    move/from16 v31, v1

    .line 1007
    .line 1008
    iget-object v1, v2, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->s:Lkvx0;

    .line 1009
    .line 1010
    invoke-static {v1, v6, v0, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v1

    .line 1018
    check-cast v1, Ljava/lang/Boolean;

    .line 1019
    .line 1020
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v1

    .line 1024
    move/from16 v32, v1

    .line 1025
    .line 1026
    iget-object v1, v2, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->u:Lkvx0;

    .line 1027
    .line 1028
    invoke-static {v1, v6, v0, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    check-cast v0, Ljava/lang/Boolean;

    .line 1037
    .line 1038
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    if-eqz v31, :cond_3b

    .line 1043
    .line 1044
    if-nez v0, :cond_3b

    .line 1045
    .line 1046
    invoke-interface/range {v33 .. v33}, Ld461;->getValue()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    check-cast v0, Ljava/lang/Number;

    .line 1051
    .line 1052
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    sget-object v1, Lpj00;->a:Lpj00;

    .line 1057
    .line 1058
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1059
    .line 1060
    .line 1061
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    sget-object v4, Ls9z0;->b:Ls9z0;

    .line 1066
    .line 1067
    const-string v4, "l2e_xp_tracker_view_count"

    .line 1068
    .line 1069
    move-object/from16 v31, v2

    .line 1070
    .line 1071
    invoke-virtual {v1, v4}, Lqj00;->e(Ljava/lang/String;)J

    .line 1072
    .line 1073
    .line 1074
    move-result-wide v1

    .line 1075
    long-to-int v1, v1

    .line 1076
    if-ge v0, v1, :cond_3c

    .line 1077
    .line 1078
    invoke-interface/range {v34 .. v34}, Ld461;->getValue()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    check-cast v0, Ljava/lang/Number;

    .line 1083
    .line 1084
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1085
    .line 1086
    .line 1087
    move-result v0

    .line 1088
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    const-string v2, "l2e_xp_tracker_interaction_count"

    .line 1093
    .line 1094
    invoke-virtual {v1, v2}, Lqj00;->e(Ljava/lang/String;)J

    .line 1095
    .line 1096
    .line 1097
    move-result-wide v1

    .line 1098
    long-to-int v1, v1

    .line 1099
    if-ge v0, v1, :cond_3c

    .line 1100
    .line 1101
    sget-object v0, Lc3c0;->d:Lc3c0;

    .line 1102
    .line 1103
    if-eq v3, v0, :cond_3a

    .line 1104
    .line 1105
    if-nez v9, :cond_3c

    .line 1106
    .line 1107
    if-nez v10, :cond_3c

    .line 1108
    .line 1109
    :cond_3a
    const/4 v1, 0x1

    .line 1110
    goto :goto_24

    .line 1111
    :cond_3b
    move-object/from16 v31, v2

    .line 1112
    .line 1113
    :cond_3c
    const/4 v1, 0x0

    .line 1114
    :goto_24
    const-string v0, "LeaderBoardStateScreen_LeaderBoardStateScreen_Column_1"

    .line 1115
    .line 1116
    const/16 v2, 0x36

    .line 1117
    .line 1118
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 1119
    .line 1120
    invoke-static {v2, v6, v4, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1125
    .line 1126
    sget-object v4, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1127
    .line 1128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    sget-object v4, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1132
    .line 1133
    move/from16 v33, v1

    .line 1134
    .line 1135
    const/4 v1, 0x0

    .line 1136
    invoke-static {v2, v4, v6, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 1141
    .line 1142
    .line 1143
    move-result-wide v41

    .line 1144
    ushr-long v43, v41, v16

    .line 1145
    .line 1146
    move-object v4, v2

    .line 1147
    xor-long v1, v41, v43

    .line 1148
    .line 1149
    long-to-int v1, v1

    .line 1150
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    invoke-static {v6, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    sget-object v16, Lswn;->K:Lswn$a;

    .line 1159
    .line 1160
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1161
    .line 1162
    .line 1163
    move/from16 v16, v1

    .line 1164
    .line 1165
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1166
    .line 1167
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v34

    .line 1171
    if-eqz v34, :cond_3d

    .line 1172
    .line 1173
    const/16 v34, 0x1

    .line 1174
    .line 1175
    goto :goto_25

    .line 1176
    :cond_3d
    const/16 v34, 0x0

    .line 1177
    .line 1178
    :goto_25
    if-eqz v34, :cond_65

    .line 1179
    .line 1180
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 1181
    .line 1182
    .line 1183
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v34

    .line 1187
    if-eqz v34, :cond_3e

    .line 1188
    .line 1189
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_26

    .line 1193
    :cond_3e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 1194
    .line 1195
    .line 1196
    :goto_26
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 1197
    .line 1198
    invoke-static {v6, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1199
    .line 1200
    .line 1201
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 1202
    .line 1203
    invoke-static {v6, v2, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 1211
    .line 1212
    invoke-static {v6, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1213
    .line 1214
    .line 1215
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 1216
    .line 1217
    invoke-static {v6, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1218
    .line 1219
    .line 1220
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 1221
    .line 1222
    invoke-static {v6, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1223
    .line 1224
    .line 1225
    const v0, -0x5d9b76cb

    .line 1226
    .line 1227
    .line 1228
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1229
    .line 1230
    .line 1231
    sget v0, Lbdx0;->leaderboard:I

    .line 1232
    .line 1233
    invoke-static {v6, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v16

    .line 1237
    const/4 v4, 0x0

    .line 1238
    sget-object v19, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 1239
    .line 1240
    new-instance v0, Le4c0;

    .line 1241
    .line 1242
    move/from16 v41, v8

    .line 1243
    .line 1244
    move-object/from16 v38, v13

    .line 1245
    .line 1246
    move-object/from16 v46, v24

    .line 1247
    .line 1248
    move/from16 v14, v25

    .line 1249
    .line 1250
    move-object/from16 v8, v26

    .line 1251
    .line 1252
    move-object/from16 v2, v31

    .line 1253
    .line 1254
    move/from16 v4, v32

    .line 1255
    .line 1256
    move/from16 v1, v33

    .line 1257
    .line 1258
    move-object/from16 v47, v35

    .line 1259
    .line 1260
    move/from16 v45, v40

    .line 1261
    .line 1262
    const/16 v15, 0x4000

    .line 1263
    .line 1264
    move-object/from16 v31, v5

    .line 1265
    .line 1266
    move-object v13, v6

    .line 1267
    move-object/from16 v5, v18

    .line 1268
    .line 1269
    move-object v6, v3

    .line 1270
    move-object/from16 v3, p0

    .line 1271
    .line 1272
    invoke-direct/range {v0 .. v11}, Le4c0;-><init>(ZLcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ldlj0;ZLcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lc3c0;ZLjava/lang/Boolean;ZZI)V

    .line 1273
    .line 1274
    .line 1275
    move-object v1, v0

    .line 1276
    move-object v10, v5

    .line 1277
    move/from16 v0, v27

    .line 1278
    .line 1279
    move-object/from16 v27, v6

    .line 1280
    .line 1281
    move-object v6, v3

    .line 1282
    const v2, -0x195ac689

    .line 1283
    .line 1284
    .line 1285
    invoke-static {v2, v1, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v22

    .line 1289
    if-ne v14, v15, :cond_3f

    .line 1290
    .line 1291
    const/4 v4, 0x1

    .line 1292
    goto :goto_27

    .line 1293
    :cond_3f
    const/4 v4, 0x0

    .line 1294
    :goto_27
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v1

    .line 1298
    if-nez v4, :cond_41

    .line 1299
    .line 1300
    if-ne v1, v12, :cond_40

    .line 1301
    .line 1302
    goto :goto_28

    .line 1303
    :cond_40
    move-object/from16 v15, p4

    .line 1304
    .line 1305
    goto :goto_29

    .line 1306
    :cond_41
    :goto_28
    new-instance v1, Lf4c0;

    .line 1307
    .line 1308
    move-object/from16 v15, p4

    .line 1309
    .line 1310
    const/4 v4, 0x0

    .line 1311
    invoke-direct {v1, v15, v4}, Lf4c0;-><init>(Ljava/lang/Object;I)V

    .line 1312
    .line 1313
    .line 1314
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    :goto_29
    move-object/from16 v23, v1

    .line 1318
    .line 1319
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 1320
    .line 1321
    const v25, 0x180c00

    .line 1322
    .line 1323
    .line 1324
    const/16 v26, 0x33

    .line 1325
    .line 1326
    move-object/from16 v18, v16

    .line 1327
    .line 1328
    const/16 v16, 0x0

    .line 1329
    .line 1330
    const/16 v17, 0x0

    .line 1331
    .line 1332
    const-wide/16 v20, 0x0

    .line 1333
    .line 1334
    move-object/from16 v24, v13

    .line 1335
    .line 1336
    invoke-static/range {v16 .. v26}, Lkvf1;->a(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/foundation/layout/a$e;JLkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 1337
    .line 1338
    .line 1339
    move-object/from16 v4, v24

    .line 1340
    .line 1341
    if-nez v27, :cond_42

    .line 1342
    .line 1343
    move/from16 v1, v37

    .line 1344
    .line 1345
    :goto_2a
    const/4 v11, 0x1

    .line 1346
    goto :goto_2b

    .line 1347
    :cond_42
    sget-object v1, Ll4c0$a;->a:[I

    .line 1348
    .line 1349
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    .line 1350
    .line 1351
    .line 1352
    move-result v2

    .line 1353
    aget v1, v1, v2

    .line 1354
    .line 1355
    goto :goto_2a

    .line 1356
    :goto_2b
    if-eq v1, v11, :cond_48

    .line 1357
    .line 1358
    const/4 v7, 0x2

    .line 1359
    if-eq v1, v7, :cond_47

    .line 1360
    .line 1361
    const/4 v13, 0x3

    .line 1362
    if-eq v1, v13, :cond_44

    .line 1363
    .line 1364
    const/4 v0, 0x4

    .line 1365
    if-eq v1, v0, :cond_43

    .line 1366
    .line 1367
    const v0, -0x3cd0bd47

    .line 1368
    .line 1369
    .line 1370
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1371
    .line 1372
    .line 1373
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1374
    .line 1375
    .line 1376
    :goto_2c
    move-object v14, v6

    .line 1377
    move-object/from16 v11, v46

    .line 1378
    .line 1379
    goto/16 :goto_31

    .line 1380
    .line 1381
    :cond_43
    const v0, -0x3cd0ecc9

    .line 1382
    .line 1383
    .line 1384
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1385
    .line 1386
    .line 1387
    shr-int/lit8 v0, v41, 0x9

    .line 1388
    .line 1389
    and-int/lit8 v0, v0, 0xe

    .line 1390
    .line 1391
    shr-int/lit8 v1, v41, 0xf

    .line 1392
    .line 1393
    and-int/lit8 v1, v1, 0x70

    .line 1394
    .line 1395
    or-int/2addr v0, v1

    .line 1396
    move-object/from16 v14, p3

    .line 1397
    .line 1398
    move-object/from16 v7, p6

    .line 1399
    .line 1400
    invoke-static {v14, v7, v4, v0}, Lf2c0;->a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1401
    .line 1402
    .line 1403
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1404
    .line 1405
    .line 1406
    goto :goto_2c

    .line 1407
    :cond_44
    move-object/from16 v14, p3

    .line 1408
    .line 1409
    move-object/from16 v7, p6

    .line 1410
    .line 1411
    const v0, -0x3cd0de31

    .line 1412
    .line 1413
    .line 1414
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1415
    .line 1416
    .line 1417
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v0

    .line 1421
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v1

    .line 1425
    if-nez v0, :cond_45

    .line 1426
    .line 1427
    if-ne v1, v12, :cond_46

    .line 1428
    .line 1429
    :cond_45
    new-instance v1, Ld3c0;

    .line 1430
    .line 1431
    const/4 v0, 0x0

    .line 1432
    invoke-direct {v1, v6, v0}, Ld3c0;-><init>(Ljava/lang/Object;I)V

    .line 1433
    .line 1434
    .line 1435
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    :cond_46
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1439
    .line 1440
    shr-int/lit8 v0, v41, 0x9

    .line 1441
    .line 1442
    and-int/lit8 v0, v0, 0xe

    .line 1443
    .line 1444
    shr-int/lit8 v2, v41, 0xc

    .line 1445
    .line 1446
    and-int/lit8 v2, v2, 0x70

    .line 1447
    .line 1448
    or-int/2addr v0, v2

    .line 1449
    move-object/from16 v8, p5

    .line 1450
    .line 1451
    invoke-static {v0, v4, v8, v1, v14}, Lz1c0;->a(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 1452
    .line 1453
    .line 1454
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1455
    .line 1456
    .line 1457
    goto :goto_2c

    .line 1458
    :cond_47
    move-object/from16 v14, p3

    .line 1459
    .line 1460
    move-object/from16 v8, p5

    .line 1461
    .line 1462
    move-object/from16 v7, p6

    .line 1463
    .line 1464
    const v1, -0x3cd0fb07

    .line 1465
    .line 1466
    .line 1467
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1468
    .line 1469
    .line 1470
    shr-int/lit8 v1, v41, 0x3

    .line 1471
    .line 1472
    and-int/lit8 v1, v1, 0xe

    .line 1473
    .line 1474
    shr-int/lit8 v2, v41, 0x6

    .line 1475
    .line 1476
    and-int/lit8 v2, v2, 0x70

    .line 1477
    .line 1478
    or-int/2addr v1, v2

    .line 1479
    shr-int/lit8 v2, v41, 0xf

    .line 1480
    .line 1481
    and-int/lit16 v2, v2, 0x380

    .line 1482
    .line 1483
    or-int/2addr v1, v2

    .line 1484
    shl-int/lit8 v0, v0, 0x9

    .line 1485
    .line 1486
    and-int/lit16 v0, v0, 0x1c00

    .line 1487
    .line 1488
    or-int v5, v1, v0

    .line 1489
    .line 1490
    move/from16 v0, p1

    .line 1491
    .line 1492
    move-object/from16 v2, p7

    .line 1493
    .line 1494
    move-object/from16 v3, p10

    .line 1495
    .line 1496
    move-object v1, v14

    .line 1497
    invoke-static/range {v0 .. v5}, Lvsa0;->b(ZLkotlin/jvm/functions/Function1;Lwr10;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1498
    .line 1499
    .line 1500
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1501
    .line 1502
    .line 1503
    goto :goto_2c

    .line 1504
    :cond_48
    move-object/from16 v8, p5

    .line 1505
    .line 1506
    move-object/from16 v7, p6

    .line 1507
    .line 1508
    const v0, -0x5d5d3ef9

    .line 1509
    .line 1510
    .line 1511
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1512
    .line 1513
    .line 1514
    if-nez v39, :cond_49

    .line 1515
    .line 1516
    if-nez p1, :cond_49

    .line 1517
    .line 1518
    move/from16 v0, v45

    .line 1519
    .line 1520
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->h(I)V

    .line 1521
    .line 1522
    .line 1523
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1524
    .line 1525
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v13

    .line 1529
    if-eqz v13, :cond_69

    .line 1530
    .line 1531
    new-instance v0, Le3c0;

    .line 1532
    .line 1533
    move/from16 v2, p1

    .line 1534
    .line 1535
    move-object/from16 v3, p2

    .line 1536
    .line 1537
    move-object/from16 v4, p3

    .line 1538
    .line 1539
    move-object/from16 v9, p8

    .line 1540
    .line 1541
    move-object/from16 v10, p9

    .line 1542
    .line 1543
    move-object/from16 v11, p10

    .line 1544
    .line 1545
    move/from16 v12, p12

    .line 1546
    .line 1547
    move-object v1, v6

    .line 1548
    move-object v6, v8

    .line 1549
    move-object v5, v15

    .line 1550
    move-object/from16 v8, p7

    .line 1551
    .line 1552
    invoke-direct/range {v0 .. v12}, Le3c0;-><init>(Ldlj0;ZLcom/example/learntoearn_lib/rewards/args/LeaderBoardArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwr10;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 1553
    .line 1554
    .line 1555
    :goto_2d
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1556
    .line 1557
    return-void

    .line 1558
    :cond_49
    move-object v14, v6

    .line 1559
    move-object/from16 v11, v46

    .line 1560
    .line 1561
    if-eqz v11, :cond_4a

    .line 1562
    .line 1563
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;->getCurrentLevel()Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v0

    .line 1567
    if-eqz v0, :cond_4a

    .line 1568
    .line 1569
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;->getLevelUpdateStatus()Lonc0;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v0

    .line 1573
    if-nez v0, :cond_4b

    .line 1574
    .line 1575
    :cond_4a
    sget-object v0, Lonc0;->b:Lonc0;

    .line 1576
    .line 1577
    :cond_4b
    sget-object v1, Lonc0;->b:Lonc0;

    .line 1578
    .line 1579
    if-ne v0, v1, :cond_4c

    .line 1580
    .line 1581
    const/4 v0, 0x1

    .line 1582
    goto :goto_2e

    .line 1583
    :cond_4c
    const/4 v0, 0x0

    .line 1584
    :goto_2e
    if-eqz v11, :cond_4d

    .line 1585
    .line 1586
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;->getCurrentLevel()Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v2

    .line 1590
    if-eqz v2, :cond_4d

    .line 1591
    .line 1592
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;->getIconUrl()Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    if-nez v2, :cond_4e

    .line 1597
    .line 1598
    :cond_4d
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1599
    .line 1600
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v2

    .line 1604
    :cond_4e
    if-eqz v11, :cond_4f

    .line 1605
    .line 1606
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;->getCurrentLevel()Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v3

    .line 1610
    if-eqz v3, :cond_4f

    .line 1611
    .line 1612
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;->getDisplayOrder()I

    .line 1613
    .line 1614
    .line 1615
    move-result v3

    .line 1616
    move/from16 v48, v3

    .line 1617
    .line 1618
    move-object v3, v1

    .line 1619
    move-object v1, v2

    .line 1620
    move/from16 v2, v48

    .line 1621
    .line 1622
    goto :goto_2f

    .line 1623
    :cond_4f
    move-object v3, v1

    .line 1624
    move-object v1, v2

    .line 1625
    const/4 v2, 0x0

    .line 1626
    :goto_2f
    if-eqz v11, :cond_51

    .line 1627
    .line 1628
    invoke-virtual {v11}, Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;->getCurrentLevel()Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v5

    .line 1632
    if-eqz v5, :cond_51

    .line 1633
    .line 1634
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/learn2earn/domain/models/Level;->getLevelUpdateStatus()Lonc0;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v5

    .line 1638
    if-nez v5, :cond_50

    .line 1639
    .line 1640
    goto :goto_30

    .line 1641
    :cond_50
    move-object v3, v5

    .line 1642
    :cond_51
    :goto_30
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1643
    .line 1644
    .line 1645
    move-result v5

    .line 1646
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v6

    .line 1650
    if-nez v5, :cond_52

    .line 1651
    .line 1652
    if-ne v6, v12, :cond_53

    .line 1653
    .line 1654
    :cond_52
    new-instance v6, Lfsu;

    .line 1655
    .line 1656
    const/4 v13, 0x1

    .line 1657
    invoke-direct {v6, v14, v13}, Lfsu;-><init>(Ljava/lang/Object;I)V

    .line 1658
    .line 1659
    .line 1660
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1661
    .line 1662
    .line 1663
    :cond_53
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1664
    .line 1665
    shl-int/lit8 v5, v41, 0x3

    .line 1666
    .line 1667
    and-int v5, v5, v28

    .line 1668
    .line 1669
    const/high16 v7, 0x70000

    .line 1670
    .line 1671
    and-int v7, v41, v7

    .line 1672
    .line 1673
    or-int/2addr v5, v7

    .line 1674
    const/high16 v7, 0x1c00000

    .line 1675
    .line 1676
    and-int v7, v41, v7

    .line 1677
    .line 1678
    or-int v9, v5, v7

    .line 1679
    .line 1680
    move-object/from16 v5, p5

    .line 1681
    .line 1682
    move-object/from16 v7, p7

    .line 1683
    .line 1684
    move-object v8, v4

    .line 1685
    move-object/from16 v4, p3

    .line 1686
    .line 1687
    invoke-static/range {v0 .. v9}, Lu2c0;->b(ZLjava/lang/String;ILonc0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwr10;Landroidx/compose/runtime/Composer;I)V

    .line 1688
    .line 1689
    .line 1690
    move-object v4, v8

    .line 1691
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1692
    .line 1693
    .line 1694
    :goto_31
    invoke-interface/range {v30 .. v30}, Ld461;->getValue()Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v0

    .line 1698
    check-cast v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 1699
    .line 1700
    if-eqz v0, :cond_55

    .line 1701
    .line 1702
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v1

    .line 1706
    check-cast v1, Ljava/lang/Boolean;

    .line 1707
    .line 1708
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1709
    .line 1710
    .line 1711
    move-result v1

    .line 1712
    if-eqz v1, :cond_54

    .line 1713
    .line 1714
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getModule()Liva0;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v1

    .line 1718
    sget-object v2, Liva0;->h:Liva0;

    .line 1719
    .line 1720
    if-eq v1, v2, :cond_54

    .line 1721
    .line 1722
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getRewardId()Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v1

    .line 1726
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v1

    .line 1730
    if-nez v1, :cond_54

    .line 1731
    .line 1732
    const/4 v1, 0x1

    .line 1733
    goto :goto_32

    .line 1734
    :cond_54
    const/4 v1, 0x0

    .line 1735
    :goto_32
    if-eqz v1, :cond_55

    .line 1736
    .line 1737
    move-object v7, v0

    .line 1738
    goto :goto_33

    .line 1739
    :cond_55
    const/4 v7, 0x0

    .line 1740
    :goto_33
    if-nez v7, :cond_56

    .line 1741
    .line 1742
    const v0, -0x5d4382df

    .line 1743
    .line 1744
    .line 1745
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1746
    .line 1747
    .line 1748
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 1749
    .line 1750
    .line 1751
    goto/16 :goto_38

    .line 1752
    .line 1753
    :cond_56
    const v0, -0x5d4382de    # -5.108999E-18f

    .line 1754
    .line 1755
    .line 1756
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getRewardId()Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    const/4 v13, 0x1

    .line 1764
    new-array v1, v13, [Ljava/lang/Object;

    .line 1765
    .line 1766
    const/4 v9, 0x0

    .line 1767
    aput-object v0, v1, v9

    .line 1768
    .line 1769
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    if-ne v0, v12, :cond_57

    .line 1774
    .line 1775
    new-instance v0, Ln3c0;

    .line 1776
    .line 1777
    invoke-direct {v0, v9}, Ln3c0;-><init>(I)V

    .line 1778
    .line 1779
    .line 1780
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1781
    .line 1782
    .line 1783
    :cond_57
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1784
    .line 1785
    const/16 v2, 0x30

    .line 1786
    .line 1787
    invoke-static {v1, v0, v4, v2}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v0

    .line 1791
    check-cast v0, Ljava/lang/Number;

    .line 1792
    .line 1793
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1794
    .line 1795
    .line 1796
    move-result-wide v0

    .line 1797
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getRewardId()Ljava/lang/String;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v3

    .line 1801
    const/4 v13, 0x1

    .line 1802
    new-array v5, v13, [Ljava/lang/Object;

    .line 1803
    .line 1804
    aput-object v3, v5, v9

    .line 1805
    .line 1806
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v3

    .line 1810
    if-ne v3, v12, :cond_58

    .line 1811
    .line 1812
    new-instance v3, Lx3c0;

    .line 1813
    .line 1814
    invoke-direct {v3, v9}, Lx3c0;-><init>(I)V

    .line 1815
    .line 1816
    .line 1817
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1818
    .line 1819
    .line 1820
    :cond_58
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1821
    .line 1822
    invoke-static {v5, v3, v4, v2}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v2

    .line 1826
    check-cast v2, Lfti0;

    .line 1827
    .line 1828
    if-eqz v36, :cond_59

    .line 1829
    .line 1830
    invoke-virtual/range {v36 .. v36}, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2ELeaderboardModel;->getCurrentStudent()Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v3

    .line 1834
    if-eqz v3, :cond_59

    .line 1835
    .line 1836
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/learn2earn/domain/models/StudentRankModel;->getRank()I

    .line 1837
    .line 1838
    .line 1839
    move-result v3

    .line 1840
    goto :goto_34

    .line 1841
    :cond_59
    move v3, v9

    .line 1842
    :goto_34
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getRewardId()Ljava/lang/String;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v5

    .line 1846
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1847
    .line 1848
    .line 1849
    move-result v6

    .line 1850
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1851
    .line 1852
    .line 1853
    move-result v8

    .line 1854
    or-int/2addr v6, v8

    .line 1855
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1856
    .line 1857
    .line 1858
    move-result v8

    .line 1859
    or-int/2addr v6, v8

    .line 1860
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1861
    .line 1862
    .line 1863
    move-result v8

    .line 1864
    or-int/2addr v6, v8

    .line 1865
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v8

    .line 1869
    or-int/2addr v6, v8

    .line 1870
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v8

    .line 1874
    if-nez v6, :cond_5a

    .line 1875
    .line 1876
    if-ne v8, v12, :cond_5b

    .line 1877
    .line 1878
    :cond_5a
    new-instance v30, Lg4c0;

    .line 1879
    .line 1880
    const/16 v36, 0x0

    .line 1881
    .line 1882
    move-object/from16 v35, v2

    .line 1883
    .line 1884
    move/from16 v34, v3

    .line 1885
    .line 1886
    move-object/from16 v32, v7

    .line 1887
    .line 1888
    move-object/from16 v31, v10

    .line 1889
    .line 1890
    move-object/from16 v33, v11

    .line 1891
    .line 1892
    invoke-direct/range {v30 .. v36}, Lg4c0;-><init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;Lcom/example/learntoearn_lib/learn2earn/domain/models/LevelStatus;ILfti0;Lhap;)V

    .line 1893
    .line 1894
    .line 1895
    move-object/from16 v8, v30

    .line 1896
    .line 1897
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1898
    .line 1899
    .line 1900
    :cond_5b
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 1901
    .line 1902
    invoke-static {v4, v5, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1903
    .line 1904
    .line 1905
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v2

    .line 1909
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1910
    .line 1911
    .line 1912
    move-result v3

    .line 1913
    or-int/2addr v2, v3

    .line 1914
    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 1915
    .line 1916
    .line 1917
    move-result v3

    .line 1918
    or-int/2addr v2, v3

    .line 1919
    move-object/from16 v3, v47

    .line 1920
    .line 1921
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1922
    .line 1923
    .line 1924
    move-result v5

    .line 1925
    or-int/2addr v2, v5

    .line 1926
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v5

    .line 1930
    if-nez v2, :cond_5c

    .line 1931
    .line 1932
    if-ne v5, v12, :cond_5d

    .line 1933
    .line 1934
    :cond_5c
    new-instance v30, Lz3c0;

    .line 1935
    .line 1936
    move-wide/from16 v33, v0

    .line 1937
    .line 1938
    move-object/from16 v35, v3

    .line 1939
    .line 1940
    move-object/from16 v32, v7

    .line 1941
    .line 1942
    move-object/from16 v31, v10

    .line 1943
    .line 1944
    invoke-direct/range {v30 .. v35}, Lz3c0;-><init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;JLjava/lang/String;)V

    .line 1945
    .line 1946
    .line 1947
    move-object/from16 v5, v30

    .line 1948
    .line 1949
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1950
    .line 1951
    .line 1952
    :cond_5d
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1953
    .line 1954
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1955
    .line 1956
    .line 1957
    move-result v2

    .line 1958
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1959
    .line 1960
    .line 1961
    move-result v6

    .line 1962
    or-int/2addr v2, v6

    .line 1963
    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 1964
    .line 1965
    .line 1966
    move-result v6

    .line 1967
    or-int/2addr v2, v6

    .line 1968
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1969
    .line 1970
    .line 1971
    move-result v6

    .line 1972
    or-int/2addr v2, v6

    .line 1973
    const/high16 v6, 0xe000000

    .line 1974
    .line 1975
    and-int v6, v41, v6

    .line 1976
    .line 1977
    const/high16 v8, 0x4000000

    .line 1978
    .line 1979
    if-ne v6, v8, :cond_5e

    .line 1980
    .line 1981
    move v6, v13

    .line 1982
    goto :goto_35

    .line 1983
    :cond_5e
    move v6, v9

    .line 1984
    :goto_35
    or-int/2addr v2, v6

    .line 1985
    if-nez v27, :cond_5f

    .line 1986
    .line 1987
    :goto_36
    move/from16 v6, v37

    .line 1988
    .line 1989
    goto :goto_37

    .line 1990
    :cond_5f
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    .line 1991
    .line 1992
    .line 1993
    move-result v37

    .line 1994
    goto :goto_36

    .line 1995
    :goto_37
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1996
    .line 1997
    .line 1998
    move-result v6

    .line 1999
    or-int/2addr v2, v6

    .line 2000
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v6

    .line 2004
    if-nez v2, :cond_60

    .line 2005
    .line 2006
    if-ne v6, v12, :cond_61

    .line 2007
    .line 2008
    :cond_60
    new-instance v20, La4c0;

    .line 2009
    .line 2010
    move-object/from16 v26, p8

    .line 2011
    .line 2012
    move-wide/from16 v23, v0

    .line 2013
    .line 2014
    move-object/from16 v25, v3

    .line 2015
    .line 2016
    move-object/from16 v22, v7

    .line 2017
    .line 2018
    move-object/from16 v21, v10

    .line 2019
    .line 2020
    invoke-direct/range {v20 .. v27}, La4c0;-><init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;JLjava/lang/String;Lkotlin/jvm/functions/Function2;Lc3c0;)V

    .line 2021
    .line 2022
    .line 2023
    move-object/from16 v6, v20

    .line 2024
    .line 2025
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2026
    .line 2027
    .line 2028
    :cond_61
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 2029
    .line 2030
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2031
    .line 2032
    .line 2033
    move-result v2

    .line 2034
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2035
    .line 2036
    .line 2037
    move-result v8

    .line 2038
    or-int/2addr v2, v8

    .line 2039
    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 2040
    .line 2041
    .line 2042
    move-result v8

    .line 2043
    or-int/2addr v2, v8

    .line 2044
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2045
    .line 2046
    .line 2047
    move-result v8

    .line 2048
    or-int/2addr v2, v8

    .line 2049
    const/high16 v8, 0x70000000

    .line 2050
    .line 2051
    and-int v8, v41, v8

    .line 2052
    .line 2053
    const/high16 v11, 0x20000000

    .line 2054
    .line 2055
    if-ne v8, v11, :cond_62

    .line 2056
    .line 2057
    move v9, v13

    .line 2058
    :cond_62
    or-int/2addr v2, v9

    .line 2059
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v8

    .line 2063
    if-nez v2, :cond_63

    .line 2064
    .line 2065
    if-ne v8, v12, :cond_64

    .line 2066
    .line 2067
    :cond_63
    new-instance v22, Lb4c0;

    .line 2068
    .line 2069
    move-object/from16 v28, p9

    .line 2070
    .line 2071
    move-wide/from16 v25, v0

    .line 2072
    .line 2073
    move-object/from16 v27, v3

    .line 2074
    .line 2075
    move-object/from16 v24, v7

    .line 2076
    .line 2077
    move-object/from16 v23, v10

    .line 2078
    .line 2079
    invoke-direct/range {v22 .. v28}, Lb4c0;-><init>(Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;JLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 2080
    .line 2081
    .line 2082
    move-object/from16 v8, v22

    .line 2083
    .line 2084
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2085
    .line 2086
    .line 2087
    :cond_64
    move-object v11, v8

    .line 2088
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 2089
    .line 2090
    sget v13, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->$stable:I

    .line 2091
    .line 2092
    move-object v12, v4

    .line 2093
    move-object v9, v5

    .line 2094
    move-object v10, v6

    .line 2095
    move-object/from16 v8, v38

    .line 2096
    .line 2097
    invoke-static/range {v7 .. v13}, Lany;->a(Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;Lex41;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 2098
    .line 2099
    .line 2100
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2101
    .line 2102
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2103
    .line 2104
    .line 2105
    :goto_38
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 2106
    .line 2107
    .line 2108
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->l()V

    .line 2109
    .line 2110
    .line 2111
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2112
    .line 2113
    goto :goto_39

    .line 2114
    :cond_65
    invoke-static {}, Lqbn;->c()V

    .line 2115
    .line 2116
    .line 2117
    const/16 v29, 0x0

    .line 2118
    .line 2119
    throw v29

    .line 2120
    :cond_66
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2121
    .line 2122
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2123
    .line 2124
    .line 2125
    throw v0

    .line 2126
    :cond_67
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2127
    .line 2128
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2129
    .line 2130
    .line 2131
    throw v0

    .line 2132
    :cond_68
    move-object v14, v1

    .line 2133
    move-object v4, v6

    .line 2134
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 2135
    .line 2136
    .line 2137
    :goto_39
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v13

    .line 2141
    if-eqz v13, :cond_69

    .line 2142
    .line 2143
    new-instance v0, Lc4c0;

    .line 2144
    .line 2145
    move/from16 v2, p1

    .line 2146
    .line 2147
    move-object/from16 v3, p2

    .line 2148
    .line 2149
    move-object/from16 v4, p3

    .line 2150
    .line 2151
    move-object/from16 v5, p4

    .line 2152
    .line 2153
    move-object/from16 v6, p5

    .line 2154
    .line 2155
    move-object/from16 v7, p6

    .line 2156
    .line 2157
    move-object/from16 v8, p7

    .line 2158
    .line 2159
    move-object/from16 v9, p8

    .line 2160
    .line 2161
    move-object/from16 v10, p9

    .line 2162
    .line 2163
    move-object/from16 v11, p10

    .line 2164
    .line 2165
    move/from16 v12, p12

    .line 2166
    .line 2167
    move-object v1, v14

    .line 2168
    invoke-direct/range {v0 .. v12}, Lc4c0;-><init>(Ldlj0;ZLcom/example/learntoearn_lib/rewards/args/LeaderBoardArgs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lwr10;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 2169
    .line 2170
    .line 2171
    goto/16 :goto_2d

    .line 2172
    .line 2173
    :cond_69
    return-void
.end method

.method public static final b(ZLcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lc3c0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    iget-object v0, p3, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->n:Lq461;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->e()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lc3c0;->d:Lc3c0;

    .line 10
    .line 11
    if-eq p2, p0, :cond_1

    .line 12
    .line 13
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->e()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->m()V

    .line 26
    .line 27
    .line 28
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {p4, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    sget-object p1, Lc3c0;->d:Lc3c0;

    .line 37
    .line 38
    if-eq p2, p1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, p0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->e()V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method
