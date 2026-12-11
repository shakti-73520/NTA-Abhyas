.class public final Lm50;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Ldlj0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 27
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    const-string v0, "arg"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "closeTestEngine"

    .line 13
    .line 14
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x6434a45a

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p4

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    or-int/lit8 v0, p5, 0x6

    .line 27
    .line 28
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/16 v10, 0x20

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    move v1, v10

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_0
    or-int/2addr v0, v1

    .line 41
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const/16 v1, 0x100

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/16 v1, 0x80

    .line 51
    .line 52
    :goto_1
    or-int/2addr v0, v1

    .line 53
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    const/16 v1, 0x800

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/16 v1, 0x400

    .line 63
    .line 64
    :goto_2
    or-int/2addr v0, v1

    .line 65
    and-int/lit16 v1, v0, 0x493

    .line 66
    .line 67
    const/16 v2, 0x492

    .line 68
    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x1

    .line 71
    if-eq v1, v2, :cond_3

    .line 72
    .line 73
    move v1, v13

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v1, v12

    .line 76
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 77
    .line 78
    invoke-interface {v11, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_37

    .line 83
    .line 84
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 87
    .line 88
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Landroid/content/Context;

    .line 93
    .line 94
    const v2, 0x70b323c8

    .line 95
    .line 96
    .line 97
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v11}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v2, :cond_36

    .line 105
    .line 106
    invoke-static {v2, v11}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const v5, 0x671a9c9b

    .line 111
    .line 112
    .line 113
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 114
    .line 115
    .line 116
    instance-of v5, v2, Landroidx/lifecycle/f;

    .line 117
    .line 118
    if-eqz v5, :cond_4

    .line 119
    .line 120
    move-object v5, v2

    .line 121
    check-cast v5, Landroidx/lifecycle/f;

    .line 122
    .line 123
    invoke-interface {v5}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    goto :goto_4

    .line 128
    :cond_4
    sget-object v5, Llhq$a;->b:Llhq$a;

    .line 129
    .line 130
    :goto_4
    const-class v6, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 131
    .line 132
    invoke-static {v6, v2, v4, v5, v11}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object v4, v2

    .line 137
    check-cast v4, Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;

    .line 138
    .line 139
    invoke-virtual {v4}, Lqd;->getViewState()Lp461;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/4 v5, 0x7

    .line 144
    invoke-static {v2, v11, v12, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object v5, v2

    .line 153
    check-cast v5, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;

    .line 154
    .line 155
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getQuestionMetaDataList()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getCurrentQuestionIndex()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;

    .line 168
    .line 169
    invoke-virtual {v5}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getTestQuestions()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Ljava/lang/Iterable;

    .line 174
    .line 175
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    if-eqz v14, :cond_7

    .line 184
    .line 185
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    move-object/from16 v16, v14

    .line 190
    .line 191
    check-cast v16, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    .line 192
    .line 193
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getQuestionId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    if-eqz v2, :cond_6

    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;->getQuestionId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v16

    .line 203
    move-object/from16 v8, v16

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_6
    const/4 v8, 0x0

    .line 207
    :goto_5
    invoke-static {v15, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v8

    .line 211
    if-eqz v8, :cond_5

    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_7
    const/4 v14, 0x0

    .line 215
    :goto_6
    move-object v6, v14

    .line 216
    check-cast v6, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;

    .line 217
    .line 218
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 223
    .line 224
    if-ne v8, v14, :cond_8

    .line 225
    .line 226
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    move-object v15, v8

    .line 236
    check-cast v15, Lfti0;

    .line 237
    .line 238
    invoke-static {v12, v11, v13}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    .line 239
    .line 240
    .line 241
    move-result-object v16

    .line 242
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    if-ne v8, v14, :cond_9

    .line 247
    .line 248
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 249
    .line 250
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_9
    check-cast v8, Lfti0;

    .line 258
    .line 259
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v17

    .line 263
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v18

    .line 267
    or-int v17, v17, v18

    .line 268
    .line 269
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v18

    .line 273
    or-int v17, v17, v18

    .line 274
    .line 275
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v18

    .line 279
    or-int v17, v17, v18

    .line 280
    .line 281
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v18

    .line 285
    or-int v17, v17, v18

    .line 286
    .line 287
    move-object/from16 v18, v8

    .line 288
    .line 289
    and-int/lit8 v8, v0, 0x70

    .line 290
    .line 291
    if-eq v8, v10, :cond_a

    .line 292
    .line 293
    move/from16 v19, v12

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_a
    move/from16 v19, v13

    .line 297
    .line 298
    :goto_7
    or-int v17, v17, v19

    .line 299
    .line 300
    and-int/lit16 v0, v0, 0x1c00

    .line 301
    .line 302
    const/16 v10, 0x800

    .line 303
    .line 304
    if-ne v0, v10, :cond_b

    .line 305
    .line 306
    move v10, v13

    .line 307
    goto :goto_8

    .line 308
    :cond_b
    move v10, v12

    .line 309
    :goto_8
    or-int v10, v17, v10

    .line 310
    .line 311
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    if-nez v10, :cond_c

    .line 316
    .line 317
    if-ne v12, v14, :cond_d

    .line 318
    .line 319
    :cond_c
    move v10, v0

    .line 320
    goto :goto_9

    .line 321
    :cond_d
    move v10, v0

    .line 322
    move-object v7, v4

    .line 323
    move-object v0, v12

    .line 324
    move-object v12, v2

    .line 325
    move-object v2, v6

    .line 326
    move-object v6, v3

    .line 327
    move-object v3, v5

    .line 328
    goto :goto_a

    .line 329
    :goto_9
    new-instance v0, Lq20;

    .line 330
    .line 331
    move-object/from16 v26, v4

    .line 332
    .line 333
    move-object v4, v3

    .line 334
    move-object v3, v6

    .line 335
    move-object/from16 v6, v26

    .line 336
    .line 337
    invoke-direct/range {v0 .. v7}, Lq20;-><init>(Landroid/content/Context;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lkotlin/jvm/functions/Function0;)V

    .line 338
    .line 339
    .line 340
    move-object v12, v2

    .line 341
    move-object v2, v3

    .line 342
    move-object v3, v5

    .line 343
    move-object v7, v6

    .line 344
    move-object v6, v4

    .line 345
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :goto_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 349
    .line 350
    const/4 v4, 0x0

    .line 351
    invoke-static {v4, v0, v4, v11, v13}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    if-nez v0, :cond_e

    .line 363
    .line 364
    if-ne v5, v14, :cond_f

    .line 365
    .line 366
    :cond_e
    new-instance v5, Lb30;

    .line 367
    .line 368
    invoke-direct {v5, v7, v4}, Lb30;-><init>(Ljava/lang/Object;I)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 375
    .line 376
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->getSelectedExam()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v4

    .line 384
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v20

    .line 388
    or-int v4, v4, v20

    .line 389
    .line 390
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    if-nez v4, :cond_10

    .line 395
    .line 396
    if-ne v13, v14, :cond_11

    .line 397
    .line 398
    :cond_10
    new-instance v13, Lm30;

    .line 399
    .line 400
    invoke-direct {v13, v7, v3}, Lm30;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_11
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 407
    .line 408
    const/4 v4, 0x0

    .line 409
    invoke-static {v4, v11, v0, v5, v13}, Lcom/penpencil/ai/personalisation/ui/dialog/a;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 410
    .line 411
    .line 412
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 413
    .line 414
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    const/16 v13, 0x20

    .line 419
    .line 420
    if-eq v8, v13, :cond_12

    .line 421
    .line 422
    move v13, v4

    .line 423
    goto :goto_b

    .line 424
    :cond_12
    const/4 v13, 0x1

    .line 425
    :goto_b
    or-int/2addr v5, v13

    .line 426
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v13

    .line 430
    or-int/2addr v5, v13

    .line 431
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v13

    .line 435
    if-nez v5, :cond_13

    .line 436
    .line 437
    if-ne v13, v14, :cond_14

    .line 438
    .line 439
    :cond_13
    new-instance v13, Lp40;

    .line 440
    .line 441
    const/4 v5, 0x0

    .line 442
    invoke-direct {v13, v7, v6, v3, v5}, Lp40;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Lhap;)V

    .line 443
    .line 444
    .line 445
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    :cond_14
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 449
    .line 450
    invoke-static {v11, v0, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getCurrentQuestionIndex()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v5

    .line 465
    const/16 v13, 0x20

    .line 466
    .line 467
    if-eq v8, v13, :cond_15

    .line 468
    .line 469
    move v13, v4

    .line 470
    goto :goto_c

    .line 471
    :cond_15
    const/4 v13, 0x1

    .line 472
    :goto_c
    or-int/2addr v5, v13

    .line 473
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v13

    .line 477
    if-nez v5, :cond_16

    .line 478
    .line 479
    if-ne v13, v14, :cond_17

    .line 480
    .line 481
    :cond_16
    new-instance v13, Lr40;

    .line 482
    .line 483
    const/4 v5, 0x0

    .line 484
    invoke-direct {v13, v7, v6, v5}, Lr40;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Lhap;)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_17
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 491
    .line 492
    invoke-static {v11, v0, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getToastMsg()Lfti0;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v13

    .line 511
    or-int/2addr v5, v13

    .line 512
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v13

    .line 516
    if-nez v5, :cond_18

    .line 517
    .line 518
    if-ne v13, v14, :cond_19

    .line 519
    .line 520
    :cond_18
    new-instance v13, Ls40;

    .line 521
    .line 522
    const/4 v5, 0x0

    .line 523
    invoke-direct {v13, v3, v1, v5}, Ls40;-><init>(Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Landroid/content/Context;Lhap;)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_19
    check-cast v13, Lkotlin/jvm/functions/Function2;

    .line 530
    .line 531
    invoke-static {v11, v0, v13}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 532
    .line 533
    .line 534
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    if-nez v0, :cond_1a

    .line 543
    .line 544
    if-ne v5, v14, :cond_1e

    .line 545
    .line 546
    :cond_1a
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->getSelectedExam()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    if-eqz v0, :cond_1d

    .line 551
    .line 552
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getQuestionsToSolveCorrectly()I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-nez v0, :cond_1c

    .line 557
    .line 558
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getNextUnLockedMileStone()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-lez v0, :cond_1b

    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_1b
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getLastLevelUnlocked()Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_1c

    .line 574
    .line 575
    :goto_d
    const/4 v0, 0x1

    .line 576
    goto :goto_e

    .line 577
    :cond_1c
    move v0, v4

    .line 578
    goto :goto_e

    .line 579
    :cond_1d
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getQuestionsToSolveCorrectly()I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-nez v0, :cond_1c

    .line 584
    .line 585
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getNextUnLockedMileStone()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-nez v0, :cond_1c

    .line 594
    .line 595
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getLastLevelUnlocked()Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_1c

    .line 600
    .line 601
    goto :goto_d

    .line 602
    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    :cond_1e
    check-cast v5, Ljava/lang/Boolean;

    .line 610
    .line 611
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 612
    .line 613
    .line 614
    move-result v13

    .line 615
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    if-nez v0, :cond_1f

    .line 624
    .line 625
    if-ne v5, v14, :cond_21

    .line 626
    .line 627
    :cond_1f
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getAttemptQuestionCount()I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getQuestionMetaDataList()Ljava/util/List;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 636
    .line 637
    .line 638
    move-result v5

    .line 639
    if-ne v0, v5, :cond_20

    .line 640
    .line 641
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->isScoreBooster()Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_20

    .line 646
    .line 647
    const/4 v0, 0x1

    .line 648
    goto :goto_f

    .line 649
    :cond_20
    move v0, v4

    .line 650
    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :cond_21
    check-cast v5, Ljava/lang/Boolean;

    .line 658
    .line 659
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 660
    .line 661
    .line 662
    move-result v0

    .line 663
    invoke-interface/range {v18 .. v18}, Ld461;->getValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v17

    .line 667
    move-object/from16 v21, v5

    .line 668
    .line 669
    move-object/from16 v5, v17

    .line 670
    .line 671
    check-cast v5, Ljava/lang/Boolean;

    .line 672
    .line 673
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v17

    .line 680
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-result v22

    .line 684
    or-int v17, v17, v22

    .line 685
    .line 686
    const/16 v4, 0x800

    .line 687
    .line 688
    if-ne v10, v4, :cond_22

    .line 689
    .line 690
    const/4 v4, 0x1

    .line 691
    goto :goto_10

    .line 692
    :cond_22
    const/4 v4, 0x0

    .line 693
    :goto_10
    or-int v4, v17, v4

    .line 694
    .line 695
    move/from16 v17, v0

    .line 696
    .line 697
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    if-nez v4, :cond_24

    .line 702
    .line 703
    if-ne v0, v14, :cond_23

    .line 704
    .line 705
    goto :goto_11

    .line 706
    :cond_23
    move-object/from16 v23, v2

    .line 707
    .line 708
    move-object v6, v5

    .line 709
    move/from16 v25, v17

    .line 710
    .line 711
    move-object/from16 v2, v18

    .line 712
    .line 713
    move-object/from16 v24, v21

    .line 714
    .line 715
    const/16 v17, 0x0

    .line 716
    .line 717
    goto :goto_12

    .line 718
    :cond_24
    :goto_11
    new-instance v0, Lw40;

    .line 719
    .line 720
    move-object v4, v5

    .line 721
    const/4 v5, 0x0

    .line 722
    move-object/from16 v23, v2

    .line 723
    .line 724
    move-object v6, v4

    .line 725
    move/from16 v25, v17

    .line 726
    .line 727
    move-object/from16 v2, v18

    .line 728
    .line 729
    move-object/from16 v24, v21

    .line 730
    .line 731
    const/16 v17, 0x0

    .line 732
    .line 733
    move-object/from16 v4, p3

    .line 734
    .line 735
    invoke-direct/range {v0 .. v5}, Lw40;-><init>(Landroid/content/Context;Lfti0;Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    :goto_12
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 742
    .line 743
    invoke-static {v11, v6, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->isChunkRefill()Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getSubmitQuestionId()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v4

    .line 758
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 763
    .line 764
    .line 765
    move-result v6

    .line 766
    or-int/2addr v5, v6

    .line 767
    const/16 v6, 0x20

    .line 768
    .line 769
    if-eq v8, v6, :cond_25

    .line 770
    .line 771
    move/from16 v6, v17

    .line 772
    .line 773
    goto :goto_13

    .line 774
    :cond_25
    const/4 v6, 0x1

    .line 775
    :goto_13
    or-int/2addr v5, v6

    .line 776
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v6

    .line 780
    or-int/2addr v5, v6

    .line 781
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    if-nez v5, :cond_26

    .line 786
    .line 787
    if-ne v6, v14, :cond_27

    .line 788
    .line 789
    :cond_26
    move-object v5, v0

    .line 790
    goto :goto_14

    .line 791
    :cond_27
    move/from16 v18, v13

    .line 792
    .line 793
    move-object v13, v4

    .line 794
    move-object v4, v7

    .line 795
    move-object v7, v0

    .line 796
    goto :goto_15

    .line 797
    :goto_14
    new-instance v0, Lz40;

    .line 798
    .line 799
    const/4 v6, 0x0

    .line 800
    move-object/from16 v18, v5

    .line 801
    .line 802
    move-object v5, v2

    .line 803
    move-object v2, v7

    .line 804
    move-object/from16 v7, v18

    .line 805
    .line 806
    move/from16 v18, v13

    .line 807
    .line 808
    move-object v13, v4

    .line 809
    move-object v4, v1

    .line 810
    move-object v1, v3

    .line 811
    move-object/from16 v3, p1

    .line 812
    .line 813
    invoke-direct/range {v0 .. v6}, Lz40;-><init>(Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Landroid/content/Context;Lfti0;Lhap;)V

    .line 814
    .line 815
    .line 816
    move-object v3, v1

    .line 817
    move-object v1, v4

    .line 818
    move-object v4, v2

    .line 819
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    move-object v6, v0

    .line 823
    :goto_15
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 824
    .line 825
    invoke-static {v7, v13, v6, v11}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getSubmitQuestionId()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v13

    .line 832
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    or-int/2addr v0, v2

    .line 841
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    or-int/2addr v0, v2

    .line 846
    const/16 v6, 0x20

    .line 847
    .line 848
    if-eq v8, v6, :cond_28

    .line 849
    .line 850
    move/from16 v2, v17

    .line 851
    .line 852
    goto :goto_16

    .line 853
    :cond_28
    const/4 v2, 0x1

    .line 854
    :goto_16
    or-int/2addr v0, v2

    .line 855
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    or-int/2addr v0, v2

    .line 860
    move-object/from16 v6, v23

    .line 861
    .line 862
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v2

    .line 866
    or-int/2addr v0, v2

    .line 867
    const/16 v2, 0x800

    .line 868
    .line 869
    if-ne v10, v2, :cond_29

    .line 870
    .line 871
    const/4 v2, 0x1

    .line 872
    goto :goto_17

    .line 873
    :cond_29
    move/from16 v2, v17

    .line 874
    .line 875
    :goto_17
    or-int/2addr v0, v2

    .line 876
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    if-nez v0, :cond_2b

    .line 881
    .line 882
    if-ne v2, v14, :cond_2a

    .line 883
    .line 884
    goto :goto_18

    .line 885
    :cond_2a
    move-object/from16 v23, v6

    .line 886
    .line 887
    move v10, v8

    .line 888
    goto :goto_19

    .line 889
    :cond_2b
    :goto_18
    new-instance v0, Ll50;

    .line 890
    .line 891
    move v2, v8

    .line 892
    const/4 v8, 0x0

    .line 893
    move-object/from16 v7, p3

    .line 894
    .line 895
    move v10, v2

    .line 896
    move-object v5, v12

    .line 897
    move-object v2, v1

    .line 898
    move-object v1, v3

    .line 899
    move-object/from16 v3, p1

    .line 900
    .line 901
    invoke-direct/range {v0 .. v8}, Ll50;-><init>(Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Landroid/content/Context;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 902
    .line 903
    .line 904
    move-object v3, v1

    .line 905
    move-object v1, v2

    .line 906
    move-object/from16 v23, v6

    .line 907
    .line 908
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    move-object v2, v0

    .line 912
    :goto_19
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 913
    .line 914
    invoke-static {v11, v13, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getCurrentQuestionIndex()I

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getSubmitQuestionId()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v7

    .line 929
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v0

    .line 933
    const/16 v13, 0x20

    .line 934
    .line 935
    if-eq v10, v13, :cond_2c

    .line 936
    .line 937
    move/from16 v2, v17

    .line 938
    .line 939
    goto :goto_1a

    .line 940
    :cond_2c
    const/4 v2, 0x1

    .line 941
    :goto_1a
    or-int/2addr v0, v2

    .line 942
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    or-int/2addr v0, v2

    .line 947
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v2

    .line 951
    or-int/2addr v0, v2

    .line 952
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    if-nez v0, :cond_2d

    .line 957
    .line 958
    if-ne v2, v14, :cond_2e

    .line 959
    .line 960
    :cond_2d
    new-instance v0, Lm40;

    .line 961
    .line 962
    const/4 v5, 0x0

    .line 963
    move-object v2, v3

    .line 964
    move-object v3, v1

    .line 965
    move-object v1, v2

    .line 966
    move-object/from16 v2, p1

    .line 967
    .line 968
    invoke-direct/range {v0 .. v5}, Lm40;-><init>(Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Landroid/content/Context;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lhap;)V

    .line 969
    .line 970
    .line 971
    move-object/from16 v26, v3

    .line 972
    .line 973
    move-object v3, v1

    .line 974
    move-object/from16 v1, v26

    .line 975
    .line 976
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    move-object v2, v0

    .line 980
    :cond_2e
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 981
    .line 982
    invoke-static {v6, v7, v2, v11}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 983
    .line 984
    .line 985
    move/from16 v0, v25

    .line 986
    .line 987
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v5

    .line 995
    or-int/2addr v2, v5

    .line 996
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v5

    .line 1000
    or-int/2addr v2, v5

    .line 1001
    const/16 v13, 0x20

    .line 1002
    .line 1003
    if-eq v10, v13, :cond_2f

    .line 1004
    .line 1005
    goto :goto_1b

    .line 1006
    :cond_2f
    const/16 v17, 0x1

    .line 1007
    .line 1008
    :goto_1b
    or-int v2, v2, v17

    .line 1009
    .line 1010
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1011
    .line 1012
    .line 1013
    move-result v5

    .line 1014
    or-int/2addr v2, v5

    .line 1015
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v5

    .line 1019
    or-int/2addr v2, v5

    .line 1020
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    if-nez v2, :cond_30

    .line 1025
    .line 1026
    if-ne v5, v14, :cond_31

    .line 1027
    .line 1028
    :cond_30
    move/from16 v17, v0

    .line 1029
    .line 1030
    new-instance v0, Lo40;

    .line 1031
    .line 1032
    const/4 v7, 0x0

    .line 1033
    move-object v2, v1

    .line 1034
    move-object v6, v4

    .line 1035
    move-object v5, v9

    .line 1036
    move/from16 v1, v17

    .line 1037
    .line 1038
    move-object/from16 v4, p1

    .line 1039
    .line 1040
    invoke-direct/range {v0 .. v7}, Lo40;-><init>(ZLandroid/content/Context;Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Ldlj0;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lhap;)V

    .line 1041
    .line 1042
    .line 1043
    move-object v1, v2

    .line 1044
    move-object v4, v6

    .line 1045
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1046
    .line 1047
    .line 1048
    move-object v5, v0

    .line 1049
    :cond_31
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 1050
    .line 1051
    move-object/from16 v0, v24

    .line 1052
    .line 1053
    invoke-static {v11, v0, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getStartTestLoading()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v13

    .line 1060
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;->getQuestionAppending()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v17

    .line 1064
    new-instance v0, Lx30;

    .line 1065
    .line 1066
    move-object/from16 v7, p3

    .line 1067
    .line 1068
    move-object v8, v1

    .line 1069
    move-object v1, v3

    .line 1070
    move-object v5, v12

    .line 1071
    move-object v10, v15

    .line 1072
    move-object/from16 v9, v16

    .line 1073
    .line 1074
    move/from16 v2, v18

    .line 1075
    .line 1076
    move-object/from16 v6, v23

    .line 1077
    .line 1078
    move-object/from16 v3, p1

    .line 1079
    .line 1080
    invoke-direct/range {v0 .. v10}, Lx30;-><init>(Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;ZLcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcv21;Lfti0;)V

    .line 1081
    .line 1082
    .line 1083
    const v1, 0x49d70294    # 1761362.5f

    .line 1084
    .line 1085
    .line 1086
    invoke-static {v1, v0, v11}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v4

    .line 1090
    const/16 v6, 0xc00

    .line 1091
    .line 1092
    const/4 v1, 0x0

    .line 1093
    move-object v5, v11

    .line 1094
    move v2, v13

    .line 1095
    move/from16 v3, v17

    .line 1096
    .line 1097
    invoke-static/range {v1 .. v6}, Lh00;->a(Landroidx/compose/ui/Modifier;ZZLthl;Landroidx/compose/runtime/Composer;I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    check-cast v0, Ljava/lang/Boolean;

    .line 1105
    .line 1106
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v0

    .line 1110
    if-eqz v0, :cond_35

    .line 1111
    .line 1112
    const v0, 0xb9179bf

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1116
    .line 1117
    .line 1118
    if-eqz v23, :cond_32

    .line 1119
    .line 1120
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;->getQuestionImage()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v0

    .line 1124
    goto :goto_1c

    .line 1125
    :cond_32
    const/4 v0, 0x0

    .line 1126
    :goto_1c
    if-nez v0, :cond_33

    .line 1127
    .line 1128
    const-string v0, ""

    .line 1129
    .line 1130
    :cond_33
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v1

    .line 1134
    if-ne v1, v14, :cond_34

    .line 1135
    .line 1136
    new-instance v1, Ld40;

    .line 1137
    .line 1138
    invoke-direct {v1, v10}, Ld40;-><init>(Lfti0;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1142
    .line 1143
    .line 1144
    :cond_34
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 1145
    .line 1146
    const/16 v2, 0x180

    .line 1147
    .line 1148
    const/4 v3, 0x0

    .line 1149
    invoke-static {v2, v5, v3, v0, v1}, Ly00;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_1d

    .line 1156
    :cond_35
    const v0, 0xb937c08

    .line 1157
    .line 1158
    .line 1159
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1163
    .line 1164
    .line 1165
    :goto_1d
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1166
    .line 1167
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 1168
    .line 1169
    move-object v1, v0

    .line 1170
    goto :goto_1e

    .line 1171
    :cond_36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1172
    .line 1173
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1174
    .line 1175
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1176
    .line 1177
    .line 1178
    throw v0

    .line 1179
    :cond_37
    move-object v5, v11

    .line 1180
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 1181
    .line 1182
    .line 1183
    move-object/from16 v1, p0

    .line 1184
    .line 1185
    :goto_1e
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v6

    .line 1189
    if-eqz v6, :cond_38

    .line 1190
    .line 1191
    new-instance v0, Le40;

    .line 1192
    .line 1193
    move-object/from16 v2, p1

    .line 1194
    .line 1195
    move-object/from16 v3, p2

    .line 1196
    .line 1197
    move-object/from16 v4, p3

    .line 1198
    .line 1199
    move/from16 v5, p5

    .line 1200
    .line 1201
    invoke-direct/range {v0 .. v5}, Le40;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Ldlj0;Lkotlin/jvm/functions/Function0;I)V

    .line 1202
    .line 1203
    .line 1204
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1205
    .line 1206
    :cond_38
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 38
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    const-string v0, "onNextClick"

    .line 14
    .line 15
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onPrevClick"

    .line 19
    .line 20
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v0, 0x57359e71

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p9

    .line 27
    .line 28
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    or-int/lit8 v1, p10, 0x6

    .line 33
    .line 34
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_0

    .line 39
    .line 40
    const/16 v8, 0x20

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v8, 0x10

    .line 44
    .line 45
    :goto_0
    or-int/2addr v1, v8

    .line 46
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_1

    .line 51
    .line 52
    const/16 v8, 0x100

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v8, 0x80

    .line 56
    .line 57
    :goto_1
    or-int/2addr v1, v8

    .line 58
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    const/16 v8, 0x800

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v8, 0x400

    .line 68
    .line 69
    :goto_2
    or-int/2addr v1, v8

    .line 70
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_3

    .line 75
    .line 76
    const/16 v8, 0x4000

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v8, 0x2000

    .line 80
    .line 81
    :goto_3
    or-int/2addr v1, v8

    .line 82
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_4

    .line 87
    .line 88
    const/high16 v8, 0x20000

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/high16 v8, 0x10000

    .line 92
    .line 93
    :goto_4
    or-int/2addr v1, v8

    .line 94
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_5

    .line 99
    .line 100
    const/high16 v8, 0x100000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_5
    const/high16 v8, 0x80000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v1, v8

    .line 106
    move-object/from16 v8, p7

    .line 107
    .line 108
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_6

    .line 113
    .line 114
    const/high16 v10, 0x800000

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_6
    const/high16 v10, 0x400000

    .line 118
    .line 119
    :goto_6
    or-int/2addr v1, v10

    .line 120
    move-object/from16 v10, p8

    .line 121
    .line 122
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_7

    .line 127
    .line 128
    const/high16 v11, 0x4000000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_7
    const/high16 v11, 0x2000000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v1, v11

    .line 134
    const v11, 0x2492493

    .line 135
    .line 136
    .line 137
    and-int/2addr v11, v1

    .line 138
    const v12, 0x2492492

    .line 139
    .line 140
    .line 141
    const/4 v13, 0x0

    .line 142
    if-eq v11, v12, :cond_8

    .line 143
    .line 144
    const/4 v11, 0x1

    .line 145
    goto :goto_8

    .line 146
    :cond_8
    move v11, v13

    .line 147
    :goto_8
    and-int/lit8 v12, v1, 0x1

    .line 148
    .line 149
    invoke-interface {v0, v12, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-eqz v11, :cond_f

    .line 154
    .line 155
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 156
    .line 157
    const/high16 v11, 0x3f800000    # 1.0f

    .line 158
    .line 159
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 160
    .line 161
    invoke-static {v12, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    sget-object v15, Lmx6;->a:Lzmw;

    .line 166
    .line 167
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v16

    .line 171
    check-cast v16, Lgx6;

    .line 172
    .line 173
    const/16 p9, 0x20

    .line 174
    .line 175
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    move-object/from16 p0, v15

    .line 180
    .line 181
    invoke-virtual {v9, v0}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 182
    .line 183
    .line 184
    move-result-wide v14

    .line 185
    sget-object v9, Llly0;->a:Llly0$a;

    .line 186
    .line 187
    invoke-static {v11, v14, v15, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    sget-object v11, Lxd80;->b:Lxd80;

    .line 192
    .line 193
    invoke-static {v9, v11}, Lcpj;->a(Landroidx/compose/ui/Modifier;Lxd80;)Landroidx/compose/ui/Modifier;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    sget-object v11, Lmqv0;->a:Lu761;

    .line 198
    .line 199
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    check-cast v14, Liqv0;

    .line 204
    .line 205
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    check-cast v15, Liqv0;

    .line 217
    .line 218
    invoke-static {v15, v0, v9, v14}, Lu9d0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    const-string v14, "AIPTestEngine_AIPTestEngineBottomButtons_Row_2"

    .line 223
    .line 224
    const/16 v15, 0x30

    .line 225
    .line 226
    invoke-static {v15, v0, v9, v14}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 231
    .line 232
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    check-cast v14, Liqv0;

    .line 237
    .line 238
    invoke-static {v14, v0}, Lg1d0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 239
    .line 240
    .line 241
    move-result-object v14

    .line 242
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 243
    .line 244
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    sget-object v15, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 248
    .line 249
    invoke-static {v14, v15, v0, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 254
    .line 255
    .line 256
    move-result-wide v14

    .line 257
    ushr-long v17, v14, p9

    .line 258
    .line 259
    xor-long v14, v14, v17

    .line 260
    .line 261
    long-to-int v14, v14

    .line 262
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    invoke-static {v0, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    sget-object v17, Lswn;->K:Lswn$a;

    .line 271
    .line 272
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    .line 274
    .line 275
    move/from16 p9, v1

    .line 276
    .line 277
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 278
    .line 279
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 280
    .line 281
    .line 282
    move-result-object v17

    .line 283
    if-eqz v17, :cond_e

    .line 284
    .line 285
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 289
    .line 290
    .line 291
    move-result v17

    .line 292
    if-eqz v17, :cond_9

    .line 293
    .line 294
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 295
    .line 296
    .line 297
    goto :goto_9

    .line 298
    :cond_9
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 299
    .line 300
    .line 301
    :goto_9
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 302
    .line 303
    invoke-static {v0, v13, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 307
    .line 308
    invoke-static {v0, v15, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 316
    .line 317
    invoke-static {v0, v1, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 321
    .line 322
    invoke-static {v0, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 323
    .line 324
    .line 325
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 326
    .line 327
    invoke-static {v0, v9, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    const/high16 v1, 0x3f000000    # 0.5f

    .line 331
    .line 332
    const v37, 0xe000

    .line 333
    .line 334
    .line 335
    sget-object v9, Lvk01;->a:Lvk01;

    .line 336
    .line 337
    if-eqz v2, :cond_a

    .line 338
    .line 339
    if-nez v4, :cond_a

    .line 340
    .line 341
    const v13, 0x304a3b27

    .line 342
    .line 343
    .line 344
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 345
    .line 346
    .line 347
    const/4 v13, 0x1

    .line 348
    invoke-virtual {v9, v1, v12, v13}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    sget-object v10, Lyjc;->b:Lyjc;

    .line 353
    .line 354
    move-object v14, v9

    .line 355
    sget-object v9, Lhkc;->d:Lhkc;

    .line 356
    .line 357
    sget v15, Lrcx0;->skip:I

    .line 358
    .line 359
    invoke-static {v0, v15}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v19

    .line 363
    move-object/from16 v15, p0

    .line 364
    .line 365
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v16

    .line 369
    check-cast v16, Lgx6;

    .line 370
    .line 371
    invoke-interface/range {v16 .. v16}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    invoke-virtual {v13, v0}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v1

    .line 379
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    check-cast v13, Liqv0;

    .line 384
    .line 385
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 389
    .line 390
    .line 391
    move-result v13

    .line 392
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v16

    .line 396
    check-cast v16, Lgx6;

    .line 397
    .line 398
    invoke-interface/range {v16 .. v16}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v3, v0}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 403
    .line 404
    .line 405
    move-result-wide v3

    .line 406
    invoke-static {v3, v4, v13}, Ljzb;->a(JF)Lizb;

    .line 407
    .line 408
    .line 409
    move-result-object v31

    .line 410
    new-instance v3, Litj;

    .line 411
    .line 412
    invoke-direct {v3, v1, v2}, Litj;-><init>(J)V

    .line 413
    .line 414
    .line 415
    shr-int/lit8 v1, p9, 0x9

    .line 416
    .line 417
    and-int v1, v1, v37

    .line 418
    .line 419
    or-int/lit16 v1, v1, 0x1b0

    .line 420
    .line 421
    const/16 v35, 0x0

    .line 422
    .line 423
    const v36, 0xfff5e8

    .line 424
    .line 425
    .line 426
    move-object v2, v11

    .line 427
    const/4 v11, 0x0

    .line 428
    const/4 v13, 0x0

    .line 429
    move-object v4, v14

    .line 430
    const/4 v14, 0x0

    .line 431
    move-object/from16 v16, v15

    .line 432
    .line 433
    const/4 v15, 0x0

    .line 434
    move-object/from16 v18, v16

    .line 435
    .line 436
    const/16 v16, 0x0

    .line 437
    .line 438
    move-object/from16 v20, v18

    .line 439
    .line 440
    const/16 v18, 0x0

    .line 441
    .line 442
    move-object/from16 v21, v20

    .line 443
    .line 444
    const/16 v20, 0x0

    .line 445
    .line 446
    move-object/from16 v22, v21

    .line 447
    .line 448
    const/16 v21, 0x0

    .line 449
    .line 450
    move-object/from16 v23, v22

    .line 451
    .line 452
    const/16 v22, 0x0

    .line 453
    .line 454
    move-object/from16 v24, v23

    .line 455
    .line 456
    const/16 v23, 0x0

    .line 457
    .line 458
    move-object/from16 v25, v24

    .line 459
    .line 460
    const/16 v24, 0x0

    .line 461
    .line 462
    move-object/from16 v26, v25

    .line 463
    .line 464
    const/16 v25, 0x0

    .line 465
    .line 466
    move-object/from16 v27, v26

    .line 467
    .line 468
    const/16 v26, 0x0

    .line 469
    .line 470
    move-object/from16 v28, v27

    .line 471
    .line 472
    const/16 v27, 0x0

    .line 473
    .line 474
    move-object/from16 v29, v28

    .line 475
    .line 476
    const/16 v28, 0x0

    .line 477
    .line 478
    move-object/from16 v30, v29

    .line 479
    .line 480
    const/16 v29, 0x0

    .line 481
    .line 482
    move-object/from16 v32, v30

    .line 483
    .line 484
    const/16 v30, 0x0

    .line 485
    .line 486
    const/16 v34, 0x0

    .line 487
    .line 488
    move-object/from16 v17, v32

    .line 489
    .line 490
    move-object/from16 v32, v0

    .line 491
    .line 492
    move-object/from16 v0, v17

    .line 493
    .line 494
    move/from16 v33, v1

    .line 495
    .line 496
    move-object/from16 v17, v3

    .line 497
    .line 498
    move-object v1, v12

    .line 499
    const/4 v3, 0x1

    .line 500
    move-object/from16 v12, p7

    .line 501
    .line 502
    invoke-static/range {v8 .. v36}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v8, v32

    .line 506
    .line 507
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 508
    .line 509
    .line 510
    goto :goto_a

    .line 511
    :cond_a
    move-object v8, v0

    .line 512
    move-object v4, v9

    .line 513
    move-object v2, v11

    .line 514
    move-object v1, v12

    .line 515
    const/4 v3, 0x1

    .line 516
    move-object/from16 v0, p0

    .line 517
    .line 518
    const v9, 0x3052728d

    .line 519
    .line 520
    .line 521
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 522
    .line 523
    .line 524
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 525
    .line 526
    .line 527
    :goto_a
    if-eqz p3, :cond_b

    .line 528
    .line 529
    const v9, 0x30534b6e

    .line 530
    .line 531
    .line 532
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 533
    .line 534
    .line 535
    const/high16 v9, 0x3f000000    # 0.5f

    .line 536
    .line 537
    invoke-virtual {v4, v9, v1, v3}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    sget-object v9, Lyjc;->b:Lyjc;

    .line 542
    .line 543
    sget-object v10, Lhkc;->d:Lhkc;

    .line 544
    .line 545
    sget v11, Lrcx0;->previous:I

    .line 546
    .line 547
    invoke-static {v8, v11}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v18

    .line 551
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    check-cast v11, Lgx6;

    .line 556
    .line 557
    invoke-interface {v11}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 558
    .line 559
    .line 560
    move-result-object v11

    .line 561
    invoke-virtual {v11, v8}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 562
    .line 563
    .line 564
    move-result-wide v11

    .line 565
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v13

    .line 569
    check-cast v13, Liqv0;

    .line 570
    .line 571
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 575
    .line 576
    .line 577
    move-result v13

    .line 578
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v14

    .line 582
    check-cast v14, Lgx6;

    .line 583
    .line 584
    invoke-interface {v14}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 585
    .line 586
    .line 587
    move-result-object v14

    .line 588
    invoke-virtual {v14, v8}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 589
    .line 590
    .line 591
    move-result-wide v14

    .line 592
    invoke-static {v14, v15, v13}, Ljzb;->a(JF)Lizb;

    .line 593
    .line 594
    .line 595
    move-result-object v30

    .line 596
    new-instance v13, Litj;

    .line 597
    .line 598
    invoke-direct {v13, v11, v12}, Litj;-><init>(J)V

    .line 599
    .line 600
    .line 601
    shr-int/lit8 v11, p9, 0x6

    .line 602
    .line 603
    and-int v11, v11, v37

    .line 604
    .line 605
    or-int/lit16 v11, v11, 0x1b0

    .line 606
    .line 607
    const/16 v34, 0x0

    .line 608
    .line 609
    const v35, 0xfff5e8

    .line 610
    .line 611
    .line 612
    move-object/from16 v31, v8

    .line 613
    .line 614
    move-object v8, v10

    .line 615
    const/4 v10, 0x0

    .line 616
    const/4 v12, 0x0

    .line 617
    move-object/from16 v16, v13

    .line 618
    .line 619
    const/4 v13, 0x0

    .line 620
    const/4 v14, 0x0

    .line 621
    const/4 v15, 0x0

    .line 622
    const/16 v17, 0x0

    .line 623
    .line 624
    const/16 v19, 0x0

    .line 625
    .line 626
    const/16 v20, 0x0

    .line 627
    .line 628
    const/16 v21, 0x0

    .line 629
    .line 630
    const/16 v22, 0x0

    .line 631
    .line 632
    const/16 v23, 0x0

    .line 633
    .line 634
    const/16 v24, 0x0

    .line 635
    .line 636
    const/16 v25, 0x0

    .line 637
    .line 638
    const/16 v26, 0x0

    .line 639
    .line 640
    const/16 v27, 0x0

    .line 641
    .line 642
    const/16 v28, 0x0

    .line 643
    .line 644
    const/16 v29, 0x0

    .line 645
    .line 646
    const/16 v33, 0x0

    .line 647
    .line 648
    move/from16 v32, v11

    .line 649
    .line 650
    move-object/from16 v11, p6

    .line 651
    .line 652
    invoke-static/range {v7 .. v35}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 653
    .line 654
    .line 655
    move-object/from16 v8, v31

    .line 656
    .line 657
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 658
    .line 659
    .line 660
    goto :goto_b

    .line 661
    :cond_b
    const v7, 0x305be0ad    # 7.999102E-10f

    .line 662
    .line 663
    .line 664
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 665
    .line 666
    .line 667
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 668
    .line 669
    .line 670
    :goto_b
    if-eqz p2, :cond_c

    .line 671
    .line 672
    const v7, 0x305c9f47

    .line 673
    .line 674
    .line 675
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 676
    .line 677
    .line 678
    const/high16 v9, 0x3f000000    # 0.5f

    .line 679
    .line 680
    invoke-virtual {v4, v9, v1, v3}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    sget-object v7, Lyjc;->b:Lyjc;

    .line 685
    .line 686
    move-object v9, v7

    .line 687
    sget-object v7, Lhkc;->a:Lhkc;

    .line 688
    .line 689
    sget v10, Lrcx0;->next:I

    .line 690
    .line 691
    invoke-static {v8, v10}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v17

    .line 695
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v10

    .line 699
    check-cast v10, Lgx6;

    .line 700
    .line 701
    invoke-interface {v10}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 702
    .line 703
    .line 704
    move-result-object v10

    .line 705
    invoke-virtual {v10, v8}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 706
    .line 707
    .line 708
    move-result-wide v10

    .line 709
    new-instance v13, Litj;

    .line 710
    .line 711
    invoke-direct {v13, v10, v11}, Litj;-><init>(J)V

    .line 712
    .line 713
    .line 714
    shr-int/lit8 v10, p9, 0x3

    .line 715
    .line 716
    and-int v10, v10, v37

    .line 717
    .line 718
    or-int/lit16 v10, v10, 0x1b0

    .line 719
    .line 720
    const/16 v33, 0x0

    .line 721
    .line 722
    const v34, 0x1fff768

    .line 723
    .line 724
    .line 725
    move-object/from16 v30, v8

    .line 726
    .line 727
    move-object v8, v9

    .line 728
    const/4 v9, 0x0

    .line 729
    const/4 v11, 0x0

    .line 730
    const/4 v12, 0x0

    .line 731
    const/4 v14, 0x0

    .line 732
    const/4 v15, 0x0

    .line 733
    const/16 v16, 0x0

    .line 734
    .line 735
    const/16 v18, 0x0

    .line 736
    .line 737
    const/16 v19, 0x0

    .line 738
    .line 739
    const/16 v20, 0x0

    .line 740
    .line 741
    const/16 v21, 0x0

    .line 742
    .line 743
    const/16 v22, 0x0

    .line 744
    .line 745
    const/16 v23, 0x0

    .line 746
    .line 747
    const/16 v24, 0x0

    .line 748
    .line 749
    const/16 v25, 0x0

    .line 750
    .line 751
    const/16 v26, 0x0

    .line 752
    .line 753
    const/16 v27, 0x0

    .line 754
    .line 755
    const/16 v28, 0x0

    .line 756
    .line 757
    const/16 v29, 0x0

    .line 758
    .line 759
    const/16 v32, 0x0

    .line 760
    .line 761
    move/from16 v31, v10

    .line 762
    .line 763
    move-object/from16 v10, p5

    .line 764
    .line 765
    invoke-static/range {v6 .. v34}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v8, v30

    .line 769
    .line 770
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 771
    .line 772
    .line 773
    goto :goto_c

    .line 774
    :cond_c
    const v6, 0x306205ed

    .line 775
    .line 776
    .line 777
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 778
    .line 779
    .line 780
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 781
    .line 782
    .line 783
    :goto_c
    if-eqz v5, :cond_d

    .line 784
    .line 785
    const v6, 0x3062ebe2

    .line 786
    .line 787
    .line 788
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 789
    .line 790
    .line 791
    const/high16 v9, 0x3f000000    # 0.5f

    .line 792
    .line 793
    invoke-virtual {v4, v9, v1, v3}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    sget-object v3, Lyjc;->b:Lyjc;

    .line 798
    .line 799
    sget-object v7, Lhkc;->a:Lhkc;

    .line 800
    .line 801
    sget v4, Lrcx0;->submit:I

    .line 802
    .line 803
    invoke-static {v8, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v17

    .line 807
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    check-cast v2, Liqv0;

    .line 812
    .line 813
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    invoke-static {v8}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    check-cast v4, Lgx6;

    .line 825
    .line 826
    invoke-interface {v4}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    invoke-virtual {v4, v8}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 831
    .line 832
    .line 833
    move-result-wide v9

    .line 834
    invoke-static {v9, v10, v2}, Ljzb;->a(JF)Lizb;

    .line 835
    .line 836
    .line 837
    move-result-object v29

    .line 838
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    check-cast v0, Lgx6;

    .line 843
    .line 844
    invoke-interface {v0}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    invoke-virtual {v0, v8}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 849
    .line 850
    .line 851
    move-result-wide v9

    .line 852
    new-instance v13, Litj;

    .line 853
    .line 854
    invoke-direct {v13, v9, v10}, Litj;-><init>(J)V

    .line 855
    .line 856
    .line 857
    shr-int/lit8 v0, p9, 0xc

    .line 858
    .line 859
    and-int v0, v0, v37

    .line 860
    .line 861
    or-int/lit16 v0, v0, 0x1b0

    .line 862
    .line 863
    const/16 v33, 0x0

    .line 864
    .line 865
    const v34, 0xfff768

    .line 866
    .line 867
    .line 868
    const/4 v9, 0x0

    .line 869
    const/4 v11, 0x0

    .line 870
    const/4 v12, 0x0

    .line 871
    const/4 v14, 0x0

    .line 872
    const/4 v15, 0x0

    .line 873
    const/16 v16, 0x0

    .line 874
    .line 875
    const/16 v18, 0x0

    .line 876
    .line 877
    const/16 v19, 0x0

    .line 878
    .line 879
    const/16 v20, 0x0

    .line 880
    .line 881
    const/16 v21, 0x0

    .line 882
    .line 883
    const/16 v22, 0x0

    .line 884
    .line 885
    const/16 v23, 0x0

    .line 886
    .line 887
    const/16 v24, 0x0

    .line 888
    .line 889
    const/16 v25, 0x0

    .line 890
    .line 891
    const/16 v26, 0x0

    .line 892
    .line 893
    const/16 v27, 0x0

    .line 894
    .line 895
    const/16 v28, 0x0

    .line 896
    .line 897
    const/16 v32, 0x0

    .line 898
    .line 899
    move-object/from16 v10, p8

    .line 900
    .line 901
    move/from16 v31, v0

    .line 902
    .line 903
    move-object/from16 v30, v8

    .line 904
    .line 905
    move-object v8, v3

    .line 906
    invoke-static/range {v6 .. v34}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 907
    .line 908
    .line 909
    move-object/from16 v8, v30

    .line 910
    .line 911
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 912
    .line 913
    .line 914
    goto :goto_d

    .line 915
    :cond_d
    const v0, 0x306b360d

    .line 916
    .line 917
    .line 918
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 919
    .line 920
    .line 921
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 922
    .line 923
    .line 924
    :goto_d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 925
    .line 926
    .line 927
    goto :goto_e

    .line 928
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 929
    .line 930
    .line 931
    const/4 v0, 0x0

    .line 932
    throw v0

    .line 933
    :cond_f
    move-object v8, v0

    .line 934
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 935
    .line 936
    .line 937
    move-object/from16 v1, p0

    .line 938
    .line 939
    :goto_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 940
    .line 941
    .line 942
    move-result-object v11

    .line 943
    if-eqz v11, :cond_10

    .line 944
    .line 945
    new-instance v0, La40;

    .line 946
    .line 947
    move/from16 v2, p1

    .line 948
    .line 949
    move/from16 v3, p2

    .line 950
    .line 951
    move/from16 v4, p3

    .line 952
    .line 953
    move-object/from16 v6, p5

    .line 954
    .line 955
    move-object/from16 v7, p6

    .line 956
    .line 957
    move-object/from16 v8, p7

    .line 958
    .line 959
    move-object/from16 v9, p8

    .line 960
    .line 961
    move/from16 v10, p10

    .line 962
    .line 963
    invoke-direct/range {v0 .. v10}, La40;-><init>(Landroidx/compose/ui/Modifier;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 964
    .line 965
    .line 966
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 967
    .line 968
    :cond_10
    return-void
.end method

.method public static final c(Landroidx/compose/ui/Modifier;ILjava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/a;ZLandroidx/compose/runtime/Composer;I)V
    .locals 47
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ai/personalisation/domain/model/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p4

    .line 6
    .line 7
    const-string v0, "PYQ : "

    .line 8
    .line 9
    const v1, -0x1d1501ad

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p5

    .line 13
    .line 14
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    or-int/lit8 v2, p6, 0x6

    .line 19
    .line 20
    move/from16 v6, p1

    .line 21
    .line 22
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    const/16 v30, 0x20

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    move/from16 v7, v30

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v7, 0x10

    .line 34
    .line 35
    :goto_0
    or-int/2addr v2, v7

    .line 36
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const/16 v7, 0x100

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v7, 0x80

    .line 46
    .line 47
    :goto_1
    or-int/2addr v2, v7

    .line 48
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    const/16 v7, 0x800

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v7, 0x400

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v7

    .line 60
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_3

    .line 65
    .line 66
    const/16 v7, 0x4000

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v7, 0x2000

    .line 70
    .line 71
    :goto_3
    or-int/2addr v2, v7

    .line 72
    and-int/lit16 v7, v2, 0x2493

    .line 73
    .line 74
    const/16 v8, 0x2492

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    const/4 v10, 0x1

    .line 78
    if-eq v7, v8, :cond_4

    .line 79
    .line 80
    move v7, v10

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v7, v9

    .line 83
    :goto_4
    and-int/2addr v2, v10

    .line 84
    invoke-interface {v1, v2, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_11

    .line 89
    .line 90
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 91
    .line 92
    const/high16 v2, 0x3f800000    # 1.0f

    .line 93
    .line 94
    sget-object v7, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 95
    .line 96
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const-string v8, "AIPTestEngine_AIPTestEngineQuestionTopView_Row_1"

    .line 101
    .line 102
    const/16 v10, 0x30

    .line 103
    .line 104
    invoke-static {v10, v1, v2, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 114
    .line 115
    sget-object v10, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 116
    .line 117
    const/16 v11, 0x36

    .line 118
    .line 119
    invoke-static {v10, v8, v1, v11}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 124
    .line 125
    .line 126
    move-result-wide v10

    .line 127
    ushr-long v12, v10, v30

    .line 128
    .line 129
    xor-long/2addr v10, v12

    .line 130
    long-to-int v10, v10

    .line 131
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-static {v1, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    sget-object v12, Lswn;->K:Lswn$a;

    .line 140
    .line 141
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 145
    .line 146
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    const/16 v31, 0x0

    .line 151
    .line 152
    if-eqz v13, :cond_10

    .line 153
    .line 154
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-eqz v13, :cond_5

    .line 162
    .line 163
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_5
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 168
    .line 169
    .line 170
    :goto_5
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 171
    .line 172
    invoke-static {v1, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 173
    .line 174
    .line 175
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 176
    .line 177
    invoke-static {v1, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 185
    .line 186
    invoke-static {v1, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 190
    .line 191
    invoke-static {v1, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 192
    .line 193
    .line 194
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 195
    .line 196
    invoke-static {v1, v2, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 197
    .line 198
    .line 199
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 200
    .line 201
    sget-object v15, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 202
    .line 203
    invoke-static {v2, v15, v1, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 208
    .line 209
    .line 210
    move-result-wide v15

    .line 211
    ushr-long v17, v15, v30

    .line 212
    .line 213
    move-object/from16 p0, v10

    .line 214
    .line 215
    xor-long v9, v15, v17

    .line 216
    .line 217
    long-to-int v9, v9

    .line 218
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-static {v1, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 227
    .line 228
    .line 229
    move-result-object v16

    .line 230
    if-eqz v16, :cond_f

    .line 231
    .line 232
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    if-eqz v16, :cond_6

    .line 240
    .line 241
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :cond_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 246
    .line 247
    .line 248
    :goto_6
    invoke-static {v1, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v1, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v2, p0

    .line 255
    .line 256
    invoke-static {v9, v1, v11, v1, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v1, v15, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 260
    .line 261
    .line 262
    sget-object v9, Landroidx/compose/foundation/shape/b;->a:Lfj01;

    .line 263
    .line 264
    invoke-static {v7, v9}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    sget-object v15, Lmx6;->a:Lzmw;

    .line 269
    .line 270
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v16

    .line 274
    check-cast v16, Lgx6;

    .line 275
    .line 276
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v5, v1}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v5

    .line 284
    move-object/from16 p0, v7

    .line 285
    .line 286
    sget-object v7, Llly0;->a:Llly0$a;

    .line 287
    .line 288
    invoke-static {v10, v5, v6, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    sget-object v6, Lmqv0;->a:Lu761;

    .line 293
    .line 294
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    check-cast v10, Liqv0;

    .line 299
    .line 300
    invoke-static {v10, v1, v5}, Lulk;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    sget-object v10, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 305
    .line 306
    move-object/from16 v16, v6

    .line 307
    .line 308
    move-object/from16 p5, v7

    .line 309
    .line 310
    const/4 v6, 0x0

    .line 311
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->g()J

    .line 316
    .line 317
    .line 318
    move-result-wide v17

    .line 319
    ushr-long v19, v17, v30

    .line 320
    .line 321
    move-object/from16 v22, v7

    .line 322
    .line 323
    xor-long v6, v17, v19

    .line 324
    .line 325
    long-to-int v6, v6

    .line 326
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-static {v1, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 335
    .line 336
    .line 337
    move-result-object v17

    .line 338
    if-eqz v17, :cond_e

    .line 339
    .line 340
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->o()V

    .line 341
    .line 342
    .line 343
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->E()Z

    .line 344
    .line 345
    .line 346
    move-result v17

    .line 347
    if-eqz v17, :cond_7

    .line 348
    .line 349
    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 350
    .line 351
    .line 352
    :goto_7
    move-object/from16 v17, v9

    .line 353
    .line 354
    move-object/from16 v9, v22

    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_7
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->j()V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :goto_8
    invoke-static {v1, v9, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v1, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v6, v1, v11, v1, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v1, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 371
    .line 372
    .line 373
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    sget-object v5, Lc67;->a:Lzmw;

    .line 378
    .line 379
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    check-cast v7, Ly57;

    .line 384
    .line 385
    invoke-interface {v7}, Ly57;->p()La1f1;

    .line 386
    .line 387
    .line 388
    move-result-object v25

    .line 389
    invoke-interface {v1, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    check-cast v7, Lgx6;

    .line 394
    .line 395
    invoke-interface {v7}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    invoke-virtual {v7, v1}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 400
    .line 401
    .line 402
    move-result-wide v18

    .line 403
    const/16 v28, 0x0

    .line 404
    .line 405
    const v29, 0x1fffa

    .line 406
    .line 407
    .line 408
    const/4 v7, 0x0

    .line 409
    move-object/from16 v20, v10

    .line 410
    .line 411
    move-object v9, v11

    .line 412
    const-wide/16 v10, 0x0

    .line 413
    .line 414
    move-object/from16 v22, v12

    .line 415
    .line 416
    const/4 v12, 0x0

    .line 417
    move-object/from16 v23, v13

    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    move-object/from16 v24, v14

    .line 421
    .line 422
    move-object/from16 v26, v15

    .line 423
    .line 424
    const-wide/16 v14, 0x0

    .line 425
    .line 426
    move-object/from16 v27, v16

    .line 427
    .line 428
    const/16 v16, 0x0

    .line 429
    .line 430
    move-object/from16 v32, v17

    .line 431
    .line 432
    const/16 v17, 0x0

    .line 433
    .line 434
    move-object/from16 v33, v8

    .line 435
    .line 436
    move-object/from16 v34, v9

    .line 437
    .line 438
    move-wide/from16 v8, v18

    .line 439
    .line 440
    const-wide/16 v18, 0x0

    .line 441
    .line 442
    move-object/from16 v35, v20

    .line 443
    .line 444
    const/16 v20, 0x0

    .line 445
    .line 446
    const/16 v36, 0x0

    .line 447
    .line 448
    const/16 v21, 0x0

    .line 449
    .line 450
    move-object/from16 v37, v22

    .line 451
    .line 452
    const/16 v22, 0x0

    .line 453
    .line 454
    move-object/from16 v38, v23

    .line 455
    .line 456
    const/16 v23, 0x0

    .line 457
    .line 458
    move-object/from16 v39, v24

    .line 459
    .line 460
    const/16 v24, 0x0

    .line 461
    .line 462
    move-object/from16 v40, v27

    .line 463
    .line 464
    const/16 v27, 0x0

    .line 465
    .line 466
    move-object/from16 v36, p0

    .line 467
    .line 468
    move-object/from16 p0, v5

    .line 469
    .line 470
    move-object/from16 v3, v26

    .line 471
    .line 472
    move-object/from16 v5, v32

    .line 473
    .line 474
    move-object/from16 v4, v40

    .line 475
    .line 476
    move-object/from16 v32, v0

    .line 477
    .line 478
    move-object/from16 v26, v1

    .line 479
    .line 480
    move-object/from16 v0, v35

    .line 481
    .line 482
    move-object/from16 v1, v37

    .line 483
    .line 484
    move-object/from16 v35, v33

    .line 485
    .line 486
    move-object/from16 v33, v2

    .line 487
    .line 488
    move-object/from16 v2, p5

    .line 489
    .line 490
    invoke-static/range {v6 .. v29}, Lkye1;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLh410;Lm210;JLqme1;Leke1;JIZIILkotlin/jvm/functions/Function1;La1f1;Landroidx/compose/runtime/Composer;III)V

    .line 491
    .line 492
    .line 493
    move-object/from16 v6, v26

    .line 494
    .line 495
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 496
    .line 497
    .line 498
    if-nez p3, :cond_8

    .line 499
    .line 500
    const v7, -0x4ea0160c

    .line 501
    .line 502
    .line 503
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 507
    .line 508
    .line 509
    move-object/from16 v46, p0

    .line 510
    .line 511
    move-object/from16 v44, v33

    .line 512
    .line 513
    move-object/from16 v43, v34

    .line 514
    .line 515
    move-object/from16 v42, v35

    .line 516
    .line 517
    move-object/from16 v41, v38

    .line 518
    .line 519
    move-object/from16 v45, v39

    .line 520
    .line 521
    goto/16 :goto_b

    .line 522
    .line 523
    :cond_8
    const v7, -0x4ea0160b

    .line 524
    .line 525
    .line 526
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 527
    .line 528
    .line 529
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    check-cast v7, Liqv0;

    .line 534
    .line 535
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 536
    .line 537
    .line 538
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 539
    .line 540
    .line 541
    move-result v11

    .line 542
    const/4 v14, 0x0

    .line 543
    const/16 v15, 0xe

    .line 544
    .line 545
    const/4 v12, 0x0

    .line 546
    const/4 v13, 0x0

    .line 547
    move-object/from16 v10, v36

    .line 548
    .line 549
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 550
    .line 551
    .line 552
    move-result-object v7

    .line 553
    invoke-static {v7, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    check-cast v8, Lgx6;

    .line 562
    .line 563
    invoke-interface {v8}, Lgx6;->getLinkColors()Lkzv0;

    .line 564
    .line 565
    .line 566
    move-result-object v8

    .line 567
    invoke-virtual {v8, v6}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 568
    .line 569
    .line 570
    move-result-wide v8

    .line 571
    invoke-static {v7, v8, v9, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v8

    .line 579
    check-cast v8, Liqv0;

    .line 580
    .line 581
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 585
    .line 586
    .line 587
    move-result v8

    .line 588
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v9

    .line 592
    check-cast v9, Liqv0;

    .line 593
    .line 594
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 595
    .line 596
    .line 597
    invoke-static {v6}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 598
    .line 599
    .line 600
    move-result v9

    .line 601
    invoke-static {v7, v8, v9}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 602
    .line 603
    .line 604
    move-result-object v7

    .line 605
    const/4 v8, 0x0

    .line 606
    invoke-static {v0, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 611
    .line 612
    .line 613
    move-result-wide v10

    .line 614
    ushr-long v12, v10, v30

    .line 615
    .line 616
    xor-long/2addr v10, v12

    .line 617
    long-to-int v8, v10

    .line 618
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    invoke-static {v6, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 627
    .line 628
    .line 629
    move-result-object v11

    .line 630
    if-eqz v11, :cond_d

    .line 631
    .line 632
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 633
    .line 634
    .line 635
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 636
    .line 637
    .line 638
    move-result v11

    .line 639
    if-eqz v11, :cond_9

    .line 640
    .line 641
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 642
    .line 643
    .line 644
    :goto_9
    move-object/from16 v11, v38

    .line 645
    .line 646
    goto :goto_a

    .line 647
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 648
    .line 649
    .line 650
    goto :goto_9

    .line 651
    :goto_a
    invoke-static {v6, v9, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v9, v35

    .line 655
    .line 656
    invoke-static {v6, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v12, v33

    .line 660
    .line 661
    move-object/from16 v10, v34

    .line 662
    .line 663
    invoke-static {v8, v6, v10, v6, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 664
    .line 665
    .line 666
    move-object/from16 v8, v39

    .line 667
    .line 668
    invoke-static {v6, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 669
    .line 670
    .line 671
    const v7, -0x69dccdc4

    .line 672
    .line 673
    .line 674
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 675
    .line 676
    .line 677
    new-instance v7, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 678
    .line 679
    const/4 v13, 0x0

    .line 680
    invoke-direct {v7, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v13, p0

    .line 684
    .line 685
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v14

    .line 689
    check-cast v14, Ly57;

    .line 690
    .line 691
    invoke-interface {v14}, Ly57;->o()La1f1;

    .line 692
    .line 693
    .line 694
    move-result-object v14

    .line 695
    iget-object v14, v14, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 696
    .line 697
    invoke-virtual {v7, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 698
    .line 699
    .line 700
    move-result v14

    .line 701
    :try_start_0
    const-string v15, "Type: "

    .line 702
    .line 703
    invoke-virtual {v7, v15}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    sget-object v15, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 707
    .line 708
    invoke-virtual {v7, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 709
    .line 710
    .line 711
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v14

    .line 715
    check-cast v14, Ly57;

    .line 716
    .line 717
    invoke-interface {v14}, Ly57;->W()La1f1;

    .line 718
    .line 719
    .line 720
    move-result-object v14

    .line 721
    iget-object v14, v14, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 722
    .line 723
    invoke-virtual {v7, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 724
    .line 725
    .line 726
    move-result v14

    .line 727
    move-object/from16 v15, p3

    .line 728
    .line 729
    move-object/from16 v24, v8

    .line 730
    .line 731
    :try_start_1
    iget-object v8, v15, Lcom/penpencil/ai/personalisation/domain/model/a;->a:Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v7, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 734
    .line 735
    .line 736
    invoke-static {v7, v14, v6}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    const/16 v17, 0x0

    .line 741
    .line 742
    const/16 v18, 0x3fd

    .line 743
    .line 744
    move-object/from16 v16, v6

    .line 745
    .line 746
    const/4 v6, 0x0

    .line 747
    move-object/from16 v33, v9

    .line 748
    .line 749
    const-wide/16 v8, 0x0

    .line 750
    .line 751
    move-object/from16 v34, v10

    .line 752
    .line 753
    const/4 v10, 0x0

    .line 754
    move-object/from16 v38, v11

    .line 755
    .line 756
    const/4 v11, 0x0

    .line 757
    move-object v14, v12

    .line 758
    const/4 v12, 0x0

    .line 759
    move-object/from16 v19, v13

    .line 760
    .line 761
    const/4 v13, 0x0

    .line 762
    move-object/from16 v20, v14

    .line 763
    .line 764
    const/4 v14, 0x0

    .line 765
    const/4 v15, 0x0

    .line 766
    move-object/from16 v46, v19

    .line 767
    .line 768
    move-object/from16 v44, v20

    .line 769
    .line 770
    move-object/from16 v45, v24

    .line 771
    .line 772
    move-object/from16 v42, v33

    .line 773
    .line 774
    move-object/from16 v43, v34

    .line 775
    .line 776
    move-object/from16 v41, v38

    .line 777
    .line 778
    invoke-static/range {v6 .. v18}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 779
    .line 780
    .line 781
    move-object/from16 v6, v16

    .line 782
    .line 783
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 784
    .line 785
    .line 786
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 787
    .line 788
    .line 789
    :goto_b
    if-eqz p4, :cond_c

    .line 790
    .line 791
    if-eqz p2, :cond_c

    .line 792
    .line 793
    const v7, -0x4e8fad6c

    .line 794
    .line 795
    .line 796
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 797
    .line 798
    .line 799
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    check-cast v7, Liqv0;

    .line 804
    .line 805
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    invoke-static {v6}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 809
    .line 810
    .line 811
    move-result v11

    .line 812
    const/4 v14, 0x0

    .line 813
    const/16 v15, 0xe

    .line 814
    .line 815
    const/4 v12, 0x0

    .line 816
    const/4 v13, 0x0

    .line 817
    move-object/from16 v10, v36

    .line 818
    .line 819
    invoke-static/range {v10 .. v15}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    invoke-static {v7, v5}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    check-cast v3, Lgx6;

    .line 832
    .line 833
    invoke-interface {v3}, Lgx6;->getLinkColors()Lkzv0;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    invoke-virtual {v3, v6}, Lkzv0;->a(Landroidx/compose/runtime/Composer;)J

    .line 838
    .line 839
    .line 840
    move-result-wide v7

    .line 841
    invoke-static {v5, v7, v8, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    check-cast v3, Liqv0;

    .line 850
    .line 851
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    .line 853
    .line 854
    invoke-static {v6}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 855
    .line 856
    .line 857
    move-result v3

    .line 858
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    check-cast v4, Liqv0;

    .line 863
    .line 864
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 865
    .line 866
    .line 867
    invoke-static {v6}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    invoke-static {v2, v3, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    const/4 v13, 0x0

    .line 876
    invoke-static {v0, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 881
    .line 882
    .line 883
    move-result-wide v3

    .line 884
    ushr-long v7, v3, v30

    .line 885
    .line 886
    xor-long/2addr v3, v7

    .line 887
    long-to-int v3, v3

    .line 888
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 889
    .line 890
    .line 891
    move-result-object v4

    .line 892
    invoke-static {v6, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    if-eqz v5, :cond_b

    .line 901
    .line 902
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 903
    .line 904
    .line 905
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 906
    .line 907
    .line 908
    move-result v5

    .line 909
    if-eqz v5, :cond_a

    .line 910
    .line 911
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 912
    .line 913
    .line 914
    :goto_c
    move-object/from16 v11, v41

    .line 915
    .line 916
    goto :goto_d

    .line 917
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 918
    .line 919
    .line 920
    goto :goto_c

    .line 921
    :goto_d
    invoke-static {v6, v0, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 922
    .line 923
    .line 924
    move-object/from16 v9, v42

    .line 925
    .line 926
    invoke-static {v6, v4, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 927
    .line 928
    .line 929
    move-object/from16 v9, v43

    .line 930
    .line 931
    move-object/from16 v12, v44

    .line 932
    .line 933
    invoke-static {v3, v6, v9, v6, v12}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 934
    .line 935
    .line 936
    move-object/from16 v8, v45

    .line 937
    .line 938
    invoke-static {v6, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 939
    .line 940
    .line 941
    const v0, 0x66b473c9

    .line 942
    .line 943
    .line 944
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 945
    .line 946
    .line 947
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 948
    .line 949
    const/4 v13, 0x0

    .line 950
    invoke-direct {v1, v13}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 951
    .line 952
    .line 953
    move-object/from16 v13, v46

    .line 954
    .line 955
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    check-cast v0, Ly57;

    .line 960
    .line 961
    invoke-interface {v0}, Ly57;->W()La1f1;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    iget-object v0, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 966
    .line 967
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    move-object/from16 v3, p2

    .line 972
    .line 973
    move-object/from16 v0, v32

    .line 974
    .line 975
    :try_start_2
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 983
    .line 984
    invoke-static {v1, v2, v6}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    const/16 v17, 0x0

    .line 989
    .line 990
    const/16 v18, 0x3fd

    .line 991
    .line 992
    move-object/from16 v16, v6

    .line 993
    .line 994
    const/4 v6, 0x0

    .line 995
    const-wide/16 v8, 0x0

    .line 996
    .line 997
    const/4 v10, 0x0

    .line 998
    const/4 v11, 0x0

    .line 999
    const/4 v12, 0x0

    .line 1000
    const/4 v13, 0x0

    .line 1001
    const/4 v14, 0x0

    .line 1002
    const/4 v15, 0x0

    .line 1003
    invoke-static/range {v6 .. v18}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v6, v16

    .line 1007
    .line 1008
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1009
    .line 1010
    .line 1011
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_e

    .line 1015
    :catchall_0
    move-exception v0

    .line 1016
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1017
    .line 1018
    .line 1019
    throw v0

    .line 1020
    :cond_b
    invoke-static {}, Lqbn;->c()V

    .line 1021
    .line 1022
    .line 1023
    throw v31

    .line 1024
    :cond_c
    move-object/from16 v3, p2

    .line 1025
    .line 1026
    const v0, -0x4e82f6c9

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1030
    .line 1031
    .line 1032
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->s()V

    .line 1033
    .line 1034
    .line 1035
    :goto_e
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1036
    .line 1037
    .line 1038
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->l()V

    .line 1039
    .line 1040
    .line 1041
    move-object/from16 v1, v36

    .line 1042
    .line 1043
    goto :goto_f

    .line 1044
    :catchall_1
    move-exception v0

    .line 1045
    invoke-virtual {v7, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1046
    .line 1047
    .line 1048
    throw v0

    .line 1049
    :catchall_2
    move-exception v0

    .line 1050
    invoke-virtual {v7, v14}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 1051
    .line 1052
    .line 1053
    throw v0

    .line 1054
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 1055
    .line 1056
    .line 1057
    throw v31

    .line 1058
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 1059
    .line 1060
    .line 1061
    throw v31

    .line 1062
    :cond_f
    invoke-static {}, Lqbn;->c()V

    .line 1063
    .line 1064
    .line 1065
    throw v31

    .line 1066
    :cond_10
    invoke-static {}, Lqbn;->c()V

    .line 1067
    .line 1068
    .line 1069
    throw v31

    .line 1070
    :cond_11
    move-object v6, v1

    .line 1071
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v1, p0

    .line 1075
    .line 1076
    :goto_f
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v7

    .line 1080
    if-eqz v7, :cond_12

    .line 1081
    .line 1082
    new-instance v0, Lz30;

    .line 1083
    .line 1084
    move/from16 v2, p1

    .line 1085
    .line 1086
    move-object/from16 v4, p3

    .line 1087
    .line 1088
    move/from16 v5, p4

    .line 1089
    .line 1090
    move/from16 v6, p6

    .line 1091
    .line 1092
    invoke-direct/range {v0 .. v6}, Lz30;-><init>(Landroidx/compose/ui/Modifier;ILjava/lang/String;Lcom/penpencil/ai/personalisation/domain/model/a;ZI)V

    .line 1093
    .line 1094
    .line 1095
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1096
    .line 1097
    :cond_12
    return-void
.end method

.method public static final d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Ljava/util/ArrayList;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    .line 1
    move-object/from16 v7, p6

    .line 2
    .line 3
    const v0, 0x3cd7f294

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p7

    .line 7
    .line 8
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    or-int/lit8 v0, p8, 0x6

    .line 13
    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x20

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 v1, 0x10

    .line 26
    .line 27
    :goto_0
    or-int/2addr v0, v1

    .line 28
    move-object/from16 v1, p2

    .line 29
    .line 30
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x100

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x80

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v4

    .line 42
    move-object/from16 v5, p4

    .line 43
    .line 44
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_2

    .line 49
    .line 50
    const/16 v4, 0x4000

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v4, 0x2000

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v4

    .line 56
    move-object/from16 v6, p5

    .line 57
    .line 58
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    const/high16 v4, 0x20000

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/high16 v4, 0x10000

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v4

    .line 70
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    const/high16 v4, 0x100000

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/high16 v4, 0x80000

    .line 80
    .line 81
    :goto_4
    or-int/2addr v0, v4

    .line 82
    const v4, 0x92093

    .line 83
    .line 84
    .line 85
    and-int/2addr v4, v0

    .line 86
    const v8, 0x92092

    .line 87
    .line 88
    .line 89
    const/4 v10, 0x1

    .line 90
    if-eq v4, v8, :cond_5

    .line 91
    .line 92
    move v4, v10

    .line 93
    goto :goto_5

    .line 94
    :cond_5
    const/4 v4, 0x0

    .line 95
    :goto_5
    and-int/lit8 v8, v0, 0x1

    .line 96
    .line 97
    invoke-interface {v14, v8, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_f

    .line 102
    .line 103
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 104
    .line 105
    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 106
    .line 107
    const/high16 v8, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    sget-object v11, Lmqv0;->a:Lu761;

    .line 114
    .line 115
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    check-cast v12, Liqv0;

    .line 120
    .line 121
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 125
    .line 126
    .line 127
    move-result v16

    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const/16 v20, 0xe

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    check-cast v13, Liqv0;

    .line 145
    .line 146
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v14}, Liqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    const/4 v15, 0x0

    .line 154
    invoke-static {v12, v15, v13, v10}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    sget-object v13, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 159
    .line 160
    sget-object v15, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 161
    .line 162
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object v15, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 166
    .line 167
    const/16 p7, 0x20

    .line 168
    .line 169
    const/16 v3, 0x36

    .line 170
    .line 171
    invoke-static {v13, v15, v14, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 176
    .line 177
    .line 178
    move-result-wide v16

    .line 179
    ushr-long v18, v16, p7

    .line 180
    .line 181
    xor-long v9, v16, v18

    .line 182
    .line 183
    long-to-int v9, v9

    .line 184
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-static {v14, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    sget-object v16, Lswn;->K:Lswn$a;

    .line 193
    .line 194
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    move-object/from16 p0, v11

    .line 198
    .line 199
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 200
    .line 201
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    if-eqz v16, :cond_e

    .line 208
    .line 209
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 213
    .line 214
    .line 215
    move-result v16

    .line 216
    if-eqz v16, :cond_6

    .line 217
    .line 218
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 223
    .line 224
    .line 225
    :goto_6
    sget-object v13, Lswn$a;->g:Lswn$a$e;

    .line 226
    .line 227
    invoke-static {v14, v3, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    sget-object v3, Lswn$a;->f:Lswn$a$g;

    .line 231
    .line 232
    invoke-static {v14, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 240
    .line 241
    invoke-static {v14, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 242
    .line 243
    .line 244
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 245
    .line 246
    invoke-static {v14, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v17, v15

    .line 250
    .line 251
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 252
    .line 253
    invoke-static {v14, v12, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    .line 255
    .line 256
    move/from16 v23, v0

    .line 257
    .line 258
    float-to-double v0, v8

    .line 259
    const-wide/16 v18, 0x0

    .line 260
    .line 261
    cmpl-double v0, v0, v18

    .line 262
    .line 263
    if-lez v0, :cond_7

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_7
    const-string v0, "invalid weight; must be greater than zero"

    .line 267
    .line 268
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :goto_7
    new-instance v0, Lwnb0;

    .line 272
    .line 273
    const/4 v1, 0x1

    .line 274
    invoke-direct {v0, v8, v1}, Lwnb0;-><init>(FZ)V

    .line 275
    .line 276
    .line 277
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 278
    .line 279
    sget-object v8, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 280
    .line 281
    const/4 v12, 0x0

    .line 282
    invoke-static {v1, v8, v14, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 287
    .line 288
    .line 289
    move-result-wide v18

    .line 290
    ushr-long v20, v18, p7

    .line 291
    .line 292
    move-object v8, v13

    .line 293
    xor-long v12, v18, v20

    .line 294
    .line 295
    long-to-int v12, v12

    .line 296
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    invoke-static {v14, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 305
    .line 306
    .line 307
    move-result-object v18

    .line 308
    if-eqz v18, :cond_d

    .line 309
    .line 310
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 311
    .line 312
    .line 313
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 314
    .line 315
    .line 316
    move-result v18

    .line 317
    if-eqz v18, :cond_8

    .line 318
    .line 319
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 320
    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_8
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 324
    .line 325
    .line 326
    :goto_8
    invoke-static {v14, v1, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v14, v13, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v12, v14, v10, v14, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v14, v0, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ljava/lang/String;

    .line 343
    .line 344
    sget-object v1, Lc67;->a:Lzmw;

    .line 345
    .line 346
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    check-cast v12, Ly57;

    .line 351
    .line 352
    invoke-interface {v12}, Ly57;->j()La1f1;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    const/high16 v20, 0xd80000

    .line 357
    .line 358
    const/16 v21, 0x335

    .line 359
    .line 360
    move-object v13, v8

    .line 361
    const/4 v8, 0x0

    .line 362
    move-object/from16 v19, v10

    .line 363
    .line 364
    move-object/from16 v18, v11

    .line 365
    .line 366
    const-wide/16 v10, 0x0

    .line 367
    .line 368
    move-object/from16 v24, v13

    .line 369
    .line 370
    const/4 v13, 0x0

    .line 371
    move-object/from16 v25, v19

    .line 372
    .line 373
    move-object/from16 v19, v14

    .line 374
    .line 375
    const/4 v14, 0x0

    .line 376
    move-object/from16 v26, v15

    .line 377
    .line 378
    const/4 v15, 0x1

    .line 379
    const/16 v27, 0x0

    .line 380
    .line 381
    const/16 v16, 0x2

    .line 382
    .line 383
    move-object/from16 v28, v17

    .line 384
    .line 385
    const/16 v17, 0x0

    .line 386
    .line 387
    move-object/from16 v29, v18

    .line 388
    .line 389
    const/16 v18, 0x0

    .line 390
    .line 391
    move-object/from16 v5, v24

    .line 392
    .line 393
    move-object/from16 v6, v25

    .line 394
    .line 395
    move-object/from16 v7, v26

    .line 396
    .line 397
    move-object/from16 v2, v28

    .line 398
    .line 399
    move-object/from16 v24, v1

    .line 400
    .line 401
    move-object v1, v9

    .line 402
    move-object v9, v0

    .line 403
    move-object/from16 v0, p0

    .line 404
    .line 405
    move-object/from16 p0, v4

    .line 406
    .line 407
    move-object/from16 v4, v29

    .line 408
    .line 409
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 410
    .line 411
    .line 412
    move-object/from16 v14, v19

    .line 413
    .line 414
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    check-cast v8, Liqv0;

    .line 419
    .line 420
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-static {v14}, Liqv0;->n1(Landroidx/compose/runtime/Composer;)F

    .line 424
    .line 425
    .line 426
    move-result v17

    .line 427
    const/16 v19, 0x0

    .line 428
    .line 429
    const/16 v20, 0xd

    .line 430
    .line 431
    const/16 v16, 0x0

    .line 432
    .line 433
    const/16 v18, 0x0

    .line 434
    .line 435
    move-object/from16 v15, p0

    .line 436
    .line 437
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    move-object/from16 v18, v15

    .line 442
    .line 443
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 444
    .line 445
    const/16 v10, 0x30

    .line 446
    .line 447
    invoke-static {v9, v2, v14, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 452
    .line 453
    .line 454
    move-result-wide v9

    .line 455
    ushr-long v11, v9, p7

    .line 456
    .line 457
    xor-long/2addr v9, v11

    .line 458
    long-to-int v9, v9

    .line 459
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    invoke-static {v14, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    if-eqz v11, :cond_c

    .line 472
    .line 473
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 474
    .line 475
    .line 476
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 477
    .line 478
    .line 479
    move-result v11

    .line 480
    if-eqz v11, :cond_9

    .line 481
    .line 482
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 483
    .line 484
    .line 485
    goto :goto_9

    .line 486
    :cond_9
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 487
    .line 488
    .line 489
    :goto_9
    invoke-static {v14, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v14, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v9, v14, v6, v14, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v14, v8, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->isScoreBooster()Z

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    if-eqz v1, :cond_a

    .line 506
    .line 507
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->getMilestone()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    :goto_a
    move-object/from16 v7, p6

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_a
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Ljava/lang/String;

    .line 519
    .line 520
    goto :goto_a

    .line 521
    :goto_b
    invoke-static {v1, v7}, Lmft0;->g(Ljava/lang/String;Ljava/util/List;)I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    const/4 v12, 0x0

    .line 526
    invoke-static {v1, v14, v12}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    const/16 v16, 0x38

    .line 531
    .line 532
    const/16 v17, 0x7c

    .line 533
    .line 534
    const/4 v9, 0x0

    .line 535
    const/4 v10, 0x0

    .line 536
    const/4 v11, 0x0

    .line 537
    const/4 v12, 0x0

    .line 538
    const/4 v13, 0x0

    .line 539
    move-object/from16 v19, v14

    .line 540
    .line 541
    const/4 v14, 0x0

    .line 542
    move-object/from16 v15, v19

    .line 543
    .line 544
    invoke-static/range {v8 .. v17}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 545
    .line 546
    .line 547
    move-object v14, v15

    .line 548
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    check-cast v0, Liqv0;

    .line 553
    .line 554
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    invoke-static {v14}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 558
    .line 559
    .line 560
    move-result v16

    .line 561
    const/16 v19, 0x0

    .line 562
    .line 563
    const/16 v20, 0xe

    .line 564
    .line 565
    const/16 v17, 0x0

    .line 566
    .line 567
    move-object/from16 v15, v18

    .line 568
    .line 569
    const/16 v18, 0x0

    .line 570
    .line 571
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 572
    .line 573
    .line 574
    move-result-object v8

    .line 575
    move-object v0, v15

    .line 576
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->isScoreBooster()Z

    .line 577
    .line 578
    .line 579
    move-result v1

    .line 580
    if-eqz v1, :cond_b

    .line 581
    .line 582
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;->getMilestone()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    :goto_c
    move-object v9, v1

    .line 587
    move-object/from16 v1, v24

    .line 588
    .line 589
    goto :goto_d

    .line 590
    :cond_b
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    check-cast v1, Ljava/lang/String;

    .line 595
    .line 596
    goto :goto_c

    .line 597
    :goto_d
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, Ly57;

    .line 602
    .line 603
    invoke-interface {v1}, Ly57;->W()La1f1;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    sget-object v1, Lmx6;->a:Lzmw;

    .line 608
    .line 609
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    check-cast v1, Lgx6;

    .line 614
    .line 615
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    invoke-virtual {v1, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 620
    .line 621
    .line 622
    move-result-wide v10

    .line 623
    const/16 v20, 0x0

    .line 624
    .line 625
    const/16 v21, 0x3f0

    .line 626
    .line 627
    const/4 v13, 0x0

    .line 628
    move-object/from16 v19, v14

    .line 629
    .line 630
    const/4 v14, 0x0

    .line 631
    const/4 v15, 0x0

    .line 632
    const/16 v16, 0x0

    .line 633
    .line 634
    const/16 v17, 0x0

    .line 635
    .line 636
    const/16 v18, 0x0

    .line 637
    .line 638
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 639
    .line 640
    .line 641
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->l()V

    .line 642
    .line 643
    .line 644
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->l()V

    .line 645
    .line 646
    .line 647
    shr-int/lit8 v1, v23, 0xc

    .line 648
    .line 649
    and-int/lit8 v1, v1, 0xe

    .line 650
    .line 651
    const/high16 v2, 0x180000

    .line 652
    .line 653
    or-int v15, v1, v2

    .line 654
    .line 655
    const/16 v16, 0x3e

    .line 656
    .line 657
    const/4 v9, 0x0

    .line 658
    const/4 v10, 0x0

    .line 659
    const/4 v11, 0x0

    .line 660
    const/4 v12, 0x0

    .line 661
    sget-object v13, Lfil;->a:Lthl;

    .line 662
    .line 663
    move-object/from16 v8, p4

    .line 664
    .line 665
    move-object/from16 v14, v19

    .line 666
    .line 667
    invoke-static/range {v8 .. v16}, Llr60;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLfr60;Lqp41;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 668
    .line 669
    .line 670
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->l()V

    .line 671
    .line 672
    .line 673
    move-object v1, v0

    .line 674
    goto :goto_e

    .line 675
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 676
    .line 677
    .line 678
    throw v22

    .line 679
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 680
    .line 681
    .line 682
    throw v22

    .line 683
    :cond_e
    invoke-static {}, Lqbn;->c()V

    .line 684
    .line 685
    .line 686
    throw v22

    .line 687
    :cond_f
    move-object/from16 v19, v14

    .line 688
    .line 689
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 690
    .line 691
    .line 692
    move-object/from16 v1, p0

    .line 693
    .line 694
    :goto_e
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 695
    .line 696
    .line 697
    move-result-object v9

    .line 698
    if-eqz v9, :cond_10

    .line 699
    .line 700
    new-instance v0, Lv30;

    .line 701
    .line 702
    move-object/from16 v2, p1

    .line 703
    .line 704
    move-object/from16 v3, p2

    .line 705
    .line 706
    move-object/from16 v4, p3

    .line 707
    .line 708
    move-object/from16 v5, p4

    .line 709
    .line 710
    move-object/from16 v6, p5

    .line 711
    .line 712
    move/from16 v8, p8

    .line 713
    .line 714
    invoke-direct/range {v0 .. v8}, Lv30;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$AIPTestEngine$Params;Ljava/util/ArrayList;I)V

    .line 715
    .line 716
    .line 717
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 718
    .line 719
    :cond_10
    return-void
.end method

.method public static final e(Landroid/content/Context;Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v6, Lf40;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v6, v0}, Lf40;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v7, Lg40;

    .line 8
    .line 9
    move-object/from16 v8, p1

    .line 10
    .line 11
    move-object/from16 v11, p2

    .line 12
    .line 13
    move-object/from16 v12, p3

    .line 14
    .line 15
    move-object/from16 v13, p4

    .line 16
    .line 17
    move-object/from16 v9, p5

    .line 18
    .line 19
    move/from16 v10, p6

    .line 20
    .line 21
    move-object/from16 v14, p7

    .line 22
    .line 23
    invoke-direct/range {v7 .. v14}, Lg40;-><init>(Lcom/penpencil/ai/personalisation/ui/states/AIPTestEngineUiState;Ljava/lang/String;ZLcom/penpencil/ai/personalisation/ui/viewModels/AIPTestEngineViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPQuestionMetaData;Lcom/penpencil/ai/personalisation/domain/model/AIPTestQuestion;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    new-instance v8, Lthl;

    .line 27
    .line 28
    const v0, 0x61557214

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-direct {v8, v0, v7, v1}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 33
    .line 34
    .line 35
    const/16 v9, 0x57e

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    move-object v0, p0

    .line 44
    invoke-static/range {v0 .. v9}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method
