.class public final Lcom/community/ui/feed/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ldlj0;Lcti0;Lcom/community/presentation/CommunityViewState;Lgm51;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/community/presentation/CommunityViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgm51;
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
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lcom/community/presentation/CommunityViewState;",
            "Lgm51;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    const-string v0, "intent"

    .line 10
    .line 11
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "state"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "snackbarHostState"

    .line 20
    .line 21
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x70f2f095

    .line 25
    .line 26
    .line 27
    move-object/from16 v3, p4

    .line 28
    .line 29
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v3, 0x2

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v3

    .line 43
    :goto_0
    or-int v0, p5, v0

    .line 44
    .line 45
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/16 v23, 0x20

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    move/from16 v4, v23

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_1
    or-int/2addr v0, v4

    .line 59
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    const/16 v4, 0x100

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v4, 0x80

    .line 69
    .line 70
    :goto_2
    or-int/2addr v0, v4

    .line 71
    and-int/lit16 v4, v0, 0x493

    .line 72
    .line 73
    const/16 v6, 0x492

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    if-eq v4, v6, :cond_3

    .line 77
    .line 78
    const/4 v4, 0x1

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v4, v9

    .line 81
    :goto_3
    and-int/lit8 v6, v0, 0x1

    .line 82
    .line 83
    invoke-interface {v13, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_21

    .line 88
    .line 89
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 90
    .line 91
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v6, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 96
    .line 97
    if-ne v4, v6, :cond_4

    .line 98
    .line 99
    sget-object v4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 100
    .line 101
    invoke-static {v4, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    check-cast v4, Lkqp;

    .line 109
    .line 110
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    if-ne v10, v6, :cond_5

    .line 115
    .line 116
    sget-object v10, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 117
    .line 118
    invoke-static {v10, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_5
    check-cast v10, Lkqp;

    .line 126
    .line 127
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 128
    .line 129
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    check-cast v11, Landroid/content/Context;

    .line 134
    .line 135
    new-array v12, v9, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    if-ne v14, v6, :cond_6

    .line 142
    .line 143
    new-instance v14, Lepk;

    .line 144
    .line 145
    invoke-direct {v14, v9}, Lepk;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 152
    .line 153
    const/16 v15, 0x30

    .line 154
    .line 155
    invoke-static {v12, v14, v13, v15}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    check-cast v12, Lfti0;

    .line 160
    .line 161
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    if-ne v14, v6, :cond_7

    .line 166
    .line 167
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_7
    check-cast v14, Lcom/community/domain/model/UserProfileData;

    .line 175
    .line 176
    const/16 p4, 0x1

    .line 177
    .line 178
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    const/16 v24, 0x0

    .line 183
    .line 184
    if-ne v7, v6, :cond_8

    .line 185
    .line 186
    invoke-static/range {v24 .. v24}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    check-cast v7, Lfti0;

    .line 194
    .line 195
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    if-ne v15, v6, :cond_9

    .line 200
    .line 201
    sget v15, Lpbx0;->all_posts:I

    .line 202
    .line 203
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    sget v17, Lpbx0;->my_posts:I

    .line 208
    .line 209
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v17

    .line 213
    new-array v3, v3, [Ljava/lang/Integer;

    .line 214
    .line 215
    aput-object v15, v3, v9

    .line 216
    .line 217
    aput-object v17, v3, p4

    .line 218
    .line 219
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    move-object/from16 v17, v15

    .line 227
    .line 228
    check-cast v17, Ljava/util/List;

    .line 229
    .line 230
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-ne v3, v6, :cond_a

    .line 235
    .line 236
    new-instance v3, Lfpk;

    .line 237
    .line 238
    invoke-direct {v3, v7, v9}, Lfpk;-><init>(Ljava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 245
    .line 246
    const/16 v15, 0x1b6

    .line 247
    .line 248
    invoke-static {v7, v8, v3, v13, v15}, Lp770;->b(Lfti0;Lgm51;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 249
    .line 250
    .line 251
    sget-object v3, Lmqv0;->a:Lu761;

    .line 252
    .line 253
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    check-cast v15, Liqv0;

    .line 258
    .line 259
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    move-object v15, v10

    .line 263
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 264
    .line 265
    .line 266
    move-result v10

    .line 267
    sget-object v9, Lmx6;->a:Lzmw;

    .line 268
    .line 269
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v18

    .line 273
    check-cast v18, Lgx6;

    .line 274
    .line 275
    move-object/from16 v19, v3

    .line 276
    .line 277
    invoke-interface/range {v18 .. v18}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v3, v13}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v20

    .line 285
    move-object v3, v14

    .line 286
    const/4 v14, 0x0

    .line 287
    move-object/from16 v18, v15

    .line 288
    .line 289
    const/4 v15, 0x1

    .line 290
    move-object/from16 v22, v9

    .line 291
    .line 292
    const/4 v9, 0x0

    .line 293
    move-object/from16 v27, v3

    .line 294
    .line 295
    move-object/from16 v25, v11

    .line 296
    .line 297
    move-object/from16 v26, v12

    .line 298
    .line 299
    move-object/from16 p4, v18

    .line 300
    .line 301
    move-wide/from16 v11, v20

    .line 302
    .line 303
    move-object/from16 v8, v22

    .line 304
    .line 305
    const/4 v3, 0x0

    .line 306
    invoke-static/range {v9 .. v15}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    check-cast v9, Lcom/community/ui/hamburger/NavSelectData;

    .line 318
    .line 319
    invoke-virtual {v9}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    invoke-virtual {v9}, Lcom/community/domain/model/BatchChannelData;->getShowPoll()Z

    .line 324
    .line 325
    .line 326
    move-result v9

    .line 327
    if-eqz v9, :cond_d

    .line 328
    .line 329
    const v9, 0xe51e30

    .line 330
    .line 331
    .line 332
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    check-cast v9, Lcom/community/ui/hamburger/NavSelectData;

    .line 344
    .line 345
    invoke-virtual {v9}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-virtual {v9}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v9

    .line 353
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    or-int/2addr v10, v11

    .line 366
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    or-int/2addr v10, v11

    .line 371
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v11

    .line 375
    or-int/2addr v10, v11

    .line 376
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v11

    .line 380
    if-nez v10, :cond_b

    .line 381
    .line 382
    if-ne v11, v6, :cond_c

    .line 383
    .line 384
    :cond_b
    new-instance v11, Lgpk;

    .line 385
    .line 386
    invoke-direct {v11, v4, v2, v1, v5}, Lgpk;-><init>(Lkqp;Lcom/community/presentation/CommunityViewState;Ldlj0;Lcti0;)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :cond_c
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 393
    .line 394
    and-int/lit16 v10, v0, 0x380

    .line 395
    .line 396
    shl-int/lit8 v12, v0, 0x6

    .line 397
    .line 398
    and-int/lit16 v12, v12, 0x1c00

    .line 399
    .line 400
    or-int/2addr v10, v12

    .line 401
    move-object v12, v4

    .line 402
    move-object v4, v2

    .line 403
    move-object v2, v9

    .line 404
    move-object v9, v12

    .line 405
    move v12, v10

    .line 406
    move-object v10, v7

    .line 407
    move v7, v12

    .line 408
    move-object v12, v6

    .line 409
    move-object v6, v13

    .line 410
    move v13, v3

    .line 411
    move-object v3, v11

    .line 412
    move-object/from16 v11, v19

    .line 413
    .line 414
    invoke-static/range {v2 .. v7}, Lcom/community/ui/feed/m;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/community/presentation/CommunityViewState;Lcti0;Landroidx/compose/runtime/Composer;I)V

    .line 415
    .line 416
    .line 417
    move-object v2, v4

    .line 418
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    check-cast v3, Liqv0;

    .line 423
    .line 424
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    move-object v7, v10

    .line 428
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 429
    .line 430
    .line 431
    move-result v10

    .line 432
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Lgx6;

    .line 437
    .line 438
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v3, v6}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v3

    .line 446
    const/4 v14, 0x0

    .line 447
    const/4 v15, 0x1

    .line 448
    move-object/from16 v16, v9

    .line 449
    .line 450
    const/4 v9, 0x0

    .line 451
    move/from16 v28, v0

    .line 452
    .line 453
    move v0, v13

    .line 454
    move-object v13, v6

    .line 455
    move-object v6, v12

    .line 456
    move-wide/from16 v35, v3

    .line 457
    .line 458
    move-object v3, v11

    .line 459
    move-wide/from16 v11, v35

    .line 460
    .line 461
    move-object/from16 v4, v16

    .line 462
    .line 463
    invoke-static/range {v9 .. v15}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 467
    .line 468
    .line 469
    goto :goto_4

    .line 470
    :cond_d
    move/from16 v28, v0

    .line 471
    .line 472
    move v0, v3

    .line 473
    move-object/from16 v3, v19

    .line 474
    .line 475
    const v9, 0xff7f77

    .line 476
    .line 477
    .line 478
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 479
    .line 480
    .line 481
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 482
    .line 483
    .line 484
    :goto_4
    sget-object v9, Lcom/community/domain/model/a;->b:Lcom/community/domain/model/a$a;

    .line 485
    .line 486
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 487
    .line 488
    .line 489
    move-result-object v10

    .line 490
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    check-cast v10, Lcom/community/ui/hamburger/NavSelectData;

    .line 495
    .line 496
    invoke-virtual {v10}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    invoke-virtual {v10}, Lcom/community/domain/model/BatchChannelData;->get_type()Lcom/community/domain/model/a;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    sget-object v9, Lcom/community/domain/model/a;->d:Lcom/community/domain/model/a;

    .line 508
    .line 509
    if-eq v10, v9, :cond_10

    .line 510
    .line 511
    sget-object v9, Lcom/community/domain/model/a;->e:Lcom/community/domain/model/a;

    .line 512
    .line 513
    if-ne v10, v9, :cond_e

    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_e
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 517
    .line 518
    .line 519
    move-result-object v9

    .line 520
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    check-cast v9, Lcom/community/ui/hamburger/NavSelectData;

    .line 525
    .line 526
    invoke-virtual {v9}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    invoke-virtual {v9}, Lcom/community/domain/model/BatchChannelData;->get_type()Lcom/community/domain/model/a;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    sget-object v10, Lcom/community/domain/model/a;->c:Lcom/community/domain/model/a;

    .line 535
    .line 536
    if-ne v9, v10, :cond_f

    .line 537
    .line 538
    if-eqz v27, :cond_f

    .line 539
    .line 540
    invoke-virtual/range {v27 .. v27}, Lcom/community/domain/model/UserProfileData;->isStudent()Z

    .line 541
    .line 542
    .line 543
    move-result v9

    .line 544
    if-nez v9, :cond_f

    .line 545
    .line 546
    goto :goto_5

    .line 547
    :cond_f
    const v0, 0x12f9a37

    .line 548
    .line 549
    .line 550
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 551
    .line 552
    .line 553
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 554
    .line 555
    .line 556
    move-object/from16 v29, v7

    .line 557
    .line 558
    move-object/from16 v31, v26

    .line 559
    .line 560
    goto/16 :goto_c

    .line 561
    .line 562
    :cond_10
    :goto_5
    const v9, 0x103e3d2

    .line 563
    .line 564
    .line 565
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 566
    .line 567
    .line 568
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 569
    .line 570
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    check-cast v10, Liqv0;

    .line 575
    .line 576
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    .line 578
    .line 579
    invoke-static {v13}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 580
    .line 581
    .line 582
    move-result v10

    .line 583
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    check-cast v11, Lgx6;

    .line 588
    .line 589
    invoke-interface {v11}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 590
    .line 591
    .line 592
    move-result-object v11

    .line 593
    invoke-virtual {v11, v13}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 594
    .line 595
    .line 596
    move-result-wide v11

    .line 597
    sget v14, Lh3o;->a:F

    .line 598
    .line 599
    const-string v14, "$this$bottomBorder"

    .line 600
    .line 601
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 602
    .line 603
    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    new-instance v14, Lm2o;

    .line 607
    .line 608
    invoke-direct {v14, v11, v12, v10}, Lm2o;-><init>(JF)V

    .line 609
    .line 610
    .line 611
    sget-object v10, Lh380;->a:Lh380$a;

    .line 612
    .line 613
    invoke-static {v15, v10, v14}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 614
    .line 615
    .line 616
    move-result-object v10

    .line 617
    const/high16 v11, 0x3f800000    # 1.0f

    .line 618
    .line 619
    invoke-static {v10, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    check-cast v8, Lgx6;

    .line 628
    .line 629
    sget-object v11, Llly0;->a:Llly0$a;

    .line 630
    .line 631
    invoke-static {v8, v13, v10, v11}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 632
    .line 633
    .line 634
    move-result-object v29

    .line 635
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    check-cast v3, Liqv0;

    .line 640
    .line 641
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 642
    .line 643
    .line 644
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 645
    .line 646
    .line 647
    move-result v30

    .line 648
    const/16 v33, 0x0

    .line 649
    .line 650
    const/16 v34, 0xe

    .line 651
    .line 652
    const/16 v31, 0x0

    .line 653
    .line 654
    const/16 v32, 0x0

    .line 655
    .line 656
    invoke-static/range {v29 .. v34}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    const-string v8, "CommunityFeed_CommunityFeed_Row_1"

    .line 661
    .line 662
    const/16 v10, 0x30

    .line 663
    .line 664
    invoke-static {v10, v13, v3, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 669
    .line 670
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    sget-object v8, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 674
    .line 675
    const/4 v12, 0x6

    .line 676
    invoke-static {v9, v8, v13, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 677
    .line 678
    .line 679
    move-result-object v8

    .line 680
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 681
    .line 682
    .line 683
    move-result-wide v18

    .line 684
    ushr-long v20, v18, v23

    .line 685
    .line 686
    xor-long v0, v18, v20

    .line 687
    .line 688
    long-to-int v0, v0

    .line 689
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 690
    .line 691
    .line 692
    move-result-object v1

    .line 693
    invoke-static {v13, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    sget-object v9, Lswn;->K:Lswn$a;

    .line 698
    .line 699
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 700
    .line 701
    .line 702
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 703
    .line 704
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 705
    .line 706
    .line 707
    move-result-object v12

    .line 708
    if-eqz v12, :cond_20

    .line 709
    .line 710
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 711
    .line 712
    .line 713
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 714
    .line 715
    .line 716
    move-result v12

    .line 717
    if-eqz v12, :cond_11

    .line 718
    .line 719
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 720
    .line 721
    .line 722
    goto :goto_6

    .line 723
    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 724
    .line 725
    .line 726
    :goto_6
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 727
    .line 728
    invoke-static {v13, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 729
    .line 730
    .line 731
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 732
    .line 733
    invoke-static {v13, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 734
    .line 735
    .line 736
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 741
    .line 742
    invoke-static {v13, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 743
    .line 744
    .line 745
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 746
    .line 747
    invoke-static {v13, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 748
    .line 749
    .line 750
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 751
    .line 752
    invoke-static {v13, v3, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 753
    .line 754
    .line 755
    const v0, -0x6afd22fe

    .line 756
    .line 757
    .line 758
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 759
    .line 760
    .line 761
    check-cast v17, Ljava/lang/Iterable;

    .line 762
    .line 763
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    const/4 v1, 0x0

    .line 768
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    if-eqz v3, :cond_18

    .line 773
    .line 774
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v3

    .line 778
    add-int/lit8 v8, v1, 0x1

    .line 779
    .line 780
    if-ltz v1, :cond_17

    .line 781
    .line 782
    check-cast v3, Ljava/lang/Number;

    .line 783
    .line 784
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 785
    .line 786
    .line 787
    move-result v3

    .line 788
    new-instance v9, Lcom/community/ui/feed/a$h;

    .line 789
    .line 790
    move-object/from16 v12, v26

    .line 791
    .line 792
    invoke-direct {v9, v12, v1, v2}, Lcom/community/ui/feed/a$h;-><init>(Lfti0;ILcom/community/presentation/CommunityViewState;)V

    .line 793
    .line 794
    .line 795
    sget-object v14, Lh380;->a:Lh380$a;

    .line 796
    .line 797
    invoke-static {v15, v14, v9}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 798
    .line 799
    .line 800
    move-result-object v9

    .line 801
    sget-object v14, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 802
    .line 803
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 804
    .line 805
    .line 806
    sget-object v14, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 807
    .line 808
    move-object/from16 v26, v0

    .line 809
    .line 810
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 811
    .line 812
    invoke-static {v0, v14, v13, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    sget-object v14, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 817
    .line 818
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 819
    .line 820
    .line 821
    move-result-wide v16

    .line 822
    ushr-long v18, v16, v23

    .line 823
    .line 824
    move-object v14, v11

    .line 825
    xor-long v10, v16, v18

    .line 826
    .line 827
    long-to-int v10, v10

    .line 828
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 829
    .line 830
    .line 831
    move-result-object v11

    .line 832
    invoke-static {v13, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 833
    .line 834
    .line 835
    move-result-object v9

    .line 836
    sget-object v16, Lswn;->K:Lswn$a;

    .line 837
    .line 838
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 839
    .line 840
    .line 841
    move-object/from16 v29, v7

    .line 842
    .line 843
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 844
    .line 845
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 846
    .line 847
    .line 848
    move-result-object v16

    .line 849
    if-eqz v16, :cond_16

    .line 850
    .line 851
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 852
    .line 853
    .line 854
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 855
    .line 856
    .line 857
    move-result v16

    .line 858
    if-eqz v16, :cond_12

    .line 859
    .line 860
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 861
    .line 862
    .line 863
    goto :goto_8

    .line 864
    :cond_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 865
    .line 866
    .line 867
    :goto_8
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 868
    .line 869
    invoke-static {v13, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 870
    .line 871
    .line 872
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 873
    .line 874
    invoke-static {v13, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 875
    .line 876
    .line 877
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 882
    .line 883
    invoke-static {v13, v0, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 884
    .line 885
    .line 886
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 887
    .line 888
    invoke-static {v13, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 889
    .line 890
    .line 891
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 892
    .line 893
    invoke-static {v13, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 894
    .line 895
    .line 896
    sget-object v0, Lmqv0;->a:Lu761;

    .line 897
    .line 898
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    check-cast v7, Liqv0;

    .line 903
    .line 904
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    .line 906
    .line 907
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 908
    .line 909
    .line 910
    move-result v7

    .line 911
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v9

    .line 915
    check-cast v9, Liqv0;

    .line 916
    .line 917
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    invoke-static {v13}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 921
    .line 922
    .line 923
    move-result v9

    .line 924
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v10

    .line 928
    check-cast v10, Liqv0;

    .line 929
    .line 930
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    invoke-static {v13}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    .line 934
    .line 935
    .line 936
    move-result v10

    .line 937
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v11

    .line 941
    check-cast v11, Liqv0;

    .line 942
    .line 943
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    invoke-static {v13}, Liqv0;->G1(Landroidx/compose/runtime/Composer;)F

    .line 947
    .line 948
    .line 949
    move-result v11

    .line 950
    invoke-static {v15, v7, v10, v9, v11}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 951
    .line 952
    .line 953
    move-result-object v9

    .line 954
    invoke-static {v13, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v10

    .line 958
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    check-cast v3, Ljava/lang/Number;

    .line 963
    .line 964
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 965
    .line 966
    .line 967
    move-result v3

    .line 968
    if-ne v3, v1, :cond_13

    .line 969
    .line 970
    const v3, -0x73c5ec8c

    .line 971
    .line 972
    .line 973
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 974
    .line 975
    .line 976
    sget-object v3, Lc67;->a:Lzmw;

    .line 977
    .line 978
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    check-cast v3, Ly57;

    .line 983
    .line 984
    invoke-interface {v3}, Ly57;->T()La1f1;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 989
    .line 990
    .line 991
    goto :goto_9

    .line 992
    :cond_13
    const v3, -0x73c5df2e

    .line 993
    .line 994
    .line 995
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 996
    .line 997
    .line 998
    sget-object v3, Lc67;->a:Lzmw;

    .line 999
    .line 1000
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    check-cast v3, Ly57;

    .line 1005
    .line 1006
    invoke-interface {v3}, Ly57;->k()La1f1;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1011
    .line 1012
    .line 1013
    :goto_9
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v7

    .line 1017
    check-cast v7, Ljava/lang/Number;

    .line 1018
    .line 1019
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1020
    .line 1021
    .line 1022
    move-result v7

    .line 1023
    if-ne v7, v1, :cond_14

    .line 1024
    .line 1025
    const v7, -0x73c5cbd2

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1029
    .line 1030
    .line 1031
    sget-object v7, Lmx6;->a:Lzmw;

    .line 1032
    .line 1033
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v7

    .line 1037
    check-cast v7, Lgx6;

    .line 1038
    .line 1039
    invoke-static {v7, v13}, Lj8t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1040
    .line 1041
    .line 1042
    move-result-wide v16

    .line 1043
    goto :goto_a

    .line 1044
    :cond_14
    const v7, -0x73c5bcce

    .line 1045
    .line 1046
    .line 1047
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1048
    .line 1049
    .line 1050
    sget-object v7, Lmx6;->a:Lzmw;

    .line 1051
    .line 1052
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v7

    .line 1056
    check-cast v7, Lgx6;

    .line 1057
    .line 1058
    invoke-static {v7, v13}, Lnpk;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v16

    .line 1062
    :goto_a
    const/16 v21, 0x0

    .line 1063
    .line 1064
    const/16 v22, 0x3f0

    .line 1065
    .line 1066
    move-object v7, v14

    .line 1067
    const/4 v14, 0x0

    .line 1068
    move-object v11, v15

    .line 1069
    const/4 v15, 0x0

    .line 1070
    move-object/from16 v18, v11

    .line 1071
    .line 1072
    move-wide/from16 v35, v16

    .line 1073
    .line 1074
    move-object/from16 v17, v12

    .line 1075
    .line 1076
    move-wide/from16 v11, v35

    .line 1077
    .line 1078
    const/16 v16, 0x0

    .line 1079
    .line 1080
    move-object/from16 v19, v17

    .line 1081
    .line 1082
    const/16 v17, 0x0

    .line 1083
    .line 1084
    move-object/from16 v30, v18

    .line 1085
    .line 1086
    const/16 v18, 0x0

    .line 1087
    .line 1088
    move-object/from16 v31, v19

    .line 1089
    .line 1090
    const/16 v19, 0x0

    .line 1091
    .line 1092
    move-object/from16 v20, v13

    .line 1093
    .line 1094
    move-object v13, v3

    .line 1095
    move-object/from16 v3, v30

    .line 1096
    .line 1097
    const/16 v30, 0x30

    .line 1098
    .line 1099
    invoke-static/range {v9 .. v22}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1100
    .line 1101
    .line 1102
    move-object/from16 v13, v20

    .line 1103
    .line 1104
    invoke-interface/range {v31 .. v31}, Ld461;->getValue()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v9

    .line 1108
    check-cast v9, Ljava/lang/Number;

    .line 1109
    .line 1110
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1111
    .line 1112
    .line 1113
    move-result v9

    .line 1114
    if-ne v9, v1, :cond_15

    .line 1115
    .line 1116
    const v1, -0x4eff833

    .line 1117
    .line 1118
    .line 1119
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1120
    .line 1121
    .line 1122
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    check-cast v1, Liqv0;

    .line 1127
    .line 1128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1129
    .line 1130
    .line 1131
    invoke-static {v13}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 1132
    .line 1133
    .line 1134
    move-result v1

    .line 1135
    invoke-static {v3, v1}, Landroidx/compose/foundation/layout/z;->w(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v9

    .line 1143
    check-cast v9, Liqv0;

    .line 1144
    .line 1145
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1149
    .line 1150
    .line 1151
    move-result v9

    .line 1152
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v10

    .line 1156
    check-cast v10, Liqv0;

    .line 1157
    .line 1158
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v13}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1162
    .line 1163
    .line 1164
    move-result v10

    .line 1165
    const/16 v11, 0xc

    .line 1166
    .line 1167
    const/4 v12, 0x0

    .line 1168
    invoke-static {v9, v10, v12, v12, v11}, Landroidx/compose/foundation/shape/b;->g(FFFFI)Lfj01;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v9

    .line 1172
    invoke-static {v1, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v1

    .line 1176
    sget-object v9, Lmx6;->a:Lzmw;

    .line 1177
    .line 1178
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v10

    .line 1182
    check-cast v10, Lgx6;

    .line 1183
    .line 1184
    invoke-interface {v10}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v10

    .line 1188
    invoke-virtual {v10, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v10

    .line 1192
    invoke-static {v1, v10, v11, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    check-cast v0, Liqv0;

    .line 1201
    .line 1202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v13}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1206
    .line 1207
    .line 1208
    move-result v10

    .line 1209
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    check-cast v0, Lgx6;

    .line 1214
    .line 1215
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    invoke-virtual {v0, v13}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1220
    .line 1221
    .line 1222
    move-result-wide v11

    .line 1223
    const/4 v14, 0x0

    .line 1224
    const/4 v15, 0x0

    .line 1225
    move-object v9, v1

    .line 1226
    invoke-static/range {v9 .. v15}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1227
    .line 1228
    .line 1229
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1230
    .line 1231
    .line 1232
    goto :goto_b

    .line 1233
    :cond_15
    const v0, -0x4e38161

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1237
    .line 1238
    .line 1239
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1240
    .line 1241
    .line 1242
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1243
    .line 1244
    .line 1245
    move-object v15, v3

    .line 1246
    move-object v11, v7

    .line 1247
    move v1, v8

    .line 1248
    move-object/from16 v0, v26

    .line 1249
    .line 1250
    move-object/from16 v7, v29

    .line 1251
    .line 1252
    move/from16 v10, v30

    .line 1253
    .line 1254
    move-object/from16 v26, v31

    .line 1255
    .line 1256
    goto/16 :goto_7

    .line 1257
    .line 1258
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1259
    .line 1260
    .line 1261
    throw v24

    .line 1262
    :cond_17
    invoke-static {}, Lvsj;->r()V

    .line 1263
    .line 1264
    .line 1265
    throw v24

    .line 1266
    :cond_18
    move-object/from16 v29, v7

    .line 1267
    .line 1268
    move-object/from16 v31, v26

    .line 1269
    .line 1270
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1271
    .line 1272
    .line 1273
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1274
    .line 1275
    .line 1276
    const/4 v0, 0x0

    .line 1277
    invoke-static {v13, v0}, Lipv0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 1278
    .line 1279
    .line 1280
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 1281
    .line 1282
    .line 1283
    :goto_c
    invoke-virtual {v2}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    check-cast v0, Lcom/community/ui/hamburger/NavSelectData;

    .line 1292
    .line 1293
    invoke-virtual {v0}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v0

    .line 1297
    invoke-virtual {v0}, Lcom/community/domain/model/BatchChannelData;->get_type()Lcom/community/domain/model/a;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v8

    .line 1301
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v0

    .line 1305
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v1

    .line 1309
    or-int/2addr v0, v1

    .line 1310
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v1

    .line 1314
    or-int/2addr v0, v1

    .line 1315
    move-object/from16 v1, p0

    .line 1316
    .line 1317
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1318
    .line 1319
    .line 1320
    move-result v3

    .line 1321
    or-int/2addr v0, v3

    .line 1322
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v3

    .line 1326
    if-nez v0, :cond_19

    .line 1327
    .line 1328
    if-ne v3, v6, :cond_1a

    .line 1329
    .line 1330
    :cond_19
    new-instance v3, Lhpk;

    .line 1331
    .line 1332
    invoke-direct {v3, v4, v2, v1, v5}, Lhpk;-><init>(Lkqp;Lcom/community/presentation/CommunityViewState;Ldlj0;Lcti0;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1336
    .line 1337
    .line 1338
    :cond_1a
    move-object v9, v3

    .line 1339
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 1340
    .line 1341
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v0

    .line 1345
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v3

    .line 1349
    or-int/2addr v0, v3

    .line 1350
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v3

    .line 1354
    or-int/2addr v0, v3

    .line 1355
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1356
    .line 1357
    .line 1358
    move-result v3

    .line 1359
    or-int/2addr v0, v3

    .line 1360
    move-object/from16 v3, v27

    .line 1361
    .line 1362
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v7

    .line 1366
    or-int/2addr v0, v7

    .line 1367
    move-object/from16 v11, v25

    .line 1368
    .line 1369
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    move-result v7

    .line 1373
    or-int/2addr v0, v7

    .line 1374
    move-object/from16 v15, p4

    .line 1375
    .line 1376
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1377
    .line 1378
    .line 1379
    move-result v7

    .line 1380
    or-int/2addr v0, v7

    .line 1381
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v7

    .line 1385
    if-nez v0, :cond_1c

    .line 1386
    .line 1387
    if-ne v7, v6, :cond_1b

    .line 1388
    .line 1389
    goto :goto_d

    .line 1390
    :cond_1b
    move-object v14, v1

    .line 1391
    move-object v1, v4

    .line 1392
    move-object v12, v6

    .line 1393
    move-object/from16 v10, v29

    .line 1394
    .line 1395
    goto :goto_e

    .line 1396
    :cond_1c
    :goto_d
    new-instance v0, Lipk;

    .line 1397
    .line 1398
    move-object v12, v6

    .line 1399
    move-object v7, v15

    .line 1400
    move-object/from16 v10, v29

    .line 1401
    .line 1402
    move-object v6, v1

    .line 1403
    move-object v1, v4

    .line 1404
    move-object v4, v11

    .line 1405
    invoke-direct/range {v0 .. v7}, Lipk;-><init>(Lkqp;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Landroid/content/Context;Lcti0;Ldlj0;Lkqp;)V

    .line 1406
    .line 1407
    .line 1408
    move-object v14, v6

    .line 1409
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1410
    .line 1411
    .line 1412
    move-object v7, v0

    .line 1413
    :goto_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 1414
    .line 1415
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v0

    .line 1419
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v2

    .line 1423
    or-int/2addr v0, v2

    .line 1424
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v2

    .line 1428
    or-int/2addr v0, v2

    .line 1429
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    if-nez v0, :cond_1d

    .line 1434
    .line 1435
    if-ne v2, v12, :cond_1e

    .line 1436
    .line 1437
    :cond_1d
    new-instance v2, Ljpk;

    .line 1438
    .line 1439
    invoke-direct {v2, v1, v5, v14}, Ljpk;-><init>(Lkqp;Lcti0;Ldlj0;)V

    .line 1440
    .line 1441
    .line 1442
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1443
    .line 1444
    .line 1445
    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1446
    .line 1447
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    if-ne v0, v12, :cond_1f

    .line 1452
    .line 1453
    new-instance v0, Lkpk;

    .line 1454
    .line 1455
    invoke-direct {v0, v10}, Lkpk;-><init>(Lfti0;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 1462
    .line 1463
    shr-int/lit8 v1, v28, 0x3

    .line 1464
    .line 1465
    and-int/lit8 v4, v1, 0xe

    .line 1466
    .line 1467
    const/high16 v6, 0x30000000

    .line 1468
    .line 1469
    or-int/2addr v4, v6

    .line 1470
    and-int/lit8 v1, v1, 0x70

    .line 1471
    .line 1472
    or-int/2addr v1, v4

    .line 1473
    const/high16 v4, 0x30000

    .line 1474
    .line 1475
    or-int v11, v1, v4

    .line 1476
    .line 1477
    move-object v1, v8

    .line 1478
    move-object v8, v2

    .line 1479
    move-object v2, v3

    .line 1480
    move-object v3, v1

    .line 1481
    move-object/from16 v1, p2

    .line 1482
    .line 1483
    move-object v6, v9

    .line 1484
    move-object v10, v13

    .line 1485
    move-object/from16 v4, v31

    .line 1486
    .line 1487
    move-object v9, v0

    .line 1488
    move-object v0, v5

    .line 1489
    move-object/from16 v5, p3

    .line 1490
    .line 1491
    invoke-static/range {v0 .. v11}, Lcom/community/ui/feed/a;->c(Lcti0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Ld461;Lgm51;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 1492
    .line 1493
    .line 1494
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1495
    .line 1496
    goto :goto_f

    .line 1497
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1498
    .line 1499
    .line 1500
    throw v24

    .line 1501
    :cond_21
    move-object v14, v1

    .line 1502
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1503
    .line 1504
    .line 1505
    :goto_f
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v6

    .line 1509
    if-eqz v6, :cond_22

    .line 1510
    .line 1511
    new-instance v0, Llpk;

    .line 1512
    .line 1513
    move-object/from16 v2, p1

    .line 1514
    .line 1515
    move-object/from16 v3, p2

    .line 1516
    .line 1517
    move-object/from16 v4, p3

    .line 1518
    .line 1519
    move/from16 v5, p5

    .line 1520
    .line 1521
    move-object v1, v14

    .line 1522
    invoke-direct/range {v0 .. v5}, Llpk;-><init>(Ldlj0;Lcti0;Lcom/community/presentation/CommunityViewState;Lgm51;I)V

    .line 1523
    .line 1524
    .line 1525
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1526
    .line 1527
    :cond_22
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkqp;Lcti0;Lcom/community/models/PostBottomSheetClicks$DeletePost;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/community/models/PostBottomSheetClicks$DeletePost;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkqp;",
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lcom/community/models/PostBottomSheetClicks$DeletePost;",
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
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    move/from16 v12, p7

    .line 14
    .line 15
    const-string v0, "modifier"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "close"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "coroutineScope"

    .line 26
    .line 27
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "intent"

    .line 31
    .line 32
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "clickType"

    .line 36
    .line 37
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v0, 0x7eb6883f

    .line 41
    .line 42
    .line 43
    move-object/from16 v3, p6

    .line 44
    .line 45
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    and-int/lit8 v3, v12, 0x6

    .line 50
    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    const/4 v3, 0x4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v3, 0x2

    .line 62
    :goto_0
    or-int/2addr v3, v12

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v3, v12

    .line 65
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 66
    .line 67
    if-nez v4, :cond_3

    .line 68
    .line 69
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    const/16 v4, 0x20

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v4, 0x10

    .line 79
    .line 80
    :goto_2
    or-int/2addr v3, v4

    .line 81
    :cond_3
    and-int/lit16 v4, v12, 0x180

    .line 82
    .line 83
    if-nez v4, :cond_5

    .line 84
    .line 85
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    const/16 v4, 0x100

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const/16 v4, 0x80

    .line 95
    .line 96
    :goto_3
    or-int/2addr v3, v4

    .line 97
    :cond_5
    and-int/lit16 v4, v12, 0xc00

    .line 98
    .line 99
    if-nez v4, :cond_7

    .line 100
    .line 101
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    const/16 v4, 0x800

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    const/16 v4, 0x400

    .line 111
    .line 112
    :goto_4
    or-int/2addr v3, v4

    .line 113
    :cond_7
    and-int/lit16 v4, v12, 0x6000

    .line 114
    .line 115
    const/16 v5, 0x4000

    .line 116
    .line 117
    const v6, 0x8000

    .line 118
    .line 119
    .line 120
    if-nez v4, :cond_a

    .line 121
    .line 122
    and-int v4, v12, v6

    .line 123
    .line 124
    if-nez v4, :cond_8

    .line 125
    .line 126
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    goto :goto_5

    .line 131
    :cond_8
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    :goto_5
    if-eqz v4, :cond_9

    .line 136
    .line 137
    move v4, v5

    .line 138
    goto :goto_6

    .line 139
    :cond_9
    const/16 v4, 0x2000

    .line 140
    .line 141
    :goto_6
    or-int/2addr v3, v4

    .line 142
    :cond_a
    const/high16 v4, 0x30000

    .line 143
    .line 144
    and-int/2addr v4, v12

    .line 145
    const/high16 v7, 0x20000

    .line 146
    .line 147
    if-nez v4, :cond_c

    .line 148
    .line 149
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_b

    .line 154
    .line 155
    move v4, v7

    .line 156
    goto :goto_7

    .line 157
    :cond_b
    const/high16 v4, 0x10000

    .line 158
    .line 159
    :goto_7
    or-int/2addr v3, v4

    .line 160
    :cond_c
    const v4, 0x12493

    .line 161
    .line 162
    .line 163
    and-int/2addr v4, v3

    .line 164
    const v13, 0x12492

    .line 165
    .line 166
    .line 167
    const/4 v15, 0x0

    .line 168
    if-eq v4, v13, :cond_d

    .line 169
    .line 170
    const/4 v4, 0x1

    .line 171
    goto :goto_8

    .line 172
    :cond_d
    move v4, v15

    .line 173
    :goto_8
    and-int/lit8 v13, v3, 0x1

    .line 174
    .line 175
    invoke-interface {v0, v13, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_13

    .line 180
    .line 181
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 182
    .line 183
    sget v4, Lpbx0;->delete_post:I

    .line 184
    .line 185
    invoke-static {v0, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    sget v13, Lpbx0;->are_you_sure_want_to_delete_post:I

    .line 190
    .line 191
    invoke-static {v0, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    move/from16 p6, v6

    .line 196
    .line 197
    sget v6, Lpbx0;->this_action_cannot_be_undergone:I

    .line 198
    .line 199
    invoke-static {v0, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v17

    .line 211
    or-int v16, v16, v17

    .line 212
    .line 213
    const v17, 0xe000

    .line 214
    .line 215
    .line 216
    and-int v14, v3, v17

    .line 217
    .line 218
    if-eq v14, v5, :cond_f

    .line 219
    .line 220
    and-int v5, v3, p6

    .line 221
    .line 222
    if-eqz v5, :cond_e

    .line 223
    .line 224
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_e

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_e
    move v5, v15

    .line 232
    goto :goto_a

    .line 233
    :cond_f
    :goto_9
    const/4 v5, 0x1

    .line 234
    :goto_a
    or-int v5, v16, v5

    .line 235
    .line 236
    const/high16 v14, 0x70000

    .line 237
    .line 238
    and-int/2addr v14, v3

    .line 239
    if-ne v14, v7, :cond_10

    .line 240
    .line 241
    const/4 v14, 0x1

    .line 242
    goto :goto_b

    .line 243
    :cond_10
    move v14, v15

    .line 244
    :goto_b
    or-int/2addr v5, v14

    .line 245
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    if-nez v5, :cond_11

    .line 250
    .line 251
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 252
    .line 253
    if-ne v7, v5, :cond_12

    .line 254
    .line 255
    :cond_11
    new-instance v7, Lbpk;

    .line 256
    .line 257
    invoke-direct {v7, v8, v9, v10, v11}, Lbpk;-><init>(Lkqp;Lcti0;Lcom/community/models/PostBottomSheetClicks$DeletePost;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 264
    .line 265
    shl-int/lit8 v3, v3, 0x9

    .line 266
    .line 267
    const v5, 0xfc00

    .line 268
    .line 269
    .line 270
    and-int/2addr v3, v5

    .line 271
    move-object v5, v6

    .line 272
    move-object v6, v2

    .line 273
    move-object v2, v1

    .line 274
    move-object v1, v0

    .line 275
    move v0, v3

    .line 276
    move-object v3, v4

    .line 277
    move-object v4, v13

    .line 278
    invoke-static/range {v0 .. v7}, Lm2c;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 279
    .line 280
    .line 281
    goto :goto_c

    .line 282
    :cond_13
    move-object v1, v0

    .line 283
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    .line 284
    .line 285
    .line 286
    :goto_c
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 287
    .line 288
    .line 289
    move-result-object v13

    .line 290
    if-eqz v13, :cond_14

    .line 291
    .line 292
    new-instance v0, Lcpk;

    .line 293
    .line 294
    move-object/from16 v1, p0

    .line 295
    .line 296
    move-object/from16 v2, p1

    .line 297
    .line 298
    move-object v3, v8

    .line 299
    move-object v4, v9

    .line 300
    move-object v5, v10

    .line 301
    move-object v6, v11

    .line 302
    move v7, v12

    .line 303
    invoke-direct/range {v0 .. v7}, Lcpk;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkqp;Lcti0;Lcom/community/models/PostBottomSheetClicks$DeletePost;Ljava/lang/String;I)V

    .line 304
    .line 305
    .line 306
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 307
    .line 308
    :cond_14
    return-void
.end method

.method public static final c(Lcti0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Ld461;Lgm51;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 43
    .param p0    # Lcti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/community/presentation/CommunityViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/community/domain/model/UserProfileData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/community/domain/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgm51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function2;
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
            "Lcti0<",
            "Lcom/community/presentation/CommunityIntent;",
            ">;",
            "Lcom/community/presentation/CommunityViewState;",
            "Lcom/community/domain/model/UserProfileData;",
            "Lcom/community/domain/model/a;",
            "Ld461<",
            "Ljava/lang/Integer;",
            ">;",
            "Lgm51;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/models/PostBottomSheetClicks;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/community/ui/posts/CommunityPost;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v8, p5

    .line 10
    .line 11
    move-object/from16 v9, p6

    .line 12
    .line 13
    move-object/from16 v10, p7

    .line 14
    .line 15
    move-object/from16 v11, p8

    .line 16
    .line 17
    move-object/from16 v12, p9

    .line 18
    .line 19
    move/from16 v13, p11

    .line 20
    .line 21
    const-string v0, "intent"

    .line 22
    .line 23
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "state"

    .line 27
    .line 28
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "selectedTab"

    .line 32
    .line 33
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "snackbarHostState"

    .line 37
    .line 38
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "onCommentClicked"

    .line 42
    .line 43
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "onPostBottomSheetClick"

    .line 47
    .line 48
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "onProfileIconClicked"

    .line 52
    .line 53
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "onImageClicked"

    .line 57
    .line 58
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const v0, 0x3b01c1c1

    .line 62
    .line 63
    .line 64
    move-object/from16 v1, p10

    .line 65
    .line 66
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    and-int/lit8 v0, v13, 0x6

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    const/4 v0, 0x4

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v0, 0x2

    .line 83
    :goto_0
    or-int/2addr v0, v13

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move v0, v13

    .line 86
    :goto_1
    and-int/lit8 v1, v13, 0x30

    .line 87
    .line 88
    const/16 v27, 0x20

    .line 89
    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    move/from16 v1, v27

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    const/16 v1, 0x10

    .line 102
    .line 103
    :goto_2
    or-int/2addr v0, v1

    .line 104
    :cond_3
    and-int/lit16 v1, v13, 0x180

    .line 105
    .line 106
    if-nez v1, :cond_5

    .line 107
    .line 108
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    const/16 v1, 0x100

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    const/16 v1, 0x80

    .line 118
    .line 119
    :goto_3
    or-int/2addr v0, v1

    .line 120
    :cond_5
    and-int/lit16 v1, v13, 0xc00

    .line 121
    .line 122
    if-nez v1, :cond_8

    .line 123
    .line 124
    if-nez p3, :cond_6

    .line 125
    .line 126
    const/4 v1, -0x1

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    :goto_4
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    const/16 v1, 0x800

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_7
    const/16 v1, 0x400

    .line 142
    .line 143
    :goto_5
    or-int/2addr v0, v1

    .line 144
    :cond_8
    and-int/lit16 v1, v13, 0x6000

    .line 145
    .line 146
    if-nez v1, :cond_a

    .line 147
    .line 148
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_9

    .line 153
    .line 154
    const/16 v1, 0x4000

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_9
    const/16 v1, 0x2000

    .line 158
    .line 159
    :goto_6
    or-int/2addr v0, v1

    .line 160
    :cond_a
    const/high16 v1, 0x30000

    .line 161
    .line 162
    and-int/2addr v1, v13

    .line 163
    if-nez v1, :cond_c

    .line 164
    .line 165
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_b

    .line 170
    .line 171
    const/high16 v1, 0x20000

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_b
    const/high16 v1, 0x10000

    .line 175
    .line 176
    :goto_7
    or-int/2addr v0, v1

    .line 177
    :cond_c
    const/high16 v1, 0x180000

    .line 178
    .line 179
    and-int/2addr v1, v13

    .line 180
    if-nez v1, :cond_e

    .line 181
    .line 182
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_d

    .line 187
    .line 188
    const/high16 v1, 0x100000

    .line 189
    .line 190
    goto :goto_8

    .line 191
    :cond_d
    const/high16 v1, 0x80000

    .line 192
    .line 193
    :goto_8
    or-int/2addr v0, v1

    .line 194
    :cond_e
    const/high16 v1, 0xc00000

    .line 195
    .line 196
    and-int/2addr v1, v13

    .line 197
    if-nez v1, :cond_10

    .line 198
    .line 199
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_f

    .line 204
    .line 205
    const/high16 v1, 0x800000

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_f
    const/high16 v1, 0x400000

    .line 209
    .line 210
    :goto_9
    or-int/2addr v0, v1

    .line 211
    :cond_10
    const/high16 v1, 0x6000000

    .line 212
    .line 213
    and-int/2addr v1, v13

    .line 214
    if-nez v1, :cond_12

    .line 215
    .line 216
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-eqz v1, :cond_11

    .line 221
    .line 222
    const/high16 v1, 0x4000000

    .line 223
    .line 224
    goto :goto_a

    .line 225
    :cond_11
    const/high16 v1, 0x2000000

    .line 226
    .line 227
    :goto_a
    or-int/2addr v0, v1

    .line 228
    :cond_12
    const/high16 v1, 0x30000000

    .line 229
    .line 230
    and-int/2addr v1, v13

    .line 231
    if-nez v1, :cond_14

    .line 232
    .line 233
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    if-eqz v1, :cond_13

    .line 238
    .line 239
    const/high16 v1, 0x20000000

    .line 240
    .line 241
    goto :goto_b

    .line 242
    :cond_13
    const/high16 v1, 0x10000000

    .line 243
    .line 244
    :goto_b
    or-int/2addr v0, v1

    .line 245
    :cond_14
    const v1, 0x12492493

    .line 246
    .line 247
    .line 248
    and-int/2addr v1, v0

    .line 249
    const v4, 0x12492492

    .line 250
    .line 251
    .line 252
    const/4 v15, 0x0

    .line 253
    if-eq v1, v4, :cond_15

    .line 254
    .line 255
    const/4 v1, 0x1

    .line 256
    goto :goto_c

    .line 257
    :cond_15
    move v1, v15

    .line 258
    :goto_c
    and-int/lit8 v4, v0, 0x1

    .line 259
    .line 260
    invoke-interface {v14, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-eqz v1, :cond_38

    .line 265
    .line 266
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 267
    .line 268
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 269
    .line 270
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    check-cast v1, Landroid/content/Context;

    .line 275
    .line 276
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 281
    .line 282
    if-ne v4, v5, :cond_16

    .line 283
    .line 284
    sget-object v4, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 285
    .line 286
    invoke-static {v4, v14}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_16
    check-cast v4, Lkqp;

    .line 294
    .line 295
    const/4 v3, 0x3

    .line 296
    invoke-static {v15, v14, v3}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    if-ne v15, v5, :cond_17

    .line 305
    .line 306
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 307
    .line 308
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 309
    .line 310
    .line 311
    move-result-object v15

    .line 312
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    :cond_17
    check-cast v15, Lfti0;

    .line 316
    .line 317
    move/from16 v24, v0

    .line 318
    .line 319
    move-object/from16 v25, v1

    .line 320
    .line 321
    const/4 v0, 0x0

    .line 322
    new-array v1, v0, [Ljava/lang/Object;

    .line 323
    .line 324
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-ne v0, v5, :cond_18

    .line 329
    .line 330
    new-instance v0, Lxok;

    .line 331
    .line 332
    move-object/from16 v26, v3

    .line 333
    .line 334
    const/4 v3, 0x0

    .line 335
    invoke-direct {v0, v3}, Lxok;-><init>(I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    goto :goto_d

    .line 342
    :cond_18
    move-object/from16 v26, v3

    .line 343
    .line 344
    :goto_d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 345
    .line 346
    const/16 v3, 0x30

    .line 347
    .line 348
    invoke-static {v1, v0, v14, v3}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    move-object v3, v0

    .line 353
    check-cast v3, Lfti0;

    .line 354
    .line 355
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-ne v0, v5, :cond_19

    .line 360
    .line 361
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 362
    .line 363
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_19
    move-object/from16 v28, v0

    .line 371
    .line 372
    check-cast v28, Lfti0;

    .line 373
    .line 374
    invoke-interface/range {p4 .. p4}, Ld461;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v1

    .line 382
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v29

    .line 386
    or-int v1, v1, v29

    .line 387
    .line 388
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v29

    .line 392
    or-int v1, v1, v29

    .line 393
    .line 394
    const v29, 0xe000

    .line 395
    .line 396
    .line 397
    and-int v13, v24, v29

    .line 398
    .line 399
    move-object/from16 v29, v0

    .line 400
    .line 401
    const/16 v0, 0x4000

    .line 402
    .line 403
    if-ne v13, v0, :cond_1a

    .line 404
    .line 405
    const/16 v22, 0x1

    .line 406
    .line 407
    goto :goto_e

    .line 408
    :cond_1a
    const/16 v22, 0x0

    .line 409
    .line 410
    :goto_e
    or-int v1, v1, v22

    .line 411
    .line 412
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    if-nez v1, :cond_1c

    .line 417
    .line 418
    if-ne v0, v5, :cond_1b

    .line 419
    .line 420
    goto :goto_f

    .line 421
    :cond_1b
    move-object/from16 v19, v4

    .line 422
    .line 423
    move-object v9, v5

    .line 424
    move-object v1, v6

    .line 425
    move-object/from16 v6, v26

    .line 426
    .line 427
    move-object/from16 v8, v29

    .line 428
    .line 429
    move-object v4, v3

    .line 430
    goto :goto_10

    .line 431
    :cond_1c
    :goto_f
    new-instance v0, Lcom/community/ui/feed/a$j;

    .line 432
    .line 433
    move-object v1, v5

    .line 434
    const/4 v5, 0x0

    .line 435
    move-object v9, v1

    .line 436
    move-object/from16 v19, v4

    .line 437
    .line 438
    move-object v1, v6

    .line 439
    move-object/from16 v6, v26

    .line 440
    .line 441
    move-object/from16 v8, v29

    .line 442
    .line 443
    move-object/from16 v4, p4

    .line 444
    .line 445
    invoke-direct/range {v0 .. v5}, Lcom/community/ui/feed/a$j;-><init>(Lcti0;Lcom/community/presentation/CommunityViewState;Lfti0;Ld461;Lhap;)V

    .line 446
    .line 447
    .line 448
    move-object v4, v3

    .line 449
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :goto_10
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 453
    .line 454
    invoke-static {v14, v8, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 455
    .line 456
    .line 457
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    or-int/2addr v0, v3

    .line 466
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    or-int/2addr v0, v3

    .line 471
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    if-nez v0, :cond_1e

    .line 476
    .line 477
    if-ne v3, v9, :cond_1d

    .line 478
    .line 479
    goto :goto_11

    .line 480
    :cond_1d
    move-object/from16 v29, v15

    .line 481
    .line 482
    move-object v15, v6

    .line 483
    move-object v6, v4

    .line 484
    goto :goto_12

    .line 485
    :cond_1e
    :goto_11
    new-instance v0, Lcom/community/ui/feed/a$k;

    .line 486
    .line 487
    const/4 v5, 0x0

    .line 488
    move-object v3, v4

    .line 489
    move-object v4, v1

    .line 490
    move-object v1, v6

    .line 491
    move-object v6, v3

    .line 492
    move-object v3, v2

    .line 493
    move-object v2, v15

    .line 494
    invoke-direct/range {v0 .. v5}, Lcom/community/ui/feed/a$k;-><init>(Lzxb0;Lfti0;Lcom/community/presentation/CommunityViewState;Lcti0;Lhap;)V

    .line 495
    .line 496
    .line 497
    move-object v15, v1

    .line 498
    move-object/from16 v29, v2

    .line 499
    .line 500
    move-object v2, v3

    .line 501
    move-object v1, v4

    .line 502
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    move-object v3, v0

    .line 506
    :goto_12
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 507
    .line 508
    invoke-static {v14, v15, v3}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 509
    .line 510
    .line 511
    invoke-interface/range {p4 .. p4}, Ld461;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    const/16 v0, 0x4000

    .line 516
    .line 517
    if-ne v13, v0, :cond_1f

    .line 518
    .line 519
    const/4 v3, 0x1

    .line 520
    goto :goto_13

    .line 521
    :cond_1f
    const/4 v3, 0x0

    .line 522
    :goto_13
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    or-int/2addr v3, v4

    .line 527
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v4

    .line 531
    or-int/2addr v3, v4

    .line 532
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    or-int/2addr v3, v4

    .line 537
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    or-int/2addr v3, v4

    .line 542
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    if-nez v3, :cond_20

    .line 547
    .line 548
    if-ne v4, v9, :cond_21

    .line 549
    .line 550
    :cond_20
    move/from16 v26, v0

    .line 551
    .line 552
    goto :goto_14

    .line 553
    :cond_21
    move/from16 v26, v0

    .line 554
    .line 555
    move-object v6, v15

    .line 556
    move-object/from16 v11, v19

    .line 557
    .line 558
    move/from16 v15, v24

    .line 559
    .line 560
    move-object/from16 v10, v25

    .line 561
    .line 562
    goto :goto_15

    .line 563
    :goto_14
    new-instance v0, Lcom/community/ui/feed/a$l;

    .line 564
    .line 565
    const/4 v1, 0x0

    .line 566
    move-object/from16 v3, p0

    .line 567
    .line 568
    move-object/from16 v5, p4

    .line 569
    .line 570
    move-object v4, v6

    .line 571
    move-object/from16 v11, v19

    .line 572
    .line 573
    move-object/from16 v10, v25

    .line 574
    .line 575
    move-object v6, v2

    .line 576
    move-object v2, v15

    .line 577
    move/from16 v15, v24

    .line 578
    .line 579
    invoke-direct/range {v0 .. v6}, Lcom/community/ui/feed/a$l;-><init>(Lhap;Lzxb0;Lcti0;Lfti0;Ld461;Lcom/community/presentation/CommunityViewState;)V

    .line 580
    .line 581
    .line 582
    move-object v6, v2

    .line 583
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    move-object v4, v0

    .line 587
    :goto_15
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 588
    .line 589
    invoke-static {v6, v8, v4, v14}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 590
    .line 591
    .line 592
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 593
    .line 594
    const/high16 v3, 0x3f800000    # 1.0f

    .line 595
    .line 596
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 597
    .line 598
    .line 599
    move-result-object v4

    .line 600
    const-string v5, "CommunityFeed_FeedList_Box_1"

    .line 601
    .line 602
    const/16 v8, 0x36

    .line 603
    .line 604
    invoke-static {v8, v14, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 609
    .line 610
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 614
    .line 615
    const/4 v8, 0x0

    .line 616
    invoke-static {v5, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 621
    .line 622
    .line 623
    move-result-wide v24

    .line 624
    ushr-long v30, v24, v27

    .line 625
    .line 626
    move-object/from16 v32, v4

    .line 627
    .line 628
    xor-long v3, v24, v30

    .line 629
    .line 630
    long-to-int v3, v3

    .line 631
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    move-object/from16 v8, v32

    .line 636
    .line 637
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v8

    .line 641
    sget-object v25, Lswn;->K:Lswn$a;

    .line 642
    .line 643
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 644
    .line 645
    .line 646
    move/from16 v30, v13

    .line 647
    .line 648
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 649
    .line 650
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 651
    .line 652
    .line 653
    move-result-object v25

    .line 654
    move/from16 v31, v3

    .line 655
    .line 656
    if-eqz v25, :cond_37

    .line 657
    .line 658
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 659
    .line 660
    .line 661
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 662
    .line 663
    .line 664
    move-result v25

    .line 665
    if-eqz v25, :cond_22

    .line 666
    .line 667
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 668
    .line 669
    .line 670
    goto :goto_16

    .line 671
    :cond_22
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 672
    .line 673
    .line 674
    :goto_16
    sget-object v3, Lswn$a;->g:Lswn$a$e;

    .line 675
    .line 676
    invoke-static {v14, v5, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 677
    .line 678
    .line 679
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 680
    .line 681
    invoke-static {v14, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 682
    .line 683
    .line 684
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 689
    .line 690
    invoke-static {v14, v4, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 691
    .line 692
    .line 693
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 694
    .line 695
    invoke-static {v14, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v31, v9

    .line 699
    .line 700
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 701
    .line 702
    invoke-static {v14, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual/range {p1 .. p1}, Lcom/community/presentation/CommunityViewState;->getFeedLoading()Lfti0;

    .line 706
    .line 707
    .line 708
    move-result-object v8

    .line 709
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    check-cast v8, Ljava/lang/Boolean;

    .line 714
    .line 715
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 716
    .line 717
    .line 718
    move-result v8

    .line 719
    move/from16 v32, v8

    .line 720
    .line 721
    sget-object v8, Llly0;->a:Llly0$a;

    .line 722
    .line 723
    move-object/from16 v33, v6

    .line 724
    .line 725
    sget-object v6, Ll8c;->a:Ll8c;

    .line 726
    .line 727
    if-eqz v32, :cond_25

    .line 728
    .line 729
    const v10, 0x3dabb667

    .line 730
    .line 731
    .line 732
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 733
    .line 734
    .line 735
    const/high16 v10, 0x3f800000    # 1.0f

    .line 736
    .line 737
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 738
    .line 739
    .line 740
    move-result-object v10

    .line 741
    sget-object v15, Lmx6;->a:Lzmw;

    .line 742
    .line 743
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v15

    .line 747
    check-cast v15, Lgx6;

    .line 748
    .line 749
    invoke-static {v15, v14, v10, v8}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    sget-object v10, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 754
    .line 755
    sget-object v15, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 756
    .line 757
    const/16 v1, 0x36

    .line 758
    .line 759
    invoke-static {v15, v10, v14, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 760
    .line 761
    .line 762
    move-result-object v10

    .line 763
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 764
    .line 765
    .line 766
    move-result-wide v15

    .line 767
    ushr-long v17, v15, v27

    .line 768
    .line 769
    xor-long v1, v15, v17

    .line 770
    .line 771
    long-to-int v1, v1

    .line 772
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v8

    .line 780
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 781
    .line 782
    .line 783
    move-result-object v15

    .line 784
    if-eqz v15, :cond_24

    .line 785
    .line 786
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 787
    .line 788
    .line 789
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 790
    .line 791
    .line 792
    move-result v15

    .line 793
    if-eqz v15, :cond_23

    .line 794
    .line 795
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 796
    .line 797
    .line 798
    goto :goto_17

    .line 799
    :cond_23
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 800
    .line 801
    .line 802
    :goto_17
    invoke-static {v14, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 803
    .line 804
    .line 805
    invoke-static {v14, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 806
    .line 807
    .line 808
    invoke-static {v1, v14, v12, v14, v4}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 809
    .line 810
    .line 811
    invoke-static {v14, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 812
    .line 813
    .line 814
    sget-object v1, Lmqv0;->a:Lu761;

    .line 815
    .line 816
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    check-cast v1, Liqv0;

    .line 821
    .line 822
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    .line 824
    .line 825
    invoke-static {v14}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    const/4 v2, 0x0

    .line 830
    invoke-static {v1, v14, v2}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 831
    .line 832
    .line 833
    const/4 v1, 0x1

    .line 834
    const/4 v8, 0x0

    .line 835
    invoke-static {v8, v14, v2, v1}, Ll5l;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 836
    .line 837
    .line 838
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 839
    .line 840
    .line 841
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 842
    .line 843
    .line 844
    move-object v7, v3

    .line 845
    move-object v15, v4

    .line 846
    move-object/from16 v42, v6

    .line 847
    .line 848
    move-object/from16 v36, v8

    .line 849
    .line 850
    move-object v8, v9

    .line 851
    move-object v10, v12

    .line 852
    move-object v12, v13

    .line 853
    move-object v9, v14

    .line 854
    move-object/from16 v41, v31

    .line 855
    .line 856
    move-object/from16 v6, v33

    .line 857
    .line 858
    move-object v13, v0

    .line 859
    move v0, v1

    .line 860
    move-object v14, v5

    .line 861
    move-object v5, v11

    .line 862
    move-object/from16 v1, p0

    .line 863
    .line 864
    move v11, v2

    .line 865
    move-object/from16 v2, p1

    .line 866
    .line 867
    goto/16 :goto_21

    .line 868
    .line 869
    :cond_24
    const/4 v8, 0x0

    .line 870
    invoke-static {}, Lqbn;->c()V

    .line 871
    .line 872
    .line 873
    throw v8

    .line 874
    :cond_25
    const/4 v1, 0x1

    .line 875
    const/4 v2, 0x0

    .line 876
    const/16 v25, 0x0

    .line 877
    .line 878
    invoke-virtual/range {p1 .. p1}, Lcom/community/presentation/CommunityViewState;->getFeedError()Lfti0;

    .line 879
    .line 880
    .line 881
    move-result-object v21

    .line 882
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v21

    .line 886
    check-cast v21, Ljava/lang/CharSequence;

    .line 887
    .line 888
    invoke-interface/range {v21 .. v21}, Ljava/lang/CharSequence;->length()I

    .line 889
    .line 890
    .line 891
    move-result v21

    .line 892
    if-nez v21, :cond_2e

    .line 893
    .line 894
    const v1, 0x3dbec69a

    .line 895
    .line 896
    .line 897
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 898
    .line 899
    .line 900
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 901
    .line 902
    invoke-virtual {v6, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    const/high16 v2, 0x3f800000    # 1.0f

    .line 907
    .line 908
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 909
    .line 910
    .line 911
    move-result-object v1

    .line 912
    sget-object v2, Lmx6;->a:Lzmw;

    .line 913
    .line 914
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    check-cast v2, Lgx6;

    .line 919
    .line 920
    invoke-static {v2, v14, v1, v8}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 921
    .line 922
    .line 923
    move-result-object v24

    .line 924
    const/high16 v1, 0x4000000

    .line 925
    .line 926
    sget-object v18, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 927
    .line 928
    const/16 v2, 0x36

    .line 929
    .line 930
    sget-object v19, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 931
    .line 932
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v8

    .line 936
    check-cast v8, Ljava/lang/Boolean;

    .line 937
    .line 938
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 939
    .line 940
    .line 941
    move-result v32

    .line 942
    move-object/from16 v8, p1

    .line 943
    .line 944
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v34

    .line 948
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v35

    .line 952
    or-int v34, v34, v35

    .line 953
    .line 954
    and-int/lit16 v1, v15, 0x1c00

    .line 955
    .line 956
    const/16 v2, 0x800

    .line 957
    .line 958
    if-ne v1, v2, :cond_26

    .line 959
    .line 960
    const/4 v1, 0x1

    .line 961
    goto :goto_18

    .line 962
    :cond_26
    const/4 v1, 0x0

    .line 963
    :goto_18
    or-int v1, v34, v1

    .line 964
    .line 965
    const/high16 v2, 0x70000

    .line 966
    .line 967
    and-int/2addr v2, v15

    .line 968
    move-object/from16 p10, v0

    .line 969
    .line 970
    const/high16 v0, 0x20000

    .line 971
    .line 972
    if-ne v2, v0, :cond_27

    .line 973
    .line 974
    const/4 v0, 0x1

    .line 975
    goto :goto_19

    .line 976
    :cond_27
    const/4 v0, 0x0

    .line 977
    :goto_19
    or-int/2addr v0, v1

    .line 978
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 979
    .line 980
    .line 981
    move-result v1

    .line 982
    or-int/2addr v0, v1

    .line 983
    move-object/from16 v1, p0

    .line 984
    .line 985
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    or-int/2addr v0, v2

    .line 990
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    move-result v2

    .line 994
    or-int/2addr v0, v2

    .line 995
    const/high16 v2, 0x380000

    .line 996
    .line 997
    and-int/2addr v2, v15

    .line 998
    move/from16 v22, v0

    .line 999
    .line 1000
    const/high16 v0, 0x100000

    .line 1001
    .line 1002
    if-ne v2, v0, :cond_28

    .line 1003
    .line 1004
    const/4 v0, 0x1

    .line 1005
    goto :goto_1a

    .line 1006
    :cond_28
    const/4 v0, 0x0

    .line 1007
    :goto_1a
    or-int v0, v22, v0

    .line 1008
    .line 1009
    const/high16 v2, 0x1c00000

    .line 1010
    .line 1011
    and-int/2addr v2, v15

    .line 1012
    move/from16 v16, v0

    .line 1013
    .line 1014
    const/high16 v0, 0x800000

    .line 1015
    .line 1016
    if-ne v2, v0, :cond_29

    .line 1017
    .line 1018
    const/4 v0, 0x1

    .line 1019
    goto :goto_1b

    .line 1020
    :cond_29
    const/4 v0, 0x0

    .line 1021
    :goto_1b
    or-int v0, v16, v0

    .line 1022
    .line 1023
    const/high16 v2, 0xe000000

    .line 1024
    .line 1025
    and-int/2addr v2, v15

    .line 1026
    move/from16 v16, v0

    .line 1027
    .line 1028
    const/high16 v0, 0x4000000

    .line 1029
    .line 1030
    if-ne v2, v0, :cond_2a

    .line 1031
    .line 1032
    const/4 v0, 0x1

    .line 1033
    goto :goto_1c

    .line 1034
    :cond_2a
    const/4 v0, 0x0

    .line 1035
    :goto_1c
    or-int v0, v16, v0

    .line 1036
    .line 1037
    const/high16 v2, 0x70000000

    .line 1038
    .line 1039
    and-int/2addr v2, v15

    .line 1040
    const/high16 v15, 0x20000000

    .line 1041
    .line 1042
    if-ne v2, v15, :cond_2b

    .line 1043
    .line 1044
    const/4 v2, 0x1

    .line 1045
    goto :goto_1d

    .line 1046
    :cond_2b
    const/4 v2, 0x0

    .line 1047
    :goto_1d
    or-int/2addr v0, v2

    .line 1048
    move-object/from16 v15, v33

    .line 1049
    .line 1050
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    or-int/2addr v0, v2

    .line 1055
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    if-nez v0, :cond_2d

    .line 1060
    .line 1061
    move-object/from16 v0, v31

    .line 1062
    .line 1063
    if-ne v2, v0, :cond_2c

    .line 1064
    .line 1065
    move-object/from16 v31, v0

    .line 1066
    .line 1067
    goto :goto_1e

    .line 1068
    :cond_2c
    move-object/from16 v21, v13

    .line 1069
    .line 1070
    move-object/from16 v13, p10

    .line 1071
    .line 1072
    move-object/from16 p10, v21

    .line 1073
    .line 1074
    move-object/from16 v41, v0

    .line 1075
    .line 1076
    move-object v0, v2

    .line 1077
    move-object/from16 v39, v4

    .line 1078
    .line 1079
    move-object/from16 v37, v5

    .line 1080
    .line 1081
    move-object/from16 v42, v6

    .line 1082
    .line 1083
    move-object v2, v8

    .line 1084
    move-object/from16 v40, v9

    .line 1085
    .line 1086
    move-object v5, v11

    .line 1087
    move-object/from16 v38, v12

    .line 1088
    .line 1089
    move-object v6, v15

    .line 1090
    move-object/from16 v36, v25

    .line 1091
    .line 1092
    const/16 v21, 0x1

    .line 1093
    .line 1094
    const/16 v23, 0x0

    .line 1095
    .line 1096
    move-object v15, v3

    .line 1097
    goto :goto_1f

    .line 1098
    :cond_2d
    :goto_1e
    new-instance v0, Lyok;

    .line 1099
    .line 1100
    move-object v2, v13

    .line 1101
    move-object/from16 v13, p10

    .line 1102
    .line 1103
    move-object/from16 p10, v2

    .line 1104
    .line 1105
    move-object/from16 v39, v4

    .line 1106
    .line 1107
    move-object/from16 v37, v5

    .line 1108
    .line 1109
    move-object/from16 v42, v6

    .line 1110
    .line 1111
    move-object v2, v7

    .line 1112
    move-object/from16 v40, v9

    .line 1113
    .line 1114
    move-object v7, v10

    .line 1115
    move-object v5, v11

    .line 1116
    move-object/from16 v38, v12

    .line 1117
    .line 1118
    move-object v12, v15

    .line 1119
    move-object/from16 v36, v25

    .line 1120
    .line 1121
    move-object/from16 v41, v31

    .line 1122
    .line 1123
    const/16 v21, 0x1

    .line 1124
    .line 1125
    const/16 v23, 0x0

    .line 1126
    .line 1127
    move-object/from16 v4, p5

    .line 1128
    .line 1129
    move-object/from16 v9, p7

    .line 1130
    .line 1131
    move-object/from16 v10, p8

    .line 1132
    .line 1133
    move-object/from16 v11, p9

    .line 1134
    .line 1135
    move-object v6, v1

    .line 1136
    move-object v15, v3

    .line 1137
    move-object v1, v8

    .line 1138
    move-object/from16 v3, p3

    .line 1139
    .line 1140
    move-object/from16 v8, p6

    .line 1141
    .line 1142
    invoke-direct/range {v0 .. v12}, Lyok;-><init>(Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Lgm51;Lkqp;Lcti0;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lzxb0;)V

    .line 1143
    .line 1144
    .line 1145
    move-object v2, v1

    .line 1146
    move-object v1, v6

    .line 1147
    move-object v6, v12

    .line 1148
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1149
    .line 1150
    .line 1151
    :goto_1f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1152
    .line 1153
    const v25, 0x36000

    .line 1154
    .line 1155
    .line 1156
    const/16 v26, 0x14c

    .line 1157
    .line 1158
    const/16 v16, 0x0

    .line 1159
    .line 1160
    const/16 v17, 0x0

    .line 1161
    .line 1162
    const/16 v20, 0x0

    .line 1163
    .line 1164
    const/16 v22, 0x0

    .line 1165
    .line 1166
    move-object/from16 v7, v24

    .line 1167
    .line 1168
    move-object/from16 v24, v14

    .line 1169
    .line 1170
    move-object v14, v7

    .line 1171
    move-object v7, v15

    .line 1172
    move/from16 v11, v23

    .line 1173
    .line 1174
    move-object/from16 v23, v0

    .line 1175
    .line 1176
    move-object v15, v6

    .line 1177
    move/from16 v0, v21

    .line 1178
    .line 1179
    move/from16 v21, v32

    .line 1180
    .line 1181
    invoke-static/range {v14 .. v26}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1182
    .line 1183
    .line 1184
    move-object/from16 v9, v24

    .line 1185
    .line 1186
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1187
    .line 1188
    .line 1189
    move-object/from16 v12, p10

    .line 1190
    .line 1191
    move-object/from16 v14, v37

    .line 1192
    .line 1193
    move-object/from16 v10, v38

    .line 1194
    .line 1195
    move-object/from16 v15, v39

    .line 1196
    .line 1197
    move-object/from16 v8, v40

    .line 1198
    .line 1199
    goto/16 :goto_21

    .line 1200
    .line 1201
    :cond_2e
    move-object v7, v3

    .line 1202
    move-object/from16 v39, v4

    .line 1203
    .line 1204
    move-object/from16 v37, v5

    .line 1205
    .line 1206
    move-object/from16 v42, v6

    .line 1207
    .line 1208
    move-object/from16 v40, v9

    .line 1209
    .line 1210
    move-object v5, v11

    .line 1211
    move-object/from16 v38, v12

    .line 1212
    .line 1213
    move-object/from16 p10, v13

    .line 1214
    .line 1215
    move-object v9, v14

    .line 1216
    move-object/from16 v36, v25

    .line 1217
    .line 1218
    move-object/from16 v41, v31

    .line 1219
    .line 1220
    move-object/from16 v6, v33

    .line 1221
    .line 1222
    move-object v13, v0

    .line 1223
    move v0, v1

    .line 1224
    move v11, v2

    .line 1225
    move-object/from16 v1, p0

    .line 1226
    .line 1227
    move-object/from16 v2, p1

    .line 1228
    .line 1229
    const v3, 0x3db32d62

    .line 1230
    .line 1231
    .line 1232
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1233
    .line 1234
    .line 1235
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1236
    .line 1237
    invoke-static {v13, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v3

    .line 1241
    sget-object v4, Lmx6;->a:Lzmw;

    .line 1242
    .line 1243
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v4

    .line 1247
    check-cast v4, Lgx6;

    .line 1248
    .line 1249
    invoke-static {v4, v9, v3, v8}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    sget-object v4, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1254
    .line 1255
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1256
    .line 1257
    const/16 v10, 0x36

    .line 1258
    .line 1259
    invoke-static {v8, v4, v9, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v4

    .line 1263
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1264
    .line 1265
    .line 1266
    move-result-wide v14

    .line 1267
    ushr-long v16, v14, v27

    .line 1268
    .line 1269
    xor-long v14, v14, v16

    .line 1270
    .line 1271
    long-to-int v8, v14

    .line 1272
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v10

    .line 1276
    invoke-static {v9, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v3

    .line 1280
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v12

    .line 1284
    if-eqz v12, :cond_36

    .line 1285
    .line 1286
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1287
    .line 1288
    .line 1289
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1290
    .line 1291
    .line 1292
    move-result v12

    .line 1293
    if-eqz v12, :cond_2f

    .line 1294
    .line 1295
    move-object/from16 v12, p10

    .line 1296
    .line 1297
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1298
    .line 1299
    .line 1300
    goto :goto_20

    .line 1301
    :cond_2f
    move-object/from16 v12, p10

    .line 1302
    .line 1303
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1304
    .line 1305
    .line 1306
    :goto_20
    invoke-static {v9, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1307
    .line 1308
    .line 1309
    move-object/from16 v14, v37

    .line 1310
    .line 1311
    invoke-static {v9, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1312
    .line 1313
    .line 1314
    move-object/from16 v10, v38

    .line 1315
    .line 1316
    move-object/from16 v15, v39

    .line 1317
    .line 1318
    invoke-static {v8, v9, v10, v9, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1319
    .line 1320
    .line 1321
    move-object/from16 v8, v40

    .line 1322
    .line 1323
    invoke-static {v9, v3, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1324
    .line 1325
    .line 1326
    sget-object v3, Lmqv0;->a:Lu761;

    .line 1327
    .line 1328
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v3

    .line 1332
    check-cast v3, Liqv0;

    .line 1333
    .line 1334
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    .line 1336
    .line 1337
    invoke-static {v9}, Liqv0;->u1(Landroidx/compose/runtime/Composer;)F

    .line 1338
    .line 1339
    .line 1340
    move-result v3

    .line 1341
    invoke-static {v3, v9, v11}, Lufk;->d(FLandroidx/compose/runtime/Composer;I)V

    .line 1342
    .line 1343
    .line 1344
    sget v3, Lpbx0;->no_posts_found:I

    .line 1345
    .line 1346
    invoke-static {v9, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    const/4 v4, 0x6

    .line 1351
    invoke-static {v4, v9, v13, v3}, Ll5l;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 1355
    .line 1356
    .line 1357
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 1358
    .line 1359
    .line 1360
    :goto_21
    invoke-interface/range {v29 .. v29}, Ld461;->getValue()Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v3

    .line 1364
    check-cast v3, Ljava/lang/Boolean;

    .line 1365
    .line 1366
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1367
    .line 1368
    .line 1369
    move-result v3

    .line 1370
    if-eqz v3, :cond_35

    .line 1371
    .line 1372
    const v3, 0x3e21297f

    .line 1373
    .line 1374
    .line 1375
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1376
    .line 1377
    .line 1378
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1379
    .line 1380
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 1381
    .line 1382
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1383
    .line 1384
    .line 1385
    move-result v16

    .line 1386
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1387
    .line 1388
    .line 1389
    move-result v17

    .line 1390
    or-int v16, v16, v17

    .line 1391
    .line 1392
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    move-result v17

    .line 1396
    or-int v16, v16, v17

    .line 1397
    .line 1398
    move/from16 v0, v30

    .line 1399
    .line 1400
    const/16 v11, 0x4000

    .line 1401
    .line 1402
    if-ne v0, v11, :cond_30

    .line 1403
    .line 1404
    const/16 v21, 0x1

    .line 1405
    .line 1406
    goto :goto_22

    .line 1407
    :cond_30
    const/16 v21, 0x0

    .line 1408
    .line 1409
    :goto_22
    or-int v0, v16, v21

    .line 1410
    .line 1411
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v11

    .line 1415
    or-int/2addr v0, v11

    .line 1416
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v11

    .line 1420
    if-nez v0, :cond_32

    .line 1421
    .line 1422
    move-object/from16 v0, v41

    .line 1423
    .line 1424
    if-ne v11, v0, :cond_31

    .line 1425
    .line 1426
    goto :goto_23

    .line 1427
    :cond_31
    move-object v0, v11

    .line 1428
    move-object/from16 p10, v13

    .line 1429
    .line 1430
    move-object v11, v3

    .line 1431
    move-object v13, v4

    .line 1432
    goto :goto_24

    .line 1433
    :cond_32
    :goto_23
    new-instance v0, Lzok;

    .line 1434
    .line 1435
    move-object v11, v3

    .line 1436
    move-object/from16 p10, v13

    .line 1437
    .line 1438
    move-object/from16 v3, v28

    .line 1439
    .line 1440
    move-object v13, v4

    .line 1441
    move-object v4, v2

    .line 1442
    move-object v2, v6

    .line 1443
    move-object v6, v1

    .line 1444
    move-object v1, v5

    .line 1445
    move-object/from16 v5, p4

    .line 1446
    .line 1447
    invoke-direct/range {v0 .. v6}, Lzok;-><init>(Lkqp;Lzxb0;Lfti0;Lcom/community/presentation/CommunityViewState;Ld461;Lcti0;)V

    .line 1448
    .line 1449
    .line 1450
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1451
    .line 1452
    .line 1453
    :goto_24
    move-object/from16 v34, v0

    .line 1454
    .line 1455
    check-cast v34, Lkotlin/jvm/functions/Function0;

    .line 1456
    .line 1457
    const/16 v35, 0xf

    .line 1458
    .line 1459
    const/16 v31, 0x0

    .line 1460
    .line 1461
    const/16 v32, 0x0

    .line 1462
    .line 1463
    const/16 v33, 0x0

    .line 1464
    .line 1465
    move-object/from16 v30, p10

    .line 1466
    .line 1467
    invoke-static/range {v30 .. v35}, Landroidx/compose/foundation/f;->d(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Lhh01;Lkotlin/jvm/functions/Function0;I)Landroidx/compose/ui/Modifier;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v0

    .line 1471
    move-object/from16 v6, v30

    .line 1472
    .line 1473
    sget-object v1, Lmqv0;->a:Lu761;

    .line 1474
    .line 1475
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v2

    .line 1479
    check-cast v2, Liqv0;

    .line 1480
    .line 1481
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1482
    .line 1483
    .line 1484
    invoke-static {v9}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    .line 1485
    .line 1486
    .line 1487
    move-result v2

    .line 1488
    const/4 v4, 0x0

    .line 1489
    const/16 v5, 0xd

    .line 1490
    .line 1491
    move-object v3, v1

    .line 1492
    const/4 v1, 0x0

    .line 1493
    move-object/from16 v16, v3

    .line 1494
    .line 1495
    const/4 v3, 0x0

    .line 1496
    move-object/from16 p10, v6

    .line 1497
    .line 1498
    move-object/from16 v6, v16

    .line 1499
    .line 1500
    invoke-static/range {v0 .. v5}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    sget-object v1, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 1505
    .line 1506
    move-object/from16 v2, v42

    .line 1507
    .line 1508
    invoke-virtual {v2, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    sget-object v1, Lmx6;->a:Lzmw;

    .line 1513
    .line 1514
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v2

    .line 1518
    check-cast v2, Lgx6;

    .line 1519
    .line 1520
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    invoke-virtual {v2, v9}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 1525
    .line 1526
    .line 1527
    move-result-wide v2

    .line 1528
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v4

    .line 1532
    check-cast v4, Liqv0;

    .line 1533
    .line 1534
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1535
    .line 1536
    .line 1537
    invoke-static {v9}, Liqv0;->o1(Landroidx/compose/runtime/Composer;)F

    .line 1538
    .line 1539
    .line 1540
    move-result v4

    .line 1541
    invoke-static {v4}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v4

    .line 1545
    invoke-static {v0, v2, v3, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    check-cast v2, Liqv0;

    .line 1554
    .line 1555
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1556
    .line 1557
    .line 1558
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1559
    .line 1560
    .line 1561
    move-result v2

    .line 1562
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v3

    .line 1566
    check-cast v3, Liqv0;

    .line 1567
    .line 1568
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1569
    .line 1570
    .line 1571
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1572
    .line 1573
    .line 1574
    move-result v3

    .line 1575
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v4

    .line 1579
    check-cast v4, Liqv0;

    .line 1580
    .line 1581
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1582
    .line 1583
    .line 1584
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1585
    .line 1586
    .line 1587
    move-result v4

    .line 1588
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v5

    .line 1592
    check-cast v5, Liqv0;

    .line 1593
    .line 1594
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1595
    .line 1596
    .line 1597
    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1598
    .line 1599
    .line 1600
    move-result v5

    .line 1601
    invoke-static {v0, v2, v3, v4, v5}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    const/16 v2, 0x36

    .line 1606
    .line 1607
    invoke-static {v13, v11, v9, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 1612
    .line 1613
    .line 1614
    move-result-wide v3

    .line 1615
    ushr-long v16, v3, v27

    .line 1616
    .line 1617
    xor-long v3, v3, v16

    .line 1618
    .line 1619
    long-to-int v3, v3

    .line 1620
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v4

    .line 1624
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v5

    .line 1632
    if-eqz v5, :cond_34

    .line 1633
    .line 1634
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 1635
    .line 1636
    .line 1637
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1638
    .line 1639
    .line 1640
    move-result v5

    .line 1641
    if-eqz v5, :cond_33

    .line 1642
    .line 1643
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1644
    .line 1645
    .line 1646
    goto :goto_25

    .line 1647
    :cond_33
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 1648
    .line 1649
    .line 1650
    :goto_25
    invoke-static {v9, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1651
    .line 1652
    .line 1653
    invoke-static {v9, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1654
    .line 1655
    .line 1656
    invoke-static {v3, v9, v10, v9, v15}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1657
    .line 1658
    .line 1659
    invoke-static {v9, v0, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1660
    .line 1661
    .line 1662
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    check-cast v0, Liqv0;

    .line 1667
    .line 1668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1669
    .line 1670
    .line 1671
    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 1672
    .line 1673
    .line 1674
    move-result v0

    .line 1675
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v2

    .line 1679
    check-cast v2, Liqv0;

    .line 1680
    .line 1681
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1682
    .line 1683
    .line 1684
    invoke-static {v9}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 1685
    .line 1686
    .line 1687
    move-result v2

    .line 1688
    move-object/from16 v13, p10

    .line 1689
    .line 1690
    invoke-static {v13, v2, v0}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v2

    .line 1698
    check-cast v2, Liqv0;

    .line 1699
    .line 1700
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1701
    .line 1702
    .line 1703
    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 1704
    .line 1705
    .line 1706
    move-result v2

    .line 1707
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v3

    .line 1711
    check-cast v3, Liqv0;

    .line 1712
    .line 1713
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1714
    .line 1715
    .line 1716
    invoke-static {v9}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1717
    .line 1718
    .line 1719
    move-result v3

    .line 1720
    invoke-static {v0, v2, v3}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v3

    .line 1724
    sget v0, Lf4x0;->ic_show_recent_community_post:I

    .line 1725
    .line 1726
    const/4 v8, 0x0

    .line 1727
    invoke-static {v0, v9, v8}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1732
    .line 1733
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v2

    .line 1737
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v4

    .line 1741
    check-cast v4, Lgx6;

    .line 1742
    .line 1743
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v4

    .line 1747
    invoke-virtual {v4, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1748
    .line 1749
    .line 1750
    move-result-wide v4

    .line 1751
    new-instance v7, Lf7b;

    .line 1752
    .line 1753
    const/4 v8, 0x5

    .line 1754
    invoke-direct {v7, v4, v5, v8}, Lf7b;-><init>(JI)V

    .line 1755
    .line 1756
    .line 1757
    move-object/from16 v24, v9

    .line 1758
    .line 1759
    const/16 v9, 0x8

    .line 1760
    .line 1761
    const/16 v10, 0x38

    .line 1762
    .line 1763
    const/4 v4, 0x0

    .line 1764
    const/4 v5, 0x0

    .line 1765
    move-object/from16 v16, v6

    .line 1766
    .line 1767
    const/4 v6, 0x0

    .line 1768
    move-object v11, v1

    .line 1769
    move-object/from16 v8, v24

    .line 1770
    .line 1771
    move-object v1, v0

    .line 1772
    move-object/from16 v0, v16

    .line 1773
    .line 1774
    invoke-static/range {v1 .. v10}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1775
    .line 1776
    .line 1777
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v0

    .line 1781
    check-cast v0, Liqv0;

    .line 1782
    .line 1783
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1784
    .line 1785
    .line 1786
    invoke-static {v8}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 1787
    .line 1788
    .line 1789
    move-result v0

    .line 1790
    const/4 v2, 0x0

    .line 1791
    invoke-static {v0, v8, v2}, Lh3o;->e(FLandroidx/compose/runtime/Composer;I)V

    .line 1792
    .line 1793
    .line 1794
    sget v0, Lpbx0;->recent_posts:I

    .line 1795
    .line 1796
    invoke-static {v8, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v15

    .line 1800
    sget-object v0, Lc67;->a:Lzmw;

    .line 1801
    .line 1802
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v0

    .line 1806
    check-cast v0, Ly57;

    .line 1807
    .line 1808
    invoke-interface {v0}, Ly57;->o()La1f1;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v18

    .line 1812
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    check-cast v0, Lgx6;

    .line 1817
    .line 1818
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v0

    .line 1822
    invoke-virtual {v0, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 1823
    .line 1824
    .line 1825
    move-result-wide v16

    .line 1826
    const/16 v26, 0x0

    .line 1827
    .line 1828
    const/16 v27, 0x3f1

    .line 1829
    .line 1830
    const/4 v14, 0x0

    .line 1831
    const/16 v19, 0x0

    .line 1832
    .line 1833
    const/16 v20, 0x0

    .line 1834
    .line 1835
    const/16 v21, 0x0

    .line 1836
    .line 1837
    const/16 v22, 0x0

    .line 1838
    .line 1839
    const/16 v23, 0x0

    .line 1840
    .line 1841
    const/16 v24, 0x0

    .line 1842
    .line 1843
    move-object/from16 v25, v8

    .line 1844
    .line 1845
    invoke-static/range {v14 .. v27}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1846
    .line 1847
    .line 1848
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1849
    .line 1850
    .line 1851
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1852
    .line 1853
    .line 1854
    goto :goto_26

    .line 1855
    :cond_34
    invoke-static {}, Lqbn;->c()V

    .line 1856
    .line 1857
    .line 1858
    throw v36

    .line 1859
    :cond_35
    move-object v8, v9

    .line 1860
    const v0, 0x3e53a3a7

    .line 1861
    .line 1862
    .line 1863
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1864
    .line 1865
    .line 1866
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 1867
    .line 1868
    .line 1869
    :goto_26
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 1870
    .line 1871
    .line 1872
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1873
    .line 1874
    goto :goto_27

    .line 1875
    :cond_36
    invoke-static {}, Lqbn;->c()V

    .line 1876
    .line 1877
    .line 1878
    throw v36

    .line 1879
    :cond_37
    const/16 v36, 0x0

    .line 1880
    .line 1881
    invoke-static {}, Lqbn;->c()V

    .line 1882
    .line 1883
    .line 1884
    throw v36

    .line 1885
    :cond_38
    move-object v8, v14

    .line 1886
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 1887
    .line 1888
    .line 1889
    :goto_27
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v12

    .line 1893
    if-eqz v12, :cond_39

    .line 1894
    .line 1895
    new-instance v0, Lapk;

    .line 1896
    .line 1897
    move-object/from16 v1, p0

    .line 1898
    .line 1899
    move-object/from16 v2, p1

    .line 1900
    .line 1901
    move-object/from16 v3, p2

    .line 1902
    .line 1903
    move-object/from16 v4, p3

    .line 1904
    .line 1905
    move-object/from16 v5, p4

    .line 1906
    .line 1907
    move-object/from16 v6, p5

    .line 1908
    .line 1909
    move-object/from16 v7, p6

    .line 1910
    .line 1911
    move-object/from16 v8, p7

    .line 1912
    .line 1913
    move-object/from16 v9, p8

    .line 1914
    .line 1915
    move-object/from16 v10, p9

    .line 1916
    .line 1917
    move/from16 v11, p11

    .line 1918
    .line 1919
    invoke-direct/range {v0 .. v11}, Lapk;-><init>(Lcti0;Lcom/community/presentation/CommunityViewState;Lcom/community/domain/model/UserProfileData;Lcom/community/domain/model/a;Ld461;Lgm51;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    .line 1920
    .line 1921
    .line 1922
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1923
    .line 1924
    :cond_39
    return-void
.end method

.method public static final d(Lcti0;Lcom/community/presentation/CommunityViewState;Ljava/lang/String;Lspk;)Ljava/lang/Object;
    .locals 9
    .param p0    # Lcti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/community/presentation/CommunityViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lspk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/community/presentation/CommunityIntent$ForumPageVisit;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/community/domain/model/CommunityBatchData;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/community/domain/model/CommunityBatchData;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v3, v2

    .line 32
    :goto_1
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/community/domain/model/UserProfileData;->getUserRole()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object v4, v2

    .line 48
    :goto_2
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/community/domain/model/CommunityBatchData;->getBatchType()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_3
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 67
    .line 68
    const-string v6, "ROOT"

    .line 69
    .line 70
    const-string v7, "toLowerCase(...)"

    .line 71
    .line 72
    invoke-static {v5, v6, v2, v5, v7}, Lcom/appsflyer/internal/u;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    invoke-virtual {v5}, Lcom/community/domain/model/CommunityBatchData;->isPurchased()Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    const/4 v5, 0x0

    .line 94
    :goto_3
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lcom/community/ui/hamburger/NavSelectData;

    .line 103
    .line 104
    invoke-virtual {v6}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual {v6}, Lcom/community/domain/model/BatchChannelData;->getType()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lcom/community/ui/hamburger/NavSelectData;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-virtual {p1}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    move-object v8, v4

    .line 139
    move-object v4, v2

    .line 140
    move-object v2, v3

    .line 141
    move-object v3, v8

    .line 142
    move-object v8, p2

    .line 143
    invoke-direct/range {v0 .. v8}, Lcom/community/presentation/CommunityIntent$ForumPageVisit;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p0, v0, p3}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    sget-object p1, Llqp;->a:Llqp;

    .line 151
    .line 152
    if-ne p0, p1, :cond_5

    .line 153
    .line 154
    return-object p0

    .line 155
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p0
.end method

.method public static final e(Lhap;Lcti0;Lcom/community/presentation/CommunityViewState;Ljava/lang/String;)Ljava/lang/Object;
    .locals 9
    .param p0    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/community/presentation/CommunityViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/community/presentation/CommunityIntent$PostOptionClickedEvent;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/community/domain/model/CommunityBatchData;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v1, v2

    .line 16
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p2}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/community/domain/model/CommunityBatchData;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v3, v2

    .line 32
    :goto_1
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {p2}, Lcom/community/presentation/CommunityViewState;->userProfileData()Lcom/community/domain/model/UserProfileData;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    invoke-virtual {v4}, Lcom/community/domain/model/UserProfileData;->getUserRole()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move-object v4, v2

    .line 48
    :goto_2
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p2}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/community/domain/model/CommunityBatchData;->getBatchType()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_3
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p2}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/community/domain/model/CommunityBatchData;->isPurchased()Ljava/lang/Boolean;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    const/4 v5, 0x0

    .line 84
    :goto_3
    invoke-virtual {p2}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lcom/community/ui/hamburger/NavSelectData;

    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6}, Lcom/community/domain/model/BatchChannelData;->getType()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {p2}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    check-cast p2, Lcom/community/ui/hamburger/NavSelectData;

    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    move-object v8, v4

    .line 129
    move-object v4, v2

    .line 130
    move-object v2, v3

    .line 131
    move-object v3, v8

    .line 132
    move-object v8, p3

    .line 133
    invoke-direct/range {v0 .. v8}, Lcom/community/presentation/CommunityIntent$PostOptionClickedEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, v0, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    sget-object p1, Llqp;->a:Llqp;

    .line 141
    .line 142
    if-ne p0, p1, :cond_5

    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p0
.end method

.method public static final f(Lcom/community/presentation/CommunityViewState;Ld461;Lcti0;Llap;)Ljava/lang/Object;
    .locals 20
    .param p0    # Lcom/community/presentation/CommunityViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ld461;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lspk;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lspk;

    .line 13
    .line 14
    iget v4, v3, Lspk;->d:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lspk;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lspk;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Llap;-><init>(Lhap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lspk;->c:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lspk;->d:I

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x2

    .line 40
    const/4 v9, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v5, :cond_5

    .line 43
    .line 44
    if-eq v5, v9, :cond_4

    .line 45
    .line 46
    if-eq v5, v8, :cond_3

    .line 47
    .line 48
    if-eq v5, v7, :cond_2

    .line 49
    .line 50
    if-ne v5, v6, :cond_1

    .line 51
    .line 52
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    iget-object v0, v3, Lspk;->b:Lcti0;

    .line 66
    .line 67
    iget-object v1, v3, Lspk;->a:Lcom/community/presentation/CommunityViewState;

    .line 68
    .line 69
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v19, v1

    .line 73
    .line 74
    move-object v1, v0

    .line 75
    move-object/from16 v0, v19

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    iget-object v0, v3, Lspk;->b:Lcti0;

    .line 84
    .line 85
    iget-object v1, v3, Lspk;->a:Lcom/community/presentation/CommunityViewState;

    .line 86
    .line 87
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object/from16 v19, v1

    .line 91
    .line 92
    move-object v1, v0

    .line 93
    move-object/from16 v0, v19

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v9}, Lcom/community/presentation/CommunityViewState;->setFeedPage(I)V

    .line 100
    .line 101
    .line 102
    invoke-interface/range {p1 .. p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_8

    .line 113
    .line 114
    iput-object v0, v3, Lspk;->a:Lcom/community/presentation/CommunityViewState;

    .line 115
    .line 116
    iput-object v1, v3, Lspk;->b:Lcti0;

    .line 117
    .line 118
    iput v9, v3, Lspk;->d:I

    .line 119
    .line 120
    const-string v2, "all_post"

    .line 121
    .line 122
    invoke-static {v1, v0, v2, v3}, Lcom/community/ui/feed/a;->d(Lcti0;Lcom/community/presentation/CommunityViewState;Ljava/lang/String;Lspk;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-ne v2, v4, :cond_6

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_6
    :goto_1
    new-instance v11, Lcom/community/presentation/CommunityIntent$GetPostsIntent;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Lcom/community/ui/hamburger/NavSelectData;

    .line 140
    .line 141
    invoke-virtual {v2}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getTimestamp()J

    .line 150
    .line 151
    .line 152
    move-result-wide v15

    .line 153
    const/16 v17, 0x5

    .line 154
    .line 155
    const/16 v18, 0x0

    .line 156
    .line 157
    const/4 v12, 0x0

    .line 158
    const/4 v14, 0x0

    .line 159
    invoke-direct/range {v11 .. v18}, Lcom/community/presentation/CommunityIntent$GetPostsIntent;-><init>(ZLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 160
    .line 161
    .line 162
    iput-object v10, v3, Lspk;->a:Lcom/community/presentation/CommunityViewState;

    .line 163
    .line 164
    iput-object v10, v3, Lspk;->b:Lcti0;

    .line 165
    .line 166
    iput v8, v3, Lspk;->d:I

    .line 167
    .line 168
    invoke-interface {v1, v11, v3}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v4, :cond_7

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 176
    .line 177
    return-object v0

    .line 178
    :cond_8
    iput-object v0, v3, Lspk;->a:Lcom/community/presentation/CommunityViewState;

    .line 179
    .line 180
    iput-object v1, v3, Lspk;->b:Lcti0;

    .line 181
    .line 182
    iput v7, v3, Lspk;->d:I

    .line 183
    .line 184
    const-string v2, "my_post"

    .line 185
    .line 186
    invoke-static {v1, v0, v2, v3}, Lcom/community/ui/feed/a;->d(Lcti0;Lcom/community/presentation/CommunityViewState;Ljava/lang/String;Lspk;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-ne v2, v4, :cond_9

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_9
    :goto_3
    new-instance v11, Lcom/community/presentation/CommunityIntent$GetPostsIntent;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Lcom/community/ui/hamburger/NavSelectData;

    .line 204
    .line 205
    invoke-virtual {v2}, Lcom/community/ui/hamburger/NavSelectData;->getChannel()Lcom/community/domain/model/BatchChannelData;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Lcom/community/domain/model/BatchChannelData;->getId()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    invoke-virtual {v0}, Lcom/community/presentation/CommunityViewState;->getTimestamp()J

    .line 214
    .line 215
    .line 216
    move-result-wide v15

    .line 217
    const/16 v17, 0x4

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const/4 v12, 0x1

    .line 222
    const/4 v14, 0x0

    .line 223
    invoke-direct/range {v11 .. v18}, Lcom/community/presentation/CommunityIntent$GetPostsIntent;-><init>(ZLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 224
    .line 225
    .line 226
    iput-object v10, v3, Lspk;->a:Lcom/community/presentation/CommunityViewState;

    .line 227
    .line 228
    iput-object v10, v3, Lspk;->b:Lcti0;

    .line 229
    .line 230
    iput v6, v3, Lspk;->d:I

    .line 231
    .line 232
    invoke-interface {v1, v11, v3}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-ne v0, v4, :cond_a

    .line 237
    .line 238
    :goto_4
    return-object v4

    .line 239
    :cond_a
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 240
    .line 241
    return-object v0
.end method

.method public static final g(Lcti0;Lcom/community/models/PostBottomSheetClicks$ReportPost;Lcom/community/presentation/CommunityViewState;Labb1;)Ljava/lang/Object;
    .locals 7
    .param p0    # Lcti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/community/models/PostBottomSheetClicks$ReportPost;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/community/presentation/CommunityViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/community/models/PostBottomSheetClicks$ReportPost;->getPostId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lcom/community/models/PostBottomSheetClicks$ReportPost;->getText()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lcom/community/models/PostBottomSheetClicks$ReportPost;->getType()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {p1}, Lcom/community/models/PostBottomSheetClicks$ReportPost;->isPoll()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    invoke-virtual {p1}, Lcom/community/models/PostBottomSheetClicks$ReportPost;->getPollType()Lcom/community/ui/posts/CommunityPoll$b;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p2}, Lcom/community/presentation/CommunityViewState;->getNavSelectData()Lfti0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/community/ui/hamburger/NavSelectData;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/community/ui/hamburger/NavSelectData;->getBatch()Lcom/community/domain/model/CommunityBatchData;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/community/domain/model/CommunityBatchData;->getId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object p1, v0

    .line 44
    :goto_0
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-nez v6, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    :goto_1
    move-object v6, p1

    .line 54
    goto :goto_3

    .line 55
    :cond_2
    :goto_2
    invoke-virtual {p2}, Lcom/community/presentation/CommunityViewState;->getSelectedBatchData()Lcom/community/domain/model/CommunityBatchData;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/community/domain/model/CommunityBatchData;->getId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    :cond_3
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_1

    .line 70
    :goto_3
    new-instance v0, Lcom/community/presentation/CommunityIntent$ReportPostIntent;

    .line 71
    .line 72
    invoke-direct/range {v0 .. v6}, Lcom/community/presentation/CommunityIntent$ReportPostIntent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/community/ui/posts/CommunityPoll$b;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, v0, p3}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p1, Llqp;->a:Llqp;

    .line 80
    .line 81
    if-ne p0, p1, :cond_4

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0
.end method
