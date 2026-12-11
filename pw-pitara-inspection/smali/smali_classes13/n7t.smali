.class public final Ln7t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln7t$a;
    }
.end annotation


# direct methods
.method public static final a(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/example/library/navigation/DetailPageArgs;Ln8c0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/example/library/navigation/DetailPageArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ln8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    move-object/from16 v15, p6

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    const-string v0, "source"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "activity"

    .line 19
    .line 20
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "args"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "l2EInteractor"

    .line 29
    .line 30
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onBackPress"

    .line 34
    .line 35
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "moveToBlogPage"

    .line 39
    .line 40
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v0, 0x3df51320

    .line 44
    .line 45
    .line 46
    move-object/from16 v2, p8

    .line 47
    .line 48
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    const/4 v0, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v0, 0x2

    .line 61
    :goto_0
    or-int v0, p9, v0

    .line 62
    .line 63
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/16 v16, 0x20

    .line 68
    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    move/from16 v4, v16

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/16 v4, 0x10

    .line 75
    .line 76
    :goto_1
    or-int/2addr v0, v4

    .line 77
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_2

    .line 82
    .line 83
    const/16 v4, 0x100

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_2
    const/16 v4, 0x80

    .line 87
    .line 88
    :goto_2
    or-int/2addr v0, v4

    .line 89
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_3

    .line 94
    .line 95
    const/16 v4, 0x800

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/16 v4, 0x400

    .line 99
    .line 100
    :goto_3
    or-int/2addr v0, v4

    .line 101
    const v4, 0x12000

    .line 102
    .line 103
    .line 104
    or-int/2addr v0, v4

    .line 105
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_4

    .line 110
    .line 111
    const/high16 v4, 0x100000

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    const/high16 v4, 0x80000

    .line 115
    .line 116
    :goto_4
    or-int/2addr v0, v4

    .line 117
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    const/high16 v4, 0x800000

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_5
    const/high16 v4, 0x400000

    .line 127
    .line 128
    :goto_5
    or-int/2addr v0, v4

    .line 129
    const v4, 0x492493

    .line 130
    .line 131
    .line 132
    and-int/2addr v4, v0

    .line 133
    const v5, 0x492492

    .line 134
    .line 135
    .line 136
    const/4 v10, 0x0

    .line 137
    if-eq v4, v5, :cond_6

    .line 138
    .line 139
    const/4 v4, 0x1

    .line 140
    goto :goto_6

    .line 141
    :cond_6
    move v4, v10

    .line 142
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 143
    .line 144
    invoke-interface {v8, v5, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    if-eqz v4, :cond_22

    .line 149
    .line 150
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->W()V

    .line 151
    .line 152
    .line 153
    and-int/lit8 v4, p9, 0x1

    .line 154
    .line 155
    const v5, -0x7e001

    .line 156
    .line 157
    .line 158
    if-eqz v4, :cond_8

    .line 159
    .line 160
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->r()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_7

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_7
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 168
    .line 169
    .line 170
    and-int/2addr v0, v5

    .line 171
    move-object/from16 v9, p4

    .line 172
    .line 173
    move-object/from16 v11, p5

    .line 174
    .line 175
    :goto_7
    move/from16 v21, v0

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :cond_8
    :goto_8
    const v4, 0x70b323c8

    .line 179
    .line 180
    .line 181
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 182
    .line 183
    .line 184
    invoke-static {v8}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    const-string v12, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 189
    .line 190
    if-eqz v11, :cond_21

    .line 191
    .line 192
    invoke-static {v11, v8}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    move/from16 p8, v5

    .line 197
    .line 198
    const v5, 0x671a9c9b

    .line 199
    .line 200
    .line 201
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 202
    .line 203
    .line 204
    instance-of v2, v11, Landroidx/lifecycle/f;

    .line 205
    .line 206
    if-eqz v2, :cond_9

    .line 207
    .line 208
    move-object v2, v11

    .line 209
    check-cast v2, Landroidx/lifecycle/f;

    .line 210
    .line 211
    invoke-interface {v2}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    goto :goto_9

    .line 216
    :cond_9
    sget-object v2, Llhq$a;->b:Llhq$a;

    .line 217
    .line 218
    :goto_9
    const-class v9, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 219
    .line 220
    invoke-static {v9, v11, v13, v2, v8}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 225
    .line 226
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 227
    .line 228
    .line 229
    invoke-static {v8}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-eqz v4, :cond_20

    .line 234
    .line 235
    invoke-static {v4, v8}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 240
    .line 241
    .line 242
    instance-of v5, v4, Landroidx/lifecycle/f;

    .line 243
    .line 244
    if-eqz v5, :cond_a

    .line 245
    .line 246
    move-object v5, v4

    .line 247
    check-cast v5, Landroidx/lifecycle/f;

    .line 248
    .line 249
    invoke-interface {v5}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    goto :goto_a

    .line 254
    :cond_a
    sget-object v5, Llhq$a;->b:Llhq$a;

    .line 255
    .line 256
    :goto_a
    const-class v11, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 257
    .line 258
    invoke-static {v11, v4, v9, v5, v8}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    check-cast v4, Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 263
    .line 264
    and-int v0, v0, p8

    .line 265
    .line 266
    move-object v9, v2

    .line 267
    move-object v11, v4

    .line 268
    goto :goto_7

    .line 269
    :goto_b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->O()V

    .line 270
    .line 271
    .line 272
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 273
    .line 274
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 275
    .line 276
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    move-object/from16 v19, v0

    .line 281
    .line 282
    check-cast v19, Landroid/content/Context;

    .line 283
    .line 284
    invoke-virtual {v11}, Lk9f0;->getCurrentState()Lxyg1;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 289
    .line 290
    invoke-virtual {v0}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getListings()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    invoke-virtual {v11}, Lk9f0;->getCurrentState()Lxyg1;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getFilters()Lgti0;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const/4 v13, 0x7

    .line 305
    invoke-static {v0, v8, v10, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Lcom/example/library/domain/models/FilterState;

    .line 314
    .line 315
    invoke-virtual {v11}, Lk9f0;->getCurrentState()Lxyg1;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    check-cast v2, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 320
    .line 321
    invoke-virtual {v2}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getShowPageLoader()Lgti0;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    invoke-static {v2, v8, v10, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Ljava/lang/Boolean;

    .line 334
    .line 335
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v20

    .line 339
    invoke-virtual {v11}, Lk9f0;->getCurrentState()Lxyg1;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    check-cast v2, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 344
    .line 345
    invoke-virtual {v2}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getShowPagingLoader()Lgti0;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v2, v8, v10, v13}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Ljava/lang/Boolean;

    .line 358
    .line 359
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 360
    .line 361
    .line 362
    move-result v22

    .line 363
    invoke-virtual {v11}, Lk9f0;->getCurrentState()Lxyg1;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    check-cast v2, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 368
    .line 369
    invoke-virtual {v2}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getTestListings()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 378
    .line 379
    if-ne v2, v5, :cond_b

    .line 380
    .line 381
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 382
    .line 383
    invoke-static {v2, v8}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_b
    check-cast v2, Lkqp;

    .line 391
    .line 392
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v13

    .line 396
    const/4 v10, 0x0

    .line 397
    if-ne v13, v5, :cond_c

    .line 398
    .line 399
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 400
    .line 401
    .line 402
    move-result-object v13

    .line 403
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_c
    move-object/from16 v23, v13

    .line 407
    .line 408
    check-cast v23, Lfti0;

    .line 409
    .line 410
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v13

    .line 414
    if-ne v13, v5, :cond_d

    .line 415
    .line 416
    new-instance v13, Lppa;

    .line 417
    .line 418
    const/4 v10, 0x0

    .line 419
    invoke-direct {v13, v2, v10}, Lppa;-><init>(Ljava/lang/Object;I)V

    .line 420
    .line 421
    .line 422
    new-instance v2, Ldy4;

    .line 423
    .line 424
    const/4 v10, 0x1

    .line 425
    invoke-direct {v2, v9, v10}, Ldy4;-><init>(Ljava/lang/Object;I)V

    .line 426
    .line 427
    .line 428
    new-instance v10, Lrpa;

    .line 429
    .line 430
    const/4 v1, 0x0

    .line 431
    invoke-direct {v10, v1}, Lrpa;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-static {v13, v2, v10}, Lzty;->c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 435
    .line 436
    .line 437
    move-result-object v13

    .line 438
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    :cond_d
    move-object/from16 v24, v13

    .line 442
    .line 443
    check-cast v24, Lkotlin/Lazy;

    .line 444
    .line 445
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    if-ne v1, v5, :cond_e

    .line 450
    .line 451
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 452
    .line 453
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    :cond_e
    move-object/from16 v25, v1

    .line 461
    .line 462
    check-cast v25, Lfti0;

    .line 463
    .line 464
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    if-ne v1, v5, :cond_f

    .line 469
    .line 470
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 471
    .line 472
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_f
    move-object v10, v1

    .line 480
    check-cast v10, Lfti0;

    .line 481
    .line 482
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    or-int/2addr v1, v2

    .line 491
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v2

    .line 495
    or-int/2addr v1, v2

    .line 496
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    if-nez v1, :cond_11

    .line 501
    .line 502
    if-ne v2, v5, :cond_10

    .line 503
    .line 504
    goto :goto_c

    .line 505
    :cond_10
    const/4 v13, 0x0

    .line 506
    goto :goto_d

    .line 507
    :cond_11
    :goto_c
    new-instance v2, Lk6t;

    .line 508
    .line 509
    const/4 v13, 0x0

    .line 510
    invoke-direct {v2, v0, v3, v11, v13}, Lk6t;-><init>(Lcom/example/library/domain/models/FilterState;Lcom/example/library/navigation/DetailPageArgs;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lhap;)V

    .line 511
    .line 512
    .line 513
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :goto_d
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 517
    .line 518
    invoke-static {v8, v13, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 519
    .line 520
    .line 521
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 530
    .line 531
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v26

    .line 539
    or-int v2, v2, v26

    .line 540
    .line 541
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v26

    .line 545
    or-int v2, v2, v26

    .line 546
    .line 547
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    if-nez v2, :cond_12

    .line 552
    .line 553
    if-ne v13, v5, :cond_13

    .line 554
    .line 555
    :cond_12
    new-instance v13, Ld6t;

    .line 556
    .line 557
    invoke-direct {v13, v1, v10, v3, v11}, Ld6t;-><init>(Landroidx/lifecycle/LifecycleOwner;Lfti0;Lcom/example/library/navigation/DetailPageArgs;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 564
    .line 565
    invoke-static {v1, v13, v8}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 566
    .line 567
    .line 568
    const/4 v1, 0x3

    .line 569
    const/4 v13, 0x0

    .line 570
    invoke-static {v13, v8, v1}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v1

    .line 578
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v26

    .line 582
    or-int v1, v1, v26

    .line 583
    .line 584
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-result v26

    .line 588
    or-int v1, v1, v26

    .line 589
    .line 590
    and-int/lit8 v13, v21, 0xe

    .line 591
    .line 592
    move-object/from16 v26, v0

    .line 593
    .line 594
    const/4 v0, 0x4

    .line 595
    if-ne v13, v0, :cond_14

    .line 596
    .line 597
    const/16 v18, 0x1

    .line 598
    .line 599
    goto :goto_e

    .line 600
    :cond_14
    const/16 v18, 0x0

    .line 601
    .line 602
    :goto_e
    or-int v0, v1, v18

    .line 603
    .line 604
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    if-nez v0, :cond_16

    .line 609
    .line 610
    if-ne v1, v5, :cond_15

    .line 611
    .line 612
    goto :goto_f

    .line 613
    :cond_15
    move-object v0, v1

    .line 614
    move-object v13, v2

    .line 615
    move-object v6, v5

    .line 616
    move-object v2, v11

    .line 617
    move-object/from16 v1, v26

    .line 618
    .line 619
    move-object v11, v4

    .line 620
    goto :goto_10

    .line 621
    :cond_16
    :goto_f
    new-instance v0, Ll6t;

    .line 622
    .line 623
    move-object v1, v5

    .line 624
    const/4 v5, 0x0

    .line 625
    move-object v6, v1

    .line 626
    move-object v13, v2

    .line 627
    move-object v2, v11

    .line 628
    move-object/from16 v1, v26

    .line 629
    .line 630
    move-object v11, v4

    .line 631
    move-object/from16 v4, p0

    .line 632
    .line 633
    invoke-direct/range {v0 .. v5}, Ll6t;-><init>(Lcom/example/library/domain/models/FilterState;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/navigation/DetailPageArgs;Ljava/lang/String;Lhap;)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :goto_10
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 640
    .line 641
    invoke-static {v8, v1, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 642
    .line 643
    .line 644
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v4

    .line 652
    or-int/2addr v0, v4

    .line 653
    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v4

    .line 657
    or-int/2addr v0, v4

    .line 658
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v4

    .line 662
    or-int/2addr v0, v4

    .line 663
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    or-int/2addr v0, v4

    .line 668
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    if-nez v0, :cond_18

    .line 673
    .line 674
    if-ne v4, v6, :cond_17

    .line 675
    .line 676
    goto :goto_11

    .line 677
    :cond_17
    move-object/from16 v17, v2

    .line 678
    .line 679
    move-object v7, v4

    .line 680
    move-object v0, v8

    .line 681
    move-object v2, v9

    .line 682
    move-object/from16 v18, v10

    .line 683
    .line 684
    move-object/from16 v27, v11

    .line 685
    .line 686
    move-object/from16 v26, v12

    .line 687
    .line 688
    move-object v8, v13

    .line 689
    const/4 v3, 0x7

    .line 690
    const/4 v4, 0x0

    .line 691
    const/4 v5, 0x0

    .line 692
    goto :goto_12

    .line 693
    :cond_18
    :goto_11
    new-instance v7, Ln6t;

    .line 694
    .line 695
    move-object v5, v8

    .line 696
    move-object v8, v13

    .line 697
    const/4 v13, 0x0

    .line 698
    move-object v0, v9

    .line 699
    move-object v9, v2

    .line 700
    move-object v2, v0

    .line 701
    move-object v0, v5

    .line 702
    move-object/from16 v18, v10

    .line 703
    .line 704
    const/4 v4, 0x0

    .line 705
    const/4 v5, 0x0

    .line 706
    move-object v10, v3

    .line 707
    const/4 v3, 0x7

    .line 708
    invoke-direct/range {v7 .. v13}, Ln6t;-><init>(Lzxb0;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/navigation/DetailPageArgs;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lhap;)V

    .line 709
    .line 710
    .line 711
    move-object/from16 v17, v9

    .line 712
    .line 713
    move-object/from16 v27, v11

    .line 714
    .line 715
    move-object/from16 v26, v12

    .line 716
    .line 717
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 718
    .line 719
    .line 720
    :goto_12
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 721
    .line 722
    invoke-static {v8, v1, v7, v0}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 723
    .line 724
    .line 725
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    if-ne v7, v6, :cond_19

    .line 730
    .line 731
    sget-object v7, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 732
    .line 733
    invoke-static {v7, v0}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    :cond_19
    move-object/from16 v28, v7

    .line 741
    .line 742
    check-cast v28, Lkqp;

    .line 743
    .line 744
    iget-object v7, v2, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 745
    .line 746
    invoke-virtual {v7}, Lcom/example/learntoearn_lib/learn2earn/domain/b;->d()Lq461;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    invoke-static {v7, v0, v5, v3}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    check-cast v3, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 759
    .line 760
    new-instance v7, Lrry0;

    .line 761
    .line 762
    invoke-direct {v7}, Lrry0;-><init>()V

    .line 763
    .line 764
    .line 765
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v9

    .line 769
    if-ne v9, v6, :cond_1a

    .line 770
    .line 771
    invoke-static {v5}, Landroidx/compose/runtime/e;->a(I)Luri0;

    .line 772
    .line 773
    .line 774
    move-result-object v9

    .line 775
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    :cond_1a
    check-cast v9, Luri0;

    .line 779
    .line 780
    iput-object v9, v7, Lrry0;->a:Ljava/lang/Object;

    .line 781
    .line 782
    new-instance v9, Lrry0;

    .line 783
    .line 784
    invoke-direct {v9}, Lrry0;-><init>()V

    .line 785
    .line 786
    .line 787
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v10

    .line 791
    if-ne v10, v6, :cond_1b

    .line 792
    .line 793
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 794
    .line 795
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 796
    .line 797
    .line 798
    move-result-object v10

    .line 799
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    :cond_1b
    check-cast v10, Lfti0;

    .line 803
    .line 804
    iput-object v10, v9, Lrry0;->a:Ljava/lang/Object;

    .line 805
    .line 806
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 807
    .line 808
    new-instance v11, Lp6t;

    .line 809
    .line 810
    invoke-direct {v11, v4, v7, v2}, Lp6t;-><init>(Lhap;Lrry0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;)V

    .line 811
    .line 812
    .line 813
    invoke-static {v0, v10, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 814
    .line 815
    .line 816
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v11

    .line 820
    if-ne v11, v6, :cond_1c

    .line 821
    .line 822
    invoke-static {v0}, Lp4s;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 823
    .line 824
    .line 825
    move-result-object v11

    .line 826
    :cond_1c
    check-cast v11, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 827
    .line 828
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v12

    .line 832
    if-ne v12, v6, :cond_1d

    .line 833
    .line 834
    new-instance v12, Le6t;

    .line 835
    .line 836
    invoke-direct {v12, v11, v5}, Le6t;-><init>(Ljava/lang/Object;I)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    :cond_1d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 843
    .line 844
    invoke-static {v10, v12, v0}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 845
    .line 846
    .line 847
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 848
    .line 849
    const/high16 v10, 0x3f800000    # 1.0f

    .line 850
    .line 851
    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    const-string v10, "DetailPage_DetailPage_Box_1"

    .line 856
    .line 857
    const/16 v12, 0x36

    .line 858
    .line 859
    invoke-static {v12, v0, v6, v10}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 860
    .line 861
    .line 862
    move-result-object v6

    .line 863
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 864
    .line 865
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 866
    .line 867
    .line 868
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 869
    .line 870
    invoke-static {v10, v5}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 875
    .line 876
    .line 877
    move-result-wide v12

    .line 878
    ushr-long v29, v12, v16

    .line 879
    .line 880
    xor-long v12, v12, v29

    .line 881
    .line 882
    long-to-int v10, v12

    .line 883
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 884
    .line 885
    .line 886
    move-result-object v12

    .line 887
    invoke-static {v0, v6}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 888
    .line 889
    .line 890
    move-result-object v6

    .line 891
    sget-object v13, Lswn;->K:Lswn$a;

    .line 892
    .line 893
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 897
    .line 898
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 899
    .line 900
    .line 901
    move-result-object v16

    .line 902
    if-eqz v16, :cond_1f

    .line 903
    .line 904
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 905
    .line 906
    .line 907
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    if-eqz v4, :cond_1e

    .line 912
    .line 913
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 914
    .line 915
    .line 916
    goto :goto_13

    .line 917
    :cond_1e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 918
    .line 919
    .line 920
    :goto_13
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 921
    .line 922
    invoke-static {v0, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 923
    .line 924
    .line 925
    sget-object v4, Lswn$a;->f:Lswn$a$g;

    .line 926
    .line 927
    invoke-static {v0, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 928
    .line 929
    .line 930
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    sget-object v5, Lswn$a;->j:Lswn$a$b;

    .line 935
    .line 936
    invoke-static {v0, v4, v5}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 937
    .line 938
    .line 939
    sget-object v4, Lswn$a;->k:Lswn$a$a;

    .line 940
    .line 941
    invoke-static {v0, v4}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 942
    .line 943
    .line 944
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 945
    .line 946
    invoke-static {v0, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 947
    .line 948
    .line 949
    sget-object v4, Lmx6;->a:Lzmw;

    .line 950
    .line 951
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    check-cast v4, Lgx6;

    .line 956
    .line 957
    invoke-interface {v4}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    invoke-virtual {v4, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 962
    .line 963
    .line 964
    move-result-wide v29

    .line 965
    move-object v10, v7

    .line 966
    new-instance v7, Lf6t;

    .line 967
    .line 968
    move-object v5, v9

    .line 969
    move-object v4, v10

    .line 970
    move-object v9, v14

    .line 971
    move-object v12, v15

    .line 972
    move-object/from16 v6, v19

    .line 973
    .line 974
    move-object/from16 v13, v24

    .line 975
    .line 976
    move-object v10, v2

    .line 977
    move-object v2, v8

    .line 978
    move-object/from16 v19, v11

    .line 979
    .line 980
    move-object/from16 v11, v23

    .line 981
    .line 982
    move-object/from16 v8, p2

    .line 983
    .line 984
    invoke-direct/range {v7 .. v13}, Lf6t;-><init>(Lcom/example/library/navigation/DetailPageArgs;Ln8c0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lfti0;Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 985
    .line 986
    .line 987
    const v8, -0x6a85bbea

    .line 988
    .line 989
    .line 990
    invoke-static {v8, v7, v0}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 991
    .line 992
    .line 993
    move-result-object v31

    .line 994
    move-object v13, v0

    .line 995
    new-instance v0, Lg6t;

    .line 996
    .line 997
    move-object/from16 v16, p0

    .line 998
    .line 999
    move-object/from16 v9, p3

    .line 1000
    .line 1001
    move-object v12, v1

    .line 1002
    move-object v7, v3

    .line 1003
    move-object v8, v5

    .line 1004
    move-object v15, v10

    .line 1005
    move-object/from16 v32, v13

    .line 1006
    .line 1007
    move-object/from16 v11, v17

    .line 1008
    .line 1009
    move/from16 v1, v20

    .line 1010
    .line 1011
    move-object/from16 v5, v26

    .line 1012
    .line 1013
    move-object/from16 v14, v28

    .line 1014
    .line 1015
    move-object/from16 v17, p1

    .line 1016
    .line 1017
    move-object/from16 v3, p2

    .line 1018
    .line 1019
    move-object/from16 v20, p7

    .line 1020
    .line 1021
    move-object v10, v4

    .line 1022
    move-object v13, v6

    .line 1023
    move/from16 v6, v22

    .line 1024
    .line 1025
    move-object/from16 v4, v27

    .line 1026
    .line 1027
    invoke-direct/range {v0 .. v20}, Lg6t;-><init>(ZLzxb0;Lcom/example/library/navigation/DetailPageArgs;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroidx/compose/runtime/snapshots/SnapshotStateList;ZLcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Lrry0;Ln8c0;Lrry0;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lcom/example/library/domain/models/FilterState;Landroid/content/Context;Lkqp;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;)V

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 v17, v11

    .line 1031
    .line 1032
    move-object/from16 v16, v15

    .line 1033
    .line 1034
    const v1, 0x257753ab

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v13, v32

    .line 1038
    .line 1039
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v12

    .line 1043
    const v14, 0x30000030

    .line 1044
    .line 1045
    .line 1046
    const/16 v15, 0x1bd

    .line 1047
    .line 1048
    const/4 v1, 0x0

    .line 1049
    const/4 v3, 0x0

    .line 1050
    const/4 v4, 0x0

    .line 1051
    const/4 v5, 0x0

    .line 1052
    const/4 v6, 0x0

    .line 1053
    const-wide/16 v9, 0x0

    .line 1054
    .line 1055
    const/4 v11, 0x0

    .line 1056
    move-wide/from16 v7, v29

    .line 1057
    .line 1058
    move-object/from16 v2, v31

    .line 1059
    .line 1060
    invoke-static/range {v1 .. v15}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 1061
    .line 1062
    .line 1063
    invoke-interface/range {v24 .. v24}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    move-object v3, v0

    .line 1068
    check-cast v3, Lfti0;

    .line 1069
    .line 1070
    shr-int/lit8 v0, v21, 0x6

    .line 1071
    .line 1072
    and-int/lit8 v0, v0, 0x70

    .line 1073
    .line 1074
    const/16 v1, 0x6186

    .line 1075
    .line 1076
    or-int v6, v1, v0

    .line 1077
    .line 1078
    const/4 v7, 0x0

    .line 1079
    sget-object v0, Ll8c;->a:Ll8c;

    .line 1080
    .line 1081
    move-object/from16 v1, p3

    .line 1082
    .line 1083
    move-object v5, v13

    .line 1084
    move-object/from16 v2, v23

    .line 1085
    .line 1086
    move-object/from16 v4, v25

    .line 1087
    .line 1088
    invoke-static/range {v0 .. v7}, Leiy;->b(Lk8c;Ln8c0;Ld461;Lfti0;Lfti0;Landroidx/compose/runtime/Composer;II)V

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 1092
    .line 1093
    .line 1094
    move-object/from16 v5, v16

    .line 1095
    .line 1096
    move-object/from16 v6, v17

    .line 1097
    .line 1098
    goto :goto_14

    .line 1099
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1100
    .line 1101
    .line 1102
    throw v4

    .line 1103
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1104
    .line 1105
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1106
    .line 1107
    .line 1108
    throw v0

    .line 1109
    :cond_21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1110
    .line 1111
    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1112
    .line 1113
    .line 1114
    throw v0

    .line 1115
    :cond_22
    move-object v13, v8

    .line 1116
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 1117
    .line 1118
    .line 1119
    move-object/from16 v5, p4

    .line 1120
    .line 1121
    move-object/from16 v6, p5

    .line 1122
    .line 1123
    :goto_14
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v10

    .line 1127
    if-eqz v10, :cond_23

    .line 1128
    .line 1129
    new-instance v0, Lh6t;

    .line 1130
    .line 1131
    move-object/from16 v1, p0

    .line 1132
    .line 1133
    move-object/from16 v2, p1

    .line 1134
    .line 1135
    move-object/from16 v3, p2

    .line 1136
    .line 1137
    move-object/from16 v4, p3

    .line 1138
    .line 1139
    move-object/from16 v7, p6

    .line 1140
    .line 1141
    move-object/from16 v8, p7

    .line 1142
    .line 1143
    move/from16 v9, p9

    .line 1144
    .line 1145
    invoke-direct/range {v0 .. v9}, Lh6t;-><init>(Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/example/library/navigation/DetailPageArgs;Ln8c0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 1146
    .line 1147
    .line 1148
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1149
    .line 1150
    :cond_23
    return-void
.end method
