.class public final Lz6e1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;La0o0;Loal0$p$a;Ldlj0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 44
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # La0o0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Loal0$p$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    move-object/from16 v15, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v10, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    const-string v0, "parentViewModel"

    .line 14
    .line 15
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "args"

    .line 19
    .line 20
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "navController"

    .line 24
    .line 25
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "navigateToVideoPlayerForOtt"

    .line 29
    .line 30
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "navigateToPremiumScreen"

    .line 34
    .line 35
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "onBackClick"

    .line 39
    .line 40
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v0, 0x7e94ce6a

    .line 44
    .line 45
    .line 46
    move-object/from16 v1, p7

    .line 47
    .line 48
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    or-int/lit8 v0, p8, 0x6

    .line 53
    .line 54
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    const/16 v1, 0x20

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/16 v1, 0x10

    .line 64
    .line 65
    :goto_0
    or-int/2addr v0, v1

    .line 66
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    const/16 v1, 0x100

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/16 v1, 0x80

    .line 76
    .line 77
    :goto_1
    or-int/2addr v0, v1

    .line 78
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_2

    .line 83
    .line 84
    const/16 v1, 0x800

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const/16 v1, 0x400

    .line 88
    .line 89
    :goto_2
    or-int/2addr v0, v1

    .line 90
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_3

    .line 95
    .line 96
    const/16 v1, 0x4000

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    const/16 v1, 0x2000

    .line 100
    .line 101
    :goto_3
    or-int/2addr v0, v1

    .line 102
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    const/high16 v1, 0x20000

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    const/high16 v1, 0x10000

    .line 112
    .line 113
    :goto_4
    or-int/2addr v0, v1

    .line 114
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    const/high16 v1, 0x100000

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    const/high16 v1, 0x80000

    .line 124
    .line 125
    :goto_5
    or-int v11, v0, v1

    .line 126
    .line 127
    const v0, 0x92493

    .line 128
    .line 129
    .line 130
    and-int/2addr v0, v11

    .line 131
    const v1, 0x92492

    .line 132
    .line 133
    .line 134
    if-eq v0, v1, :cond_6

    .line 135
    .line 136
    const/4 v0, 0x1

    .line 137
    goto :goto_6

    .line 138
    :cond_6
    const/4 v0, 0x0

    .line 139
    :goto_6
    and-int/lit8 v1, v11, 0x1

    .line 140
    .line 141
    invoke-interface {v12, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_21

    .line 146
    .line 147
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 148
    .line 149
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 154
    .line 155
    if-ne v0, v1, :cond_7

    .line 156
    .line 157
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 158
    .line 159
    invoke-static {v0, v12}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_7
    check-cast v0, Lkqp;

    .line 167
    .line 168
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    const/4 v13, 0x0

    .line 173
    if-ne v8, v1, :cond_8

    .line 174
    .line 175
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    move-object/from16 v23, v8

    .line 183
    .line 184
    check-cast v23, Lfti0;

    .line 185
    .line 186
    const v8, 0x18b4f386

    .line 187
    .line 188
    .line 189
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 190
    .line 191
    .line 192
    invoke-static {v12}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-static {v13, v12}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    const/16 p7, 0x20

    .line 201
    .line 202
    const v2, 0x33000c1f

    .line 203
    .line 204
    .line 205
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    or-int v2, v2, v16

    .line 217
    .line 218
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-nez v2, :cond_9

    .line 223
    .line 224
    if-ne v4, v1, :cond_c

    .line 225
    .line 226
    :cond_9
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 227
    .line 228
    const-string v4, "clazz"

    .line 229
    .line 230
    const-class v3, Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    .line 231
    .line 232
    invoke-static {v2, v3, v8, v4}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 241
    .line 242
    if-eqz v3, :cond_a

    .line 243
    .line 244
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lorg/koin/core/parameter/ParametersHolder;

    .line 249
    .line 250
    if-nez v3, :cond_b

    .line 251
    .line 252
    :cond_a
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    :cond_b
    invoke-virtual {v8, v2, v13, v3}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 264
    .line 265
    .line 266
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->d0()V

    .line 267
    .line 268
    .line 269
    check-cast v4, Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;

    .line 270
    .line 271
    invoke-interface {v4}, Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;->l2eConfig()Lp461;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    const/4 v3, 0x0

    .line 276
    invoke-static {v2, v12, v3}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    move-object/from16 v18, v2

    .line 285
    .line 286
    check-cast v18, Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;

    .line 287
    .line 288
    invoke-interface {v4}, Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;->l2eContract()Lcom/penpencil/ottPlay/util/ActivityContract;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const/16 v3, 0x30

    .line 293
    .line 294
    if-eqz v2, :cond_e

    .line 295
    .line 296
    const v8, 0x2c9b3a29

    .line 297
    .line 298
    .line 299
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    if-ne v8, v1, :cond_d

    .line 307
    .line 308
    new-instance v8, Lv5e1;

    .line 309
    .line 310
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    invoke-static {v2, v8, v12, v3}, Lcom/penpencil/ottPlay/util/ActivityLauncher_androidKt;->rememberActivityLauncher(Lcom/penpencil/ottPlay/util/ActivityContract;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ltb1;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 323
    .line 324
    .line 325
    move-object/from16 v21, v2

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_e
    const v2, 0x66cd0f33

    .line 329
    .line 330
    .line 331
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 332
    .line 333
    .line 334
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 335
    .line 336
    .line 337
    move-object/from16 v21, v13

    .line 338
    .line 339
    :goto_7
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    const/4 v8, 0x2

    .line 344
    if-ne v2, v1, :cond_f

    .line 345
    .line 346
    new-instance v2, Lppa;

    .line 347
    .line 348
    const/4 v14, 0x0

    .line 349
    invoke-direct {v2, v0, v14}, Lppa;-><init>(Ljava/lang/Object;I)V

    .line 350
    .line 351
    .line 352
    new-instance v0, Lm9j0;

    .line 353
    .line 354
    invoke-direct {v0, v4, v8}, Lm9j0;-><init>(Ljava/lang/Object;I)V

    .line 355
    .line 356
    .line 357
    new-instance v8, Lrpa;

    .line 358
    .line 359
    invoke-direct {v8, v14}, Lrpa;-><init>(I)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v4, v2, v0, v8}, Lcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;->syncedStateN(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_f
    move-object/from16 v22, v2

    .line 370
    .line 371
    check-cast v22, Lkotlin/Lazy;

    .line 372
    .line 373
    sget-object v0, Lpj00;->a:Lpj00;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    invoke-static {}, Lpj00;->q()Z

    .line 379
    .line 380
    .line 381
    move-result v19

    .line 382
    invoke-static {v12}, Lpmb1;->a(Landroidx/compose/runtime/Composer;)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-static {v12}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 395
    .line 396
    .line 397
    move-result v14

    .line 398
    or-int/2addr v8, v14

    .line 399
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    if-nez v8, :cond_10

    .line 404
    .line 405
    if-ne v14, v1, :cond_11

    .line 406
    .line 407
    :cond_10
    new-instance v14, Lf6e1;

    .line 408
    .line 409
    invoke-direct {v14, v0, v2}, Lf6e1;-><init>(Lbl21;Z)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :cond_11
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 416
    .line 417
    invoke-static {v12}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-eqz v0, :cond_20

    .line 422
    .line 423
    invoke-static {v12}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v16

    .line 431
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v17

    .line 435
    or-int v16, v16, v17

    .line 436
    .line 437
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v13

    .line 441
    if-nez v16, :cond_12

    .line 442
    .line 443
    if-ne v13, v1, :cond_13

    .line 444
    .line 445
    :cond_12
    new-instance v13, Lj6e1;

    .line 446
    .line 447
    invoke-direct {v13, v14, v8}, Lj6e1;-><init>(Lkotlin/jvm/functions/Function1;Lbl21;)V

    .line 448
    .line 449
    .line 450
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_13
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 454
    .line 455
    sget-object v8, Ln2z0;->a:Lq2z0;

    .line 456
    .line 457
    const-class v14, Lgwn0;

    .line 458
    .line 459
    invoke-virtual {v8, v14}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    move/from16 v27, v2

    .line 464
    .line 465
    new-instance v2, Lnx70;

    .line 466
    .line 467
    invoke-direct {v2}, Lnx70;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-static {v8, v14, v2, v13}, Lfkj0;->a(Lq2z0;Ljava/lang/Class;Lnx70;Lkotlin/jvm/functions/Function1;)Lmx70;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    instance-of v8, v0, Landroidx/lifecycle/f;

    .line 475
    .line 476
    if-eqz v8, :cond_14

    .line 477
    .line 478
    move-object v8, v0

    .line 479
    check-cast v8, Landroidx/lifecycle/f;

    .line 480
    .line 481
    invoke-interface {v8}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    goto :goto_8

    .line 486
    :cond_14
    sget-object v8, Llhq$a;->b:Llhq$a;

    .line 487
    .line 488
    :goto_8
    invoke-static {v0, v3, v2, v8}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Lgwn0;

    .line 493
    .line 494
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    const/4 v14, 0x0

    .line 499
    invoke-static {v2, v12, v14}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    check-cast v2, Llqn0;

    .line 508
    .line 509
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    invoke-static {v3, v12, v14}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    check-cast v3, Lr0o0;

    .line 522
    .line 523
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 524
    .line 525
    .line 526
    move-result v8

    .line 527
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    if-nez v8, :cond_16

    .line 532
    .line 533
    if-ne v13, v1, :cond_15

    .line 534
    .line 535
    goto :goto_9

    .line 536
    :cond_15
    move-object/from16 v30, v0

    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_16
    :goto_9
    new-instance v28, Ll6e1;

    .line 540
    .line 541
    const-string v33, "handleEvent(Lcom/penpencil/ottPlay/presentation/viewmodels/contracts/OttBrowseViewModelContract$Event;)V"

    .line 542
    .line 543
    const/16 v34, 0x0

    .line 544
    .line 545
    const/16 v29, 0x1

    .line 546
    .line 547
    const-class v31, Lgwn0;

    .line 548
    .line 549
    const-string v32, "handleEvent"

    .line 550
    .line 551
    move-object/from16 v30, v0

    .line 552
    .line 553
    invoke-direct/range {v28 .. v34}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 554
    .line 555
    .line 556
    move-object/from16 v13, v28

    .line 557
    .line 558
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :goto_a
    check-cast v13, Lou90;

    .line 562
    .line 563
    iget-object v0, v5, La0o0;->t:Lqya1;

    .line 564
    .line 565
    iget-object v0, v0, Lqya1;->a:Lfti0;

    .line 566
    .line 567
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    check-cast v0, Lpya1;

    .line 572
    .line 573
    iget-object v0, v0, Lpya1;->a:Ljava/lang/Boolean;

    .line 574
    .line 575
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 576
    .line 577
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    const/4 v8, 0x3

    .line 582
    const/4 v14, 0x0

    .line 583
    invoke-static {v14, v12, v8}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v14

    .line 591
    if-ne v14, v1, :cond_17

    .line 592
    .line 593
    new-instance v14, Lo3r0;

    .line 594
    .line 595
    const/4 v8, 0x1

    .line 596
    invoke-direct {v14, v7, v8}, Lo3r0;-><init>(Ljava/lang/Object;I)V

    .line 597
    .line 598
    .line 599
    invoke-static {v14}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 600
    .line 601
    .line 602
    move-result-object v14

    .line 603
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    :cond_17
    check-cast v14, Ld461;

    .line 607
    .line 608
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v8

    .line 612
    if-ne v8, v1, :cond_18

    .line 613
    .line 614
    iget-object v8, v15, Loal0$p$a;->a:Ljava/lang/String;

    .line 615
    .line 616
    invoke-static {v8}, Lrfp;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :cond_18
    move-object/from16 v17, v8

    .line 624
    .line 625
    check-cast v17, Ljava/lang/String;

    .line 626
    .line 627
    iget-object v8, v3, Lr0o0;->p:Ljava/lang/String;

    .line 628
    .line 629
    move/from16 v29, v0

    .line 630
    .line 631
    sget-object v0, Llly0;->a:Llly0$a;

    .line 632
    .line 633
    const/high16 v31, 0x70000000

    .line 634
    .line 635
    const/high16 v32, 0x380000

    .line 636
    .line 637
    const/high16 v33, 0x70000

    .line 638
    .line 639
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 640
    .line 641
    if-eqz v8, :cond_1b

    .line 642
    .line 643
    const v8, 0x66fa7edd

    .line 644
    .line 645
    .line 646
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 647
    .line 648
    .line 649
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 654
    .line 655
    .line 656
    move-result-object v8

    .line 657
    move-object/from16 v34, v1

    .line 658
    .line 659
    sget v1, Lewv0;->$stable:I

    .line 660
    .line 661
    move-object/from16 v35, v2

    .line 662
    .line 663
    invoke-virtual {v8, v12, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 664
    .line 665
    .line 666
    move-result-wide v1

    .line 667
    invoke-static {v15, v1, v2, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    const-string v1, "TestSeriesPage_TestSeriesPage_Box_2"

    .line 672
    .line 673
    const/16 v2, 0x30

    .line 674
    .line 675
    invoke-static {v2, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 682
    .line 683
    .line 684
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 685
    .line 686
    const/4 v2, 0x0

    .line 687
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 688
    .line 689
    .line 690
    move-result-object v8

    .line 691
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 692
    .line 693
    .line 694
    move-result-wide v36

    .line 695
    ushr-long v38, v36, p7

    .line 696
    .line 697
    move-object/from16 v40, v3

    .line 698
    .line 699
    xor-long v2, v36, v38

    .line 700
    .line 701
    long-to-int v2, v2

    .line 702
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    sget-object v16, Lswn;->K:Lswn$a;

    .line 711
    .line 712
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 713
    .line 714
    .line 715
    move/from16 v16, v2

    .line 716
    .line 717
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 718
    .line 719
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 720
    .line 721
    .line 722
    move-result-object v20

    .line 723
    if-eqz v20, :cond_1a

    .line 724
    .line 725
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 726
    .line 727
    .line 728
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 729
    .line 730
    .line 731
    move-result v20

    .line 732
    if-eqz v20, :cond_19

    .line 733
    .line 734
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 735
    .line 736
    .line 737
    goto :goto_b

    .line 738
    :cond_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 739
    .line 740
    .line 741
    :goto_b
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 742
    .line 743
    invoke-static {v12, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 744
    .line 745
    .line 746
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 747
    .line 748
    invoke-static {v12, v3, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 749
    .line 750
    .line 751
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 756
    .line 757
    invoke-static {v12, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 758
    .line 759
    .line 760
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 761
    .line 762
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 763
    .line 764
    .line 765
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 766
    .line 767
    invoke-static {v12, v0, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 768
    .line 769
    .line 770
    new-instance v0, Landroidx/compose/ui/ZIndexElement;

    .line 771
    .line 772
    const/high16 v2, 0x3f800000    # 1.0f

    .line 773
    .line 774
    invoke-direct {v0, v2}, Landroidx/compose/ui/ZIndexElement;-><init>(F)V

    .line 775
    .line 776
    .line 777
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    check-cast v3, Ljava/lang/Boolean;

    .line 782
    .line 783
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    const/16 v8, 0x12c

    .line 788
    .line 789
    const/4 v2, 0x6

    .line 790
    move-object/from16 v36, v0

    .line 791
    .line 792
    move/from16 v37, v3

    .line 793
    .line 794
    move-object/from16 v20, v4

    .line 795
    .line 796
    const/4 v0, 0x0

    .line 797
    const/4 v3, 0x0

    .line 798
    invoke-static {v8, v0, v3, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    const/4 v5, 0x2

    .line 803
    invoke-static {v4, v5}, Lrcx;->g(Lzg00;I)Lrex;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    invoke-static {v8, v0, v3, v2}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 808
    .line 809
    .line 810
    move-result-object v8

    .line 811
    invoke-static {v8, v5}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    new-instance v16, Lg6e1;

    .line 816
    .line 817
    move-object/from16 v24, v23

    .line 818
    .line 819
    move-object/from16 v23, v22

    .line 820
    .line 821
    move-object/from16 v22, v21

    .line 822
    .line 823
    move-object/from16 v21, v20

    .line 824
    .line 825
    move/from16 v20, v19

    .line 826
    .line 827
    move-object/from16 v19, v18

    .line 828
    .line 829
    move-object/from16 v18, p6

    .line 830
    .line 831
    invoke-direct/range {v16 .. v24}, Lg6e1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;ZLcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;Ltb1;Lkotlin/Lazy;Lfti0;)V

    .line 832
    .line 833
    .line 834
    move-object/from16 v2, v16

    .line 835
    .line 836
    move-object/from16 v5, v19

    .line 837
    .line 838
    move/from16 v41, v20

    .line 839
    .line 840
    move-object/from16 v3, v21

    .line 841
    .line 842
    move-object/from16 v38, v22

    .line 843
    .line 844
    move-object/from16 v39, v23

    .line 845
    .line 846
    move-object/from16 v8, v24

    .line 847
    .line 848
    move-object/from16 v19, v0

    .line 849
    .line 850
    const v0, -0x5f7a27af

    .line 851
    .line 852
    .line 853
    invoke-static {v0, v2, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 854
    .line 855
    .line 856
    move-result-object v21

    .line 857
    const v23, 0x30db0

    .line 858
    .line 859
    .line 860
    const/16 v24, 0x10

    .line 861
    .line 862
    const/16 v20, 0x0

    .line 863
    .line 864
    move-object/from16 v18, v4

    .line 865
    .line 866
    move-object/from16 v22, v12

    .line 867
    .line 868
    move-object/from16 v17, v36

    .line 869
    .line 870
    move/from16 v16, v37

    .line 871
    .line 872
    invoke-static/range {v16 .. v24}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 873
    .line 874
    .line 875
    new-instance v0, Landroidx/compose/ui/ZIndexElement;

    .line 876
    .line 877
    const/high16 v2, 0x3f800000    # 1.0f

    .line 878
    .line 879
    invoke-direct {v0, v2}, Landroidx/compose/ui/ZIndexElement;-><init>(F)V

    .line 880
    .line 881
    .line 882
    sget-object v2, Ll8c;->a:Ll8c;

    .line 883
    .line 884
    invoke-virtual {v2, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    check-cast v1, Ljava/lang/Boolean;

    .line 893
    .line 894
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    const/16 v25, 0x1

    .line 899
    .line 900
    xor-int/lit8 v1, v1, 0x1

    .line 901
    .line 902
    const/4 v2, 0x3

    .line 903
    const/4 v4, 0x0

    .line 904
    invoke-static {v4, v2}, Lrcx;->g(Lzg00;I)Lrex;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    const/16 v14, 0x2ee

    .line 909
    .line 910
    move-object/from16 p7, v0

    .line 911
    .line 912
    move/from16 v24, v1

    .line 913
    .line 914
    const/4 v0, 0x6

    .line 915
    const/4 v1, 0x0

    .line 916
    invoke-static {v14, v1, v4, v0}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 917
    .line 918
    .line 919
    move-result-object v0

    .line 920
    const/4 v1, 0x2

    .line 921
    invoke-static {v0, v1}, Lrcx;->i(Lzg00;I)Lh9y;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    new-instance v16, Lh6e1;

    .line 926
    .line 927
    move-object/from16 v17, p6

    .line 928
    .line 929
    move-object/from16 v20, v3

    .line 930
    .line 931
    move-object/from16 v18, v5

    .line 932
    .line 933
    move-object/from16 v23, v8

    .line 934
    .line 935
    move-object/from16 v21, v38

    .line 936
    .line 937
    move-object/from16 v22, v39

    .line 938
    .line 939
    move/from16 v19, v41

    .line 940
    .line 941
    invoke-direct/range {v16 .. v23}, Lh6e1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;ZLcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;Ltb1;Lkotlin/Lazy;Lfti0;)V

    .line 942
    .line 943
    .line 944
    move-object/from16 v1, v16

    .line 945
    .line 946
    const v3, -0x2976c686

    .line 947
    .line 948
    .line 949
    invoke-static {v3, v1, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 950
    .line 951
    .line 952
    move-result-object v21

    .line 953
    const v23, 0x30d80

    .line 954
    .line 955
    .line 956
    move/from16 v16, v24

    .line 957
    .line 958
    const/16 v24, 0x10

    .line 959
    .line 960
    const/16 v20, 0x0

    .line 961
    .line 962
    move-object/from16 v17, p7

    .line 963
    .line 964
    move-object/from16 v19, v0

    .line 965
    .line 966
    move-object/from16 v18, v2

    .line 967
    .line 968
    move-object/from16 v22, v12

    .line 969
    .line 970
    invoke-static/range {v16 .. v24}, Lz34;->f(ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 971
    .line 972
    .line 973
    move-object v8, v13

    .line 974
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 975
    .line 976
    shl-int/lit8 v0, v11, 0xc

    .line 977
    .line 978
    and-int v0, v0, v33

    .line 979
    .line 980
    shl-int/lit8 v1, v11, 0x9

    .line 981
    .line 982
    and-int v1, v1, v32

    .line 983
    .line 984
    or-int/2addr v0, v1

    .line 985
    shl-int/lit8 v1, v11, 0xf

    .line 986
    .line 987
    and-int v1, v1, v31

    .line 988
    .line 989
    or-int/2addr v0, v1

    .line 990
    shr-int/lit8 v1, v11, 0xf

    .line 991
    .line 992
    and-int/lit8 v14, v1, 0xe

    .line 993
    .line 994
    move-object/from16 v5, p1

    .line 995
    .line 996
    move-object/from16 v42, v13

    .line 997
    .line 998
    move/from16 v2, v27

    .line 999
    .line 1000
    move/from16 v3, v29

    .line 1001
    .line 1002
    move-object/from16 v4, v30

    .line 1003
    .line 1004
    move-object/from16 v43, v34

    .line 1005
    .line 1006
    move-object/from16 v1, v40

    .line 1007
    .line 1008
    move/from16 v11, v41

    .line 1009
    .line 1010
    move v13, v0

    .line 1011
    move-object/from16 v0, v35

    .line 1012
    .line 1013
    invoke-static/range {v0 .. v14}, Lz6e1;->c(Llqn0;Lr0o0;ZZLgwn0;La0o0;Ldlj0;Lzxb0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    .line 1014
    .line 1015
    .line 1016
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1017
    .line 1018
    .line 1019
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 p0, v15

    .line 1023
    .line 1024
    move-object/from16 v15, v42

    .line 1025
    .line 1026
    goto/16 :goto_d

    .line 1027
    .line 1028
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1029
    .line 1030
    .line 1031
    const/16 v26, 0x0

    .line 1032
    .line 1033
    throw v26

    .line 1034
    :cond_1b
    move-object/from16 v43, v1

    .line 1035
    .line 1036
    move-object/from16 v35, v2

    .line 1037
    .line 1038
    move-object/from16 v40, v3

    .line 1039
    .line 1040
    move-object/from16 v20, v4

    .line 1041
    .line 1042
    move-object v9, v7

    .line 1043
    move-object/from16 v42, v13

    .line 1044
    .line 1045
    move/from16 v41, v19

    .line 1046
    .line 1047
    move-object/from16 v38, v21

    .line 1048
    .line 1049
    move-object/from16 v39, v22

    .line 1050
    .line 1051
    const v1, 0x6720e7cc

    .line 1052
    .line 1053
    .line 1054
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v12}, Llx6;->a(Landroidx/compose/runtime/Composer;)Lfx6;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    sget v2, Lewv0;->$stable:I

    .line 1066
    .line 1067
    invoke-virtual {v1, v12, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 1068
    .line 1069
    .line 1070
    move-result-wide v1

    .line 1071
    invoke-static {v15, v1, v2, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    const-string v1, "TestSeriesPage_TestSeriesPage_Column_1"

    .line 1076
    .line 1077
    const/16 v2, 0x30

    .line 1078
    .line 1079
    invoke-static {v2, v12, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 1084
    .line 1085
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1086
    .line 1087
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 1091
    .line 1092
    const/4 v14, 0x0

    .line 1093
    invoke-static {v1, v2, v12, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v2

    .line 1101
    ushr-long v4, v2, p7

    .line 1102
    .line 1103
    xor-long/2addr v2, v4

    .line 1104
    long-to-int v2, v2

    .line 1105
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v0

    .line 1113
    sget-object v4, Lswn;->K:Lswn$a;

    .line 1114
    .line 1115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1116
    .line 1117
    .line 1118
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1119
    .line 1120
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    if-eqz v5, :cond_1f

    .line 1125
    .line 1126
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1127
    .line 1128
    .line 1129
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v5

    .line 1133
    if-eqz v5, :cond_1c

    .line 1134
    .line 1135
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1136
    .line 1137
    .line 1138
    goto :goto_c

    .line 1139
    :cond_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1140
    .line 1141
    .line 1142
    :goto_c
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 1143
    .line 1144
    invoke-static {v12, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1145
    .line 1146
    .line 1147
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 1148
    .line 1149
    invoke-static {v12, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 1157
    .line 1158
    invoke-static {v12, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1159
    .line 1160
    .line 1161
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 1162
    .line 1163
    invoke-static {v12, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1164
    .line 1165
    .line 1166
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 1167
    .line 1168
    invoke-static {v12, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1169
    .line 1170
    .line 1171
    move-object/from16 v1, p6

    .line 1172
    .line 1173
    move-object v8, v12

    .line 1174
    move-object/from16 v0, v17

    .line 1175
    .line 1176
    move-object/from16 v2, v18

    .line 1177
    .line 1178
    move-object/from16 v4, v20

    .line 1179
    .line 1180
    move-object/from16 v7, v23

    .line 1181
    .line 1182
    move-object/from16 v5, v38

    .line 1183
    .line 1184
    move-object/from16 v6, v39

    .line 1185
    .line 1186
    move/from16 v3, v41

    .line 1187
    .line 1188
    invoke-static/range {v0 .. v8}, Lz6e1;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;ZLcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;Ltb1;Lkotlin/Lazy;Lfti0;Landroidx/compose/runtime/Composer;)V

    .line 1189
    .line 1190
    .line 1191
    move-object/from16 v8, v42

    .line 1192
    .line 1193
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1194
    .line 1195
    shl-int/lit8 v0, v11, 0xc

    .line 1196
    .line 1197
    and-int v0, v0, v33

    .line 1198
    .line 1199
    shl-int/lit8 v1, v11, 0x9

    .line 1200
    .line 1201
    and-int v1, v1, v32

    .line 1202
    .line 1203
    or-int/2addr v0, v1

    .line 1204
    shl-int/lit8 v1, v11, 0xf

    .line 1205
    .line 1206
    and-int v1, v1, v31

    .line 1207
    .line 1208
    or-int v13, v0, v1

    .line 1209
    .line 1210
    shr-int/lit8 v0, v11, 0xf

    .line 1211
    .line 1212
    and-int/lit8 v14, v0, 0xe

    .line 1213
    .line 1214
    move-object/from16 v5, p1

    .line 1215
    .line 1216
    move-object/from16 v6, p3

    .line 1217
    .line 1218
    move-object/from16 v10, p5

    .line 1219
    .line 1220
    move-object v7, v9

    .line 1221
    move-object/from16 p0, v15

    .line 1222
    .line 1223
    move/from16 v2, v27

    .line 1224
    .line 1225
    move/from16 v3, v29

    .line 1226
    .line 1227
    move-object/from16 v4, v30

    .line 1228
    .line 1229
    move-object/from16 v0, v35

    .line 1230
    .line 1231
    move-object/from16 v1, v40

    .line 1232
    .line 1233
    move/from16 v11, v41

    .line 1234
    .line 1235
    move-object/from16 v15, v42

    .line 1236
    .line 1237
    move-object/from16 v9, p4

    .line 1238
    .line 1239
    invoke-static/range {v0 .. v14}, Lz6e1;->c(Llqn0;Lr0o0;ZZLgwn0;La0o0;Ldlj0;Lzxb0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    .line 1240
    .line 1241
    .line 1242
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1243
    .line 1244
    .line 1245
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1246
    .line 1247
    .line 1248
    :goto_d
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 1257
    .line 1258
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v1

    .line 1266
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    move-result v2

    .line 1270
    or-int/2addr v1, v2

    .line 1271
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    if-nez v1, :cond_1d

    .line 1276
    .line 1277
    move-object/from16 v1, v43

    .line 1278
    .line 1279
    if-ne v2, v1, :cond_1e

    .line 1280
    .line 1281
    :cond_1d
    new-instance v2, Ld6e1;

    .line 1282
    .line 1283
    invoke-direct {v2, v0, v15}, Ld6e1;-><init>(Landroidx/lifecycle/i;Lou90;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1290
    .line 1291
    invoke-static {v0, v2, v12}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 1292
    .line 1293
    .line 1294
    :goto_e
    move-object/from16 v1, p0

    .line 1295
    .line 1296
    goto :goto_f

    .line 1297
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1298
    .line 1299
    .line 1300
    const/16 v26, 0x0

    .line 1301
    .line 1302
    throw v26

    .line 1303
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1304
    .line 1305
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1306
    .line 1307
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    throw v0

    .line 1311
    :cond_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_e

    .line 1315
    :goto_f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v9

    .line 1319
    if-eqz v9, :cond_22

    .line 1320
    .line 1321
    new-instance v0, Le6e1;

    .line 1322
    .line 1323
    move-object/from16 v2, p1

    .line 1324
    .line 1325
    move-object/from16 v3, p2

    .line 1326
    .line 1327
    move-object/from16 v4, p3

    .line 1328
    .line 1329
    move-object/from16 v5, p4

    .line 1330
    .line 1331
    move-object/from16 v6, p5

    .line 1332
    .line 1333
    move-object/from16 v7, p6

    .line 1334
    .line 1335
    move/from16 v8, p8

    .line 1336
    .line 1337
    invoke-direct/range {v0 .. v8}, Le6e1;-><init>(Landroidx/compose/ui/Modifier;La0o0;Loal0$p$a;Ldlj0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 1338
    .line 1339
    .line 1340
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1341
    .line 1342
    :cond_22
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;ZLcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;Ltb1;Lkotlin/Lazy;Lfti0;Landroidx/compose/runtime/Composer;)V
    .locals 21

    .line 1
    move-object/from16 v8, p8

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 4
    .line 5
    const-string v0, "TestSeriesPage_TestSeriesTopBar_Column_1"

    .line 6
    .line 7
    const/16 v1, 0x36

    .line 8
    .line 9
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 10
    .line 11
    invoke-static {v1, v8, v2, v0}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 16
    .line 17
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v3, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    invoke-static {v1, v3, v8, v11}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    ushr-long v5, v3, v5

    .line 36
    .line 37
    xor-long/2addr v3, v5

    .line 38
    long-to-int v3, v3

    .line 39
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-static {v8, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v5, Lswn;->K:Lswn$a;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 53
    .line 54
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_0

    .line 68
    .line 69
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 74
    .line 75
    .line 76
    :goto_0
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 77
    .line 78
    invoke-static {v8, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 82
    .line 83
    invoke-static {v8, v4, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 91
    .line 92
    invoke-static {v8, v1, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 93
    .line 94
    .line 95
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 96
    .line 97
    invoke-static {v8, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 98
    .line 99
    .line 100
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 101
    .line 102
    invoke-static {v8, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    .line 104
    .line 105
    sget-object v12, Llqv0;->a:Lu761;

    .line 106
    .line 107
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lhqv0;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lhqv0;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lhqv0;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-static {v8}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    const/4 v6, 0x0

    .line 147
    const/16 v7, 0x8

    .line 148
    .line 149
    invoke-static/range {v2 .. v7}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move-object v13, v2

    .line 154
    invoke-static/range {p0 .. p0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    new-instance v14, Li6e1;

    .line 159
    .line 160
    move-object/from16 v15, p2

    .line 161
    .line 162
    move/from16 v16, p3

    .line 163
    .line 164
    move-object/from16 v17, p4

    .line 165
    .line 166
    move-object/from16 v18, p5

    .line 167
    .line 168
    move-object/from16 v19, p6

    .line 169
    .line 170
    move-object/from16 v20, p7

    .line 171
    .line 172
    invoke-direct/range {v14 .. v20}, Li6e1;-><init>(Lcom/penpencil/ottPlay/domain/l2e/L2EConfigModel;ZLcom/penpencil/ottPlay/interactor/Learn2EarnInteractor;Ltb1;Lkotlin/Lazy;Lfti0;)V

    .line 173
    .line 174
    .line 175
    const v2, -0x44b93e90    # -0.00303277f

    .line 176
    .line 177
    .line 178
    invoke-static {v2, v14, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    const/high16 v9, 0xc00000

    .line 183
    .line 184
    const/16 v10, 0x6c

    .line 185
    .line 186
    const/4 v2, 0x0

    .line 187
    const/4 v3, 0x0

    .line 188
    const/4 v5, 0x0

    .line 189
    move-object/from16 v4, p1

    .line 190
    .line 191
    invoke-static/range {v0 .. v10}, Ls5s0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lddw;ZLkotlin/jvm/functions/Function0;ZFLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 192
    .line 193
    .line 194
    invoke-static {v8}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    invoke-static {v8}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    invoke-static {v0, v8, v11}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 206
    .line 207
    .line 208
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lhqv0;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    invoke-static {v8}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    const/high16 v1, 0x3f800000    # 1.0f

    .line 226
    .line 227
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sget-object v1, Llx6;->a:Lzmw;

    .line 232
    .line 233
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lfx6;

    .line 238
    .line 239
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    sget v2, Ls4w0;->$stable:I

    .line 244
    .line 245
    invoke-virtual {v1, v8, v2}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 246
    .line 247
    .line 248
    move-result-wide v1

    .line 249
    sget-object v3, Llly0;->a:Llly0$a;

    .line 250
    .line 251
    invoke-static {v0, v1, v2, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-string v1, "TestSeriesPage_TestSeriesPage_Box_1"

    .line 256
    .line 257
    const/16 v2, 0x30

    .line 258
    .line 259
    invoke-static {v2, v8, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-static {v0, v8, v11}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :cond_1
    invoke-static {}, Lqbn;->c()V

    .line 271
    .line 272
    .line 273
    const/4 v0, 0x0

    .line 274
    throw v0
.end method

.method public static final c(Llqn0;Lr0o0;ZZLgwn0;La0o0;Ldlj0;Lzxb0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p0    # Llqn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lr0o0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgwn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # La0o0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lzxb0;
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
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    move-object/from16 v10, p9

    .line 16
    .line 17
    move-object/from16 v11, p10

    .line 18
    .line 19
    move/from16 v14, p13

    .line 20
    .line 21
    const-string v0, "state"

    .line 22
    .line 23
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "parentState"

    .line 27
    .line 28
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "browseViewModel"

    .line 32
    .line 33
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "parentViewModel"

    .line 37
    .line 38
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "navController"

    .line 42
    .line 43
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "listState"

    .line 47
    .line 48
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "handleEvent"

    .line 52
    .line 53
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "navigateToVideoPlayerForOtt"

    .line 57
    .line 58
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "navigateToPremiumScreen"

    .line 62
    .line 63
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const v0, -0x65320685

    .line 67
    .line 68
    .line 69
    move-object/from16 v3, p12

    .line 70
    .line 71
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    and-int/lit8 v0, v14, 0x6

    .line 76
    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    const/4 v0, 0x4

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v0, 0x2

    .line 88
    :goto_0
    or-int/2addr v0, v14

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move v0, v14

    .line 91
    :goto_1
    and-int/lit8 v12, v14, 0x30

    .line 92
    .line 93
    const/16 v16, 0x20

    .line 94
    .line 95
    if-nez v12, :cond_3

    .line 96
    .line 97
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    if-eqz v12, :cond_2

    .line 102
    .line 103
    move/from16 v12, v16

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    const/16 v12, 0x10

    .line 107
    .line 108
    :goto_2
    or-int/2addr v0, v12

    .line 109
    :cond_3
    and-int/lit16 v12, v14, 0x180

    .line 110
    .line 111
    if-nez v12, :cond_5

    .line 112
    .line 113
    move/from16 v12, p2

    .line 114
    .line 115
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 116
    .line 117
    .line 118
    move-result v17

    .line 119
    if-eqz v17, :cond_4

    .line 120
    .line 121
    const/16 v17, 0x100

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    const/16 v17, 0x80

    .line 125
    .line 126
    :goto_3
    or-int v0, v0, v17

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_5
    move/from16 v12, p2

    .line 130
    .line 131
    :goto_4
    and-int/lit16 v3, v14, 0xc00

    .line 132
    .line 133
    if-nez v3, :cond_7

    .line 134
    .line 135
    move/from16 v3, p3

    .line 136
    .line 137
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 138
    .line 139
    .line 140
    move-result v17

    .line 141
    if-eqz v17, :cond_6

    .line 142
    .line 143
    const/16 v17, 0x800

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_6
    const/16 v17, 0x400

    .line 147
    .line 148
    :goto_5
    or-int v0, v0, v17

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_7
    move/from16 v3, p3

    .line 152
    .line 153
    :goto_6
    and-int/lit16 v4, v14, 0x6000

    .line 154
    .line 155
    if-nez v4, :cond_9

    .line 156
    .line 157
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_8

    .line 162
    .line 163
    const/16 v4, 0x4000

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_8
    const/16 v4, 0x2000

    .line 167
    .line 168
    :goto_7
    or-int/2addr v0, v4

    .line 169
    :cond_9
    const/high16 v4, 0x30000

    .line 170
    .line 171
    and-int/2addr v4, v14

    .line 172
    if-nez v4, :cond_b

    .line 173
    .line 174
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_a

    .line 179
    .line 180
    const/high16 v4, 0x20000

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :cond_a
    const/high16 v4, 0x10000

    .line 184
    .line 185
    :goto_8
    or-int/2addr v0, v4

    .line 186
    :cond_b
    const/high16 v4, 0x180000

    .line 187
    .line 188
    and-int/2addr v4, v14

    .line 189
    if-nez v4, :cond_d

    .line 190
    .line 191
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-eqz v4, :cond_c

    .line 196
    .line 197
    const/high16 v4, 0x100000

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_c
    const/high16 v4, 0x80000

    .line 201
    .line 202
    :goto_9
    or-int/2addr v0, v4

    .line 203
    :cond_d
    const/high16 v4, 0xc00000

    .line 204
    .line 205
    and-int/2addr v4, v14

    .line 206
    if-nez v4, :cond_f

    .line 207
    .line 208
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_e

    .line 213
    .line 214
    const/high16 v4, 0x800000

    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_e
    const/high16 v4, 0x400000

    .line 218
    .line 219
    :goto_a
    or-int/2addr v0, v4

    .line 220
    :cond_f
    const/high16 v4, 0x6000000

    .line 221
    .line 222
    and-int/2addr v4, v14

    .line 223
    if-nez v4, :cond_11

    .line 224
    .line 225
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_10

    .line 230
    .line 231
    const/high16 v4, 0x4000000

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_10
    const/high16 v4, 0x2000000

    .line 235
    .line 236
    :goto_b
    or-int/2addr v0, v4

    .line 237
    :cond_11
    const/high16 v4, 0x30000000

    .line 238
    .line 239
    and-int/2addr v4, v14

    .line 240
    if-nez v4, :cond_13

    .line 241
    .line 242
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_12

    .line 247
    .line 248
    const/high16 v4, 0x20000000

    .line 249
    .line 250
    goto :goto_c

    .line 251
    :cond_12
    const/high16 v4, 0x10000000

    .line 252
    .line 253
    :goto_c
    or-int/2addr v0, v4

    .line 254
    :cond_13
    and-int/lit8 v4, p14, 0x6

    .line 255
    .line 256
    if-nez v4, :cond_15

    .line 257
    .line 258
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    if-eqz v4, :cond_14

    .line 263
    .line 264
    const/16 v17, 0x4

    .line 265
    .line 266
    goto :goto_d

    .line 267
    :cond_14
    const/16 v17, 0x2

    .line 268
    .line 269
    :goto_d
    or-int v4, p14, v17

    .line 270
    .line 271
    goto :goto_e

    .line 272
    :cond_15
    move/from16 v4, p14

    .line 273
    .line 274
    :goto_e
    and-int/lit8 v17, p14, 0x30

    .line 275
    .line 276
    move/from16 v13, p11

    .line 277
    .line 278
    if-nez v17, :cond_17

    .line 279
    .line 280
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 281
    .line 282
    .line 283
    move-result v17

    .line 284
    if-eqz v17, :cond_16

    .line 285
    .line 286
    move/from16 v18, v16

    .line 287
    .line 288
    goto :goto_f

    .line 289
    :cond_16
    const/16 v18, 0x10

    .line 290
    .line 291
    :goto_f
    or-int v4, v4, v18

    .line 292
    .line 293
    :cond_17
    const v16, 0x12492493

    .line 294
    .line 295
    .line 296
    move/from16 v17, v0

    .line 297
    .line 298
    and-int v0, v17, v16

    .line 299
    .line 300
    const v2, 0x12492492

    .line 301
    .line 302
    .line 303
    const/16 v16, 0x0

    .line 304
    .line 305
    const/4 v3, 0x1

    .line 306
    if-ne v0, v2, :cond_19

    .line 307
    .line 308
    and-int/lit8 v0, v4, 0x13

    .line 309
    .line 310
    const/16 v2, 0x12

    .line 311
    .line 312
    if-eq v0, v2, :cond_18

    .line 313
    .line 314
    goto :goto_10

    .line 315
    :cond_18
    move/from16 v0, v16

    .line 316
    .line 317
    goto :goto_11

    .line 318
    :cond_19
    :goto_10
    move v0, v3

    .line 319
    :goto_11
    and-int/lit8 v2, v17, 0x1

    .line 320
    .line 321
    invoke-interface {v15, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_1e

    .line 326
    .line 327
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 328
    .line 329
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 334
    .line 335
    if-ne v0, v2, :cond_1a

    .line 336
    .line 337
    new-instance v0, Ljmy0;

    .line 338
    .line 339
    invoke-direct {v0, v8, v3}, Ljmy0;-><init>(Ljava/lang/Object;I)V

    .line 340
    .line 341
    .line 342
    invoke-static {v0}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_1a
    check-cast v0, Ld461;

    .line 350
    .line 351
    iget-boolean v4, v1, Llqn0;->a:Z

    .line 352
    .line 353
    const/high16 v18, 0xe000000

    .line 354
    .line 355
    and-int v3, v17, v18

    .line 356
    .line 357
    move-object/from16 v17, v0

    .line 358
    .line 359
    const/high16 v0, 0x4000000

    .line 360
    .line 361
    if-ne v3, v0, :cond_1b

    .line 362
    .line 363
    const/16 v16, 0x1

    .line 364
    .line 365
    :cond_1b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-nez v16, :cond_1c

    .line 370
    .line 371
    if-ne v0, v2, :cond_1d

    .line 372
    .line 373
    :cond_1c
    new-instance v0, Lw5e1;

    .line 374
    .line 375
    invoke-direct {v0, v9}, Lw5e1;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_1d
    move-object/from16 v16, v0

    .line 382
    .line 383
    check-cast v16, Lkotlin/jvm/functions/Function0;

    .line 384
    .line 385
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 386
    .line 387
    const/high16 v2, 0x3f800000    # 1.0f

    .line 388
    .line 389
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v18

    .line 393
    new-instance v0, Lx5e1;

    .line 394
    .line 395
    move v2, v4

    .line 396
    move-object v4, v1

    .line 397
    move-object v1, v8

    .line 398
    move-object v8, v9

    .line 399
    move-object v9, v6

    .line 400
    move v6, v13

    .line 401
    move-object/from16 v13, v17

    .line 402
    .line 403
    move/from16 v17, v2

    .line 404
    .line 405
    move-object/from16 v2, p1

    .line 406
    .line 407
    move v3, v12

    .line 408
    move-object v12, v11

    .line 409
    move-object v11, v10

    .line 410
    move-object v10, v5

    .line 411
    move/from16 v5, p3

    .line 412
    .line 413
    invoke-direct/range {v0 .. v13}, Lx5e1;-><init>(Lzxb0;Lr0o0;ZLlqn0;ZZLdlj0;Lkotlin/jvm/functions/Function1;La0o0;Lgwn0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ld461;)V

    .line 414
    .line 415
    .line 416
    const v1, -0xdd69366

    .line 417
    .line 418
    .line 419
    invoke-static {v1, v0, v15}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    const v9, 0x180c00

    .line 424
    .line 425
    .line 426
    const/16 v10, 0x31

    .line 427
    .line 428
    const/4 v1, 0x0

    .line 429
    const/4 v5, 0x0

    .line 430
    const/4 v6, 0x0

    .line 431
    move-object v8, v15

    .line 432
    move-object/from16 v3, v16

    .line 433
    .line 434
    move/from16 v2, v17

    .line 435
    .line 436
    move-object/from16 v4, v18

    .line 437
    .line 438
    invoke-static/range {v1 .. v10}, Lb2w0;->a(ZZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Ltou0;Landroidx/compose/ui/b;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 439
    .line 440
    .line 441
    goto :goto_12

    .line 442
    :cond_1e
    move-object v8, v15

    .line 443
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 444
    .line 445
    .line 446
    :goto_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 447
    .line 448
    .line 449
    move-result-object v15

    .line 450
    if-eqz v15, :cond_1f

    .line 451
    .line 452
    new-instance v0, Ly5e1;

    .line 453
    .line 454
    move-object/from16 v1, p0

    .line 455
    .line 456
    move-object/from16 v2, p1

    .line 457
    .line 458
    move/from16 v3, p2

    .line 459
    .line 460
    move/from16 v4, p3

    .line 461
    .line 462
    move-object/from16 v5, p4

    .line 463
    .line 464
    move-object/from16 v6, p5

    .line 465
    .line 466
    move-object/from16 v7, p6

    .line 467
    .line 468
    move-object/from16 v8, p7

    .line 469
    .line 470
    move-object/from16 v9, p8

    .line 471
    .line 472
    move-object/from16 v10, p9

    .line 473
    .line 474
    move-object/from16 v11, p10

    .line 475
    .line 476
    move/from16 v12, p11

    .line 477
    .line 478
    move v13, v14

    .line 479
    move/from16 v14, p14

    .line 480
    .line 481
    invoke-direct/range {v0 .. v14}, Ly5e1;-><init>(Llqn0;Lr0o0;ZZLgwn0;La0o0;Ldlj0;Lzxb0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZII)V

    .line 482
    .line 483
    .line 484
    iput-object v0, v15, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 485
    .line 486
    :cond_1f
    return-void
.end method
