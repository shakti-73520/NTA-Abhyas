.class public final Lvwh1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/community/data/model/argument/OpenUserProfileArgs;Lgm51;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lcom/community/data/model/argument/OpenUserProfileArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lgm51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "args"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "snackbarHostState"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x243032bb

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v5, 0x4

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v3, v4

    .line 37
    :goto_0
    or-int/2addr v3, v2

    .line 38
    and-int/lit8 v6, v3, 0x3

    .line 39
    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v11, 0x0

    .line 42
    if-eq v6, v4, :cond_1

    .line 43
    .line 44
    move v4, v7

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v4, v11

    .line 47
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 48
    .line 49
    invoke-interface {v8, v6, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_12

    .line 54
    .line 55
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 56
    .line 57
    const v4, 0x70b323c8

    .line 58
    .line 59
    .line 60
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 61
    .line 62
    .line 63
    invoke-static {v8}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_11

    .line 68
    .line 69
    invoke-static {v4, v8}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const v9, 0x671a9c9b

    .line 74
    .line 75
    .line 76
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 77
    .line 78
    .line 79
    instance-of v9, v4, Landroidx/lifecycle/f;

    .line 80
    .line 81
    if-eqz v9, :cond_2

    .line 82
    .line 83
    move-object v9, v4

    .line 84
    check-cast v9, Landroidx/lifecycle/f;

    .line 85
    .line 86
    invoke-interface {v9}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    goto :goto_2

    .line 91
    :cond_2
    sget-object v9, Llhq$a;->b:Llhq$a;

    .line 92
    .line 93
    :goto_2
    const-class v10, Lcom/community/presentation/CommunityViewModelV2;

    .line 94
    .line 95
    invoke-static {v10, v4, v6, v9, v8}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    move-object v12, v4

    .line 100
    check-cast v12, Lcom/community/presentation/CommunityViewModelV2;

    .line 101
    .line 102
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    and-int/lit8 v3, v3, 0xe

    .line 107
    .line 108
    if-ne v3, v5, :cond_3

    .line 109
    .line 110
    move v6, v7

    .line 111
    goto :goto_3

    .line 112
    :cond_3
    move v6, v11

    .line 113
    :goto_3
    or-int/2addr v4, v6

    .line 114
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    if-nez v4, :cond_4

    .line 122
    .line 123
    if-ne v6, v9, :cond_5

    .line 124
    .line 125
    :cond_4
    new-instance v6, Lvwh1$a;

    .line 126
    .line 127
    invoke-direct {v6, v12, v0, v10}, Lvwh1$a;-><init>(Lcom/community/presentation/CommunityViewModelV2;Lcom/community/data/model/argument/OpenUserProfileArgs;Lhap;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 134
    .line 135
    invoke-static {v8, v10, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 136
    .line 137
    .line 138
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-ne v3, v5, :cond_6

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_6
    move v7, v11

    .line 148
    :goto_4
    or-int v3, v6, v7

    .line 149
    .line 150
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-nez v3, :cond_7

    .line 155
    .line 156
    if-ne v5, v9, :cond_8

    .line 157
    .line 158
    :cond_7
    new-instance v5, Lvwh1$b;

    .line 159
    .line 160
    invoke-direct {v5, v12, v0, v10}, Lvwh1$b;-><init>(Lcom/community/presentation/CommunityViewModelV2;Lcom/community/data/model/argument/OpenUserProfileArgs;Lhap;)V

    .line 161
    .line 162
    .line 163
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 167
    .line 168
    invoke-static {v8, v4, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 172
    .line 173
    const/high16 v13, 0x3f800000    # 1.0f

    .line 174
    .line 175
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    sget-object v14, Lmx6;->a:Lzmw;

    .line 180
    .line 181
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Lgx6;

    .line 186
    .line 187
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v5, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v5

    .line 195
    sget-object v7, Llly0;->a:Llly0$a;

    .line 196
    .line 197
    invoke-static {v4, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const-string v5, "UserProfilePage_UserProfilePage_Column_1"

    .line 202
    .line 203
    const/16 v6, 0x30

    .line 204
    .line 205
    invoke-static {v6, v8, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 210
    .line 211
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 217
    .line 218
    invoke-static {v5, v6, v8, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 223
    .line 224
    .line 225
    move-result-wide v6

    .line 226
    const/16 v9, 0x20

    .line 227
    .line 228
    ushr-long v15, v6, v9

    .line 229
    .line 230
    xor-long/2addr v6, v15

    .line 231
    long-to-int v6, v6

    .line 232
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    sget-object v9, Lswn;->K:Lswn$a;

    .line 241
    .line 242
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 246
    .line 247
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    if-eqz v15, :cond_10

    .line 252
    .line 253
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    if-eqz v10, :cond_9

    .line 261
    .line 262
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 263
    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 267
    .line 268
    .line 269
    :goto_5
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 270
    .line 271
    invoke-static {v8, v5, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 272
    .line 273
    .line 274
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 275
    .line 276
    invoke-static {v8, v7, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 284
    .line 285
    invoke-static {v8, v5, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 289
    .line 290
    invoke-static {v8, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 291
    .line 292
    .line 293
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 294
    .line 295
    invoke-static {v8, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    sget-object v15, Lmqv0;->a:Lu761;

    .line 303
    .line 304
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Liqv0;

    .line 309
    .line 310
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    check-cast v6, Lgx6;

    .line 322
    .line 323
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-virtual {v6, v8}, Lfwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v6

    .line 331
    const/4 v9, 0x6

    .line 332
    const/4 v10, 0x0

    .line 333
    invoke-static/range {v4 .. v10}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 334
    .line 335
    .line 336
    iget-object v12, v12, Lcom/community/presentation/CommunityViewModelV2;->k:Lcom/community/presentation/CommunityViewState;

    .line 337
    .line 338
    invoke-virtual {v12}, Lcom/community/presentation/CommunityViewState;->getUserProfileData()Lfti0;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    check-cast v4, Lcom/penpencil/core/mvi/UiState;

    .line 347
    .line 348
    instance-of v5, v4, Lcom/penpencil/core/mvi/UiState$Success;

    .line 349
    .line 350
    if-eqz v5, :cond_a

    .line 351
    .line 352
    const v5, -0x10f4184f

    .line 353
    .line 354
    .line 355
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 356
    .line 357
    .line 358
    check-cast v4, Lcom/penpencil/core/mvi/UiState$Success;

    .line 359
    .line 360
    invoke-virtual {v4}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    check-cast v4, Lcom/community/domain/model/UserProfileData;

    .line 365
    .line 366
    invoke-static {v4, v8, v11}, Lswh1;->b(Lcom/community/domain/model/UserProfileData;Landroidx/compose/runtime/Composer;I)V

    .line 367
    .line 368
    .line 369
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 370
    .line 371
    .line 372
    goto :goto_6

    .line 373
    :cond_a
    const v4, -0xd8e4d5b

    .line 374
    .line 375
    .line 376
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 377
    .line 378
    .line 379
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 380
    .line 381
    .line 382
    :goto_6
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    check-cast v5, Liqv0;

    .line 391
    .line 392
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v6

    .line 403
    check-cast v6, Lgx6;

    .line 404
    .line 405
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    invoke-virtual {v6, v8}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 410
    .line 411
    .line 412
    move-result-wide v6

    .line 413
    const/4 v9, 0x6

    .line 414
    const/4 v10, 0x0

    .line 415
    invoke-static/range {v4 .. v10}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v12}, Lcom/community/presentation/CommunityViewState;->getFollowerData()Lfti0;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    check-cast v4, Lcom/penpencil/core/mvi/UiState;

    .line 427
    .line 428
    instance-of v5, v4, Lcom/penpencil/core/mvi/UiState$Success;

    .line 429
    .line 430
    if-eqz v5, :cond_b

    .line 431
    .line 432
    const v5, -0x10f3e883

    .line 433
    .line 434
    .line 435
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 436
    .line 437
    .line 438
    check-cast v4, Lcom/penpencil/core/mvi/UiState$Success;

    .line 439
    .line 440
    invoke-virtual {v4}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    check-cast v4, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 445
    .line 446
    invoke-static {v4, v8, v11}, Lswh1;->a(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/Composer;I)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 450
    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_b
    const v4, -0xd88569b

    .line 454
    .line 455
    .line 456
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 460
    .line 461
    .line 462
    :goto_7
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    check-cast v5, Liqv0;

    .line 471
    .line 472
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    check-cast v6, Lgx6;

    .line 484
    .line 485
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-virtual {v6, v8}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 490
    .line 491
    .line 492
    move-result-wide v6

    .line 493
    const/4 v9, 0x6

    .line 494
    const/4 v10, 0x0

    .line 495
    invoke-static/range {v4 .. v10}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12}, Lcom/community/presentation/CommunityViewState;->getFollowerData()Lfti0;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    check-cast v4, Lcom/penpencil/core/mvi/UiState;

    .line 507
    .line 508
    instance-of v5, v4, Lcom/penpencil/core/mvi/UiState$Loading;

    .line 509
    .line 510
    const/4 v6, 0x6

    .line 511
    if-eqz v5, :cond_c

    .line 512
    .line 513
    const v4, -0x10f3b754

    .line 514
    .line 515
    .line 516
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 517
    .line 518
    .line 519
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-static {v3, v8, v6, v11}, Ll5l;->d(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 527
    .line 528
    .line 529
    goto :goto_9

    .line 530
    :cond_c
    instance-of v5, v4, Lcom/penpencil/core/mvi/UiState$Error;

    .line 531
    .line 532
    if-eqz v5, :cond_e

    .line 533
    .line 534
    const v5, -0xd81e685

    .line 535
    .line 536
    .line 537
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 538
    .line 539
    .line 540
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    check-cast v4, Lcom/penpencil/core/mvi/UiState$Error;

    .line 545
    .line 546
    invoke-virtual {v4}, Lcom/penpencil/core/mvi/UiState$Error;->getErrorMessage()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    if-nez v4, :cond_d

    .line 551
    .line 552
    const v4, -0x10f3a165

    .line 553
    .line 554
    .line 555
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 556
    .line 557
    .line 558
    sget v4, Lpbx0;->no_followers_found:I

    .line 559
    .line 560
    invoke-static {v8, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v4

    .line 564
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 565
    .line 566
    .line 567
    goto :goto_8

    .line 568
    :cond_d
    const v5, -0x10f3a4c9

    .line 569
    .line 570
    .line 571
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 575
    .line 576
    .line 577
    :goto_8
    invoke-static {v6, v8, v3, v4}, Ll5l;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 581
    .line 582
    .line 583
    goto :goto_9

    .line 584
    :cond_e
    instance-of v3, v4, Lcom/penpencil/core/mvi/UiState$Success;

    .line 585
    .line 586
    if-eqz v3, :cond_f

    .line 587
    .line 588
    const v3, -0x10f39342

    .line 589
    .line 590
    .line 591
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 592
    .line 593
    .line 594
    check-cast v4, Lcom/penpencil/core/mvi/UiState$Success;

    .line 595
    .line 596
    invoke-virtual {v4}, Lcom/penpencil/core/mvi/UiState$Success;->getData()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 601
    .line 602
    invoke-static {v3, v8, v11}, Lv9d0;->a(Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/Composer;I)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 606
    .line 607
    .line 608
    goto :goto_9

    .line 609
    :cond_f
    const v3, -0xd7dfffb

    .line 610
    .line 611
    .line 612
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 613
    .line 614
    .line 615
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 616
    .line 617
    .line 618
    :goto_9
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 619
    .line 620
    .line 621
    goto :goto_a

    .line 622
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 623
    .line 624
    .line 625
    throw v10

    .line 626
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 627
    .line 628
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 629
    .line 630
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw v0

    .line 634
    :cond_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 635
    .line 636
    .line 637
    :goto_a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 638
    .line 639
    .line 640
    move-result-object v3

    .line 641
    if-eqz v3, :cond_13

    .line 642
    .line 643
    new-instance v4, Luwh1;

    .line 644
    .line 645
    invoke-direct {v4, v0, v1, v2}, Luwh1;-><init>(Lcom/community/data/model/argument/OpenUserProfileArgs;Lgm51;I)V

    .line 646
    .line 647
    .line 648
    iput-object v4, v3, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 649
    .line 650
    :cond_13
    return-void
.end method
