.class public final Lcbm0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ldlj0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding$Params;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldlj0;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding$Params;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v6, p3

    .line 8
    .line 9
    move-object/from16 v2, p4

    .line 10
    .line 11
    const-string v0, "navController"

    .line 12
    .line 13
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "batchId"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "title"

    .line 22
    .line 23
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "arg"

    .line 27
    .line 28
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const v0, -0x3dee21f2

    .line 32
    .line 33
    .line 34
    move-object/from16 v3, p5

    .line 35
    .line 36
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    const/4 v0, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v0, 0x2

    .line 49
    :goto_0
    or-int v0, p6, v0

    .line 50
    .line 51
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_1

    .line 56
    .line 57
    const/16 v3, 0x20

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v3, 0x10

    .line 61
    .line 62
    :goto_1
    or-int/2addr v0, v3

    .line 63
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const/16 v9, 0x100

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    move v3, v9

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v3, 0x80

    .line 74
    .line 75
    :goto_2
    or-int/2addr v0, v3

    .line 76
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    const/16 v3, 0x800

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v3, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v0, v3

    .line 88
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    const/16 v10, 0x4000

    .line 93
    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    move v3, v10

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const/16 v3, 0x2000

    .line 99
    .line 100
    :goto_4
    or-int v11, v0, v3

    .line 101
    .line 102
    and-int/lit16 v0, v11, 0x2493

    .line 103
    .line 104
    const/16 v3, 0x2492

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    if-eq v0, v3, :cond_5

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    move v0, v13

    .line 112
    :goto_5
    and-int/lit8 v3, v11, 0x1

    .line 113
    .line 114
    invoke-interface {v7, v3, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_20

    .line 119
    .line 120
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 121
    .line 122
    const v0, 0x70b323c8

    .line 123
    .line 124
    .line 125
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 126
    .line 127
    .line 128
    invoke-static {v7}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    if-eqz v0, :cond_1f

    .line 133
    .line 134
    invoke-static {v0, v7}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const v14, 0x671a9c9b

    .line 139
    .line 140
    .line 141
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 142
    .line 143
    .line 144
    instance-of v14, v0, Landroidx/lifecycle/f;

    .line 145
    .line 146
    if-eqz v14, :cond_6

    .line 147
    .line 148
    move-object v14, v0

    .line 149
    check-cast v14, Landroidx/lifecycle/f;

    .line 150
    .line 151
    invoke-interface {v14}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    goto :goto_6

    .line 156
    :cond_6
    sget-object v14, Llhq$a;->b:Llhq$a;

    .line 157
    .line 158
    :goto_6
    const-class v15, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

    .line 159
    .line 160
    invoke-static {v15, v0, v3, v14, v7}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    move-object v3, v0

    .line 165
    check-cast v3, Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;

    .line 166
    .line 167
    invoke-virtual {v3}, Lqd;->getViewState()Lp461;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const/4 v14, 0x7

    .line 172
    invoke-static {v0, v7, v13, v14}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/states/OnboardingState;

    .line 181
    .line 182
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    const v15, 0xe000

    .line 189
    .line 190
    .line 191
    and-int/2addr v15, v11

    .line 192
    if-ne v15, v10, :cond_7

    .line 193
    .line 194
    const/16 v16, 0x1

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_7
    move/from16 v16, v13

    .line 198
    .line 199
    :goto_7
    or-int v14, v14, v16

    .line 200
    .line 201
    and-int/lit16 v12, v11, 0x380

    .line 202
    .line 203
    if-ne v12, v9, :cond_8

    .line 204
    .line 205
    const/16 v16, 0x1

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_8
    move/from16 v16, v13

    .line 209
    .line 210
    :goto_8
    or-int v14, v14, v16

    .line 211
    .line 212
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 217
    .line 218
    if-nez v14, :cond_9

    .line 219
    .line 220
    if-ne v13, v8, :cond_a

    .line 221
    .line 222
    :cond_9
    new-instance v13, Lcbm0$a;

    .line 223
    .line 224
    const/4 v14, 0x0

    .line 225
    invoke-direct {v13, v3, v2, v1, v14}, Lcbm0$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding$Params;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_a
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 232
    .line 233
    invoke-static {v7, v0, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 234
    .line 235
    .line 236
    sget-object v0, Lmx6;->a:Lzmw;

    .line 237
    .line 238
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lgx6;

    .line 243
    .line 244
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v13

    .line 252
    sget-object v0, Llly0;->a:Llly0$a;

    .line 253
    .line 254
    sget-object v10, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 255
    .line 256
    invoke-static {v10, v13, v14, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const/high16 v10, 0x3f800000    # 1.0f

    .line 261
    .line 262
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    if-ne v12, v9, :cond_b

    .line 267
    .line 268
    const/4 v0, 0x1

    .line 269
    :goto_9
    const/16 v13, 0x4000

    .line 270
    .line 271
    goto :goto_a

    .line 272
    :cond_b
    const/4 v0, 0x0

    .line 273
    goto :goto_9

    .line 274
    :goto_a
    if-ne v15, v13, :cond_c

    .line 275
    .line 276
    const/4 v13, 0x1

    .line 277
    goto :goto_b

    .line 278
    :cond_c
    const/4 v13, 0x0

    .line 279
    :goto_b
    or-int/2addr v0, v13

    .line 280
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v13

    .line 284
    or-int/2addr v0, v13

    .line 285
    and-int/lit8 v13, v11, 0x70

    .line 286
    .line 287
    const/16 v14, 0x20

    .line 288
    .line 289
    if-ne v13, v14, :cond_d

    .line 290
    .line 291
    const/4 v14, 0x1

    .line 292
    goto :goto_c

    .line 293
    :cond_d
    const/4 v14, 0x0

    .line 294
    :goto_c
    or-int/2addr v0, v14

    .line 295
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v14

    .line 299
    or-int/2addr v0, v14

    .line 300
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    if-nez v0, :cond_e

    .line 305
    .line 306
    if-ne v14, v8, :cond_f

    .line 307
    .line 308
    :cond_e
    new-instance v0, Lxam0;

    .line 309
    .line 310
    invoke-direct/range {v0 .. v5}, Lxam0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding$Params;Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;ZLdlj0;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    move-object v14, v0

    .line 317
    :cond_f
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 318
    .line 319
    if-ne v12, v9, :cond_10

    .line 320
    .line 321
    const/4 v0, 0x1

    .line 322
    :goto_d
    const/16 v1, 0x4000

    .line 323
    .line 324
    goto :goto_e

    .line 325
    :cond_10
    const/4 v0, 0x0

    .line 326
    goto :goto_d

    .line 327
    :goto_e
    if-ne v15, v1, :cond_11

    .line 328
    .line 329
    const/4 v1, 0x1

    .line 330
    goto :goto_f

    .line 331
    :cond_11
    const/4 v1, 0x0

    .line 332
    :goto_f
    or-int/2addr v0, v1

    .line 333
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    or-int/2addr v0, v1

    .line 338
    const/16 v1, 0x20

    .line 339
    .line 340
    if-ne v13, v1, :cond_12

    .line 341
    .line 342
    const/4 v1, 0x1

    .line 343
    goto :goto_10

    .line 344
    :cond_12
    const/4 v1, 0x0

    .line 345
    :goto_10
    or-int/2addr v0, v1

    .line 346
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    or-int/2addr v0, v1

    .line 351
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    if-nez v0, :cond_14

    .line 356
    .line 357
    if-ne v1, v8, :cond_13

    .line 358
    .line 359
    goto :goto_11

    .line 360
    :cond_13
    move-object/from16 v2, p2

    .line 361
    .line 362
    move-object v0, v1

    .line 363
    move-object v4, v3

    .line 364
    move/from16 v1, p1

    .line 365
    .line 366
    move-object/from16 v3, p4

    .line 367
    .line 368
    goto :goto_12

    .line 369
    :cond_14
    :goto_11
    new-instance v0, Lyam0;

    .line 370
    .line 371
    move/from16 v4, p1

    .line 372
    .line 373
    move-object/from16 v1, p2

    .line 374
    .line 375
    move-object/from16 v2, p4

    .line 376
    .line 377
    invoke-direct/range {v0 .. v5}, Lyam0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding$Params;Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;ZLdlj0;)V

    .line 378
    .line 379
    .line 380
    move-object/from16 v17, v2

    .line 381
    .line 382
    move-object v2, v1

    .line 383
    move v1, v4

    .line 384
    move-object v4, v3

    .line 385
    move-object/from16 v3, v17

    .line 386
    .line 387
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :goto_12
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 391
    .line 392
    if-ne v12, v9, :cond_15

    .line 393
    .line 394
    const/4 v5, 0x1

    .line 395
    :goto_13
    const/16 v9, 0x4000

    .line 396
    .line 397
    goto :goto_14

    .line 398
    :cond_15
    const/4 v5, 0x0

    .line 399
    goto :goto_13

    .line 400
    :goto_14
    if-ne v15, v9, :cond_16

    .line 401
    .line 402
    const/4 v9, 0x1

    .line 403
    goto :goto_15

    .line 404
    :cond_16
    const/4 v9, 0x0

    .line 405
    :goto_15
    or-int/2addr v5, v9

    .line 406
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v9

    .line 410
    or-int/2addr v5, v9

    .line 411
    const/16 v9, 0x20

    .line 412
    .line 413
    if-ne v13, v9, :cond_17

    .line 414
    .line 415
    const/4 v9, 0x1

    .line 416
    goto :goto_16

    .line 417
    :cond_17
    const/4 v9, 0x0

    .line 418
    :goto_16
    or-int/2addr v5, v9

    .line 419
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    if-nez v5, :cond_18

    .line 424
    .line 425
    if-ne v9, v8, :cond_19

    .line 426
    .line 427
    :cond_18
    new-instance v9, Lzam0;

    .line 428
    .line 429
    invoke-direct {v9, v2, v3, v4, v1}, Lzam0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding$Params;Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;Z)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :cond_19
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 436
    .line 437
    const/16 v5, 0x100

    .line 438
    .line 439
    if-ne v12, v5, :cond_1a

    .line 440
    .line 441
    const/4 v5, 0x1

    .line 442
    :goto_17
    const/16 v12, 0x4000

    .line 443
    .line 444
    goto :goto_18

    .line 445
    :cond_1a
    const/4 v5, 0x0

    .line 446
    goto :goto_17

    .line 447
    :goto_18
    if-ne v15, v12, :cond_1b

    .line 448
    .line 449
    const/4 v12, 0x1

    .line 450
    goto :goto_19

    .line 451
    :cond_1b
    const/4 v12, 0x0

    .line 452
    :goto_19
    or-int/2addr v5, v12

    .line 453
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    move-result v12

    .line 457
    or-int/2addr v5, v12

    .line 458
    const/16 v12, 0x20

    .line 459
    .line 460
    if-ne v13, v12, :cond_1c

    .line 461
    .line 462
    const/4 v12, 0x1

    .line 463
    goto :goto_1a

    .line 464
    :cond_1c
    const/4 v12, 0x0

    .line 465
    :goto_1a
    or-int/2addr v5, v12

    .line 466
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    if-nez v5, :cond_1d

    .line 471
    .line 472
    if-ne v12, v8, :cond_1e

    .line 473
    .line 474
    :cond_1d
    new-instance v12, Labm0;

    .line 475
    .line 476
    invoke-direct {v12, v2, v3, v4, v1}, Labm0;-><init>(Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding$Params;Lcom/gyanguru/ai/evaluation/ui/onboarding/OnboardingViewModel;Z)V

    .line 477
    .line 478
    .line 479
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    :cond_1e
    move-object v5, v12

    .line 483
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 484
    .line 485
    shr-int/lit8 v4, v11, 0x6

    .line 486
    .line 487
    and-int/lit8 v4, v4, 0x70

    .line 488
    .line 489
    move-object v3, v0

    .line 490
    move-object v1, v6

    .line 491
    move-object v6, v7

    .line 492
    move-object v0, v10

    .line 493
    move-object v2, v14

    .line 494
    move v7, v4

    .line 495
    move-object v4, v9

    .line 496
    invoke-static/range {v0 .. v7}, Lkbm0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 497
    .line 498
    .line 499
    goto :goto_1b

    .line 500
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 501
    .line 502
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 503
    .line 504
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    throw v0

    .line 508
    :cond_20
    move-object v6, v7

    .line 509
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 510
    .line 511
    .line 512
    :goto_1b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 513
    .line 514
    .line 515
    move-result-object v7

    .line 516
    if-eqz v7, :cond_21

    .line 517
    .line 518
    new-instance v0, Lbbm0;

    .line 519
    .line 520
    move-object/from16 v1, p0

    .line 521
    .line 522
    move/from16 v2, p1

    .line 523
    .line 524
    move-object/from16 v3, p2

    .line 525
    .line 526
    move-object/from16 v4, p3

    .line 527
    .line 528
    move-object/from16 v5, p4

    .line 529
    .line 530
    move/from16 v6, p6

    .line 531
    .line 532
    invoke-direct/range {v0 .. v6}, Lbbm0;-><init>(Ldlj0;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Onboarding$Params;I)V

    .line 533
    .line 534
    .line 535
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 536
    .line 537
    :cond_21
    return-void
.end method
