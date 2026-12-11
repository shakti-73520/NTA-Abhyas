.class public final Lgb8;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ldlj0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldlj0;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;",
            "Lkotlin/jvm/functions/Function0<",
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
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    const-string v4, "navController"

    .line 12
    .line 13
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "isBatchPurchased"

    .line 17
    .line 18
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "source"

    .line 22
    .line 23
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v4, "arg"

    .line 27
    .line 28
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v4, "navigateBack"

    .line 32
    .line 33
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v4, 0x5b77c9a9

    .line 37
    .line 38
    .line 39
    move-object/from16 v5, p6

    .line 40
    .line 41
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v4, 0x2

    .line 54
    :goto_0
    or-int v4, p7, v4

    .line 55
    .line 56
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v5, 0x10

    .line 66
    .line 67
    :goto_1
    or-int/2addr v4, v5

    .line 68
    move-object/from16 v5, p2

    .line 69
    .line 70
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    const/16 v7, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v7, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v4, v7

    .line 82
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    const/16 v7, 0x800

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    const/16 v7, 0x400

    .line 92
    .line 93
    :goto_3
    or-int/2addr v4, v7

    .line 94
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    const/16 v12, 0x4000

    .line 99
    .line 100
    if-eqz v7, :cond_4

    .line 101
    .line 102
    move v7, v12

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    const/16 v7, 0x2000

    .line 105
    .line 106
    :goto_4
    or-int/2addr v4, v7

    .line 107
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_5

    .line 112
    .line 113
    const/high16 v7, 0x20000

    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_5
    const/high16 v7, 0x10000

    .line 117
    .line 118
    :goto_5
    or-int v13, v4, v7

    .line 119
    .line 120
    const v4, 0x12493

    .line 121
    .line 122
    .line 123
    and-int/2addr v4, v13

    .line 124
    const v7, 0x12492

    .line 125
    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    if-eq v4, v7, :cond_6

    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    goto :goto_6

    .line 132
    :cond_6
    move v4, v14

    .line 133
    :goto_6
    and-int/lit8 v7, v13, 0x1

    .line 134
    .line 135
    invoke-interface {v10, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_21

    .line 140
    .line 141
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 142
    .line 143
    const v4, 0x70b323c8

    .line 144
    .line 145
    .line 146
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v10}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    if-eqz v7, :cond_20

    .line 154
    .line 155
    invoke-static {v7, v10}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    const v11, 0x671a9c9b

    .line 160
    .line 161
    .line 162
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 163
    .line 164
    .line 165
    instance-of v8, v7, Landroidx/lifecycle/f;

    .line 166
    .line 167
    if-eqz v8, :cond_7

    .line 168
    .line 169
    move-object v8, v7

    .line 170
    check-cast v8, Landroidx/lifecycle/f;

    .line 171
    .line 172
    invoke-interface {v8}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    goto :goto_7

    .line 177
    :cond_7
    sget-object v8, Llhq$a;->b:Llhq$a;

    .line 178
    .line 179
    :goto_7
    const-class v6, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 180
    .line 181
    invoke-static {v6, v7, v15, v8, v10}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 186
    .line 187
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 188
    .line 189
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    instance-of v15, v8, Landroidx/fragment/app/FragmentActivity;

    .line 194
    .line 195
    if-eqz v15, :cond_8

    .line 196
    .line 197
    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_8
    const/4 v8, 0x0

    .line 201
    :goto_8
    if-eqz v8, :cond_1f

    .line 202
    .line 203
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 204
    .line 205
    .line 206
    invoke-static {v8, v10}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v8}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    const-class v15, Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;

    .line 218
    .line 219
    invoke-static {v15, v8, v4, v11, v10}, Lebk1;->b(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 224
    .line 225
    .line 226
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->d0()V

    .line 227
    .line 228
    .line 229
    check-cast v4, Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;

    .line 230
    .line 231
    invoke-virtual {v6}, Lqd;->getViewState()Lp461;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    const/4 v11, 0x7

    .line 236
    invoke-static {v8, v10, v14, v11}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    move-object v11, v8

    .line 245
    check-cast v11, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 246
    .line 247
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    move-object v15, v7

    .line 252
    check-cast v15, Landroid/content/Context;

    .line 253
    .line 254
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v18

    .line 264
    or-int v8, v8, v18

    .line 265
    .line 266
    const v18, 0xe000

    .line 267
    .line 268
    .line 269
    and-int v14, v13, v18

    .line 270
    .line 271
    if-ne v14, v12, :cond_9

    .line 272
    .line 273
    const/16 v18, 0x1

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_9
    const/16 v18, 0x0

    .line 277
    .line 278
    :goto_9
    or-int v8, v8, v18

    .line 279
    .line 280
    and-int/lit8 v12, v13, 0x70

    .line 281
    .line 282
    const/16 v0, 0x20

    .line 283
    .line 284
    if-ne v12, v0, :cond_a

    .line 285
    .line 286
    const/4 v0, 0x1

    .line 287
    goto :goto_a

    .line 288
    :cond_a
    const/4 v0, 0x0

    .line 289
    :goto_a
    or-int/2addr v0, v8

    .line 290
    and-int/lit16 v8, v13, 0x380

    .line 291
    .line 292
    const/16 v12, 0x100

    .line 293
    .line 294
    if-ne v8, v12, :cond_b

    .line 295
    .line 296
    const/4 v8, 0x1

    .line 297
    goto :goto_b

    .line 298
    :cond_b
    const/4 v8, 0x0

    .line 299
    :goto_b
    or-int/2addr v0, v8

    .line 300
    and-int/lit16 v12, v13, 0x1c00

    .line 301
    .line 302
    const/16 v8, 0x800

    .line 303
    .line 304
    if-ne v12, v8, :cond_c

    .line 305
    .line 306
    const/4 v8, 0x1

    .line 307
    goto :goto_c

    .line 308
    :cond_c
    const/4 v8, 0x0

    .line 309
    :goto_c
    or-int/2addr v0, v8

    .line 310
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v8

    .line 314
    or-int/2addr v0, v8

    .line 315
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 320
    .line 321
    if-nez v0, :cond_e

    .line 322
    .line 323
    if-ne v8, v9, :cond_d

    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_d
    move-object/from16 v16, v6

    .line 327
    .line 328
    move-object v6, v1

    .line 329
    move-object/from16 v1, v16

    .line 330
    .line 331
    move/from16 v16, v13

    .line 332
    .line 333
    move-object v13, v7

    .line 334
    goto :goto_e

    .line 335
    :cond_e
    :goto_d
    new-instance v0, Lgb8$a;

    .line 336
    .line 337
    const/4 v8, 0x0

    .line 338
    move/from16 v16, v13

    .line 339
    .line 340
    move-object v13, v7

    .line 341
    move-object v7, v1

    .line 342
    move-object v1, v4

    .line 343
    move-object v4, v2

    .line 344
    move-object v2, v6

    .line 345
    move-object/from16 v6, p3

    .line 346
    .line 347
    invoke-direct/range {v0 .. v8}, Lgb8$a;-><init>(Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ldlj0;Lhap;)V

    .line 348
    .line 349
    .line 350
    move-object v1, v2

    .line 351
    move-object v6, v7

    .line 352
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    move-object v8, v0

    .line 356
    :goto_e
    check-cast v8, Lkotlin/jvm/functions/Function2;

    .line 357
    .line 358
    invoke-static {v10, v13, v8}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 359
    .line 360
    .line 361
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 362
    .line 363
    const/high16 v2, 0x3f800000    # 1.0f

    .line 364
    .line 365
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    invoke-virtual/range {p4 .. p4}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;->getAiGraderSubjectiveTestName()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    if-nez v0, :cond_10

    .line 382
    .line 383
    if-ne v2, v9, :cond_f

    .line 384
    .line 385
    goto :goto_f

    .line 386
    :cond_f
    const/4 v13, 0x0

    .line 387
    goto :goto_10

    .line 388
    :cond_10
    :goto_f
    new-instance v2, Lwa8;

    .line 389
    .line 390
    const/4 v13, 0x0

    .line 391
    invoke-direct {v2, v11, v13}, Lwa8;-><init>(Ljava/lang/Object;I)V

    .line 392
    .line 393
    .line 394
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :goto_10
    move-object/from16 v17, v2

    .line 398
    .line 399
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 400
    .line 401
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    const/16 v2, 0x4000

    .line 406
    .line 407
    if-ne v14, v2, :cond_11

    .line 408
    .line 409
    const/4 v2, 0x1

    .line 410
    goto :goto_11

    .line 411
    :cond_11
    move v2, v13

    .line 412
    :goto_11
    or-int/2addr v0, v2

    .line 413
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    or-int/2addr v0, v2

    .line 418
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v2

    .line 422
    or-int/2addr v0, v2

    .line 423
    const/16 v2, 0x800

    .line 424
    .line 425
    if-ne v12, v2, :cond_12

    .line 426
    .line 427
    const/4 v2, 0x1

    .line 428
    goto :goto_12

    .line 429
    :cond_12
    move v2, v13

    .line 430
    :goto_12
    or-int/2addr v0, v2

    .line 431
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    if-nez v0, :cond_14

    .line 436
    .line 437
    if-ne v2, v9, :cond_13

    .line 438
    .line 439
    goto :goto_13

    .line 440
    :cond_13
    move-object/from16 v4, p3

    .line 441
    .line 442
    move-object/from16 v15, p4

    .line 443
    .line 444
    goto :goto_14

    .line 445
    :cond_14
    :goto_13
    new-instance v0, Lxa8;

    .line 446
    .line 447
    move-object/from16 v5, p3

    .line 448
    .line 449
    move-object/from16 v2, p4

    .line 450
    .line 451
    move-object v4, v1

    .line 452
    move-object v1, v11

    .line 453
    move-object v3, v15

    .line 454
    invoke-direct/range {v0 .. v5}, Lxa8;-><init>(Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    move-object v15, v2

    .line 458
    move-object v1, v4

    .line 459
    move-object v4, v5

    .line 460
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    move-object v2, v0

    .line 464
    :goto_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 465
    .line 466
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    const/16 v3, 0x4000

    .line 471
    .line 472
    if-ne v14, v3, :cond_15

    .line 473
    .line 474
    const/4 v3, 0x1

    .line 475
    goto :goto_15

    .line 476
    :cond_15
    move v3, v13

    .line 477
    :goto_15
    or-int/2addr v0, v3

    .line 478
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    or-int/2addr v0, v3

    .line 483
    const/16 v3, 0x800

    .line 484
    .line 485
    if-ne v12, v3, :cond_16

    .line 486
    .line 487
    const/4 v3, 0x1

    .line 488
    goto :goto_16

    .line 489
    :cond_16
    move v3, v13

    .line 490
    :goto_16
    or-int/2addr v0, v3

    .line 491
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    if-nez v0, :cond_17

    .line 496
    .line 497
    if-ne v3, v9, :cond_18

    .line 498
    .line 499
    :cond_17
    new-instance v3, Lya8;

    .line 500
    .line 501
    invoke-direct {v3, v1, v15, v6, v4}, Lya8;-><init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;Ldlj0;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 508
    .line 509
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    const/16 v5, 0x4000

    .line 514
    .line 515
    if-ne v14, v5, :cond_19

    .line 516
    .line 517
    const/4 v5, 0x1

    .line 518
    goto :goto_17

    .line 519
    :cond_19
    move v5, v13

    .line 520
    :goto_17
    or-int/2addr v0, v5

    .line 521
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    or-int/2addr v0, v5

    .line 526
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    if-nez v0, :cond_1a

    .line 531
    .line 532
    if-ne v5, v9, :cond_1b

    .line 533
    .line 534
    :cond_1a
    new-instance v5, Lza8;

    .line 535
    .line 536
    invoke-direct {v5, v1, v15, v6}, Lza8;-><init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;Ldlj0;)V

    .line 537
    .line 538
    .line 539
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_1b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 543
    .line 544
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    const/16 v11, 0x4000

    .line 549
    .line 550
    if-ne v14, v11, :cond_1c

    .line 551
    .line 552
    const/4 v14, 0x1

    .line 553
    goto :goto_18

    .line 554
    :cond_1c
    move v14, v13

    .line 555
    :goto_18
    or-int/2addr v0, v14

    .line 556
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v11

    .line 560
    if-nez v0, :cond_1d

    .line 561
    .line 562
    if-ne v11, v9, :cond_1e

    .line 563
    .line 564
    :cond_1d
    new-instance v11, Lab8;

    .line 565
    .line 566
    invoke-direct {v11, v1, v15}, Lab8;-><init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    :cond_1e
    move-object v9, v11

    .line 573
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 574
    .line 575
    shr-int/lit8 v0, v16, 0x9

    .line 576
    .line 577
    and-int/lit8 v0, v0, 0xe

    .line 578
    .line 579
    or-int/lit16 v0, v0, 0x180

    .line 580
    .line 581
    const/high16 v11, 0x70000

    .line 582
    .line 583
    and-int v11, v16, v11

    .line 584
    .line 585
    or-int/2addr v11, v0

    .line 586
    move-object v6, v2

    .line 587
    move-object v0, v4

    .line 588
    move-object v2, v7

    .line 589
    move-object/from16 v4, v17

    .line 590
    .line 591
    move-object v7, v3

    .line 592
    move-object v3, v8

    .line 593
    move-object v8, v5

    .line 594
    move-object/from16 v5, p5

    .line 595
    .line 596
    invoke-static/range {v0 .. v11}, Lgb8;->b(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 597
    .line 598
    .line 599
    move-object v9, v5

    .line 600
    iget-object v0, v1, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;->w:Lb1;

    .line 601
    .line 602
    new-instance v2, Lbb8;

    .line 603
    .line 604
    invoke-direct {v2, v1, v9}, Lbb8;-><init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 605
    .line 606
    .line 607
    const v1, -0x1c120547

    .line 608
    .line 609
    .line 610
    invoke-static {v1, v2, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    const/16 v2, 0x38

    .line 615
    .line 616
    invoke-static {v0, v1, v10, v2}, Lgft;->a(Lb1;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 617
    .line 618
    .line 619
    goto :goto_19

    .line 620
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 621
    .line 622
    const-string v1, "No ViewModelStoreOwner found"

    .line 623
    .line 624
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    throw v0

    .line 628
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 629
    .line 630
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 631
    .line 632
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    throw v0

    .line 636
    :cond_21
    move-object v15, v3

    .line 637
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 638
    .line 639
    .line 640
    :goto_19
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    if-eqz v8, :cond_22

    .line 645
    .line 646
    new-instance v0, Lcb8;

    .line 647
    .line 648
    move-object/from16 v1, p0

    .line 649
    .line 650
    move-object/from16 v2, p1

    .line 651
    .line 652
    move-object/from16 v3, p2

    .line 653
    .line 654
    move-object/from16 v4, p3

    .line 655
    .line 656
    move/from16 v7, p7

    .line 657
    .line 658
    move-object v6, v9

    .line 659
    move-object v5, v15

    .line 660
    invoke-direct/range {v0 .. v7}, Lcb8;-><init>(Ldlj0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$BatchHomeScreen$Params;Lkotlin/jvm/functions/Function0;I)V

    .line 661
    .line 662
    .line 663
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 664
    .line 665
    :cond_22
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v0, p7

    .line 14
    .line 15
    move-object/from16 v3, p8

    .line 16
    .line 17
    move-object/from16 v8, p9

    .line 18
    .line 19
    const-string v9, "source"

    .line 20
    .line 21
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v9, "viewModel"

    .line 25
    .line 26
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v9, "state"

    .line 30
    .line 31
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v9, "navigateBack"

    .line 35
    .line 36
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v9, "onSubjectChange"

    .line 40
    .line 41
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v9, "onAttempt"

    .line 45
    .line 46
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v9, "onViewResult"

    .line 50
    .line 51
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v9, "onPreviewQuestion"

    .line 55
    .line 56
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const v9, 0x34e0a121

    .line 60
    .line 61
    .line 62
    move-object/from16 v10, p10

    .line 63
    .line 64
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    and-int/lit8 v9, p11, 0x6

    .line 69
    .line 70
    if-nez v9, :cond_1

    .line 71
    .line 72
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-eqz v9, :cond_0

    .line 77
    .line 78
    const/4 v9, 0x4

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 v9, 0x2

    .line 81
    :goto_0
    or-int v9, p11, v9

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move/from16 v9, p11

    .line 85
    .line 86
    :goto_1
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v12

    .line 90
    const/16 v13, 0x20

    .line 91
    .line 92
    if-eqz v12, :cond_2

    .line 93
    .line 94
    move v12, v13

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const/16 v12, 0x10

    .line 97
    .line 98
    :goto_2
    or-int/2addr v9, v12

    .line 99
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_3

    .line 104
    .line 105
    const/16 v12, 0x800

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    const/16 v12, 0x400

    .line 109
    .line 110
    :goto_3
    or-int/2addr v9, v12

    .line 111
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-eqz v12, :cond_4

    .line 116
    .line 117
    const/16 v12, 0x4000

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_4
    const/16 v12, 0x2000

    .line 121
    .line 122
    :goto_4
    or-int/2addr v9, v12

    .line 123
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    if-eqz v12, :cond_5

    .line 128
    .line 129
    const/high16 v12, 0x20000

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_5
    const/high16 v12, 0x10000

    .line 133
    .line 134
    :goto_5
    or-int/2addr v9, v12

    .line 135
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    if-eqz v12, :cond_6

    .line 140
    .line 141
    const/high16 v12, 0x100000

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_6
    const/high16 v12, 0x80000

    .line 145
    .line 146
    :goto_6
    or-int/2addr v9, v12

    .line 147
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    if-eqz v12, :cond_7

    .line 152
    .line 153
    const/high16 v12, 0x800000

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_7
    const/high16 v12, 0x400000

    .line 157
    .line 158
    :goto_7
    or-int/2addr v9, v12

    .line 159
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-eqz v12, :cond_8

    .line 164
    .line 165
    const/high16 v12, 0x4000000

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_8
    const/high16 v12, 0x2000000

    .line 169
    .line 170
    :goto_8
    or-int/2addr v9, v12

    .line 171
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_9

    .line 176
    .line 177
    const/high16 v12, 0x20000000

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_9
    const/high16 v12, 0x10000000

    .line 181
    .line 182
    :goto_9
    or-int v19, v9, v12

    .line 183
    .line 184
    const v9, 0x12492493

    .line 185
    .line 186
    .line 187
    and-int v9, v19, v9

    .line 188
    .line 189
    const v12, 0x12492492

    .line 190
    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    if-eq v9, v12, :cond_a

    .line 194
    .line 195
    const/4 v9, 0x1

    .line 196
    goto :goto_a

    .line 197
    :cond_a
    move v9, v10

    .line 198
    :goto_a
    and-int/lit8 v12, v19, 0x1

    .line 199
    .line 200
    invoke-interface {v14, v12, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_19

    .line 205
    .line 206
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 207
    .line 208
    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 209
    .line 210
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Landroid/content/Context;

    .line 215
    .line 216
    sget-object v12, Lmx6;->a:Lzmw;

    .line 217
    .line 218
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v16

    .line 222
    check-cast v16, Lgx6;

    .line 223
    .line 224
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-virtual {v11, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v7

    .line 232
    sget-object v11, Llly0;->a:Llly0$a;

    .line 233
    .line 234
    move-object/from16 v15, p2

    .line 235
    .line 236
    invoke-static {v15, v7, v8, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    const-string v8, "BatchHomeScreen_BatchHomeScreenUI_Column_1"

    .line 241
    .line 242
    const/16 v11, 0x30

    .line 243
    .line 244
    invoke-static {v11, v14, v7, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 249
    .line 250
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 251
    .line 252
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    sget-object v11, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 256
    .line 257
    invoke-static {v8, v11, v14, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 262
    .line 263
    .line 264
    move-result-wide v20

    .line 265
    ushr-long v22, v20, v13

    .line 266
    .line 267
    xor-long v10, v20, v22

    .line 268
    .line 269
    long-to-int v10, v10

    .line 270
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 271
    .line 272
    .line 273
    move-result-object v11

    .line 274
    invoke-static {v14, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    sget-object v20, Lswn;->K:Lswn$a;

    .line 279
    .line 280
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 284
    .line 285
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 286
    .line 287
    .line 288
    move-result-object v21

    .line 289
    if-eqz v21, :cond_18

    .line 290
    .line 291
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 292
    .line 293
    .line 294
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 295
    .line 296
    .line 297
    move-result v21

    .line 298
    if-eqz v21, :cond_b

    .line 299
    .line 300
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 301
    .line 302
    .line 303
    goto :goto_b

    .line 304
    :cond_b
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 305
    .line 306
    .line 307
    :goto_b
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 308
    .line 309
    invoke-static {v14, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 313
    .line 314
    invoke-static {v14, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 322
    .line 323
    invoke-static {v14, v8, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 327
    .line 328
    invoke-static {v14, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 329
    .line 330
    .line 331
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 332
    .line 333
    invoke-static {v14, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    sget v11, Lx1x0;->ic_test_back:I

    .line 337
    .line 338
    if-nez v4, :cond_c

    .line 339
    .line 340
    const v7, -0x1c154d33

    .line 341
    .line 342
    .line 343
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 344
    .line 345
    .line 346
    sget v7, Lbcx0;->ai_subjective_evaluation:I

    .line 347
    .line 348
    invoke-static {v14, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 353
    .line 354
    .line 355
    move-object v10, v7

    .line 356
    goto :goto_c

    .line 357
    :cond_c
    const v7, -0x1c1550d5

    .line 358
    .line 359
    .line 360
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 364
    .line 365
    .line 366
    move-object v10, v4

    .line 367
    :goto_c
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 368
    .line 369
    const/high16 v8, 0x3f800000    # 1.0f

    .line 370
    .line 371
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    const v13, 0xe000

    .line 376
    .line 377
    .line 378
    and-int v13, v19, v13

    .line 379
    .line 380
    const/16 v8, 0x4000

    .line 381
    .line 382
    if-ne v13, v8, :cond_d

    .line 383
    .line 384
    const/4 v8, 0x1

    .line 385
    goto :goto_d

    .line 386
    :cond_d
    const/4 v8, 0x0

    .line 387
    :goto_d
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 392
    .line 393
    if-nez v8, :cond_e

    .line 394
    .line 395
    if-ne v0, v3, :cond_f

    .line 396
    .line 397
    :cond_e
    new-instance v0, Ldb8;

    .line 398
    .line 399
    invoke-direct {v0, v5}, Ldb8;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 400
    .line 401
    .line 402
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_f
    move-object v8, v0

    .line 406
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 407
    .line 408
    const/16 v0, 0x4000

    .line 409
    .line 410
    if-ne v13, v0, :cond_10

    .line 411
    .line 412
    const/4 v0, 0x1

    .line 413
    goto :goto_e

    .line 414
    :cond_10
    const/4 v0, 0x0

    .line 415
    :goto_e
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    if-nez v0, :cond_12

    .line 420
    .line 421
    if-ne v13, v3, :cond_11

    .line 422
    .line 423
    goto :goto_f

    .line 424
    :cond_11
    const/4 v0, 0x1

    .line 425
    goto :goto_10

    .line 426
    :cond_12
    :goto_f
    new-instance v13, Lcj;

    .line 427
    .line 428
    const/4 v0, 0x1

    .line 429
    invoke-direct {v13, v0, v5}, Lcj;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    :goto_10
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 436
    .line 437
    and-int/lit8 v0, v19, 0xe

    .line 438
    .line 439
    const/4 v4, 0x4

    .line 440
    if-ne v0, v4, :cond_13

    .line 441
    .line 442
    const/4 v0, 0x1

    .line 443
    goto :goto_11

    .line 444
    :cond_13
    const/4 v0, 0x0

    .line 445
    :goto_11
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    or-int/2addr v0, v4

    .line 450
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    or-int/2addr v0, v4

    .line 455
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    if-nez v0, :cond_14

    .line 460
    .line 461
    if-ne v4, v3, :cond_15

    .line 462
    .line 463
    :cond_14
    new-instance v4, Lqa8;

    .line 464
    .line 465
    invoke-direct {v4, v1, v9, v2}, Lqa8;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;)V

    .line 466
    .line 467
    .line 468
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 472
    .line 473
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    if-ne v0, v3, :cond_16

    .line 478
    .line 479
    new-instance v0, Lra8;

    .line 480
    .line 481
    const/4 v3, 0x0

    .line 482
    invoke-direct {v0, v3}, Lra8;-><init>(I)V

    .line 483
    .line 484
    .line 485
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    goto :goto_12

    .line 489
    :cond_16
    const/4 v3, 0x0

    .line 490
    :goto_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 491
    .line 492
    shl-int/lit8 v9, v19, 0x3

    .line 493
    .line 494
    const/high16 v20, 0x380000

    .line 495
    .line 496
    and-int v18, v9, v20

    .line 497
    .line 498
    const v23, 0x30000036

    .line 499
    .line 500
    .line 501
    or-int v18, v18, v23

    .line 502
    .line 503
    const/high16 v23, 0x1c00000

    .line 504
    .line 505
    and-int v9, v9, v23

    .line 506
    .line 507
    or-int v9, v18, v9

    .line 508
    .line 509
    const/16 v18, 0x0

    .line 510
    .line 511
    move-object v6, v7

    .line 512
    const/4 v7, 0x1

    .line 513
    move-object v15, v0

    .line 514
    move/from16 v24, v3

    .line 515
    .line 516
    move/from16 v17, v9

    .line 517
    .line 518
    move-object v0, v12

    .line 519
    move-object v9, v13

    .line 520
    move-object/from16 v16, v14

    .line 521
    .line 522
    const/high16 v3, 0x3f800000    # 1.0f

    .line 523
    .line 524
    move-object/from16 v12, p5

    .line 525
    .line 526
    move-object/from16 v13, p6

    .line 527
    .line 528
    move-object v14, v4

    .line 529
    const/4 v4, 0x1

    .line 530
    invoke-static/range {v6 .. v18}, Lul50;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v14, v16

    .line 534
    .line 535
    sget-object v6, Lmqv0;->a:Lu761;

    .line 536
    .line 537
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    check-cast v7, Liqv0;

    .line 542
    .line 543
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 547
    .line 548
    .line 549
    move-result v11

    .line 550
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Lgx6;

    .line 555
    .line 556
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-virtual {v0, v14}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 561
    .line 562
    .line 563
    move-result-wide v12

    .line 564
    const/4 v15, 0x0

    .line 565
    const/16 v16, 0x1

    .line 566
    .line 567
    const/4 v10, 0x0

    .line 568
    invoke-static/range {v10 .. v16}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 569
    .line 570
    .line 571
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 576
    .line 577
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getAllTests()Los00;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    const/4 v7, 0x0

    .line 582
    invoke-static {v0, v7, v14, v4}, Lczb0;->a(Los00;Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;I)Lyyb0;

    .line 583
    .line 584
    .line 585
    move-result-object v7

    .line 586
    float-to-double v8, v3

    .line 587
    const-wide/16 v10, 0x0

    .line 588
    .line 589
    cmpl-double v0, v8, v10

    .line 590
    .line 591
    if-lez v0, :cond_17

    .line 592
    .line 593
    goto :goto_13

    .line 594
    :cond_17
    const-string v0, "invalid weight; must be greater than zero"

    .line 595
    .line 596
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    :goto_13
    new-instance v0, Lwnb0;

    .line 600
    .line 601
    invoke-direct {v0, v3, v4}, Lwnb0;-><init>(FZ)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    check-cast v3, Liqv0;

    .line 609
    .line 610
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 611
    .line 612
    .line 613
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    const/4 v6, 0x0

    .line 618
    const/4 v8, 0x2

    .line 619
    invoke-static {v0, v3, v6, v8}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    sget v3, Lbcx0;->no_test_found:I

    .line 624
    .line 625
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v8

    .line 629
    sget v3, Lbcx0;->no_tests_description:I

    .line 630
    .line 631
    sget-object v9, Lzx81;->a:Lzx81;

    .line 632
    .line 633
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v9

    .line 637
    new-array v4, v4, [Ljava/lang/Object;

    .line 638
    .line 639
    aput-object v9, v4, v24

    .line 640
    .line 641
    invoke-static {v3, v4, v14}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v9

    .line 645
    const/4 v3, 0x3

    .line 646
    invoke-static {v3, v6, v6}, Liz90;->b(IFF)Lf3p0;

    .line 647
    .line 648
    .line 649
    move-result-object v10

    .line 650
    shr-int/lit8 v3, v19, 0x3

    .line 651
    .line 652
    and-int v3, v3, v20

    .line 653
    .line 654
    const v4, 0x36040

    .line 655
    .line 656
    .line 657
    or-int/2addr v3, v4

    .line 658
    shr-int/lit8 v4, v19, 0x6

    .line 659
    .line 660
    and-int v4, v4, v23

    .line 661
    .line 662
    or-int/2addr v3, v4

    .line 663
    const/high16 v4, 0xe000000

    .line 664
    .line 665
    and-int v4, v19, v4

    .line 666
    .line 667
    or-int v16, v3, v4

    .line 668
    .line 669
    const/16 v17, 0x0

    .line 670
    .line 671
    const/4 v11, 0x0

    .line 672
    move-object/from16 v12, p7

    .line 673
    .line 674
    move-object/from16 v13, p9

    .line 675
    .line 676
    move-object v6, v0

    .line 677
    move-object v15, v14

    .line 678
    move-object/from16 v14, p8

    .line 679
    .line 680
    invoke-static/range {v6 .. v17}, Lg8d1;->a(Landroidx/compose/ui/Modifier;Lyyb0;Ljava/lang/String;Ljava/lang/String;Ld3p0;Lyvj0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 681
    .line 682
    .line 683
    move-object v14, v15

    .line 684
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 685
    .line 686
    .line 687
    goto :goto_14

    .line 688
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 689
    .line 690
    .line 691
    const/16 v22, 0x0

    .line 692
    .line 693
    throw v22

    .line 694
    :cond_19
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 695
    .line 696
    .line 697
    :goto_14
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 698
    .line 699
    .line 700
    move-result-object v12

    .line 701
    if-eqz v12, :cond_1a

    .line 702
    .line 703
    new-instance v0, Lsa8;

    .line 704
    .line 705
    move-object/from16 v3, p2

    .line 706
    .line 707
    move-object/from16 v4, p3

    .line 708
    .line 709
    move-object/from16 v6, p5

    .line 710
    .line 711
    move-object/from16 v7, p6

    .line 712
    .line 713
    move-object/from16 v8, p7

    .line 714
    .line 715
    move-object/from16 v9, p8

    .line 716
    .line 717
    move-object/from16 v10, p9

    .line 718
    .line 719
    move/from16 v11, p11

    .line 720
    .line 721
    invoke-direct/range {v0 .. v11}, Lsa8;-><init>(Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 722
    .line 723
    .line 724
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 725
    .line 726
    :cond_1a
    return-void
.end method
