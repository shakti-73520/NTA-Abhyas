.class public final Lhtu;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lkotlin/jvm/functions/Function0;Ln8c0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ln8c0;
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
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    move-object/from16 v1, p5

    .line 10
    .line 11
    move-object/from16 v0, p6

    .line 12
    .line 13
    const-string v3, "onViewSolutionClick"

    .line 14
    .line 15
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "onReattemptClick"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "viewModel"

    .line 24
    .line 25
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "goToListing"

    .line 29
    .line 30
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "learn2EarnIntrator"

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v3, "openCaResultScreen"

    .line 39
    .line 40
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v3, 0x5e60b235

    .line 44
    .line 45
    .line 46
    move-object/from16 v4, p7

    .line 47
    .line 48
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v4, 0x2

    .line 61
    :goto_0
    or-int v4, p8, v4

    .line 62
    .line 63
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_1

    .line 68
    .line 69
    const/16 v5, 0x20

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/16 v5, 0x10

    .line 73
    .line 74
    :goto_1
    or-int/2addr v4, v5

    .line 75
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    const/16 v5, 0x100

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    const/16 v5, 0x80

    .line 85
    .line 86
    :goto_2
    or-int/2addr v4, v5

    .line 87
    or-int/lit16 v4, v4, 0x400

    .line 88
    .line 89
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    const/16 v8, 0x4000

    .line 94
    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    move v5, v8

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    const/16 v5, 0x2000

    .line 100
    .line 101
    :goto_3
    or-int/2addr v4, v5

    .line 102
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    const/high16 v5, 0x20000

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    const/high16 v5, 0x10000

    .line 112
    .line 113
    :goto_4
    or-int/2addr v4, v5

    .line 114
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_5

    .line 119
    .line 120
    const/high16 v5, 0x100000

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    const/high16 v5, 0x80000

    .line 124
    .line 125
    :goto_5
    or-int/2addr v4, v5

    .line 126
    const v5, 0x92493

    .line 127
    .line 128
    .line 129
    and-int/2addr v5, v4

    .line 130
    const v11, 0x92492

    .line 131
    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    if-eq v5, v11, :cond_6

    .line 135
    .line 136
    const/4 v5, 0x1

    .line 137
    goto :goto_6

    .line 138
    :cond_6
    move v5, v13

    .line 139
    :goto_6
    and-int/lit8 v11, v4, 0x1

    .line 140
    .line 141
    invoke-interface {v3, v11, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-eqz v5, :cond_1a

    .line 146
    .line 147
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->W()V

    .line 148
    .line 149
    .line 150
    and-int/lit8 v5, p8, 0x1

    .line 151
    .line 152
    if-eqz v5, :cond_8

    .line 153
    .line 154
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->r()Z

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_7

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 162
    .line 163
    .line 164
    and-int/lit16 v4, v4, -0x1c01

    .line 165
    .line 166
    move-object/from16 v15, p3

    .line 167
    .line 168
    :goto_7
    move/from16 v20, v4

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_8
    :goto_8
    const v5, 0x70b323c8

    .line 172
    .line 173
    .line 174
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 175
    .line 176
    .line 177
    invoke-static {v3}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-eqz v5, :cond_19

    .line 182
    .line 183
    invoke-static {v5, v3}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    const v14, 0x671a9c9b

    .line 188
    .line 189
    .line 190
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 191
    .line 192
    .line 193
    instance-of v14, v5, Landroidx/lifecycle/f;

    .line 194
    .line 195
    if-eqz v14, :cond_9

    .line 196
    .line 197
    move-object v14, v5

    .line 198
    check-cast v14, Landroidx/lifecycle/f;

    .line 199
    .line 200
    invoke-interface {v14}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    goto :goto_9

    .line 205
    :cond_9
    sget-object v14, Llhq$a;->b:Llhq$a;

    .line 206
    .line 207
    :goto_9
    const-class v15, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 208
    .line 209
    invoke-static {v15, v5, v11, v14, v3}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;

    .line 214
    .line 215
    and-int/lit16 v4, v4, -0x1c01

    .line 216
    .line 217
    move-object v15, v5

    .line 218
    goto :goto_7

    .line 219
    :goto_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->O()V

    .line 220
    .line 221
    .line 222
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 223
    .line 224
    invoke-interface {v1}, Ln8c0;->l2eContract()Lee1;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 233
    .line 234
    if-ne v5, v11, :cond_a

    .line 235
    .line 236
    new-instance v5, Lzsu;

    .line 237
    .line 238
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 245
    .line 246
    const/16 v14, 0x30

    .line 247
    .line 248
    invoke-static {v4, v5, v3, v14}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 249
    .line 250
    .line 251
    move-result-object v16

    .line 252
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 253
    .line 254
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Landroid/content/Context;

    .line 259
    .line 260
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    if-ne v5, v11, :cond_b

    .line 265
    .line 266
    const-wide/16 v17, 0x0

    .line 267
    .line 268
    invoke-static/range {v17 .. v18}, Landroidx/compose/runtime/f;->a(J)Lfsi0;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_b
    move-object/from16 v19, v5

    .line 276
    .line 277
    check-cast v19, Lfsi0;

    .line 278
    .line 279
    iget-object v5, v15, Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;->b:Lcom/example/learntoearn_lib/learn2earn/domain/b;

    .line 280
    .line 281
    invoke-static {v5, v3, v13}, Lol2;->b(Lcom/example/learntoearn_lib/learn2earn/domain/b;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    check-cast v5, Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;

    .line 286
    .line 287
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v14

    .line 291
    const/16 p7, 0x20

    .line 292
    .line 293
    const/4 v6, 0x0

    .line 294
    if-ne v14, v11, :cond_c

    .line 295
    .line 296
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_c
    move-object/from16 v18, v14

    .line 304
    .line 305
    check-cast v18, Lfti0;

    .line 306
    .line 307
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    if-ne v14, v11, :cond_d

    .line 312
    .line 313
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-static {v14}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_d
    check-cast v14, Lfti0;

    .line 323
    .line 324
    iget-object v6, v9, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->e:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 325
    .line 326
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getDppSource()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    const-string v13, "OTT_DPP"

    .line 331
    .line 332
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-nez v6, :cond_f

    .line 337
    .line 338
    iget-object v6, v9, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->e:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 339
    .line 340
    invoke-virtual {v6}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getDppSource()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    const-string v13, "OTT"

    .line 345
    .line 346
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-eqz v6, :cond_e

    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_e
    const/4 v6, 0x0

    .line 354
    goto :goto_c

    .line 355
    :cond_f
    :goto_b
    const/4 v6, 0x1

    .line 356
    :goto_c
    sget-object v13, Lpj00;->a:Lpj00;

    .line 357
    .line 358
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    invoke-static {}, Lpj00;->q()Z

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    const v21, 0xe000

    .line 366
    .line 367
    .line 368
    and-int v12, v20, v21

    .line 369
    .line 370
    if-ne v12, v8, :cond_10

    .line 371
    .line 372
    const/4 v8, 0x1

    .line 373
    goto :goto_d

    .line 374
    :cond_10
    const/4 v8, 0x0

    .line 375
    :goto_d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    if-nez v8, :cond_12

    .line 380
    .line 381
    if-ne v12, v11, :cond_11

    .line 382
    .line 383
    goto :goto_e

    .line 384
    :cond_11
    const/4 v8, 0x1

    .line 385
    goto :goto_f

    .line 386
    :cond_12
    :goto_e
    new-instance v12, Lpv6;

    .line 387
    .line 388
    const/4 v8, 0x1

    .line 389
    invoke-direct {v12, v10, v8}, Lpv6;-><init>(Ljava/lang/Object;I)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :goto_f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 396
    .line 397
    const/4 v0, 0x0

    .line 398
    invoke-static {v0, v12, v0, v3, v8}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 399
    .line 400
    .line 401
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    if-nez v8, :cond_13

    .line 412
    .line 413
    if-ne v12, v11, :cond_14

    .line 414
    .line 415
    :cond_13
    new-instance v12, Lctu;

    .line 416
    .line 417
    const/4 v8, 0x0

    .line 418
    invoke-direct {v12, v9, v8}, Lctu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lhap;)V

    .line 419
    .line 420
    .line 421
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    :cond_14
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 425
    .line 426
    invoke-static {v3, v0, v12}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 427
    .line 428
    .line 429
    sget-object v0, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 430
    .line 431
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    sget-object v0, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 435
    .line 436
    const/4 v8, 0x0

    .line 437
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 442
    .line 443
    .line 444
    move-result-wide v11

    .line 445
    ushr-long v21, v11, p7

    .line 446
    .line 447
    xor-long v11, v11, v21

    .line 448
    .line 449
    long-to-int v8, v11

    .line 450
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 455
    .line 456
    invoke-static {v3, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    sget-object v17, Lswn;->K:Lswn$a;

    .line 461
    .line 462
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 466
    .line 467
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 468
    .line 469
    .line 470
    move-result-object v17

    .line 471
    if-eqz v17, :cond_18

    .line 472
    .line 473
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 474
    .line 475
    .line 476
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 477
    .line 478
    .line 479
    move-result v17

    .line 480
    if-eqz v17, :cond_15

    .line 481
    .line 482
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 483
    .line 484
    .line 485
    goto :goto_10

    .line 486
    :cond_15
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 487
    .line 488
    .line 489
    :goto_10
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 490
    .line 491
    invoke-static {v3, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 492
    .line 493
    .line 494
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 495
    .line 496
    invoke-static {v3, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 504
    .line 505
    invoke-static {v3, v0, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    sget-object v0, Lswn$a;->k:Lswn$a$a;

    .line 509
    .line 510
    invoke-static {v3, v0}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 511
    .line 512
    .line 513
    sget-object v0, Lswn$a;->d:Lswn$a$f;

    .line 514
    .line 515
    invoke-static {v3, v12, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 516
    .line 517
    .line 518
    sget v0, Lvzw0;->gray_white:I

    .line 519
    .line 520
    invoke-static {v3, v0}, Ltuj;->a(Landroidx/compose/runtime/Composer;I)J

    .line 521
    .line 522
    .line 523
    move-result-wide v21

    .line 524
    new-instance v8, Latu;

    .line 525
    .line 526
    move-object/from16 v17, p5

    .line 527
    .line 528
    move-object v11, v5

    .line 529
    move v12, v6

    .line 530
    invoke-direct/range {v8 .. v19}, Latu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lkotlin/jvm/functions/Function0;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;ZZLfti0;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Ljof0;Ln8c0;Lfti0;Lfsi0;)V

    .line 531
    .line 532
    .line 533
    move/from16 v25, v12

    .line 534
    .line 535
    move/from16 v26, v13

    .line 536
    .line 537
    move-object/from16 v24, v14

    .line 538
    .line 539
    move-object/from16 v23, v18

    .line 540
    .line 541
    move-object/from16 v6, v19

    .line 542
    .line 543
    move-object/from16 v19, v15

    .line 544
    .line 545
    const v0, -0x2ce58c01

    .line 546
    .line 547
    .line 548
    invoke-static {v0, v8, v3}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    new-instance v0, Lbtu;

    .line 553
    .line 554
    move-object/from16 v1, p2

    .line 555
    .line 556
    move-object/from16 v8, p6

    .line 557
    .line 558
    move-object v5, v2

    .line 559
    move-object v10, v3

    .line 560
    move-object v3, v4

    .line 561
    move-object v4, v11

    .line 562
    move-object/from16 v2, p4

    .line 563
    .line 564
    invoke-direct/range {v0 .. v8}, Lbtu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcom/example/learntoearn_lib/learn2earn/domain/models/L2EConfigModel;Lkotlin/jvm/functions/Function1;Lfsi0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 565
    .line 566
    .line 567
    const v1, 0x5144cd0a

    .line 568
    .line 569
    .line 570
    invoke-static {v1, v0, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 571
    .line 572
    .line 573
    move-result-object v15

    .line 574
    const v17, 0x30000030

    .line 575
    .line 576
    .line 577
    const/16 v18, 0x1bd

    .line 578
    .line 579
    const/4 v4, 0x0

    .line 580
    const/4 v6, 0x0

    .line 581
    const/4 v7, 0x0

    .line 582
    const/4 v8, 0x0

    .line 583
    move-object v5, v9

    .line 584
    const/4 v9, 0x0

    .line 585
    const-wide/16 v12, 0x0

    .line 586
    .line 587
    const/4 v14, 0x0

    .line 588
    move-object/from16 v16, v10

    .line 589
    .line 590
    move-wide/from16 v10, v21

    .line 591
    .line 592
    invoke-static/range {v4 .. v18}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 593
    .line 594
    .line 595
    move-object/from16 v10, v16

    .line 596
    .line 597
    if-eqz v25, :cond_17

    .line 598
    .line 599
    if-eqz v26, :cond_16

    .line 600
    .line 601
    goto :goto_11

    .line 602
    :cond_16
    const v0, -0x598db799

    .line 603
    .line 604
    .line 605
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 606
    .line 607
    .line 608
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 609
    .line 610
    .line 611
    goto :goto_12

    .line 612
    :cond_17
    :goto_11
    const v0, -0x59909edf

    .line 613
    .line 614
    .line 615
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 616
    .line 617
    .line 618
    shr-int/lit8 v0, v20, 0xc

    .line 619
    .line 620
    and-int/lit8 v0, v0, 0x70

    .line 621
    .line 622
    or-int/lit16 v6, v0, 0xd86

    .line 623
    .line 624
    const/4 v4, 0x0

    .line 625
    const/16 v7, 0x8

    .line 626
    .line 627
    sget-object v0, Ll8c;->a:Ll8c;

    .line 628
    .line 629
    move-object/from16 v1, p5

    .line 630
    .line 631
    move-object v5, v10

    .line 632
    move-object/from16 v2, v23

    .line 633
    .line 634
    move-object/from16 v3, v24

    .line 635
    .line 636
    invoke-static/range {v0 .. v7}, Leiy;->b(Lk8c;Ln8c0;Ld461;Lfti0;Lfti0;Landroidx/compose/runtime/Composer;II)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 640
    .line 641
    .line 642
    :goto_12
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->l()V

    .line 643
    .line 644
    .line 645
    move-object/from16 v4, v19

    .line 646
    .line 647
    goto :goto_13

    .line 648
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 649
    .line 650
    .line 651
    const/4 v8, 0x0

    .line 652
    throw v8

    .line 653
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 654
    .line 655
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 656
    .line 657
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    throw v0

    .line 661
    :cond_1a
    move-object v10, v3

    .line 662
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 663
    .line 664
    .line 665
    move-object/from16 v4, p3

    .line 666
    .line 667
    :goto_13
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 668
    .line 669
    .line 670
    move-result-object v9

    .line 671
    if-eqz v9, :cond_1b

    .line 672
    .line 673
    new-instance v0, Lksu;

    .line 674
    .line 675
    move-object/from16 v1, p0

    .line 676
    .line 677
    move-object/from16 v2, p1

    .line 678
    .line 679
    move-object/from16 v3, p2

    .line 680
    .line 681
    move-object/from16 v5, p4

    .line 682
    .line 683
    move-object/from16 v6, p5

    .line 684
    .line 685
    move-object/from16 v7, p6

    .line 686
    .line 687
    move/from16 v8, p8

    .line 688
    .line 689
    invoke-direct/range {v0 .. v8}, Lksu;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lcom/example/learntoearn_lib/learn2earn/Learn2EarnViewModel;Lkotlin/jvm/functions/Function0;Ln8c0;Lkotlin/jvm/functions/Function0;I)V

    .line 690
    .line 691
    .line 692
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 693
    .line 694
    :cond_1b
    return-void
.end method

.method public static final b(Lcom/penpencil/ts/domain/model/MyTestResult;Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Ljava/lang/String;)Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;
    .locals 44

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/MyTestResult;->getTest()Lcom/penpencil/ts/domain/model/Test;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Test;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v8

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/MyTestResult;->getTest()Lcom/penpencil/ts/domain/model/Test;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Test;->getType()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/domain/model/MyTestResult;->getTest()Lcom/penpencil/ts/domain/model/Test;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/penpencil/ts/domain/model/Test;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    iget-object v0, v0, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->e:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestModeId()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    sget-object v1, Lzx81;->a:Lzx81;

    .line 36
    .line 37
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_0
    move-object v7, v1

    .line 42
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getBatchId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->isFromBatch()Z

    .line 47
    .line 48
    .line 49
    move-result v12

    .line 50
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->isFromDeeplink()Z

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestSeriesName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    sget-object v1, Ln9c1;->b:Ln9c1;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->isAskSaarthiEnabled()Z

    .line 61
    .line 62
    .line 63
    move-result v20

    .line 64
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->isPremiumCohort()Z

    .line 65
    .line 66
    .line 67
    move-result v26

    .line 68
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->isBatchPurchased()Z

    .line 69
    .line 70
    .line 71
    move-result v21

    .line 72
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getSubjectId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v27

    .line 76
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getBatchSubjectId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v28

    .line 80
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getSubjectName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v24

    .line 84
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getDppSource()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v19

    .line 88
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getBatchScheduleId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getOttVideoId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v33

    .line 96
    new-instance v1, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 97
    .line 98
    const/16 v42, 0x7f

    .line 99
    .line 100
    const/16 v43, 0x0

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    const-string v10, "Reattempt"

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v17, 0x0

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const/16 v22, 0x0

    .line 113
    .line 114
    const/16 v23, 0x0

    .line 115
    .line 116
    const/16 v25, 0x0

    .line 117
    .line 118
    const/16 v29, 0x0

    .line 119
    .line 120
    const/16 v30, 0x0

    .line 121
    .line 122
    const/16 v31, 0x0

    .line 123
    .line 124
    const/16 v32, 0x1

    .line 125
    .line 126
    const/16 v34, 0x0

    .line 127
    .line 128
    const/16 v35, 0x0

    .line 129
    .line 130
    const/16 v36, 0x0

    .line 131
    .line 132
    const/16 v37, 0x0

    .line 133
    .line 134
    const/16 v38, 0x0

    .line 135
    .line 136
    const/16 v39, 0x0

    .line 137
    .line 138
    const/16 v40, 0x0

    .line 139
    .line 140
    const v41, 0x38b1aa04

    .line 141
    .line 142
    .line 143
    move-object/from16 v5, p2

    .line 144
    .line 145
    invoke-direct/range {v1 .. v43}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    return-object v1
.end method
