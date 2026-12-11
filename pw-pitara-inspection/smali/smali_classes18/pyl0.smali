.class public final Lpyl0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZZLkotlin/jvm/functions/Function2;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lzxl0;Leyl0;Landroidx/compose/runtime/Composer;II)V
    .locals 30
    .param p0    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lzxl0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Leyl0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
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
    move/from16 v10, p10

    .line 8
    .line 9
    const-string v0, "onComplete"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onSkip"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onBatchOpen"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, -0x24e8f7af

    .line 25
    .line 26
    .line 27
    move-object/from16 v4, p9

    .line 28
    .line 29
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int/2addr v4, v10

    .line 43
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_1

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_1
    or-int/2addr v4, v6

    .line 55
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 60
    .line 61
    const/16 v6, 0x100

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/16 v6, 0x80

    .line 65
    .line 66
    :goto_2
    or-int/2addr v4, v6

    .line 67
    and-int/lit8 v6, p11, 0x8

    .line 68
    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    or-int/lit16 v4, v4, 0xc00

    .line 72
    .line 73
    :cond_3
    move/from16 v9, p3

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_4
    and-int/lit16 v9, v10, 0xc00

    .line 77
    .line 78
    if-nez v9, :cond_3

    .line 79
    .line 80
    move/from16 v9, p3

    .line 81
    .line 82
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_5

    .line 87
    .line 88
    const/16 v11, 0x800

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    const/16 v11, 0x400

    .line 92
    .line 93
    :goto_3
    or-int/2addr v4, v11

    .line 94
    :goto_4
    and-int/lit8 v11, p11, 0x10

    .line 95
    .line 96
    if-eqz v11, :cond_6

    .line 97
    .line 98
    or-int/lit16 v4, v4, 0x6000

    .line 99
    .line 100
    move/from16 v13, p4

    .line 101
    .line 102
    goto :goto_6

    .line 103
    :cond_6
    move/from16 v13, p4

    .line 104
    .line 105
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 106
    .line 107
    .line 108
    move-result v14

    .line 109
    if-eqz v14, :cond_7

    .line 110
    .line 111
    const/16 v14, 0x4000

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_7
    const/16 v14, 0x2000

    .line 115
    .line 116
    :goto_5
    or-int/2addr v4, v14

    .line 117
    :goto_6
    const/high16 v14, 0x30000

    .line 118
    .line 119
    or-int/2addr v4, v14

    .line 120
    move-object/from16 v14, p5

    .line 121
    .line 122
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v15

    .line 126
    if-eqz v15, :cond_8

    .line 127
    .line 128
    const/high16 v15, 0x100000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_8
    const/high16 v15, 0x80000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v4, v15

    .line 134
    const/high16 v15, 0x10400000

    .line 135
    .line 136
    or-int/2addr v4, v15

    .line 137
    const v15, 0x10492493

    .line 138
    .line 139
    .line 140
    and-int/2addr v15, v4

    .line 141
    const/16 p9, 0x20

    .line 142
    .line 143
    const v7, 0x10492492

    .line 144
    .line 145
    .line 146
    if-eq v15, v7, :cond_9

    .line 147
    .line 148
    const/4 v7, 0x1

    .line 149
    goto :goto_8

    .line 150
    :cond_9
    const/4 v7, 0x0

    .line 151
    :goto_8
    and-int/lit8 v15, v4, 0x1

    .line 152
    .line 153
    invoke-interface {v0, v15, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_34

    .line 158
    .line 159
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->W()V

    .line 160
    .line 161
    .line 162
    and-int/lit8 v7, v10, 0x1

    .line 163
    .line 164
    const v18, -0x7fc00001

    .line 165
    .line 166
    .line 167
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 168
    .line 169
    if-eqz v7, :cond_b

    .line 170
    .line 171
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->r()Z

    .line 172
    .line 173
    .line 174
    move-result v7

    .line 175
    if-eqz v7, :cond_a

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 179
    .line 180
    .line 181
    and-int v4, v4, v18

    .line 182
    .line 183
    move-object/from16 v7, p6

    .line 184
    .line 185
    move-object/from16 v2, p7

    .line 186
    .line 187
    move v3, v4

    .line 188
    move v4, v9

    .line 189
    move-object/from16 v9, p8

    .line 190
    .line 191
    :goto_9
    move v5, v13

    .line 192
    goto/16 :goto_14

    .line 193
    .line 194
    :cond_b
    :goto_a
    if-eqz v6, :cond_c

    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    :cond_c
    if-eqz v11, :cond_d

    .line 198
    .line 199
    const/4 v13, 0x1

    .line 200
    :cond_d
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    if-ne v6, v8, :cond_e

    .line 205
    .line 206
    sget-object v6, Lkyl0;->a:Lkyl0;

    .line 207
    .line 208
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 212
    .line 213
    invoke-static {v0}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    if-eqz v7, :cond_33

    .line 218
    .line 219
    invoke-static {v0}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v20

    .line 227
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v21

    .line 231
    or-int v20, v20, v21

    .line 232
    .line 233
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    if-nez v20, :cond_f

    .line 238
    .line 239
    if-ne v12, v8, :cond_10

    .line 240
    .line 241
    :cond_f
    new-instance v12, Llyl0;

    .line 242
    .line 243
    invoke-direct {v12, v6, v11}, Llyl0;-><init>(Lkotlin/jvm/functions/Function1;Lbl21;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 250
    .line 251
    sget-object v6, Ln2z0;->a:Lq2z0;

    .line 252
    .line 253
    const-class v11, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 254
    .line 255
    invoke-virtual {v6, v11}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    new-instance v15, Lnx70;

    .line 260
    .line 261
    invoke-direct {v15}, Lnx70;-><init>()V

    .line 262
    .line 263
    .line 264
    invoke-static {v6, v11, v15, v12}, Lfkj0;->a(Lq2z0;Ljava/lang/Class;Lnx70;Lkotlin/jvm/functions/Function1;)Lmx70;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    instance-of v12, v7, Landroidx/lifecycle/f;

    .line 269
    .line 270
    if-eqz v12, :cond_11

    .line 271
    .line 272
    move-object v12, v7

    .line 273
    check-cast v12, Landroidx/lifecycle/f;

    .line 274
    .line 275
    invoke-interface {v12}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 276
    .line 277
    .line 278
    move-result-object v12

    .line 279
    goto :goto_b

    .line 280
    :cond_11
    sget-object v12, Llhq$a;->b:Llhq$a;

    .line 281
    .line 282
    :goto_b
    sget-object v15, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 283
    .line 284
    invoke-static {v7, v5, v11, v12}, Lebk1;->a(Lmbk1;Lwt90;Landroidx/lifecycle/e0$c;Llhq;)Loak1;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;

    .line 289
    .line 290
    const v7, 0x18b4f386

    .line 291
    .line 292
    .line 293
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 294
    .line 295
    .line 296
    invoke-static {v0}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 297
    .line 298
    .line 299
    move-result-object v11

    .line 300
    const/4 v12, 0x0

    .line 301
    invoke-static {v12, v0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    const v7, 0x33000c1f

    .line 306
    .line 307
    .line 308
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v23

    .line 315
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v12

    .line 319
    or-int v12, v23, v12

    .line 320
    .line 321
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    const-string v2, "clazz"

    .line 326
    .line 327
    if-nez v12, :cond_13

    .line 328
    .line 329
    if-ne v7, v8, :cond_12

    .line 330
    .line 331
    goto :goto_c

    .line 332
    :cond_12
    const/4 v15, 0x0

    .line 333
    goto :goto_10

    .line 334
    :cond_13
    :goto_c
    const-class v7, Lzxl0;

    .line 335
    .line 336
    invoke-static {v6, v7, v11, v2}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-interface {v15}, Ld461;->getValue()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 345
    .line 346
    if-eqz v12, :cond_15

    .line 347
    .line 348
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    check-cast v12, Lorg/koin/core/parameter/ParametersHolder;

    .line 353
    .line 354
    if-nez v12, :cond_14

    .line 355
    .line 356
    goto :goto_e

    .line 357
    :cond_14
    :goto_d
    const/4 v15, 0x0

    .line 358
    goto :goto_f

    .line 359
    :cond_15
    :goto_e
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 360
    .line 361
    .line 362
    move-result-object v12

    .line 363
    goto :goto_d

    .line 364
    :goto_f
    invoke-virtual {v11, v7, v15, v12}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :goto_10
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 372
    .line 373
    .line 374
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 375
    .line 376
    .line 377
    check-cast v7, Lzxl0;

    .line 378
    .line 379
    const v11, 0x18b4f386

    .line 380
    .line 381
    .line 382
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 383
    .line 384
    .line 385
    invoke-static {v0}, Lnka0;->b(Landroidx/compose/runtime/Composer;)Lbl21;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    invoke-static {v15, v0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    const v3, 0x33000c1f

    .line 394
    .line 395
    .line 396
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v15

    .line 407
    or-int/2addr v3, v15

    .line 408
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v15

    .line 412
    if-nez v3, :cond_16

    .line 413
    .line 414
    if-ne v15, v8, :cond_19

    .line 415
    .line 416
    :cond_16
    const-class v3, Leyl0;

    .line 417
    .line 418
    invoke-static {v6, v3, v11, v2}, Lds4;->a(Lq2z0;Ljava/lang/Class;Lbl21;Ljava/lang/String;)Lwt90;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 427
    .line 428
    if-eqz v3, :cond_18

    .line 429
    .line 430
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    check-cast v3, Lorg/koin/core/parameter/ParametersHolder;

    .line 435
    .line 436
    if-nez v3, :cond_17

    .line 437
    .line 438
    goto :goto_12

    .line 439
    :cond_17
    :goto_11
    const/4 v12, 0x0

    .line 440
    goto :goto_13

    .line 441
    :cond_18
    :goto_12
    invoke-static {}, Leap0;->a()Lorg/koin/core/parameter/ParametersHolder;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    goto :goto_11

    .line 446
    :goto_13
    invoke-virtual {v11, v2, v12, v3}, Lbl21;->f(Lwt90;Ladw0;Lorg/koin/core/parameter/ParametersHolder;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v15

    .line 450
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_19
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 454
    .line 455
    .line 456
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 457
    .line 458
    .line 459
    move-object v2, v15

    .line 460
    check-cast v2, Leyl0;

    .line 461
    .line 462
    and-int v4, v4, v18

    .line 463
    .line 464
    move v3, v4

    .line 465
    move v4, v9

    .line 466
    move-object v9, v2

    .line 467
    move-object v2, v7

    .line 468
    move-object v7, v5

    .line 469
    goto/16 :goto_9

    .line 470
    .line 471
    :goto_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->O()V

    .line 472
    .line 473
    .line 474
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 475
    .line 476
    iget-object v6, v7, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->p:Lkvx0;

    .line 477
    .line 478
    const/4 v11, 0x0

    .line 479
    invoke-static {v6, v0, v11}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    if-eqz v4, :cond_1a

    .line 484
    .line 485
    const-string v11, "batch_listing_page"

    .line 486
    .line 487
    goto :goto_15

    .line 488
    :cond_1a
    const-string v11, "signup_success"

    .line 489
    .line 490
    :goto_15
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 495
    .line 496
    .line 497
    move-result-object v13

    .line 498
    const v18, 0xe000

    .line 499
    .line 500
    .line 501
    and-int v15, v3, v18

    .line 502
    .line 503
    move-object/from16 p3, v2

    .line 504
    .line 505
    const/16 v2, 0x4000

    .line 506
    .line 507
    if-ne v15, v2, :cond_1b

    .line 508
    .line 509
    const/4 v2, 0x1

    .line 510
    goto :goto_16

    .line 511
    :cond_1b
    const/4 v2, 0x0

    .line 512
    :goto_16
    and-int/lit16 v15, v3, 0x1c00

    .line 513
    .line 514
    move/from16 p4, v2

    .line 515
    .line 516
    const/16 v2, 0x800

    .line 517
    .line 518
    if-ne v15, v2, :cond_1c

    .line 519
    .line 520
    const/4 v2, 0x1

    .line 521
    goto :goto_17

    .line 522
    :cond_1c
    const/4 v2, 0x0

    .line 523
    :goto_17
    or-int v2, p4, v2

    .line 524
    .line 525
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-result v15

    .line 529
    or-int/2addr v2, v15

    .line 530
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v15

    .line 534
    or-int/2addr v2, v15

    .line 535
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v15

    .line 539
    if-nez v2, :cond_1d

    .line 540
    .line 541
    if-ne v15, v8, :cond_1e

    .line 542
    .line 543
    :cond_1d
    new-instance v23, Lmyl0;

    .line 544
    .line 545
    const/16 v28, 0x0

    .line 546
    .line 547
    move/from16 v25, v4

    .line 548
    .line 549
    move/from16 v24, v5

    .line 550
    .line 551
    move-object/from16 v27, v7

    .line 552
    .line 553
    move-object/from16 v26, v9

    .line 554
    .line 555
    invoke-direct/range {v23 .. v28}, Lmyl0;-><init>(ZZLeyl0;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lhap;)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v15, v23

    .line 559
    .line 560
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_1e
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 564
    .line 565
    shr-int/lit8 v2, v3, 0x6

    .line 566
    .line 567
    and-int/lit8 v19, v2, 0x70

    .line 568
    .line 569
    invoke-static {v12, v13, v15, v0}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    check-cast v12, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 577
    .line 578
    invoke-virtual {v12}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->getQuestionnaireWebViewCohortId()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v12

    .line 582
    if-nez v12, :cond_20

    .line 583
    .line 584
    iget-object v12, v7, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;->o:Lq461;

    .line 585
    .line 586
    invoke-virtual {v12}, Lq461;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v12

    .line 590
    check-cast v12, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 591
    .line 592
    invoke-virtual {v12}, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;->getQuestionnaireWebViewCohortId()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v12

    .line 596
    if-eqz v12, :cond_1f

    .line 597
    .line 598
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 599
    .line 600
    .line 601
    move-result v13

    .line 602
    if-nez v13, :cond_1f

    .line 603
    .line 604
    goto :goto_18

    .line 605
    :cond_1f
    const/4 v12, 0x0

    .line 606
    :cond_20
    :goto_18
    if-eqz v12, :cond_21

    .line 607
    .line 608
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 609
    .line 610
    .line 611
    move-result v13

    .line 612
    if-eqz v13, :cond_22

    .line 613
    .line 614
    :cond_21
    move-object/from16 v21, p3

    .line 615
    .line 616
    goto/16 :goto_1c

    .line 617
    .line 618
    :cond_22
    const v2, -0x428e48f6

    .line 619
    .line 620
    .line 621
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 622
    .line 623
    .line 624
    sget-object v2, Llx6;->a:Lzmw;

    .line 625
    .line 626
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    check-cast v2, Lfx6;

    .line 631
    .line 632
    sget-object v6, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 633
    .line 634
    const/high16 v11, 0x3f800000    # 1.0f

    .line 635
    .line 636
    invoke-static {v6, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v13

    .line 640
    invoke-interface {v2}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    sget v15, Lewv0;->$stable:I

    .line 645
    .line 646
    move-object/from16 p4, v12

    .line 647
    .line 648
    invoke-virtual {v2, v0, v15}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 649
    .line 650
    .line 651
    move-result-wide v11

    .line 652
    sget-object v2, Llly0;->a:Llly0$a;

    .line 653
    .line 654
    invoke-static {v13, v11, v12, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 659
    .line 660
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    sget-object v11, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 664
    .line 665
    const/4 v12, 0x0

    .line 666
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 667
    .line 668
    .line 669
    move-result-object v11

    .line 670
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 671
    .line 672
    .line 673
    move-result-wide v18

    .line 674
    ushr-long v20, v18, p9

    .line 675
    .line 676
    xor-long v12, v18, v20

    .line 677
    .line 678
    long-to-int v12, v12

    .line 679
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 680
    .line 681
    .line 682
    move-result-object v13

    .line 683
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    sget-object v18, Lswn;->K:Lswn$a;

    .line 688
    .line 689
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    .line 691
    .line 692
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 693
    .line 694
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 695
    .line 696
    .line 697
    move-result-object v18

    .line 698
    if-eqz v18, :cond_29

    .line 699
    .line 700
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 701
    .line 702
    .line 703
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 704
    .line 705
    .line 706
    move-result v18

    .line 707
    if-eqz v18, :cond_23

    .line 708
    .line 709
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 710
    .line 711
    .line 712
    goto :goto_19

    .line 713
    :cond_23
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 714
    .line 715
    .line 716
    :goto_19
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 717
    .line 718
    invoke-static {v0, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 719
    .line 720
    .line 721
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 722
    .line 723
    invoke-static {v0, v13, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 724
    .line 725
    .line 726
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 731
    .line 732
    invoke-static {v0, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 733
    .line 734
    .line 735
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 736
    .line 737
    invoke-static {v0, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 738
    .line 739
    .line 740
    sget-object v11, Lswn$a;->d:Lswn$a$f;

    .line 741
    .line 742
    invoke-static {v0, v2, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 743
    .line 744
    .line 745
    const/high16 v2, 0x3f800000    # 1.0f

    .line 746
    .line 747
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-result v6

    .line 755
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v11

    .line 759
    if-nez v6, :cond_24

    .line 760
    .line 761
    if-ne v11, v8, :cond_25

    .line 762
    .line 763
    :cond_24
    new-instance v23, Lnyl0;

    .line 764
    .line 765
    const-string v28, "onEvent(Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;)V"

    .line 766
    .line 767
    const/16 v29, 0x0

    .line 768
    .line 769
    const/16 v24, 0x1

    .line 770
    .line 771
    const-class v26, Leyl0;

    .line 772
    .line 773
    const-string v27, "onEvent"

    .line 774
    .line 775
    move-object/from16 v25, v9

    .line 776
    .line 777
    invoke-direct/range {v23 .. v29}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 778
    .line 779
    .line 780
    move-object/from16 v11, v23

    .line 781
    .line 782
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    :cond_25
    check-cast v11, Lou90;

    .line 786
    .line 787
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    and-int/lit8 v3, v3, 0xe

    .line 792
    .line 793
    const/4 v12, 0x4

    .line 794
    if-ne v3, v12, :cond_26

    .line 795
    .line 796
    const/16 v20, 0x1

    .line 797
    .line 798
    goto :goto_1a

    .line 799
    :cond_26
    const/16 v20, 0x0

    .line 800
    .line 801
    :goto_1a
    or-int v3, v6, v20

    .line 802
    .line 803
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    if-nez v3, :cond_27

    .line 808
    .line 809
    if-ne v6, v8, :cond_28

    .line 810
    .line 811
    :cond_27
    new-instance v6, Lktw;

    .line 812
    .line 813
    const/4 v3, 0x1

    .line 814
    invoke-direct {v6, v3, v1, v7}, Lktw;-><init>(ILur10;Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    :cond_28
    move-object v12, v6

    .line 821
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 822
    .line 823
    move-object v13, v11

    .line 824
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 825
    .line 826
    const/4 v15, 0x0

    .line 827
    const/16 v17, 0xc00

    .line 828
    .line 829
    move-object/from16 v11, p4

    .line 830
    .line 831
    move-object/from16 v16, v0

    .line 832
    .line 833
    move-object v14, v2

    .line 834
    invoke-static/range {v11 .. v17}, Lepw0;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Ln3m0;Landroidx/compose/runtime/Composer;I)V

    .line 835
    .line 836
    .line 837
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->l()V

    .line 838
    .line 839
    .line 840
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 841
    .line 842
    .line 843
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 844
    .line 845
    .line 846
    move-result-object v12

    .line 847
    if-eqz v12, :cond_35

    .line 848
    .line 849
    new-instance v0, Lfyl0;

    .line 850
    .line 851
    move-object/from16 v2, p1

    .line 852
    .line 853
    move-object/from16 v3, p2

    .line 854
    .line 855
    move-object/from16 v8, p3

    .line 856
    .line 857
    move-object/from16 v6, p5

    .line 858
    .line 859
    move/from16 v11, p11

    .line 860
    .line 861
    invoke-direct/range {v0 .. v11}, Lfyl0;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZZLkotlin/jvm/functions/Function2;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lzxl0;Leyl0;II)V

    .line 862
    .line 863
    .line 864
    :goto_1b
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 865
    .line 866
    return-void

    .line 867
    :cond_29
    invoke-static {}, Lqbn;->c()V

    .line 868
    .line 869
    .line 870
    const/16 v22, 0x0

    .line 871
    .line 872
    throw v22

    .line 873
    :goto_1c
    const v10, -0x4284cc2f

    .line 874
    .line 875
    .line 876
    invoke-static {v10, v6, v0}, Lieb1;->a(ILfti0;Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    check-cast v6, Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;

    .line 881
    .line 882
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v10

    .line 886
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v12

    .line 890
    if-nez v10, :cond_2a

    .line 891
    .line 892
    if-ne v12, v8, :cond_2b

    .line 893
    .line 894
    :cond_2a
    move-object/from16 v25, v9

    .line 895
    .line 896
    goto :goto_1d

    .line 897
    :cond_2b
    move/from16 p3, v3

    .line 898
    .line 899
    move-object v10, v9

    .line 900
    move-object v3, v11

    .line 901
    const/16 v20, 0x0

    .line 902
    .line 903
    goto :goto_1e

    .line 904
    :goto_1d
    new-instance v9, Loyl0;

    .line 905
    .line 906
    const-string v14, "onEvent(Lcom/penpencil/onboardingkmp/interactor/OnboardingKmpHostEvent;)V"

    .line 907
    .line 908
    const/4 v15, 0x0

    .line 909
    const/4 v10, 0x1

    .line 910
    const-class v12, Leyl0;

    .line 911
    .line 912
    const-string v13, "onEvent"

    .line 913
    .line 914
    move/from16 p3, v3

    .line 915
    .line 916
    move-object v3, v11

    .line 917
    move-object/from16 v11, v25

    .line 918
    .line 919
    const/16 v20, 0x0

    .line 920
    .line 921
    invoke-direct/range {v9 .. v15}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 922
    .line 923
    .line 924
    move-object v10, v11

    .line 925
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 926
    .line 927
    .line 928
    move-object v12, v9

    .line 929
    :goto_1e
    check-cast v12, Lou90;

    .line 930
    .line 931
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v9

    .line 935
    and-int/lit8 v11, p3, 0xe

    .line 936
    .line 937
    const/4 v13, 0x4

    .line 938
    if-ne v11, v13, :cond_2c

    .line 939
    .line 940
    const/16 v20, 0x1

    .line 941
    .line 942
    :cond_2c
    or-int v9, v9, v20

    .line 943
    .line 944
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v11

    .line 948
    if-nez v9, :cond_2d

    .line 949
    .line 950
    if-ne v11, v8, :cond_2e

    .line 951
    .line 952
    :cond_2d
    new-instance v11, Lqtw;

    .line 953
    .line 954
    const/4 v9, 0x1

    .line 955
    invoke-direct {v11, v9, v7, v1}, Lqtw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    :cond_2e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 962
    .line 963
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v9

    .line 967
    if-ne v9, v8, :cond_2f

    .line 968
    .line 969
    new-instance v9, Lgyl0;

    .line 970
    .line 971
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 972
    .line 973
    .line 974
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 975
    .line 976
    .line 977
    :cond_2f
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 978
    .line 979
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v13

    .line 983
    if-ne v13, v8, :cond_30

    .line 984
    .line 985
    new-instance v13, Lhyl0;

    .line 986
    .line 987
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 988
    .line 989
    .line 990
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    :cond_30
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 994
    .line 995
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 996
    .line 997
    .line 998
    move-result v14

    .line 999
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v15

    .line 1003
    or-int/2addr v14, v15

    .line 1004
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v15

    .line 1008
    or-int/2addr v14, v15

    .line 1009
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v15

    .line 1013
    if-nez v14, :cond_31

    .line 1014
    .line 1015
    if-ne v15, v8, :cond_32

    .line 1016
    .line 1017
    :cond_31
    new-instance v15, Liyl0;

    .line 1018
    .line 1019
    invoke-direct {v15, v10, v7, v3}, Liyl0;-><init>(Leyl0;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_32
    move-object v8, v15

    .line 1026
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1027
    .line 1028
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 1029
    .line 1030
    const/high16 v14, 0x1b0000

    .line 1031
    .line 1032
    or-int v14, v19, v14

    .line 1033
    .line 1034
    and-int/lit16 v15, v2, 0x380

    .line 1035
    .line 1036
    or-int/2addr v14, v15

    .line 1037
    shl-int/lit8 v15, p3, 0x6

    .line 1038
    .line 1039
    and-int/lit16 v15, v15, 0x1c00

    .line 1040
    .line 1041
    or-int/2addr v14, v15

    .line 1042
    shl-int/lit8 v15, p3, 0xf

    .line 1043
    .line 1044
    const/high16 v16, 0x1c00000

    .line 1045
    .line 1046
    and-int v15, v15, v16

    .line 1047
    .line 1048
    or-int v17, v14, v15

    .line 1049
    .line 1050
    const/16 v14, 0x180

    .line 1051
    .line 1052
    and-int v2, v2, v18

    .line 1053
    .line 1054
    or-int v18, v14, v2

    .line 1055
    .line 1056
    move-object/from16 v25, v10

    .line 1057
    .line 1058
    const/4 v10, 0x0

    .line 1059
    const/4 v14, 0x0

    .line 1060
    const/4 v15, 0x0

    .line 1061
    move-object/from16 v16, v0

    .line 1062
    .line 1063
    move v1, v4

    .line 1064
    move v2, v5

    .line 1065
    move-object v0, v6

    .line 1066
    move-object v5, v9

    .line 1067
    move-object v4, v11

    .line 1068
    move-object v6, v13

    .line 1069
    move-object/from16 v13, p5

    .line 1070
    .line 1071
    move-object v11, v3

    .line 1072
    move-object v9, v7

    .line 1073
    move-object/from16 v3, p1

    .line 1074
    .line 1075
    move-object/from16 v7, p2

    .line 1076
    .line 1077
    invoke-static/range {v0 .. v18}, Lc3m0;->a(Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpUiState;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ln3m0;Lzh80;Landroidx/compose/runtime/Composer;II)V

    .line 1078
    .line 1079
    .line 1080
    move v4, v1

    .line 1081
    move v5, v2

    .line 1082
    move-object v7, v9

    .line 1083
    move-object/from16 v8, v21

    .line 1084
    .line 1085
    move-object/from16 v9, v25

    .line 1086
    .line 1087
    goto :goto_1f

    .line 1088
    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1089
    .line 1090
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1091
    .line 1092
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    throw v0

    .line 1096
    :cond_34
    move-object/from16 v16, v0

    .line 1097
    .line 1098
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->q()V

    .line 1099
    .line 1100
    .line 1101
    move-object/from16 v7, p6

    .line 1102
    .line 1103
    move-object/from16 v8, p7

    .line 1104
    .line 1105
    move v4, v9

    .line 1106
    move v5, v13

    .line 1107
    move-object/from16 v9, p8

    .line 1108
    .line 1109
    :goto_1f
    invoke-interface/range {v16 .. v16}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v12

    .line 1113
    if-eqz v12, :cond_35

    .line 1114
    .line 1115
    new-instance v0, Ljyl0;

    .line 1116
    .line 1117
    move-object/from16 v1, p0

    .line 1118
    .line 1119
    move-object/from16 v2, p1

    .line 1120
    .line 1121
    move-object/from16 v3, p2

    .line 1122
    .line 1123
    move-object/from16 v6, p5

    .line 1124
    .line 1125
    move/from16 v10, p10

    .line 1126
    .line 1127
    move/from16 v11, p11

    .line 1128
    .line 1129
    invoke-direct/range {v0 .. v11}, Ljyl0;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;ZZLkotlin/jvm/functions/Function2;Lcom/penpencil/onboardingkmp/presentation/OnboardingKmpViewModel;Lzxl0;Leyl0;II)V

    .line 1130
    .line 1131
    .line 1132
    goto/16 :goto_1b

    .line 1133
    .line 1134
    :cond_35
    return-void
.end method
