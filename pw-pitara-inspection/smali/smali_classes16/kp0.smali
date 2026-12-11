.class public final Lkp0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;ZLdlj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;",
            "Z",
            "Ldlj0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/ai/personalisation/domain/model/VideoData;",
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
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    const-string v0, "args"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "navController"

    .line 15
    .line 16
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "navigateBack"

    .line 20
    .line 21
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "openVideo"

    .line 25
    .line 26
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, -0x5035b546

    .line 30
    .line 31
    .line 32
    move-object/from16 v2, p5

    .line 33
    .line 34
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v15

    .line 38
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const/4 v0, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v0, 0x2

    .line 47
    :goto_0
    or-int v0, p6, v0

    .line 48
    .line 49
    move/from16 v2, p1

    .line 50
    .line 51
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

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
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_2

    .line 68
    .line 69
    const/16 v3, 0x100

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/16 v3, 0x80

    .line 73
    .line 74
    :goto_2
    or-int/2addr v0, v3

    .line 75
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    const/16 v3, 0x800

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/16 v3, 0x400

    .line 85
    .line 86
    :goto_3
    or-int/2addr v0, v3

    .line 87
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    const/16 v3, 0x4000

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    const/16 v3, 0x2000

    .line 97
    .line 98
    :goto_4
    or-int/2addr v0, v3

    .line 99
    and-int/lit16 v3, v0, 0x2493

    .line 100
    .line 101
    const/16 v4, 0x2492

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    if-eq v3, v4, :cond_5

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move v3, v6

    .line 109
    :goto_5
    and-int/lit8 v4, v0, 0x1

    .line 110
    .line 111
    invoke-interface {v15, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_37

    .line 116
    .line 117
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 118
    .line 119
    const v3, 0x70b323c8

    .line 120
    .line 121
    .line 122
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v15}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-string v7, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 130
    .line 131
    if-eqz v4, :cond_36

    .line 132
    .line 133
    invoke-static {v4, v15}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const v14, 0x671a9c9b

    .line 138
    .line 139
    .line 140
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 141
    .line 142
    .line 143
    instance-of v13, v4, Landroidx/lifecycle/f;

    .line 144
    .line 145
    if-eqz v13, :cond_6

    .line 146
    .line 147
    move-object v13, v4

    .line 148
    check-cast v13, Landroidx/lifecycle/f;

    .line 149
    .line 150
    invoke-interface {v13}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    goto :goto_6

    .line 155
    :cond_6
    sget-object v13, Llhq$a;->b:Llhq$a;

    .line 156
    .line 157
    :goto_6
    const-class v11, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 158
    .line 159
    invoke-static {v11, v4, v5, v13, v15}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    move-object v11, v4

    .line 164
    check-cast v11, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 165
    .line 166
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v15}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    if-eqz v4, :cond_35

    .line 174
    .line 175
    invoke-static {v4, v15}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 180
    .line 181
    .line 182
    instance-of v13, v4, Landroidx/lifecycle/f;

    .line 183
    .line 184
    if-eqz v13, :cond_7

    .line 185
    .line 186
    move-object v13, v4

    .line 187
    check-cast v13, Landroidx/lifecycle/f;

    .line 188
    .line 189
    invoke-interface {v13}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    goto :goto_7

    .line 194
    :cond_7
    sget-object v13, Llhq$a;->b:Llhq$a;

    .line 195
    .line 196
    :goto_7
    const-class v12, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    .line 197
    .line 198
    invoke-static {v12, v4, v5, v13, v15}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    check-cast v4, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    .line 203
    .line 204
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v15}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-eqz v3, :cond_34

    .line 212
    .line 213
    invoke-static {v3, v15}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 218
    .line 219
    .line 220
    instance-of v7, v3, Landroidx/lifecycle/f;

    .line 221
    .line 222
    if-eqz v7, :cond_8

    .line 223
    .line 224
    move-object v7, v3

    .line 225
    check-cast v7, Landroidx/lifecycle/f;

    .line 226
    .line 227
    invoke-interface {v7}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    goto :goto_8

    .line 232
    :cond_8
    sget-object v7, Llhq$a;->b:Llhq$a;

    .line 233
    .line 234
    :goto_8
    const-class v12, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    .line 235
    .line 236
    invoke-static {v12, v3, v5, v7, v15}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    move-object v12, v3

    .line 241
    check-cast v12, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    .line 242
    .line 243
    invoke-virtual {v4}, Lqd;->getViewState()Lp461;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const/4 v5, 0x7

    .line 248
    invoke-static {v3, v15, v6, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 257
    .line 258
    invoke-virtual {v11}, Lqd;->getViewState()Lp461;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-static {v7, v15, v6, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    move-object v13, v7

    .line 271
    check-cast v13, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    .line 272
    .line 273
    invoke-virtual {v12}, Lqd;->getViewState()Lp461;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-static {v7, v15, v6, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    move-object v14, v5

    .line 286
    check-cast v14, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 287
    .line 288
    sget v5, Lrcx0;->okay_got_it:I

    .line 289
    .line 290
    invoke-static {v15, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 295
    .line 296
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    move-object/from16 v20, v7

    .line 301
    .line 302
    check-cast v20, Landroid/content/Context;

    .line 303
    .line 304
    iget-object v7, v11, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->l:Lkvx0;

    .line 305
    .line 306
    invoke-static {v7, v15, v6}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    invoke-interface {v7}, Ld461;->getValue()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    check-cast v7, Ljava/lang/Number;

    .line 315
    .line 316
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v24

    .line 320
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 325
    .line 326
    if-ne v7, v9, :cond_9

    .line 327
    .line 328
    new-instance v7, Lv00;

    .line 329
    .line 330
    invoke-direct {v7}, Lv00;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_9
    check-cast v7, Lv00;

    .line 337
    .line 338
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 339
    .line 340
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v19

    .line 344
    and-int/lit8 v8, v0, 0x70

    .line 345
    .line 346
    const/16 v6, 0x20

    .line 347
    .line 348
    if-ne v8, v6, :cond_a

    .line 349
    .line 350
    const/4 v6, 0x1

    .line 351
    goto :goto_9

    .line 352
    :cond_a
    const/4 v6, 0x0

    .line 353
    :goto_9
    or-int v6, v19, v6

    .line 354
    .line 355
    move-object/from16 v19, v14

    .line 356
    .line 357
    and-int/lit8 v14, v0, 0xe

    .line 358
    .line 359
    move/from16 v22, v0

    .line 360
    .line 361
    const/4 v0, 0x4

    .line 362
    if-eq v14, v0, :cond_b

    .line 363
    .line 364
    const/4 v0, 0x0

    .line 365
    goto :goto_a

    .line 366
    :cond_b
    const/4 v0, 0x1

    .line 367
    :goto_a
    or-int/2addr v0, v6

    .line 368
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v6

    .line 372
    or-int/2addr v0, v6

    .line 373
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    or-int/2addr v0, v6

    .line 378
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    or-int/2addr v0, v6

    .line 383
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    if-nez v0, :cond_d

    .line 388
    .line 389
    if-ne v6, v9, :cond_c

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_c
    move-object v0, v6

    .line 393
    move-object v2, v7

    .line 394
    move-object/from16 v26, v20

    .line 395
    .line 396
    move/from16 v25, v22

    .line 397
    .line 398
    move-object v6, v5

    .line 399
    goto :goto_c

    .line 400
    :cond_d
    :goto_b
    new-instance v0, Lkp0$a;

    .line 401
    .line 402
    move-object v6, v7

    .line 403
    const/4 v7, 0x0

    .line 404
    move-object/from16 v25, v3

    .line 405
    .line 406
    move-object v3, v1

    .line 407
    move-object/from16 v1, v25

    .line 408
    .line 409
    move-object/from16 v25, v6

    .line 410
    .line 411
    move-object v6, v5

    .line 412
    move-object/from16 v5, v25

    .line 413
    .line 414
    move-object/from16 v26, v20

    .line 415
    .line 416
    move/from16 v25, v22

    .line 417
    .line 418
    invoke-direct/range {v0 .. v7}, Lkp0$a;-><init>(Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;ZLcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;Lv00;Ljava/lang/String;Lhap;)V

    .line 419
    .line 420
    .line 421
    move-object v2, v3

    .line 422
    move-object v3, v1

    .line 423
    move-object v1, v2

    .line 424
    move-object v2, v5

    .line 425
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :goto_c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 429
    .line 430
    invoke-static {v15, v10, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 431
    .line 432
    .line 433
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    or-int/2addr v0, v5

    .line 442
    const/4 v5, 0x4

    .line 443
    if-eq v14, v5, :cond_e

    .line 444
    .line 445
    const/4 v5, 0x0

    .line 446
    goto :goto_d

    .line 447
    :cond_e
    const/4 v5, 0x1

    .line 448
    :goto_d
    or-int/2addr v0, v5

    .line 449
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    if-nez v0, :cond_f

    .line 454
    .line 455
    if-ne v5, v9, :cond_10

    .line 456
    .line 457
    :cond_f
    new-instance v5, Lkp0$b;

    .line 458
    .line 459
    const/4 v0, 0x0

    .line 460
    invoke-direct {v5, v13, v12, v1, v0}, Lkp0$b;-><init>(Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;Lhap;)V

    .line 461
    .line 462
    .line 463
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 467
    .line 468
    invoke-static {v15, v13, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 469
    .line 470
    .line 471
    const/4 v0, 0x4

    .line 472
    if-eq v14, v0, :cond_11

    .line 473
    .line 474
    const/4 v5, 0x0

    .line 475
    goto :goto_e

    .line 476
    :cond_11
    const/4 v5, 0x1

    .line 477
    :goto_e
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    or-int/2addr v0, v5

    .line 482
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v5

    .line 486
    or-int/2addr v0, v5

    .line 487
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    or-int/2addr v0, v5

    .line 492
    const/16 v5, 0x20

    .line 493
    .line 494
    if-ne v8, v5, :cond_12

    .line 495
    .line 496
    const/4 v5, 0x1

    .line 497
    goto :goto_f

    .line 498
    :cond_12
    const/4 v5, 0x0

    .line 499
    :goto_f
    or-int/2addr v0, v5

    .line 500
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    or-int/2addr v0, v5

    .line 505
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    if-nez v0, :cond_14

    .line 510
    .line 511
    if-ne v5, v9, :cond_13

    .line 512
    .line 513
    goto :goto_10

    .line 514
    :cond_13
    move-object v7, v13

    .line 515
    move-object v13, v2

    .line 516
    move-object v2, v7

    .line 517
    move-object v8, v4

    .line 518
    move-object v10, v6

    .line 519
    move-object v7, v11

    .line 520
    move-object v11, v3

    .line 521
    goto :goto_11

    .line 522
    :cond_14
    :goto_10
    new-instance v0, Lkp0$c;

    .line 523
    .line 524
    const/4 v7, 0x0

    .line 525
    move/from16 v5, p1

    .line 526
    .line 527
    move-object v8, v4

    .line 528
    move-object v10, v6

    .line 529
    move-object v4, v11

    .line 530
    move-object v6, v2

    .line 531
    move-object v2, v13

    .line 532
    invoke-direct/range {v0 .. v7}, Lkp0$c;-><init>(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;ZLv00;Lhap;)V

    .line 533
    .line 534
    .line 535
    move-object v11, v3

    .line 536
    move-object v7, v4

    .line 537
    move-object v13, v6

    .line 538
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    move-object v5, v0

    .line 542
    :goto_11
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 543
    .line 544
    invoke-static {v15, v11, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v1, v19

    .line 548
    .line 549
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    or-int/2addr v0, v3

    .line 558
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    or-int/2addr v0, v3

    .line 563
    move-object/from16 v3, v26

    .line 564
    .line 565
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    or-int/2addr v0, v4

    .line 570
    const/4 v5, 0x4

    .line 571
    if-eq v14, v5, :cond_15

    .line 572
    .line 573
    const/4 v5, 0x0

    .line 574
    goto :goto_12

    .line 575
    :cond_15
    const/4 v5, 0x1

    .line 576
    :goto_12
    or-int/2addr v0, v5

    .line 577
    move/from16 v4, v25

    .line 578
    .line 579
    and-int/lit16 v5, v4, 0x1c00

    .line 580
    .line 581
    const/16 v6, 0x800

    .line 582
    .line 583
    if-ne v5, v6, :cond_16

    .line 584
    .line 585
    const/4 v5, 0x1

    .line 586
    goto :goto_13

    .line 587
    :cond_16
    const/4 v5, 0x0

    .line 588
    :goto_13
    or-int/2addr v0, v5

    .line 589
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    if-nez v0, :cond_18

    .line 594
    .line 595
    if-ne v5, v9, :cond_17

    .line 596
    .line 597
    goto :goto_14

    .line 598
    :cond_17
    move/from16 v25, v4

    .line 599
    .line 600
    goto :goto_15

    .line 601
    :cond_18
    :goto_14
    new-instance v0, Ldo0;

    .line 602
    .line 603
    move-object/from16 v5, p0

    .line 604
    .line 605
    move-object/from16 v6, p3

    .line 606
    .line 607
    move/from16 v25, v4

    .line 608
    .line 609
    move-object v4, v3

    .line 610
    move-object v3, v12

    .line 611
    invoke-direct/range {v0 .. v6}, Ldo0;-><init>(Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;Landroid/content/Context;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;Lkotlin/jvm/functions/Function0;)V

    .line 612
    .line 613
    .line 614
    move-object v3, v4

    .line 615
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    move-object v5, v0

    .line 619
    :goto_15
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 620
    .line 621
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v0

    .line 625
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    or-int/2addr v0, v1

    .line 630
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v1

    .line 634
    or-int/2addr v0, v1

    .line 635
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    or-int/2addr v0, v1

    .line 640
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    or-int/2addr v0, v1

    .line 645
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    if-nez v0, :cond_1a

    .line 650
    .line 651
    if-ne v1, v9, :cond_19

    .line 652
    .line 653
    goto :goto_16

    .line 654
    :cond_19
    move-object v4, v2

    .line 655
    move-object v2, v7

    .line 656
    move-object v6, v13

    .line 657
    goto :goto_17

    .line 658
    :cond_1a
    :goto_16
    new-instance v18, Lep0;

    .line 659
    .line 660
    move-object/from16 v19, v2

    .line 661
    .line 662
    move-object/from16 v20, v3

    .line 663
    .line 664
    move-object/from16 v23, v5

    .line 665
    .line 666
    move-object/from16 v21, v7

    .line 667
    .line 668
    move-object/from16 v22, v13

    .line 669
    .line 670
    invoke-direct/range {v18 .. v23}, Lep0;-><init>(Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;Landroid/content/Context;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;Lv00;Lkotlin/jvm/functions/Function0;)V

    .line 671
    .line 672
    .line 673
    move-object/from16 v1, v18

    .line 674
    .line 675
    move-object/from16 v4, v19

    .line 676
    .line 677
    move-object/from16 v2, v21

    .line 678
    .line 679
    move-object/from16 v6, v22

    .line 680
    .line 681
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    :goto_17
    move-object v7, v1

    .line 685
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 686
    .line 687
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getSelectedExam()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v12

    .line 691
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    if-nez v0, :cond_1c

    .line 700
    .line 701
    if-ne v1, v9, :cond_1b

    .line 702
    .line 703
    goto :goto_18

    .line 704
    :cond_1b
    const/4 v13, 0x0

    .line 705
    goto :goto_19

    .line 706
    :cond_1c
    :goto_18
    new-instance v1, Lfp0;

    .line 707
    .line 708
    const/4 v13, 0x0

    .line 709
    invoke-direct {v1, v4, v13}, Lfp0;-><init>(Ljava/lang/Object;I)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    :goto_19
    move-object/from16 v17, v1

    .line 716
    .line 717
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 718
    .line 719
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result v0

    .line 723
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v1

    .line 727
    if-nez v0, :cond_1d

    .line 728
    .line 729
    if-ne v1, v9, :cond_1e

    .line 730
    .line 731
    :cond_1d
    new-instance v1, Li4y;

    .line 732
    .line 733
    invoke-direct {v1, v11, v13}, Li4y;-><init>(Ljava/lang/Object;I)V

    .line 734
    .line 735
    .line 736
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 737
    .line 738
    .line 739
    :cond_1e
    move-object/from16 v18, v1

    .line 740
    .line 741
    check-cast v18, Lkotlin/jvm/functions/Function0;

    .line 742
    .line 743
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    if-nez v0, :cond_1f

    .line 752
    .line 753
    if-ne v1, v9, :cond_20

    .line 754
    .line 755
    :cond_1f
    new-instance v1, Lgp0;

    .line 756
    .line 757
    invoke-direct {v1, v8, v13}, Lgp0;-><init>(Ljava/lang/Object;I)V

    .line 758
    .line 759
    .line 760
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 761
    .line 762
    .line 763
    :cond_20
    move-object/from16 v19, v1

    .line 764
    .line 765
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 766
    .line 767
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    or-int/2addr v0, v1

    .line 776
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v1

    .line 780
    or-int/2addr v0, v1

    .line 781
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    or-int/2addr v0, v1

    .line 786
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v1

    .line 790
    or-int/2addr v0, v1

    .line 791
    const/4 v5, 0x4

    .line 792
    if-eq v14, v5, :cond_21

    .line 793
    .line 794
    move v5, v13

    .line 795
    goto :goto_1a

    .line 796
    :cond_21
    const/4 v5, 0x1

    .line 797
    :goto_1a
    or-int/2addr v0, v5

    .line 798
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    if-nez v0, :cond_23

    .line 803
    .line 804
    if-ne v1, v9, :cond_22

    .line 805
    .line 806
    goto :goto_1b

    .line 807
    :cond_22
    move-object v0, v1

    .line 808
    move-object v3, v11

    .line 809
    move-object/from16 v1, p0

    .line 810
    .line 811
    goto :goto_1c

    .line 812
    :cond_23
    :goto_1b
    new-instance v0, Lhp0;

    .line 813
    .line 814
    move-object v1, v2

    .line 815
    move-object v2, v6

    .line 816
    move-object v5, v11

    .line 817
    move-object/from16 v6, p0

    .line 818
    .line 819
    invoke-direct/range {v0 .. v6}, Lhp0;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;Lv00;Landroid/content/Context;Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;)V

    .line 820
    .line 821
    .line 822
    move-object v3, v2

    .line 823
    move-object v2, v1

    .line 824
    move-object v1, v6

    .line 825
    move-object v6, v3

    .line 826
    move-object v3, v5

    .line 827
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 828
    .line 829
    .line 830
    :goto_1c
    move-object v11, v0

    .line 831
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 832
    .line 833
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v4

    .line 841
    or-int/2addr v0, v4

    .line 842
    move-object/from16 v4, p2

    .line 843
    .line 844
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    or-int/2addr v0, v5

    .line 849
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    if-nez v0, :cond_24

    .line 854
    .line 855
    if-ne v5, v9, :cond_25

    .line 856
    .line 857
    :cond_24
    new-instance v5, Lip0;

    .line 858
    .line 859
    invoke-direct {v5, v2, v6, v4}, Lip0;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;Lv00;Ldlj0;)V

    .line 860
    .line 861
    .line 862
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    :cond_25
    move-object/from16 v20, v5

    .line 866
    .line 867
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 868
    .line 869
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 870
    .line 871
    .line 872
    move-result v0

    .line 873
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result v5

    .line 877
    or-int/2addr v0, v5

    .line 878
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v5

    .line 882
    or-int/2addr v0, v5

    .line 883
    const/4 v5, 0x4

    .line 884
    if-eq v14, v5, :cond_26

    .line 885
    .line 886
    move v5, v13

    .line 887
    goto :goto_1d

    .line 888
    :cond_26
    const/4 v5, 0x1

    .line 889
    :goto_1d
    or-int/2addr v0, v5

    .line 890
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v5

    .line 894
    if-nez v0, :cond_27

    .line 895
    .line 896
    if-ne v5, v9, :cond_28

    .line 897
    .line 898
    :cond_27
    new-instance v5, Ljp0;

    .line 899
    .line 900
    invoke-direct {v5, v2, v6, v4, v1}, Ljp0;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;Lv00;Ldlj0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;)V

    .line 901
    .line 902
    .line 903
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 904
    .line 905
    .line 906
    :cond_28
    move-object/from16 v21, v5

    .line 907
    .line 908
    check-cast v21, Lkotlin/jvm/functions/Function2;

    .line 909
    .line 910
    const v0, 0xe000

    .line 911
    .line 912
    .line 913
    and-int v0, v25, v0

    .line 914
    .line 915
    const/16 v5, 0x4000

    .line 916
    .line 917
    if-ne v0, v5, :cond_29

    .line 918
    .line 919
    const/4 v5, 0x1

    .line 920
    :goto_1e
    const/4 v0, 0x4

    .line 921
    goto :goto_1f

    .line 922
    :cond_29
    move v5, v13

    .line 923
    goto :goto_1e

    .line 924
    :goto_1f
    if-eq v14, v0, :cond_2a

    .line 925
    .line 926
    move v0, v13

    .line 927
    goto :goto_20

    .line 928
    :cond_2a
    const/4 v0, 0x1

    .line 929
    :goto_20
    or-int/2addr v0, v5

    .line 930
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v5

    .line 934
    or-int/2addr v0, v5

    .line 935
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v5

    .line 939
    or-int/2addr v0, v5

    .line 940
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v5

    .line 944
    if-nez v0, :cond_2c

    .line 945
    .line 946
    if-ne v5, v9, :cond_2b

    .line 947
    .line 948
    goto :goto_21

    .line 949
    :cond_2b
    move-object/from16 v0, p4

    .line 950
    .line 951
    goto :goto_22

    .line 952
    :cond_2c
    :goto_21
    new-instance v5, Leo0;

    .line 953
    .line 954
    move-object/from16 v0, p4

    .line 955
    .line 956
    invoke-direct {v5, v0, v1, v2, v6}, Leo0;-><init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;Lv00;)V

    .line 957
    .line 958
    .line 959
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 960
    .line 961
    .line 962
    :goto_22
    move-object/from16 v16, v5

    .line 963
    .line 964
    check-cast v16, Lkotlin/jvm/functions/Function1;

    .line 965
    .line 966
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    move-result v5

    .line 970
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result v22

    .line 974
    or-int v5, v5, v22

    .line 975
    .line 976
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v13

    .line 980
    if-nez v5, :cond_2e

    .line 981
    .line 982
    if-ne v13, v9, :cond_2d

    .line 983
    .line 984
    goto :goto_23

    .line 985
    :cond_2d
    const/4 v5, 0x0

    .line 986
    goto :goto_24

    .line 987
    :cond_2e
    :goto_23
    new-instance v13, Lfo0;

    .line 988
    .line 989
    const/4 v5, 0x0

    .line 990
    invoke-direct {v13, v5, v2, v6}, Lfo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 994
    .line 995
    .line 996
    :goto_24
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 997
    .line 998
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 999
    .line 1000
    .line 1001
    move-result v22

    .line 1002
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v23

    .line 1006
    or-int v22, v22, v23

    .line 1007
    .line 1008
    const/4 v5, 0x4

    .line 1009
    if-eq v14, v5, :cond_2f

    .line 1010
    .line 1011
    const/4 v5, 0x0

    .line 1012
    goto :goto_25

    .line 1013
    :cond_2f
    const/4 v5, 0x1

    .line 1014
    :goto_25
    or-int v5, v22, v5

    .line 1015
    .line 1016
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v14

    .line 1020
    or-int/2addr v5, v14

    .line 1021
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v14

    .line 1025
    or-int/2addr v5, v14

    .line 1026
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-result v14

    .line 1030
    or-int/2addr v5, v14

    .line 1031
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v14

    .line 1035
    if-nez v5, :cond_31

    .line 1036
    .line 1037
    if-ne v14, v9, :cond_30

    .line 1038
    .line 1039
    goto :goto_26

    .line 1040
    :cond_30
    const/16 v27, 0x0

    .line 1041
    .line 1042
    goto :goto_27

    .line 1043
    :cond_31
    :goto_26
    new-instance v0, Loo0;

    .line 1044
    .line 1045
    move-object v4, v3

    .line 1046
    move-object v3, v1

    .line 1047
    move-object v1, v4

    .line 1048
    move-object v4, v6

    .line 1049
    move-object v5, v8

    .line 1050
    move-object v6, v10

    .line 1051
    const/16 v27, 0x0

    .line 1052
    .line 1053
    invoke-direct/range {v0 .. v6}, Loo0;-><init>(Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;Lv00;Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;Ljava/lang/String;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    move-object v14, v0

    .line 1060
    :goto_27
    move-object v10, v14

    .line 1061
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 1062
    .line 1063
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v0

    .line 1067
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    if-nez v0, :cond_32

    .line 1072
    .line 1073
    if-ne v1, v9, :cond_33

    .line 1074
    .line 1075
    :cond_32
    new-instance v1, Lzo0;

    .line 1076
    .line 1077
    invoke-direct {v1, v2}, Lzo0;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    :cond_33
    move-object v14, v1

    .line 1084
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 1085
    .line 1086
    shl-int/lit8 v0, v25, 0x3

    .line 1087
    .line 1088
    and-int/lit8 v0, v0, 0x70

    .line 1089
    .line 1090
    move-object/from16 v1, v17

    .line 1091
    .line 1092
    move/from16 v17, v0

    .line 1093
    .line 1094
    const/4 v0, 0x0

    .line 1095
    move-object/from16 v8, v16

    .line 1096
    .line 1097
    const/16 v16, 0x0

    .line 1098
    .line 1099
    move-object v4, v7

    .line 1100
    move-object v5, v11

    .line 1101
    move-object v9, v13

    .line 1102
    move-object/from16 v2, v18

    .line 1103
    .line 1104
    move-object/from16 v3, v19

    .line 1105
    .line 1106
    move-object/from16 v6, v20

    .line 1107
    .line 1108
    move-object/from16 v7, v21

    .line 1109
    .line 1110
    move/from16 v13, v24

    .line 1111
    .line 1112
    move-object/from16 v11, p0

    .line 1113
    .line 1114
    invoke-static/range {v0 .. v17}, Lkp0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1115
    .line 1116
    .line 1117
    const/4 v0, 0x1

    .line 1118
    const/4 v13, 0x0

    .line 1119
    invoke-static {v13, v4, v13, v15, v0}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_28

    .line 1123
    :cond_34
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1124
    .line 1125
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    throw v0

    .line 1129
    :cond_35
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1130
    .line 1131
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    throw v0

    .line 1135
    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1136
    .line 1137
    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    throw v0

    .line 1141
    :cond_37
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1142
    .line 1143
    .line 1144
    :goto_28
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v7

    .line 1148
    if-eqz v7, :cond_38

    .line 1149
    .line 1150
    new-instance v0, Ldp0;

    .line 1151
    .line 1152
    move-object/from16 v1, p0

    .line 1153
    .line 1154
    move/from16 v2, p1

    .line 1155
    .line 1156
    move-object/from16 v3, p2

    .line 1157
    .line 1158
    move-object/from16 v4, p3

    .line 1159
    .line 1160
    move-object/from16 v5, p4

    .line 1161
    .line 1162
    move/from16 v6, p6

    .line 1163
    .line 1164
    invoke-direct/range {v0 .. v6}, Ldp0;-><init>(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;ZLdlj0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 1165
    .line 1166
    .line 1167
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1168
    .line 1169
    :cond_38
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 27
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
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
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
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
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v14, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    move-object/from16 v10, p9

    .line 18
    .line 19
    move-object/from16 v11, p10

    .line 20
    .line 21
    move-object/from16 v12, p11

    .line 22
    .line 23
    move-object/from16 v15, p14

    .line 24
    .line 25
    move/from16 v0, p16

    .line 26
    .line 27
    move/from16 v4, p17

    .line 28
    .line 29
    const-string v6, "uiState"

    .line 30
    .line 31
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v6, "examLevelUIState"

    .line 35
    .line 36
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v6, "dialogManager"

    .line 40
    .line 41
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v6, "navigateBack"

    .line 45
    .line 46
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v6, "onTitleClick"

    .line 50
    .line 51
    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v6, "onNoteClick"

    .line 55
    .line 56
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v6, "onStartPractice"

    .line 60
    .line 61
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v6, "onVideoPlay"

    .line 65
    .line 66
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v6, "onLevelUpdate"

    .line 70
    .line 71
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v6, "onRetry"

    .line 75
    .line 76
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v6, "args"

    .line 80
    .line 81
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v6, "updateCoachmarkState"

    .line 85
    .line 86
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const v6, 0x61bf14e

    .line 90
    .line 91
    .line 92
    move-object/from16 v13, p15

    .line 93
    .line 94
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    or-int/lit8 v13, v0, 0x6

    .line 99
    .line 100
    and-int/lit8 v16, v0, 0x30

    .line 101
    .line 102
    const/16 v17, 0x10

    .line 103
    .line 104
    const/16 v18, 0x20

    .line 105
    .line 106
    if-nez v16, :cond_1

    .line 107
    .line 108
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    if-eqz v16, :cond_0

    .line 113
    .line 114
    move/from16 v16, v18

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    move/from16 v16, v17

    .line 118
    .line 119
    :goto_0
    or-int v13, v13, v16

    .line 120
    .line 121
    :cond_1
    and-int/lit16 v2, v0, 0x180

    .line 122
    .line 123
    const/16 v16, 0x80

    .line 124
    .line 125
    const/16 v19, 0x100

    .line 126
    .line 127
    if-nez v2, :cond_3

    .line 128
    .line 129
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_2

    .line 134
    .line 135
    move/from16 v2, v19

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    move/from16 v2, v16

    .line 139
    .line 140
    :goto_1
    or-int/2addr v13, v2

    .line 141
    :cond_3
    and-int/lit16 v2, v0, 0xc00

    .line 142
    .line 143
    const/16 v20, 0x400

    .line 144
    .line 145
    const/16 v21, 0x800

    .line 146
    .line 147
    if-nez v2, :cond_5

    .line 148
    .line 149
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_4

    .line 154
    .line 155
    move/from16 v2, v21

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_4
    move/from16 v2, v20

    .line 159
    .line 160
    :goto_2
    or-int/2addr v13, v2

    .line 161
    :cond_5
    and-int/lit16 v2, v0, 0x6000

    .line 162
    .line 163
    const/16 v22, 0x2000

    .line 164
    .line 165
    const/16 v23, 0x4000

    .line 166
    .line 167
    if-nez v2, :cond_7

    .line 168
    .line 169
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_6

    .line 174
    .line 175
    move/from16 v2, v23

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    move/from16 v2, v22

    .line 179
    .line 180
    :goto_3
    or-int/2addr v13, v2

    .line 181
    :cond_7
    const/high16 v2, 0x30000

    .line 182
    .line 183
    and-int/2addr v2, v0

    .line 184
    if-nez v2, :cond_9

    .line 185
    .line 186
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_8

    .line 191
    .line 192
    const/high16 v2, 0x20000

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_8
    const/high16 v2, 0x10000

    .line 196
    .line 197
    :goto_4
    or-int/2addr v13, v2

    .line 198
    :cond_9
    const/high16 v2, 0x180000

    .line 199
    .line 200
    and-int/2addr v2, v0

    .line 201
    if-nez v2, :cond_b

    .line 202
    .line 203
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_a

    .line 208
    .line 209
    const/high16 v2, 0x100000

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_a
    const/high16 v2, 0x80000

    .line 213
    .line 214
    :goto_5
    or-int/2addr v13, v2

    .line 215
    :cond_b
    const/high16 v2, 0xc00000

    .line 216
    .line 217
    and-int/2addr v2, v0

    .line 218
    if-nez v2, :cond_d

    .line 219
    .line 220
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    if-eqz v2, :cond_c

    .line 225
    .line 226
    const/high16 v2, 0x800000

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_c
    const/high16 v2, 0x400000

    .line 230
    .line 231
    :goto_6
    or-int/2addr v13, v2

    .line 232
    :cond_d
    const/high16 v2, 0x6000000

    .line 233
    .line 234
    and-int/2addr v2, v0

    .line 235
    if-nez v2, :cond_f

    .line 236
    .line 237
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_e

    .line 242
    .line 243
    const/high16 v2, 0x4000000

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_e
    const/high16 v2, 0x2000000

    .line 247
    .line 248
    :goto_7
    or-int/2addr v13, v2

    .line 249
    :cond_f
    const/high16 v2, 0x30000000

    .line 250
    .line 251
    and-int/2addr v2, v0

    .line 252
    if-nez v2, :cond_11

    .line 253
    .line 254
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_10

    .line 259
    .line 260
    const/high16 v2, 0x20000000

    .line 261
    .line 262
    goto :goto_8

    .line 263
    :cond_10
    const/high16 v2, 0x10000000

    .line 264
    .line 265
    :goto_8
    or-int/2addr v13, v2

    .line 266
    :cond_11
    and-int/lit8 v2, v4, 0x6

    .line 267
    .line 268
    if-nez v2, :cond_13

    .line 269
    .line 270
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-eqz v2, :cond_12

    .line 275
    .line 276
    const/4 v2, 0x4

    .line 277
    goto :goto_9

    .line 278
    :cond_12
    const/4 v2, 0x2

    .line 279
    :goto_9
    or-int/2addr v2, v4

    .line 280
    goto :goto_a

    .line 281
    :cond_13
    move v2, v4

    .line 282
    :goto_a
    and-int/lit8 v24, v4, 0x30

    .line 283
    .line 284
    if-nez v24, :cond_16

    .line 285
    .line 286
    and-int/lit8 v24, v4, 0x40

    .line 287
    .line 288
    if-nez v24, :cond_14

    .line 289
    .line 290
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v24

    .line 294
    goto :goto_b

    .line 295
    :cond_14
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v24

    .line 299
    :goto_b
    if-eqz v24, :cond_15

    .line 300
    .line 301
    move/from16 v17, v18

    .line 302
    .line 303
    :cond_15
    or-int v2, v2, v17

    .line 304
    .line 305
    :cond_16
    and-int/lit16 v0, v4, 0x180

    .line 306
    .line 307
    if-nez v0, :cond_18

    .line 308
    .line 309
    move-object/from16 v0, p12

    .line 310
    .line 311
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v17

    .line 315
    if-eqz v17, :cond_17

    .line 316
    .line 317
    move/from16 v16, v19

    .line 318
    .line 319
    :cond_17
    or-int v2, v2, v16

    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_18
    move-object/from16 v0, p12

    .line 323
    .line 324
    :goto_c
    and-int/lit16 v0, v4, 0xc00

    .line 325
    .line 326
    if-nez v0, :cond_1a

    .line 327
    .line 328
    move/from16 v0, p13

    .line 329
    .line 330
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 331
    .line 332
    .line 333
    move-result v16

    .line 334
    if-eqz v16, :cond_19

    .line 335
    .line 336
    move/from16 v20, v21

    .line 337
    .line 338
    :cond_19
    or-int v2, v2, v20

    .line 339
    .line 340
    goto :goto_d

    .line 341
    :cond_1a
    move/from16 v0, p13

    .line 342
    .line 343
    :goto_d
    and-int/lit16 v0, v4, 0x6000

    .line 344
    .line 345
    if-nez v0, :cond_1c

    .line 346
    .line 347
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-eqz v0, :cond_1b

    .line 352
    .line 353
    move/from16 v22, v23

    .line 354
    .line 355
    :cond_1b
    or-int v2, v2, v22

    .line 356
    .line 357
    :cond_1c
    const v0, 0x12492493

    .line 358
    .line 359
    .line 360
    and-int/2addr v0, v13

    .line 361
    const v1, 0x12492492

    .line 362
    .line 363
    .line 364
    const/4 v3, 0x0

    .line 365
    const/16 v16, 0x1

    .line 366
    .line 367
    if-ne v0, v1, :cond_1e

    .line 368
    .line 369
    and-int/lit16 v0, v2, 0x2493

    .line 370
    .line 371
    const/16 v1, 0x2492

    .line 372
    .line 373
    if-eq v0, v1, :cond_1d

    .line 374
    .line 375
    goto :goto_e

    .line 376
    :cond_1d
    move v0, v3

    .line 377
    goto :goto_f

    .line 378
    :cond_1e
    :goto_e
    move/from16 v0, v16

    .line 379
    .line 380
    :goto_f
    and-int/lit8 v1, v13, 0x1

    .line 381
    .line 382
    invoke-interface {v6, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-eqz v0, :cond_24

    .line 387
    .line 388
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 389
    .line 390
    const/4 v0, 0x3

    .line 391
    invoke-static {v3, v6, v0}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 400
    .line 401
    if-ne v1, v2, :cond_1f

    .line 402
    .line 403
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 404
    .line 405
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_1f
    move-object/from16 v18, v1

    .line 413
    .line 414
    check-cast v18, Lfti0;

    .line 415
    .line 416
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    if-ne v1, v2, :cond_20

    .line 421
    .line 422
    sget-object v1, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 423
    .line 424
    invoke-static {v1, v6}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_20
    move-object/from16 v17, v1

    .line 432
    .line 433
    check-cast v17, Lkqp;

    .line 434
    .line 435
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    if-ne v1, v2, :cond_21

    .line 440
    .line 441
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 442
    .line 443
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_21
    move-object/from16 v19, v1

    .line 451
    .line 452
    check-cast v19, Lfti0;

    .line 453
    .line 454
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    if-ne v1, v2, :cond_22

    .line 459
    .line 460
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 461
    .line 462
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    :cond_22
    check-cast v1, Lfti0;

    .line 470
    .line 471
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    check-cast v2, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    .line 476
    .line 477
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->isLoading()Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_23

    .line 482
    .line 483
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    check-cast v2, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    .line 488
    .line 489
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->getError()Ljava/lang/Throwable;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    sget-object v13, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    .line 494
    .line 495
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-eqz v2, :cond_23

    .line 500
    .line 501
    move/from16 v20, v16

    .line 502
    .line 503
    goto :goto_10

    .line 504
    :cond_23
    move/from16 v20, v3

    .line 505
    .line 506
    :goto_10
    sget v2, Lrcx0;->getting_best_one_shot_video:I

    .line 507
    .line 508
    invoke-static {v6, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    sget v3, Lrcx0;->collecting_most_important_questions:I

    .line 513
    .line 514
    invoke-static {v6, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    sget v13, Lrcx0;->creating_study_path_for_you:I

    .line 519
    .line 520
    invoke-static {v6, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v13

    .line 524
    filled-new-array {v2, v3, v13}, [Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v21

    .line 532
    sget v22, Lhax0;->science_education:I

    .line 533
    .line 534
    move-object v8, v0

    .line 535
    new-instance v0, Lgo0;

    .line 536
    .line 537
    move-object/from16 v4, p1

    .line 538
    .line 539
    move-object/from16 v2, p12

    .line 540
    .line 541
    move-object/from16 v25, v6

    .line 542
    .line 543
    move-object v3, v10

    .line 544
    move-object v13, v12

    .line 545
    move-object/from16 v16, v15

    .line 546
    .line 547
    move/from16 v15, p13

    .line 548
    .line 549
    move-object v6, v5

    .line 550
    move-object v10, v7

    .line 551
    move-object v12, v9

    .line 552
    move-object v5, v11

    .line 553
    move-object/from16 v9, p2

    .line 554
    .line 555
    move-object/from16 v11, p7

    .line 556
    .line 557
    move-object v7, v1

    .line 558
    move-object/from16 v1, p3

    .line 559
    .line 560
    invoke-direct/range {v0 .. v19}, Lgo0;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lfti0;Lzxb0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Lkqp;Lfti0;Lfti0;)V

    .line 561
    .line 562
    .line 563
    const v1, 0x5f2d78b3    # 1.2499938E19f

    .line 564
    .line 565
    .line 566
    move-object/from16 v13, v25

    .line 567
    .line 568
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 569
    .line 570
    .line 571
    move-result-object v12

    .line 572
    const v14, 0x36000

    .line 573
    .line 574
    .line 575
    const/4 v15, 0x1

    .line 576
    const/4 v7, 0x0

    .line 577
    sget-object v11, Llil;->a:Lthl;

    .line 578
    .line 579
    move/from16 v8, v20

    .line 580
    .line 581
    move-object/from16 v10, v21

    .line 582
    .line 583
    move/from16 v9, v22

    .line 584
    .line 585
    invoke-static/range {v7 .. v15}, Lvsd0;->a(Landroidx/compose/ui/Modifier;ZILjava/util/List;Lwr10;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 586
    .line 587
    .line 588
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 589
    .line 590
    move-object v1, v0

    .line 591
    goto :goto_11

    .line 592
    :cond_24
    move-object v13, v6

    .line 593
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 594
    .line 595
    .line 596
    move-object/from16 v1, p0

    .line 597
    .line 598
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    if-eqz v0, :cond_25

    .line 603
    .line 604
    move-object v2, v0

    .line 605
    new-instance v0, Lho0;

    .line 606
    .line 607
    move-object/from16 v3, p2

    .line 608
    .line 609
    move-object/from16 v4, p3

    .line 610
    .line 611
    move-object/from16 v5, p4

    .line 612
    .line 613
    move-object/from16 v6, p5

    .line 614
    .line 615
    move-object/from16 v7, p6

    .line 616
    .line 617
    move-object/from16 v8, p7

    .line 618
    .line 619
    move-object/from16 v9, p8

    .line 620
    .line 621
    move-object/from16 v10, p9

    .line 622
    .line 623
    move-object/from16 v11, p10

    .line 624
    .line 625
    move-object/from16 v12, p11

    .line 626
    .line 627
    move-object/from16 v13, p12

    .line 628
    .line 629
    move/from16 v14, p13

    .line 630
    .line 631
    move-object/from16 v15, p14

    .line 632
    .line 633
    move/from16 v16, p16

    .line 634
    .line 635
    move/from16 v17, p17

    .line 636
    .line 637
    move-object/from16 v26, v2

    .line 638
    .line 639
    move-object/from16 v2, p1

    .line 640
    .line 641
    invoke-direct/range {v0 .. v17}, Lho0;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;Ljava/lang/String;ILkotlin/jvm/functions/Function1;II)V

    .line 642
    .line 643
    .line 644
    move-object/from16 v2, v26

    .line 645
    .line 646
    iput-object v0, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 647
    .line 648
    :cond_25
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;Lkotlin/jvm/functions/Function0;ZIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 36
    .param p0    # Lkotlin/jvm/functions/Function0;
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
    .param p3    # Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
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
    .param p8    # Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    move/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v5, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p9

    move/from16 v4, p10

    move/from16 v6, p11

    move-object/from16 v8, p13

    move-object/from16 v9, p14

    move/from16 v10, p16

    const-string v11, "uiState"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "examLevelUIState"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "component"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onNoteClick"

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onStartPractice"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onVideoPlay"

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "args"

    move-object/from16 v7, p8

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "onTitleClick"

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "hideCoachmark"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "updateCoachmarkState"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v11, -0x1a45ca64

    move-object/from16 v7, p15

    .line 1
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v11, v10, 0x6

    const/16 v16, 0x4

    if-nez v11, :cond_1

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    move/from16 v11, v16

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    :goto_0
    or-int/2addr v11, v10

    goto :goto_1

    :cond_1
    move v11, v10

    :goto_1
    and-int/lit8 v17, v10, 0x30

    const/16 v18, 0x10

    if-nez v17, :cond_3

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_2

    const/16 v17, 0x20

    goto :goto_2

    :cond_2
    move/from16 v17, v18

    :goto_2
    or-int v11, v11, v17

    :cond_3
    and-int/lit16 v8, v10, 0x180

    const/16 v19, 0x80

    if-nez v8, :cond_5

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    move/from16 v8, v19

    :goto_3
    or-int/2addr v11, v8

    :cond_5
    and-int/lit16 v8, v10, 0xc00

    if-nez v8, :cond_7

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x800

    goto :goto_4

    :cond_6
    const/16 v8, 0x400

    :goto_4
    or-int/2addr v11, v8

    :cond_7
    and-int/lit16 v8, v10, 0x6000

    const/16 v20, 0x2000

    if-nez v8, :cond_9

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_5

    :cond_8
    move/from16 v8, v20

    :goto_5
    or-int/2addr v11, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v10

    if-nez v8, :cond_b

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    const/high16 v8, 0x20000

    goto :goto_6

    :cond_a
    const/high16 v8, 0x10000

    :goto_6
    or-int/2addr v11, v8

    :cond_b
    const/high16 v8, 0x180000

    and-int/2addr v8, v10

    if-nez v8, :cond_d

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/high16 v8, 0x100000

    goto :goto_7

    :cond_c
    const/high16 v8, 0x80000

    :goto_7
    or-int/2addr v11, v8

    :cond_d
    const/high16 v8, 0xc00000

    and-int/2addr v8, v10

    if-nez v8, :cond_f

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    const/high16 v8, 0x800000

    goto :goto_8

    :cond_e
    const/high16 v8, 0x400000

    :goto_8
    or-int/2addr v11, v8

    :cond_f
    const/high16 v8, 0x30000000

    and-int/2addr v8, v10

    if-nez v8, :cond_11

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    const/high16 v8, 0x20000000

    goto :goto_9

    :cond_10
    const/high16 v8, 0x10000000

    :goto_9
    or-int/2addr v11, v8

    :cond_11
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v8

    if-eqz v8, :cond_12

    goto :goto_a

    :cond_12
    const/16 v16, 0x2

    :goto_a
    const/16 v8, 0xc00

    or-int v8, v8, v16

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v16

    if-eqz v16, :cond_13

    const/16 v18, 0x20

    :cond_13
    or-int v8, v8, v18

    move/from16 v2, p12

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_14

    const/16 v19, 0x100

    :cond_14
    or-int v8, v8, v19

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_15

    const/16 v20, 0x4000

    :cond_15
    or-int v8, v8, v20

    const v18, 0x10492493

    and-int v2, v11, v18

    const v4, 0x10492492

    if-ne v2, v4, :cond_17

    and-int/lit16 v2, v8, 0x2493

    const/16 v4, 0x2492

    if-eq v2, v4, :cond_16

    goto :goto_b

    :cond_16
    const/4 v2, 0x0

    goto :goto_c

    :cond_17
    :goto_b
    const/4 v2, 0x1

    :goto_c
    and-int/lit8 v4, v11, 0x1

    invoke-interface {v7, v4, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v2

    if-eqz v2, :cond_61

    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    instance-of v2, v0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;

    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    move/from16 v18, v8

    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    const/4 v10, 0x0

    if-eqz v2, :cond_1e

    const v2, -0x5f91f4fc

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3
    move-object v2, v0

    check-cast v2, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;

    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;->isModuleStudyPath()Z

    move-result v16

    if-eqz v16, :cond_18

    const v2, -0x5f918594

    .line 4
    invoke-static {v7, v2}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    .line 5
    check-cast v2, Liqv0;

    const/4 v4, 0x2

    .line 6
    invoke-static {v2, v7, v8, v10, v4}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 7
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 8
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 10
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->getQuestionsAskedInFiveYears()I

    move-result v4

    const/4 v8, 0x0

    .line 11
    invoke-static {v2, v7, v4, v8}, Lk6g1;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 12
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_11

    :cond_18
    const v10, -0x5f8d1064

    .line 13
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 14
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Jump;->getChunkSize()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_1d

    const v2, -0x5f8c5664

    .line 15
    invoke-static {v7, v2}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    .line 16
    check-cast v2, Liqv0;

    const/4 v10, 0x2

    const/4 v15, 0x0

    .line 17
    invoke-static {v2, v7, v8, v15, v10}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    move-result-object v22

    if-nez v12, :cond_19

    const v2, 0x6003d800

    invoke-static {v7, v2}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    .line 18
    check-cast v2, Liqv0;

    .line 19
    invoke-static {v2, v7}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    move-result v2

    :goto_d
    move/from16 v24, v2

    goto :goto_e

    :cond_19
    const v2, 0x6003dc3f

    invoke-static {v7, v2}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    .line 20
    check-cast v2, Liqv0;

    .line 21
    invoke-static {v2, v7}, Lc8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    move-result v2

    goto :goto_d

    :goto_e
    const/16 v26, 0x0

    const/16 v27, 0xd

    const/16 v23, 0x0

    const/16 v25, 0x0

    .line 22
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    and-int/lit16 v8, v11, 0x1c00

    const/16 v10, 0x800

    if-ne v8, v10, :cond_1a

    const/4 v10, 0x1

    goto :goto_f

    :cond_1a
    const/4 v10, 0x0

    .line 23
    :goto_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_1b

    if-ne v8, v4, :cond_1c

    .line 24
    :cond_1b
    new-instance v8, Lso0;

    invoke-direct {v8, v0}, Lso0;-><init>(Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent;)V

    .line 25
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 26
    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v4, v11, 0x380

    .line 27
    invoke-static {v4, v7, v2, v3, v8}, Lui90;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 28
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_10

    :cond_1d
    const v2, -0x5f86173a

    .line 29
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 30
    :goto_10
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 31
    :goto_11
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    :goto_12
    move-object/from16 v15, p9

    goto/16 :goto_34

    .line 32
    :cond_1e
    instance-of v2, v0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Notes;

    if-eqz v2, :cond_23

    const v2, -0x5f84cfab

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 33
    move-object v2, v0

    check-cast v2, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Notes;

    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Notes;->isModuleStudyPath()Z

    move-result v10

    if-eqz v10, :cond_1f

    const v4, -0x5f844279

    .line 34
    invoke-static {v7, v4}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v4

    .line 35
    check-cast v4, Liqv0;

    const/4 v10, 0x2

    const/4 v15, 0x0

    .line 36
    invoke-static {v4, v7, v8, v15, v10}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 37
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Notes;->getNotes()Ljava/util/List;

    move-result-object v2

    shr-int/lit8 v8, v11, 0x9

    and-int/lit16 v8, v8, 0x380

    .line 38
    invoke-static {v8, v7, v4, v2, v13}, Lcn21;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 39
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_14

    :cond_1f
    const/4 v10, 0x2

    const/4 v15, 0x0

    const v2, -0x5f7fd48d

    .line 40
    invoke-static {v7, v2}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    .line 41
    check-cast v2, Liqv0;

    .line 42
    invoke-static {v2, v7, v8, v15, v10}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    and-int/lit16 v8, v11, 0x1c00

    const/16 v10, 0x800

    if-ne v8, v10, :cond_20

    const/4 v10, 0x1

    goto :goto_13

    :cond_20
    const/4 v10, 0x0

    .line 43
    :goto_13
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_21

    if-ne v8, v4, :cond_22

    .line 44
    :cond_21
    new-instance v8, Luo0;

    const/4 v4, 0x0

    invoke-direct {v8, v0, v4}, Luo0;-><init>(Ljava/lang/Object;I)V

    .line 45
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 46
    :cond_22
    check-cast v8, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v4, v11, 0x9

    and-int/lit16 v4, v4, 0x380

    .line 47
    invoke-static {v4, v7, v2, v8, v13}, Lkuk0;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 48
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 49
    :goto_14
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_12

    .line 50
    :cond_23
    instance-of v2, v0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    const-string v10, "study_page"

    const v20, 0xe000

    if-eqz v2, :cond_30

    const v2, -0x5f7a0927

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 51
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->isInfinitePurchased()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->isUnleashEnabled()Z

    move-result v2

    if-eqz v2, :cond_28

    if-eqz p10, :cond_28

    if-eqz p12, :cond_28

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->isLoading()Z

    move-result v2

    if-nez v2, :cond_28

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->getCoachMarksTexts()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    const/4 v15, 0x1

    const/16 v32, 0x6

    if-le v2, v15, :cond_29

    move-object v2, v0

    check-cast v2, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->isModuleStudyPath()Z

    move-result v2

    if-nez v2, :cond_29

    const/4 v2, 0x2

    if-ge v6, v2, :cond_29

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->getCurrentStep()I

    move-result v2

    if-ne v2, v15, :cond_29

    const v2, -0x5f768b1e

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 52
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->getCurrentStep()I

    move-result v2

    .line 53
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->getCoachMarksTexts()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_24

    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v8

    :cond_24
    move-object/from16 v17, v8

    and-int v8, v18, v20

    const/16 v10, 0x4000

    if-ne v8, v10, :cond_25

    const/4 v10, 0x1

    goto :goto_15

    :cond_25
    const/4 v10, 0x0

    .line 54
    :goto_15
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_26

    if-ne v8, v4, :cond_27

    .line 55
    :cond_26
    new-instance v8, Lvo0;

    const/4 v4, 0x0

    invoke-direct {v8, v9, v4}, Lvo0;-><init>(Ljava/lang/Object;I)V

    .line 56
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 57
    :cond_27
    move-object/from16 v18, v8

    check-cast v18, Lkotlin/jvm/functions/Function1;

    .line 58
    new-instance v4, Lwo0;

    invoke-direct {v4, v0, v5, v3, v1}, Lwo0;-><init>(Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v8, 0x6dcc7a8

    invoke-static {v8, v4, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v20

    const/16 v22, 0x6000

    const/16 v23, 0x8

    const/16 v19, 0x0

    move/from16 v16, v2

    move-object/from16 v21, v7

    .line 59
    invoke-static/range {v16 .. v23}, Lwfa1;->a(ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 60
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v15, p13

    move v1, v6

    move-object v2, v9

    goto/16 :goto_1a

    :cond_28
    const/16 v32, 0x6

    :cond_29
    const v2, -0x5f680891

    .line 61
    invoke-static {v7, v2}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    .line 62
    check-cast v2, Liqv0;

    const/4 v10, 0x2

    const/4 v15, 0x0

    .line 63
    invoke-static {v2, v7, v8, v15, v10}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    move-result-object v2

    and-int/lit16 v8, v11, 0x1c00

    const/16 v10, 0x800

    if-ne v8, v10, :cond_2a

    const/4 v10, 0x1

    goto :goto_16

    :cond_2a
    const/4 v10, 0x0

    .line 64
    :goto_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_2b

    if-ne v8, v4, :cond_2c

    .line 65
    :cond_2b
    new-instance v8, Lxo0;

    invoke-direct {v8, v0}, Lxo0;-><init>(Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent;)V

    .line 66
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    :cond_2c
    move-object v4, v8

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 68
    move-object v8, v0

    check-cast v8, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;

    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$PracticePath;->isModuleStudyPath()Z

    move-result v8

    .line 69
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->getChunkPercentage()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_2d

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_17

    :cond_2d
    const/4 v10, 0x0

    .line 70
    :goto_17
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    invoke-virtual {v15}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->getExamFilterList()Ljava/util/List;

    move-result-object v15

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_2f

    .line 71
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    invoke-virtual {v15}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->getAllLevels()Ljava/util/List;

    move-result-object v15

    check-cast v15, Ljava/lang/Iterable;

    .line 72
    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 p15, v2

    const/16 v2, 0xa

    invoke-static {v15, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 74
    check-cast v15, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 75
    invoke-virtual {v15}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getName()Ljava/lang/String;

    move-result-object v15

    .line 76
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2e
    move-object v15, v1

    goto :goto_19

    :cond_2f
    move-object/from16 p15, v2

    .line 77
    :goto_19
    check-cast v15, Ljava/util/List;

    shr-int/lit8 v1, v11, 0xc

    and-int/lit16 v1, v1, 0x380

    shl-int/lit8 v2, v11, 0x6

    and-int v2, v2, v20

    or-int v11, v1, v2

    move v1, v6

    move v6, v8

    move-object v2, v9

    move v8, v10

    move-object v9, v15

    move-object/from16 v15, p13

    move-object v10, v7

    move-object v7, v3

    move-object/from16 v3, p15

    .line 78
    invoke-static/range {v3 .. v11}, Laht0;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;ZLjava/lang/String;ILjava/util/List;Landroidx/compose/runtime/Composer;I)V

    move-object v7, v10

    .line 79
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 80
    :goto_1a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_12

    :cond_30
    move-object/from16 v15, p13

    move v1, v6

    move-object v2, v9

    const/16 v32, 0x6

    .line 81
    instance-of v3, v0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Video;

    if-eqz v3, :cond_3a

    const v3, -0x5f5d633b

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 82
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->isInfinitePurchased()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->isUnleashEnabled()Z

    move-result v3

    if-eqz v3, :cond_39

    if-eqz p12, :cond_39

    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->isLoading()Z

    move-result v3

    if-nez v3, :cond_39

    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->getCoachMarksTexts()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    const/4 v5, 0x1

    if-le v3, v5, :cond_39

    const/4 v3, 0x2

    if-ge v1, v3, :cond_39

    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->getCurrentStep()I

    move-result v3

    if-nez v3, :cond_39

    move-object v3, v0

    check-cast v3, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Video;

    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Video;->isModuleStudyPath()Z

    move-result v3

    if-nez v3, :cond_39

    const v3, -0x5f5a0739

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->getCurrentStep()I

    move-result v3

    .line 84
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->getCoachMarksTexts()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_31

    invoke-static {}, Lvsj;->i()Ld1x;

    move-result-object v6

    :cond_31
    and-int v8, v18, v20

    const/16 v10, 0x4000

    if-ne v8, v10, :cond_32

    move v9, v5

    goto :goto_1b

    :cond_32
    const/4 v9, 0x0

    .line 85
    :goto_1b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_33

    if-ne v10, v4, :cond_34

    .line 86
    :cond_33
    new-instance v10, Lyo0;

    const/4 v9, 0x0

    invoke-direct {v10, v9, v2}, Lyo0;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 87
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 88
    :cond_34
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x4000

    if-ne v8, v9, :cond_35

    move v8, v5

    goto :goto_1c

    :cond_35
    const/4 v8, 0x0

    :goto_1c
    and-int/lit8 v9, v18, 0x70

    const/16 v11, 0x20

    if-ne v9, v11, :cond_36

    move/from16 v31, v5

    goto :goto_1d

    :cond_36
    const/16 v31, 0x0

    :goto_1d
    or-int v5, v8, v31

    .line 89
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_37

    if-ne v8, v4, :cond_38

    .line 90
    :cond_37
    new-instance v8, Lap0;

    invoke-direct {v8, v1, v15, v2}, Lap0;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 91
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 92
    :cond_38
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 93
    new-instance v4, Lbp0;

    invoke-direct {v4, v0, v14}, Lbp0;-><init>(Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent;Lkotlin/jvm/functions/Function1;)V

    const v5, -0x2b03b297

    invoke-static {v5, v4, v7}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v4

    const/16 v9, 0x6000

    move-object v5, v10

    const/4 v10, 0x0

    move-object/from16 v35, v7

    move-object v7, v4

    move-object v4, v6

    move-object v6, v8

    move-object/from16 v8, v35

    .line 94
    invoke-static/range {v3 .. v10}, Lwfa1;->a(ILjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lthl;Landroidx/compose/runtime/Composer;II)V

    move-object v7, v8

    .line 95
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v9, p2

    goto :goto_1e

    :cond_39
    move-object/from16 v9, p2

    const v3, -0x5f4e8d7d

    .line 96
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 97
    move-object v3, v0

    check-cast v3, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Video;

    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Video;->isModuleStudyPath()Z

    move-result v4

    .line 98
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v5

    .line 99
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    const/4 v6, 0x0

    const/4 v10, 0x2

    .line 100
    invoke-static {v5, v7, v8, v6, v10}, Lndq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 101
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$Video;->getVideos()Ljava/util/List;

    move-result-object v6

    shr-int/lit8 v3, v11, 0xc

    and-int/lit16 v3, v3, 0x1c00

    move v8, v4

    move-object v4, v7

    move-object v7, v14

    .line 102
    invoke-static/range {v3 .. v8}, Ljn21;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    move-object v7, v4

    .line 103
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 104
    :goto_1e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_12

    :cond_3a
    move-object/from16 v9, p2

    const/4 v5, 0x1

    .line 105
    sget-object v3, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$a;->a:Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$a;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    const v3, -0x5f496ea6

    .line 106
    invoke-static {v7, v3}, Ldzk;->a(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    .line 107
    check-cast v3, Liqv0;

    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    const/4 v6, 0x0

    const/4 v10, 0x2

    invoke-static {v8, v3, v6, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 109
    invoke-static {v3}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const/4 v4, 0x0

    .line 110
    invoke-static {v3, v7, v4, v4}, Llbr;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 111
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_12

    .line 112
    :cond_3b
    instance-of v3, v0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$TopBar;

    if-eqz v3, :cond_60

    const v3, -0x5f405414

    .line 113
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object v3, v0

    check-cast v3, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$TopBar;

    .line 114
    instance-of v6, v3, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$TopBar$a;

    const-string v10, "invalid weight; must be greater than zero"

    const-wide/16 v16, 0x0

    const/16 v30, 0x0

    if-eqz v6, :cond_53

    const v3, -0x5f41b92f

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 115
    invoke-static {v8}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 116
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v6

    .line 117
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 118
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v6

    invoke-virtual {v6, v7}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    .line 119
    invoke-static {v14, v15, v3}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 120
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v6

    .line 121
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 122
    invoke-static {v6, v7, v3}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 123
    const-string v6, "AIStudyPath_StudyPathComponentUI_Column_1"

    const/4 v14, 0x0

    .line 124
    invoke-static {v12, v14, v7, v3, v6}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 125
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 126
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 127
    invoke-static {v15, v6, v7, v14}, Lbzk;->a(Landroidx/compose/ui/b$a;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v6

    .line 128
    invoke-static {v7}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v14

    invoke-static {v14, v15}, Ldwe0;->a(J)I

    move-result v14

    .line 129
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v15

    .line 130
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 131
    sget-object v18, Lswn;->K:Lswn$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 132
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Ls74;->b(Lqy4;)Z

    move-result v19

    if-eqz v19, :cond_52

    .line 133
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 134
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v19

    if-eqz v19, :cond_3c

    .line 135
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    .line 136
    :cond_3c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 137
    :goto_1f
    invoke-static {v7, v6, v7, v15, v14}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v5, v7, v7, v3}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 138
    invoke-static {v8}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 139
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v5

    .line 140
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 141
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v5

    invoke-virtual {v5, v7}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    .line 142
    invoke-static {v5, v6, v3}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    move-object/from16 v15, p9

    .line 143
    invoke-static {v3, v15}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 144
    invoke-static {}, Landroidx/compose/foundation/layout/a;->b()Landroidx/compose/foundation/layout/a$g;

    move-result-object v5

    .line 145
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v6

    const/16 v14, 0x36

    .line 146
    invoke-static {v5, v6, v7, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v5

    .line 147
    invoke-static {v7}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ldwe0;->a(J)I

    move-result v6

    .line 148
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v14

    .line 149
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 150
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v0

    .line 151
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Ls74;->b(Lqy4;)Z

    move-result v18

    if-eqz v18, :cond_51

    .line 152
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 153
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v18

    if-eqz v18, :cond_3d

    .line 154
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_20

    .line 155
    :cond_3d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 156
    :goto_20
    invoke-static {v7, v5, v7, v14, v6}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v7, v7, v3}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v5, v0

    cmpl-double v3, v5, v16

    if-lez v3, :cond_3e

    goto :goto_21

    .line 157
    :cond_3e
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 158
    :goto_21
    new-instance v3, Lwnb0;

    const/4 v14, 0x0

    invoke-direct {v3, v0, v14}, Lwnb0;-><init>(FZ)V

    .line 159
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 160
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 161
    invoke-static {v0, v7}, Lwut0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v0

    .line 162
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v5

    .line 163
    invoke-static {v0, v5, v7, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 164
    invoke-static {v7}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ldwe0;->a(J)I

    move-result v5

    .line 165
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v6

    .line 166
    invoke-static {v7, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 167
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v10

    .line 168
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    invoke-static {v14}, Ls74;->b(Lqy4;)Z

    move-result v14

    if-eqz v14, :cond_50

    .line 169
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 170
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_3f

    .line 171
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_22

    .line 172
    :cond_3f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 173
    :goto_22
    invoke-static {v7, v0, v7, v6, v5}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v7, v7, v3}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 174
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->getChapterName()Ljava/lang/String;

    move-result-object v17

    .line 175
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v0

    .line 176
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 177
    invoke-interface {v0}, Ly57;->x()La1f1;

    move-result-object v20

    .line 178
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v0

    .line 179
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 180
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v0

    invoke-virtual {v0, v7}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/16 v28, 0x0

    const/16 v29, 0x3f1

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v7

    .line 181
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 182
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v0

    .line 183
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 184
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 185
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 186
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v5

    .line 187
    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v3

    const/16 v5, 0x30

    .line 188
    invoke-static {v3, v0, v7, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 189
    invoke-static {v7}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ldwe0;->a(J)I

    move-result v3

    .line 190
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v5

    .line 191
    invoke-static {v7, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    .line 192
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v10

    .line 193
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v14

    invoke-static {v14}, Ls74;->b(Lqy4;)Z

    move-result v14

    if-eqz v14, :cond_4f

    .line 194
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 195
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v14

    if-eqz v14, :cond_40

    .line 196
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 197
    :cond_40
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 198
    :goto_23
    invoke-static {v7, v0, v7, v5, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v7, v7, v6}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 199
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getAllLevels()Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, Lwmc0;->a(Ljava/lang/String;Ljava/util/List;)Lcom/penpencil/ai/personalisation/domain/model/Level;

    move-result-object v0

    const v3, 0x1f57d0b5

    .line 200
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    if-eqz v0, :cond_41

    .line 201
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getMissedTopics()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_24

    .line 202
    :cond_41
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getMissedTopics()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    :goto_24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 203
    sget v5, Lrcx0;->missed_topics:I

    invoke-static {v7, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v5

    .line 204
    invoke-static {v3, v5}, Lkp0;->d(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_42

    .line 205
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getNeedMorePractice()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_42

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_25

    .line 206
    :cond_42
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getNeedMorePractice()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    :goto_25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 207
    sget v6, Lrcx0;->topics_need_more_practice:I

    invoke-static {v7, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 208
    invoke-static {v5, v6}, Lkp0;->d(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v0, :cond_43

    .line 209
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getStrongTopics()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_26

    .line 210
    :cond_43
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getStrongTopics()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 211
    sget v6, Lrcx0;->strong_topics:I

    invoke-static {v7, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    .line 212
    invoke-static {v0, v6}, Lkp0;->d(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v5, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 213
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 214
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_45

    move-object/from16 v17, v5

    check-cast v17, Ljava/lang/String;

    .line 215
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v5

    .line 216
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly57;

    .line 217
    invoke-interface {v5}, Ly57;->k()La1f1;

    move-result-object v20

    .line 218
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v5

    .line 219
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgx6;

    .line 220
    invoke-interface {v5}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v5

    invoke-virtual {v5, v7}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/high16 v28, 0xc30000

    const/16 v29, 0x351

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v7

    .line 221
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    const/4 v10, 0x2

    if-ge v3, v10, :cond_44

    const v3, -0x5fca5a68

    .line 222
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 223
    sget v3, Lp2x0;->dot_grey:I

    const/4 v14, 0x0

    invoke-static {v3, v7, v14}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    .line 224
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 225
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 226
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->U0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    invoke-static {v8, v3}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/16 v24, 0x38

    const/16 v25, 0x78

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v7

    .line 227
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 228
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_28

    :cond_44
    const/4 v14, 0x0

    const v3, -0x5fc44c0b

    .line 229
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    :goto_28
    move v3, v6

    goto/16 :goto_27

    .line 230
    :cond_45
    invoke-static {}, Lvsj;->r()V

    throw v30

    :cond_46
    const/4 v14, 0x0

    .line 231
    invoke-static {v7}, Lp6e0;->a(Landroidx/compose/runtime/Composer;)V

    .line 232
    sget v0, Lr2x0;->ic_chevron_right:I

    move/from16 v3, v32

    invoke-static {v0, v7, v3}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    move-result-object v3

    .line 233
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 234
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 235
    invoke-static {v0, v7, v8}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    .line 236
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v0

    .line 237
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 238
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v0

    invoke-virtual {v0, v7}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    move-result-wide v16

    const/16 v9, 0x30

    const/4 v10, 0x0

    move-object v0, v4

    const/4 v4, 0x0

    move-object v8, v7

    move v1, v14

    move-wide/from16 v6, v16

    const/16 v30, 0x1

    move-object v14, v0

    move-object/from16 v0, p2

    .line 239
    invoke-static/range {v3 .. v10}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    move-object v7, v8

    .line 240
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 241
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v4, v11, 0x380

    const/16 v5, 0x100

    if-ne v4, v5, :cond_47

    move/from16 v10, v30

    goto :goto_29

    :cond_47
    move v10, v1

    :goto_29
    or-int/2addr v3, v10

    .line 242
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_48

    if-ne v5, v14, :cond_49

    .line 243
    :cond_48
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->getAllLevels()Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, Lwmc0;->h(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    .line 244
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 245
    :cond_49
    check-cast v5, Ljava/lang/String;

    .line 246
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    .line 247
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_4a

    if-ne v6, v14, :cond_4e

    .line 248
    :cond_4a
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->getAllLevels()Ljava/util/List;

    move-result-object v3

    invoke-static {v5, v3}, Lwmc0;->c(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 249
    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4d

    check-cast v3, Ljava/lang/Iterable;

    .line 250
    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_4b

    move-object v5, v3

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4b

    goto :goto_2b

    .line 251
    :cond_4b
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 252
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    move-result v5

    const/high16 v33, 0x3f800000    # 1.0f

    cmpg-float v5, v5, v33

    if-nez v5, :cond_4d

    goto :goto_2a

    :cond_4c
    :goto_2b
    move/from16 v10, v30

    goto :goto_2c

    :cond_4d
    move v10, v1

    :goto_2c
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    .line 253
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 254
    :cond_4e
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 255
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v5

    .line 256
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 257
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    invoke-static {v5, v7, v1}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    shr-int/lit8 v1, v11, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int v8, v1, v4

    const/16 v9, 0x18

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v2, p1

    move-object v4, v0

    .line 258
    invoke-static/range {v2 .. v9}, Lu1h;->a(Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;II)V

    .line 259
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 260
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_33

    .line 261
    :cond_4f
    invoke-static {}, Lqbn;->c()V

    throw v30

    .line 262
    :cond_50
    invoke-static {}, Lqbn;->c()V

    throw v30

    .line 263
    :cond_51
    invoke-static {}, Lqbn;->c()V

    throw v30

    .line 264
    :cond_52
    invoke-static {}, Lqbn;->c()V

    throw v30

    :cond_53
    move-object/from16 v15, p9

    const/4 v1, 0x0

    .line 265
    instance-of v0, v3, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$TopBar$Module;

    if-eqz v0, :cond_5f

    const v0, -0x5ee9a0ed

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 266
    invoke-static {v8}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 267
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v2

    .line 268
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 269
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v2

    invoke-virtual {v2, v7}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3, v0}, Lab6;->d(JLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const-string v2, "AIStudyPath_StudyPathComponentUI_Column_2"

    .line 270
    invoke-static {v12, v1, v7, v0, v2}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 271
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 272
    sget-object v3, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 273
    invoke-static {v3, v2, v7, v1}, Lbzk;->a(Landroidx/compose/ui/b$a;Landroidx/compose/foundation/layout/a$l;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 274
    invoke-static {v7}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 275
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 276
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 277
    sget-object v5, Lswn;->K:Lswn$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 278
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_5e

    .line 279
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 280
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_54

    .line 281
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2d

    .line 282
    :cond_54
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 283
    :goto_2d
    invoke-static {v7, v2, v7, v4, v3}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v2, v7, v7, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 284
    invoke-static {v8}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 285
    invoke-static {v0, v15}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    move-result-object v19

    .line 286
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 287
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v21

    .line 289
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 290
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 291
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v20

    .line 292
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 293
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 294
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v22

    const/16 v23, 0x0

    const/16 v24, 0x8

    .line 295
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 296
    invoke-static {}, Landroidx/compose/foundation/layout/a;->b()Landroidx/compose/foundation/layout/a$g;

    move-result-object v2

    .line 297
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v3

    const/16 v14, 0x36

    .line 298
    invoke-static {v2, v3, v7, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v2

    .line 299
    invoke-static {v7}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 300
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 301
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 302
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 303
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_5d

    .line 304
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 305
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_55

    .line 306
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2e

    .line 307
    :cond_55
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 308
    :goto_2e
    invoke-static {v7, v2, v7, v4, v3}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v2, v7, v7, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    const/high16 v0, 0x3f800000    # 1.0f

    float-to-double v2, v0

    cmpl-double v2, v2, v16

    if-lez v2, :cond_56

    goto :goto_2f

    .line 309
    :cond_56
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 310
    :goto_2f
    new-instance v2, Lwnb0;

    invoke-direct {v2, v0, v1}, Lwnb0;-><init>(FZ)V

    .line 311
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 312
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 313
    invoke-static {v0, v7}, Lwut0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v0

    .line 314
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v3

    .line 315
    invoke-static {v0, v3, v7, v1}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v0

    .line 316
    invoke-static {v7}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ldwe0;->a(J)I

    move-result v3

    .line 317
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 318
    invoke-static {v7, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 319
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 320
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_5c

    .line 321
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 322
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_57

    .line 323
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_30

    .line 324
    :cond_57
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 325
    :goto_30
    invoke-static {v7, v0, v7, v4, v3}, Lvkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/ColumnMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v7, v7, v2}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 326
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->getChapterName()Ljava/lang/String;

    move-result-object v17

    .line 327
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v0

    .line 328
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 329
    invoke-interface {v0}, Ly57;->x()La1f1;

    move-result-object v20

    .line 330
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v0

    .line 331
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 332
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v0

    invoke-virtual {v0, v7}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/16 v28, 0x0

    const/16 v29, 0x3f1

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v7

    .line 333
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 334
    invoke-static {}, Landroidx/compose/ui/b$a;->h()Landroidx/compose/ui/BiasAlignment$Vertical;

    move-result-object v0

    .line 335
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v2

    .line 336
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liqv0;

    .line 337
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v2

    .line 338
    invoke-static {}, Landroidx/compose/ui/b$a;->j()Landroidx/compose/ui/BiasAlignment$Horizontal;

    move-result-object v3

    .line 339
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    move-result-object v2

    const/16 v5, 0x30

    .line 340
    invoke-static {v2, v0, v7, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    move-result-object v0

    .line 341
    invoke-static {v7}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v2

    .line 342
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 343
    invoke-static {v7, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 344
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v5

    .line 345
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    invoke-static {v6}, Ls74;->b(Lqy4;)Z

    move-result v6

    if-eqz v6, :cond_5b

    .line 346
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 347
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_58

    .line 348
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_31

    .line 349
    :cond_58
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 350
    :goto_31
    invoke-static {v7, v0, v7, v3, v2}, Lwkd1;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/foundation/layout/RowMeasurePolicy;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v7, v7, v4}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 351
    sget v0, Lp2x0;->aip_star_1:I

    invoke-static {v0, v7, v1}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    move-result-object v16

    const/16 v24, 0x38

    const/16 v25, 0x7c

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v7

    .line 352
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 353
    sget v0, Lrcx0;->chapter_included_colon:I

    invoke-static {v7, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v17

    .line 354
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v0

    .line 355
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 356
    invoke-interface {v0}, Ly57;->T()La1f1;

    move-result-object v20

    .line 357
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v0

    .line 358
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 359
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v0

    invoke-virtual {v0, v7}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/16 v28, 0x0

    const/16 v29, 0x3f1

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v7

    .line 360
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 361
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;

    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/AIStudyPathUIState;->getChapterList()Ljava/util/List;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/Iterable;

    const/16 v20, 0x0

    const/16 v21, 0x3e

    const-string v17, ", "

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v17

    .line 362
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v0

    .line 363
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 364
    invoke-interface {v0}, Ly57;->k()La1f1;

    move-result-object v20

    .line 365
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v0

    .line 366
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 367
    invoke-interface {v0}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v0

    invoke-virtual {v0, v7}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v18

    const/high16 v28, 0xc30000

    const/16 v29, 0x351

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v24, 0x2

    .line 368
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 369
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 370
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 371
    sget v0, Lp2x0;->ic_arrow_right_black:I

    const/4 v3, 0x6

    invoke-static {v0, v7, v3}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    move-result-object v2

    .line 372
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 373
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 374
    invoke-static {v0, v7, v8}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 375
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v0

    .line 376
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgx6;

    .line 377
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v0

    invoke-virtual {v0, v7}, Lfwv0;->k(Landroidx/compose/runtime/Composer;)J

    move-result-wide v5

    move-object v0, v8

    const/16 v8, 0x30

    const/4 v9, 0x0

    const/4 v3, 0x0

    .line 378
    invoke-static/range {v2 .. v9}, Lgs60;->b(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 379
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 380
    invoke-static {}, Landroidx/compose/ui/b$a;->d()Landroidx/compose/ui/BiasAlignment;

    move-result-object v2

    .line 381
    invoke-static {v0}, Landroidx/compose/foundation/layout/z;->h(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 382
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 383
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 384
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 385
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v4

    .line 386
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 387
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v4

    .line 388
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v5

    .line 389
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 390
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 391
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v6

    .line 392
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 393
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 394
    invoke-static {v0, v4, v3, v5, v6}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 395
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v3

    .line 396
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 397
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v3

    .line 398
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v4

    .line 399
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 400
    invoke-interface {v4}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v4

    invoke-virtual {v4, v7}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    .line 401
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v6

    .line 402
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 403
    invoke-static {v6, v7}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    move-result-object v6

    .line 404
    invoke-static {v0, v3, v4, v5, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 405
    invoke-static {}, Lmx6;->a()Lzmw;

    move-result-object v3

    .line 406
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 407
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v3

    invoke-virtual {v3, v7}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    .line 408
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v5

    .line 409
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 410
    invoke-static {v5, v7, v0, v3, v4}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 411
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v1

    .line 412
    invoke-static {v7}, Lqbn;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ldwe0;->a(J)I

    move-result v2

    .line 413
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 414
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 415
    invoke-static {}, Lswn$a;->b()Landroidx/compose/ui/node/e$a;

    move-result-object v4

    .line 416
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v5

    invoke-static {v5}, Ls74;->b(Lqy4;)Z

    move-result v5

    if-eqz v5, :cond_5a

    .line 417
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 418
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v5

    if-eqz v5, :cond_59

    .line 419
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_32

    .line 420
    :cond_59
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 421
    :goto_32
    invoke-static {v7, v1, v7, v3, v2}, Ldpi0;->b(Landroidx/compose/runtime/Composer;Lzzf0;Landroidx/compose/runtime/Composer;Lwmq0;I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v1, v7, v7, v0}, Lepi0;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 422
    move-object/from16 v0, p3

    check-cast v0, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$TopBar$Module;

    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent$TopBar$Module;->getProgress()F

    move-result v3

    .line 423
    invoke-static {}, Lc67;->a()Lzmw;

    move-result-object v0

    .line 424
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 425
    invoke-interface {v0}, Ly57;->T()La1f1;

    move-result-object v5

    .line 426
    invoke-static {}, Lmqv0;->a()Lu761;

    move-result-object v0

    .line 427
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 428
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v6

    const/4 v9, 0x6

    const/16 v10, 0x24

    .line 429
    const-string v2, "Module"

    const/4 v4, 0x0

    move-object/from16 v27, v7

    const/4 v7, 0x0

    move-object/from16 v8, v27

    invoke-static/range {v2 .. v10}, Lscu0;->a(Ljava/lang/String;FZLa1f1;FLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object v7, v8

    .line 430
    invoke-static {v7}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 431
    :goto_33
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 432
    :goto_34
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_35

    .line 433
    :cond_5a
    invoke-static {}, Lqbn;->c()V

    throw v30

    .line 434
    :cond_5b
    invoke-static {}, Lqbn;->c()V

    throw v30

    .line 435
    :cond_5c
    invoke-static {}, Lqbn;->c()V

    throw v30

    .line 436
    :cond_5d
    invoke-static {}, Lqbn;->c()V

    throw v30

    .line 437
    :cond_5e
    invoke-static {}, Lqbn;->c()V

    throw v30

    :cond_5f
    const v0, 0x60062ed6

    .line 438
    invoke-static {v7, v0}, Llbc1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object v0

    .line 439
    throw v0

    :cond_60
    const v0, 0x6003c1ee

    .line 440
    invoke-static {v7, v0}, Llbc1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object v0

    .line 441
    throw v0

    .line 442
    :cond_61
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 443
    :goto_35
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_62

    move-object v1, v0

    new-instance v0, Lto0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v14, p13

    move/from16 v16, p16

    move-object/from16 v34, v1

    move v5, v12

    move-object v6, v13

    move-object v10, v15

    move-object/from16 v1, p0

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v15, p14

    invoke-direct/range {v0 .. v16}, Lto0;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/StudyPathComponent;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;Lkotlin/jvm/functions/Function0;ZIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v1, v34

    invoke-virtual {v1, v0}, Lugy0;->l(Lkotlin/jvm/functions/Function2;)V

    :cond_62
    return-void
.end method

.method public static final d(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, " "

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final e(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 23
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    move-object/from16 v15, p4

    .line 4
    .line 5
    const-string v1, "onBack"

    .line 6
    .line 7
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "title"

    .line 11
    .line 12
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v1, -0x2d462bb8

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p1

    .line 19
    .line 20
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v12

    .line 24
    or-int/lit8 v1, p0, 0x6

    .line 25
    .line 26
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    move v3, v4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr v1, v3

    .line 39
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    const/16 v3, 0x100

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v3, 0x80

    .line 49
    .line 50
    :goto_1
    or-int/2addr v1, v3

    .line 51
    and-int/lit16 v3, v1, 0x93

    .line 52
    .line 53
    const/16 v5, 0x92

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    if-eq v3, v5, :cond_2

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v3, v6

    .line 61
    :goto_2
    and-int/lit8 v5, v1, 0x1

    .line 62
    .line 63
    invoke-interface {v12, v5, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_7

    .line 68
    .line 69
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    sget-object v13, Lmx6;->a:Lzmw;

    .line 72
    .line 73
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lgx6;

    .line 78
    .line 79
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    sget-object v3, Llly0;->a:Llly0$a;

    .line 88
    .line 89
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 90
    .line 91
    invoke-static {v14, v7, v8, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v5, "AIStudyPath_StudyPathTopBar_Column_3"

    .line 96
    .line 97
    const/16 v7, 0x30

    .line 98
    .line 99
    invoke-static {v7, v12, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 104
    .line 105
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 106
    .line 107
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 111
    .line 112
    invoke-static {v5, v8, v12, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    ushr-long v10, v8, v4

    .line 121
    .line 122
    xor-long/2addr v8, v10

    .line 123
    long-to-int v6, v8

    .line 124
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-static {v12, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    sget-object v9, Lswn;->K:Lswn$a;

    .line 133
    .line 134
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 138
    .line 139
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 140
    .line 141
    .line 142
    move-result-object v10

    .line 143
    if-eqz v10, :cond_6

    .line 144
    .line 145
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 146
    .line 147
    .line 148
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_3

    .line 153
    .line 154
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 159
    .line 160
    .line 161
    :goto_3
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 162
    .line 163
    invoke-static {v12, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 164
    .line 165
    .line 166
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 167
    .line 168
    invoke-static {v12, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 176
    .line 177
    invoke-static {v12, v6, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 181
    .line 182
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 183
    .line 184
    .line 185
    move/from16 p1, v4

    .line 186
    .line 187
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 188
    .line 189
    invoke-static {v12, v3, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    sget-object v3, Lmqv0;->a:Lu761;

    .line 193
    .line 194
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    const/16 p2, 0x0

    .line 199
    .line 200
    move-object/from16 v11, v16

    .line 201
    .line 202
    check-cast v11, Liqv0;

    .line 203
    .line 204
    invoke-static {v11, v12, v14}, Lqul;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    move/from16 v22, v1

    .line 209
    .line 210
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 211
    .line 212
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 213
    .line 214
    invoke-static {v2, v1, v12, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 219
    .line 220
    .line 221
    move-result-wide v16

    .line 222
    ushr-long v18, v16, p1

    .line 223
    .line 224
    move-object/from16 p1, v3

    .line 225
    .line 226
    xor-long v2, v16, v18

    .line 227
    .line 228
    long-to-int v2, v2

    .line 229
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-static {v12, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    if-eqz v11, :cond_5

    .line 242
    .line 243
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 244
    .line 245
    .line 246
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    if-eqz v11, :cond_4

    .line 251
    .line 252
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_4
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 257
    .line 258
    .line 259
    :goto_4
    invoke-static {v12, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v12, v3, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    .line 264
    .line 265
    invoke-static {v2, v12, v8, v12, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v12, v7, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget v1, Lp2x0;->ic_back_arrow_24:I

    .line 272
    .line 273
    const/4 v2, 0x6

    .line 274
    invoke-static {v1, v12, v2}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    invoke-static {v14, v15}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lgx6;

    .line 287
    .line 288
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 293
    .line 294
    .line 295
    move-result-wide v1

    .line 296
    new-instance v9, Lf7b;

    .line 297
    .line 298
    const/4 v4, 0x5

    .line 299
    invoke-direct {v9, v1, v2, v4}, Lf7b;-><init>(JI)V

    .line 300
    .line 301
    .line 302
    const/16 v11, 0x30

    .line 303
    .line 304
    move-object v6, v12

    .line 305
    const/16 v12, 0x38

    .line 306
    .line 307
    const/4 v4, 0x0

    .line 308
    move-object v10, v6

    .line 309
    const/4 v6, 0x0

    .line 310
    const/4 v7, 0x0

    .line 311
    const/4 v8, 0x0

    .line 312
    move-object/from16 v1, p1

    .line 313
    .line 314
    invoke-static/range {v3 .. v12}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 315
    .line 316
    .line 317
    move-object v6, v10

    .line 318
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Liqv0;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 328
    .line 329
    .line 330
    move-result v17

    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    const/16 v21, 0xe

    .line 334
    .line 335
    const/16 v18, 0x0

    .line 336
    .line 337
    const/16 v19, 0x0

    .line 338
    .line 339
    move-object/from16 v16, v14

    .line 340
    .line 341
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    sget-object v2, Lc67;->a:Lzmw;

    .line 346
    .line 347
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Ly57;

    .line 352
    .line 353
    invoke-interface {v2}, Ly57;->l()La1f1;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Lgx6;

    .line 362
    .line 363
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-virtual {v2, v6}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 368
    .line 369
    .line 370
    move-result-wide v3

    .line 371
    shr-int/lit8 v2, v22, 0x3

    .line 372
    .line 373
    and-int/lit8 v2, v2, 0x70

    .line 374
    .line 375
    const/16 v14, 0x3f0

    .line 376
    .line 377
    const/4 v6, 0x0

    .line 378
    const/4 v7, 0x0

    .line 379
    const/4 v8, 0x0

    .line 380
    const/4 v9, 0x0

    .line 381
    move-object v12, v10

    .line 382
    const/4 v10, 0x0

    .line 383
    const/4 v11, 0x0

    .line 384
    move-object v0, v13

    .line 385
    move v13, v2

    .line 386
    move-object/from16 v2, p3

    .line 387
    .line 388
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 389
    .line 390
    .line 391
    move-object v1, v2

    .line 392
    move-object v6, v12

    .line 393
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 394
    .line 395
    .line 396
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Lgx6;

    .line 401
    .line 402
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0, v6}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v4

    .line 410
    const/4 v8, 0x3

    .line 411
    const/4 v2, 0x0

    .line 412
    const/4 v3, 0x0

    .line 413
    invoke-static/range {v2 .. v8}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 414
    .line 415
    .line 416
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 417
    .line 418
    .line 419
    move-object/from16 v0, v16

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 423
    .line 424
    .line 425
    throw p2

    .line 426
    :cond_6
    const/16 p2, 0x0

    .line 427
    .line 428
    invoke-static {}, Lqbn;->c()V

    .line 429
    .line 430
    .line 431
    throw p2

    .line 432
    :cond_7
    move-object v1, v2

    .line 433
    move-object v6, v12

    .line 434
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 435
    .line 436
    .line 437
    move-object/from16 v0, p2

    .line 438
    .line 439
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    if-eqz v2, :cond_8

    .line 444
    .line 445
    new-instance v3, Lro0;

    .line 446
    .line 447
    move/from16 v4, p0

    .line 448
    .line 449
    invoke-direct {v3, v4, v0, v1, v15}, Lro0;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 450
    .line 451
    .line 452
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 453
    .line 454
    :cond_8
    return-void
.end method

.method public static final f(Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;)Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;
    .locals 8
    .param p0    # Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getQbgChapterId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {p0}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getQbgSubjectId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getBatchId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    sget-object v0, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    invoke-virtual {p0}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIStudyPath$Params;->getCohortId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    new-instance v1, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;

    .line 33
    .line 34
    invoke-direct/range {v1 .. v7}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method
