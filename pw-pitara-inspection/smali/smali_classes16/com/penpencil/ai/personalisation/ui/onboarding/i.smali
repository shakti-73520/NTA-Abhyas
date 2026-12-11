.class public final Lcom/penpencil/ai/personalisation/ui/onboarding/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lwq91;Ljava/util/List;Lg211;Ltmh;Lyq91;Landroidx/compose/runtime/Composer;I)V
    .locals 18
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lwq91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg211;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ltmh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lyq91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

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
    const-string v0, "initialPosition"

    .line 12
    .line 13
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "purchaseBatchIds"

    .line 17
    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onOnboardingStarted"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "onClose"

    .line 27
    .line 28
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "onLater"

    .line 32
    .line 33
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x227c1ba9

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p6

    .line 40
    .line 41
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    move-object/from16 v1, p0

    .line 46
    .line 47
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x2

    .line 56
    :goto_0
    or-int v0, p7, v0

    .line 57
    .line 58
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    const/16 v7, 0x20

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v7, 0x10

    .line 68
    .line 69
    :goto_1
    or-int/2addr v0, v7

    .line 70
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v7

    .line 82
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v7

    .line 94
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    const/16 v7, 0x4000

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_4
    const/16 v7, 0x2000

    .line 104
    .line 105
    :goto_4
    or-int/2addr v0, v7

    .line 106
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_5

    .line 111
    .line 112
    const/high16 v7, 0x20000

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_5
    const/high16 v7, 0x10000

    .line 116
    .line 117
    :goto_5
    or-int/2addr v0, v7

    .line 118
    const v7, 0x12493

    .line 119
    .line 120
    .line 121
    and-int/2addr v7, v0

    .line 122
    const v8, 0x12492

    .line 123
    .line 124
    .line 125
    const/4 v9, 0x0

    .line 126
    const/4 v10, 0x1

    .line 127
    if-eq v7, v8, :cond_6

    .line 128
    .line 129
    move v7, v10

    .line 130
    goto :goto_6

    .line 131
    :cond_6
    move v7, v9

    .line 132
    :goto_6
    and-int/2addr v0, v10

    .line 133
    invoke-interface {v11, v0, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_17

    .line 138
    .line 139
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 140
    .line 141
    const v0, 0x70b323c8

    .line 142
    .line 143
    .line 144
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v11}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-eqz v0, :cond_16

    .line 152
    .line 153
    invoke-static {v0, v11}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    const v8, 0x671a9c9b

    .line 158
    .line 159
    .line 160
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 161
    .line 162
    .line 163
    instance-of v8, v0, Landroidx/lifecycle/f;

    .line 164
    .line 165
    if-eqz v8, :cond_7

    .line 166
    .line 167
    move-object v8, v0

    .line 168
    check-cast v8, Landroidx/lifecycle/f;

    .line 169
    .line 170
    invoke-interface {v8}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    goto :goto_7

    .line 175
    :cond_7
    sget-object v8, Llhq$a;->b:Llhq$a;

    .line 176
    .line 177
    :goto_7
    const-class v12, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    .line 178
    .line 179
    invoke-static {v12, v0, v7, v8, v11}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    .line 184
    .line 185
    invoke-virtual {v0}, Lqd;->getViewState()Lp461;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    const/4 v8, 0x7

    .line 190
    invoke-static {v7, v11, v9, v8}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;

    .line 199
    .line 200
    sget-object v8, Lcom/penpencil/ai/personalisation/AIPersonalisationActivity;->g:Lcom/penpencil/ai/personalisation/AIPersonalisationActivity$a;

    .line 201
    .line 202
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 207
    .line 208
    if-ne v12, v13, :cond_8

    .line 209
    .line 210
    new-instance v12, Ln2i;

    .line 211
    .line 212
    invoke-direct {v12, v10}, Ln2i;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    :cond_8
    check-cast v12, Lkotlin/jvm/functions/Function1;

    .line 219
    .line 220
    const/16 v14, 0x36

    .line 221
    .line 222
    invoke-static {v8, v12, v11, v14}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    if-nez v12, :cond_9

    .line 235
    .line 236
    if-ne v14, v13, :cond_a

    .line 237
    .line 238
    :cond_9
    new-instance v14, Lv00;

    .line 239
    .line 240
    invoke-direct {v14}, Lv00;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_a
    check-cast v14, Lv00;

    .line 247
    .line 248
    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 249
    .line 250
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    check-cast v12, Landroid/content/Context;

    .line 255
    .line 256
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->getReminderType()Lcom/penpencil/ai/personalisation/ui/bottomsheet/ReminderType;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v16

    .line 264
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v17

    .line 268
    or-int v16, v16, v17

    .line 269
    .line 270
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    if-nez v16, :cond_b

    .line 275
    .line 276
    if-ne v9, v13, :cond_c

    .line 277
    .line 278
    :cond_b
    new-instance v9, Lz3m0;

    .line 279
    .line 280
    const/4 v10, 0x0

    .line 281
    invoke-direct {v9, v7, v0, v10}, Lz3m0;-><init>(Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;Lhap;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 288
    .line 289
    invoke-static {v11, v15, v9}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 290
    .line 291
    .line 292
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    if-nez v10, :cond_d

    .line 303
    .line 304
    if-ne v15, v13, :cond_e

    .line 305
    .line 306
    :cond_d
    new-instance v15, Ls3m0;

    .line 307
    .line 308
    invoke-direct {v15, v0}, Ls3m0;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_e
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 315
    .line 316
    invoke-static {v9, v15, v11}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->getOnboardingType()Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;

    .line 320
    .line 321
    .line 322
    move-result-object v9

    .line 323
    if-eqz v9, :cond_f

    .line 324
    .line 325
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->getAipChapter()Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    if-nez v9, :cond_10

    .line 330
    .line 331
    :cond_f
    move-object v4, v11

    .line 332
    goto/16 :goto_b

    .line 333
    .line 334
    :cond_10
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;->getOnboardingType()Lcom/penpencil/ai/personalisation/ui/onboarding/OnboardingType;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    if-nez v9, :cond_11

    .line 347
    .line 348
    if-ne v10, v13, :cond_12

    .line 349
    .line 350
    :cond_11
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-static {v9}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_12
    check-cast v10, Lfti0;

    .line 360
    .line 361
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    check-cast v9, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v9

    .line 371
    if-nez v9, :cond_13

    .line 372
    .line 373
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    if-eqz v8, :cond_18

    .line 378
    .line 379
    new-instance v0, Lu3m0;

    .line 380
    .line 381
    move/from16 v7, p7

    .line 382
    .line 383
    invoke-direct/range {v0 .. v7}, Lu3m0;-><init>(Landroidx/compose/ui/Modifier;Lwq91;Ljava/util/List;Lg211;Ltmh;Lyq91;I)V

    .line 384
    .line 385
    .line 386
    :goto_8
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 387
    .line 388
    return-void

    .line 389
    :cond_13
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v1

    .line 393
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    if-nez v1, :cond_15

    .line 398
    .line 399
    if-ne v2, v13, :cond_14

    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_14
    const/4 v1, 0x1

    .line 403
    goto :goto_a

    .line 404
    :cond_15
    :goto_9
    new-instance v2, Lykp;

    .line 405
    .line 406
    const/4 v1, 0x1

    .line 407
    invoke-direct {v2, v12, v1}, Lykp;-><init>(Ljava/lang/Object;I)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :goto_a
    move-object v12, v2

    .line 414
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 415
    .line 416
    new-instance v13, Ligt;

    .line 417
    .line 418
    const/4 v2, 0x0

    .line 419
    invoke-direct {v13, v1, v2, v2}, Ligt;-><init>(IZZ)V

    .line 420
    .line 421
    .line 422
    move-object v4, v0

    .line 423
    new-instance v0, Lv3m0;

    .line 424
    .line 425
    move-object/from16 v3, p0

    .line 426
    .line 427
    move-object/from16 v2, p1

    .line 428
    .line 429
    move-object/from16 v6, p3

    .line 430
    .line 431
    move-object v1, v7

    .line 432
    move-object v9, v8

    .line 433
    move-object v8, v10

    .line 434
    move-object v5, v14

    .line 435
    move-object/from16 v7, p4

    .line 436
    .line 437
    move-object/from16 v10, p5

    .line 438
    .line 439
    invoke-direct/range {v0 .. v10}, Lv3m0;-><init>(Lcom/penpencil/ai/personalisation/ui/states/OnboardingUIState;Lwq91;Landroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;Lv00;Lg211;Ltmh;Lfti0;Ljof0;Lyq91;)V

    .line 440
    .line 441
    .line 442
    const v1, 0x1f5da80

    .line 443
    .line 444
    .line 445
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    const/16 v5, 0x1b0

    .line 450
    .line 451
    const/4 v6, 0x0

    .line 452
    move-object v4, v11

    .line 453
    move-object v1, v12

    .line 454
    move-object v2, v13

    .line 455
    invoke-static/range {v1 .. v6}, Llk3;->a(Lkotlin/jvm/functions/Function0;Ligt;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 456
    .line 457
    .line 458
    goto :goto_c

    .line 459
    :goto_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    if-eqz v8, :cond_18

    .line 464
    .line 465
    new-instance v0, Lt3m0;

    .line 466
    .line 467
    move-object/from16 v1, p0

    .line 468
    .line 469
    move-object/from16 v2, p1

    .line 470
    .line 471
    move-object/from16 v3, p2

    .line 472
    .line 473
    move-object/from16 v4, p3

    .line 474
    .line 475
    move-object/from16 v5, p4

    .line 476
    .line 477
    move-object/from16 v6, p5

    .line 478
    .line 479
    move/from16 v7, p7

    .line 480
    .line 481
    invoke-direct/range {v0 .. v7}, Lt3m0;-><init>(Landroidx/compose/ui/Modifier;Lwq91;Ljava/util/List;Lg211;Ltmh;Lyq91;I)V

    .line 482
    .line 483
    .line 484
    goto :goto_8

    .line 485
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 486
    .line 487
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 488
    .line 489
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    throw v0

    .line 493
    :cond_17
    move-object v4, v11

    .line 494
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 495
    .line 496
    .line 497
    :goto_c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    if-eqz v8, :cond_18

    .line 502
    .line 503
    new-instance v0, Lw3m0;

    .line 504
    .line 505
    move-object/from16 v1, p0

    .line 506
    .line 507
    move-object/from16 v2, p1

    .line 508
    .line 509
    move-object/from16 v3, p2

    .line 510
    .line 511
    move-object/from16 v4, p3

    .line 512
    .line 513
    move-object/from16 v5, p4

    .line 514
    .line 515
    move-object/from16 v6, p5

    .line 516
    .line 517
    move/from16 v7, p7

    .line 518
    .line 519
    invoke-direct/range {v0 .. v7}, Lw3m0;-><init>(Landroidx/compose/ui/Modifier;Lwq91;Ljava/util/List;Lg211;Ltmh;Lyq91;I)V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_8

    .line 523
    .line 524
    :cond_18
    return-void
.end method
