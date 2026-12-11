.class public final Lcom/gyanguru/ai/evaluation/ui/resultScreen/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Ltoj0;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 17
    .param p0    # Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;",
            "Ltoj0;",
            "Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;",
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v7, p3

    .line 8
    .line 9
    const-string v0, "arg"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "navController"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "viewModel"

    .line 20
    .line 21
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "goToHomePage"

    .line 25
    .line 26
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, -0x4e47b7a6

    .line 30
    .line 31
    .line 32
    move-object/from16 v4, p4

    .line 33
    .line 34
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 48
    .line 49
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    const/16 v5, 0x20

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const/16 v5, 0x10

    .line 59
    .line 60
    :goto_1
    or-int/2addr v0, v5

    .line 61
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    const/16 v5, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v5, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v5

    .line 73
    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    const/16 v8, 0x800

    .line 78
    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    move v5, v8

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/16 v5, 0x400

    .line 84
    .line 85
    :goto_3
    or-int v14, v0, v5

    .line 86
    .line 87
    and-int/lit16 v0, v14, 0x493

    .line 88
    .line 89
    const/16 v5, 0x492

    .line 90
    .line 91
    const/4 v15, 0x0

    .line 92
    if-eq v0, v5, :cond_4

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move v0, v15

    .line 97
    :goto_4
    and-int/lit8 v5, v14, 0x1

    .line 98
    .line 99
    invoke-interface {v6, v5, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_17

    .line 104
    .line 105
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 106
    .line 107
    invoke-virtual {v3}, Lqd;->getViewState()Lp461;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/4 v5, 0x7

    .line 112
    invoke-static {v0, v6, v15, v5}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 121
    .line 122
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lu761;

    .line 123
    .line 124
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Landroid/view/View;

    .line 129
    .line 130
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 131
    .line 132
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Landroid/content/Context;

    .line 137
    .line 138
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 143
    .line 144
    if-ne v10, v11, :cond_5

    .line 145
    .line 146
    sget-object v10, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 147
    .line 148
    invoke-static {v10, v6}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    check-cast v10, Lkqp;

    .line 156
    .line 157
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Landroidx/compose/runtime/d;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    check-cast v10, Landroidx/lifecycle/LifecycleOwner;

    .line 166
    .line 167
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    if-ne v10, v11, :cond_6

    .line 172
    .line 173
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_6
    check-cast v10, Lfti0;

    .line 183
    .line 184
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v12

    .line 188
    and-int/lit16 v13, v14, 0x1c00

    .line 189
    .line 190
    if-ne v13, v8, :cond_7

    .line 191
    .line 192
    const/16 v16, 0x1

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_7
    move/from16 v16, v15

    .line 196
    .line 197
    :goto_5
    or-int v12, v12, v16

    .line 198
    .line 199
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    if-nez v12, :cond_8

    .line 204
    .line 205
    if-ne v9, v11, :cond_9

    .line 206
    .line 207
    :cond_8
    new-instance v9, Lo7;

    .line 208
    .line 209
    invoke-direct {v9, v0, v7, v10}, Lo7;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 216
    .line 217
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    check-cast v12, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v12

    .line 227
    if-eqz v12, :cond_f

    .line 228
    .line 229
    const v12, 0x7437563c

    .line 230
    .line 231
    .line 232
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 233
    .line 234
    .line 235
    if-ne v13, v8, :cond_a

    .line 236
    .line 237
    const/4 v8, 0x1

    .line 238
    goto :goto_6

    .line 239
    :cond_a
    move v8, v15

    .line 240
    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    if-nez v8, :cond_b

    .line 245
    .line 246
    if-ne v12, v11, :cond_c

    .line 247
    .line 248
    :cond_b
    new-instance v12, Lu7;

    .line 249
    .line 250
    invoke-direct {v12, v15, v7, v10}, Lu7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-interface {v6, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 257
    .line 258
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    if-ne v8, v11, :cond_d

    .line 263
    .line 264
    new-instance v8, Lv7;

    .line 265
    .line 266
    invoke-direct {v8, v10, v15}, Lv7;-><init>(Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 273
    .line 274
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    if-ne v13, v11, :cond_e

    .line 279
    .line 280
    new-instance v13, Lw7;

    .line 281
    .line 282
    invoke-direct {v13, v10, v15}, Lw7;-><init>(Ljava/lang/Object;I)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_e
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 289
    .line 290
    move-object v10, v11

    .line 291
    move-object v11, v12

    .line 292
    move-object v12, v8

    .line 293
    const/16 v8, 0xd80

    .line 294
    .line 295
    move-object/from16 v16, v10

    .line 296
    .line 297
    const/4 v10, 0x0

    .line 298
    move-object v4, v9

    .line 299
    move-object v9, v6

    .line 300
    move-object v6, v4

    .line 301
    move-object/from16 v4, v16

    .line 302
    .line 303
    invoke-static/range {v8 .. v13}, Lua4;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_f
    move-object v4, v9

    .line 311
    move-object v9, v6

    .line 312
    move-object v6, v4

    .line 313
    move-object v4, v11

    .line 314
    const v8, 0x743caca8

    .line 315
    .line 316
    .line 317
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 321
    .line 322
    .line 323
    :goto_7
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v10

    .line 331
    if-nez v8, :cond_10

    .line 332
    .line 333
    if-ne v10, v4, :cond_11

    .line 334
    .line 335
    :cond_10
    new-instance v10, Lx7;

    .line 336
    .line 337
    invoke-direct {v10, v6, v15}, Lx7;-><init>(Ljava/lang/Object;I)V

    .line 338
    .line 339
    .line 340
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 344
    .line 345
    const/4 v8, 0x1

    .line 346
    invoke-static {v15, v10, v15, v9, v8}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 347
    .line 348
    .line 349
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 350
    .line 351
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v11

    .line 355
    and-int/lit8 v12, v14, 0xe

    .line 356
    .line 357
    const/4 v13, 0x4

    .line 358
    if-ne v12, v13, :cond_12

    .line 359
    .line 360
    move v15, v8

    .line 361
    :cond_12
    or-int v8, v11, v15

    .line 362
    .line 363
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    const/4 v12, 0x0

    .line 368
    if-nez v8, :cond_13

    .line 369
    .line 370
    if-ne v11, v4, :cond_14

    .line 371
    .line 372
    :cond_13
    new-instance v11, Lcom/gyanguru/ai/evaluation/ui/resultScreen/a$a;

    .line 373
    .line 374
    invoke-direct {v11, v3, v1, v12}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/a$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lhap;)V

    .line 375
    .line 376
    .line 377
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 381
    .line 382
    invoke-static {v9, v10, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isLoading()Z

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    or-int/2addr v10, v11

    .line 402
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    if-nez v10, :cond_15

    .line 407
    .line 408
    if-ne v11, v4, :cond_16

    .line 409
    .line 410
    :cond_15
    new-instance v11, Lcom/gyanguru/ai/evaluation/ui/resultScreen/a$b;

    .line 411
    .line 412
    invoke-direct {v11, v12, v3, v0}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/a$b;-><init>(Lhap;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_16
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 419
    .line 420
    invoke-static {v9, v8, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isLoading()Z

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getEtaInMinutes()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v10

    .line 431
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getEtaProgress()F

    .line 432
    .line 433
    .line 434
    move-result v11

    .line 435
    move-object v1, v0

    .line 436
    new-instance v0, Ly7;

    .line 437
    .line 438
    move-object v4, v5

    .line 439
    move-object v5, v2

    .line 440
    move-object v2, v6

    .line 441
    move-object v6, v4

    .line 442
    move-object/from16 v4, p0

    .line 443
    .line 444
    invoke-direct/range {v0 .. v6}, Ly7;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Ltoj0;Landroid/content/Context;)V

    .line 445
    .line 446
    .line 447
    const v1, 0x48303cd8    # 180467.38f

    .line 448
    .line 449
    .line 450
    invoke-static {v1, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    shl-int/lit8 v0, v14, 0x3

    .line 455
    .line 456
    const v1, 0xe000

    .line 457
    .line 458
    .line 459
    and-int/2addr v0, v1

    .line 460
    const/high16 v1, 0x30000

    .line 461
    .line 462
    or-int/2addr v0, v1

    .line 463
    move v7, v0

    .line 464
    const/4 v0, 0x0

    .line 465
    move-object/from16 v4, p3

    .line 466
    .line 467
    move v1, v8

    .line 468
    move-object v6, v9

    .line 469
    move-object v3, v10

    .line 470
    move v2, v11

    .line 471
    invoke-static/range {v0 .. v7}, Lpoi0;->a(Landroidx/compose/ui/Modifier;ZFLjava/lang/String;Lkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 472
    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_17
    move-object v9, v6

    .line 476
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 477
    .line 478
    .line 479
    :goto_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 480
    .line 481
    .line 482
    move-result-object v7

    .line 483
    if-eqz v7, :cond_18

    .line 484
    .line 485
    new-instance v0, Lz7;

    .line 486
    .line 487
    const/4 v6, 0x0

    .line 488
    move-object/from16 v1, p0

    .line 489
    .line 490
    move-object/from16 v2, p1

    .line 491
    .line 492
    move-object/from16 v3, p2

    .line 493
    .line 494
    move-object/from16 v4, p3

    .line 495
    .line 496
    move/from16 v5, p5

    .line 497
    .line 498
    invoke-direct/range {v0 .. v6}, Lz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Loak1;Lur10;II)V

    .line 499
    .line 500
    .line 501
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 502
    .line 503
    :cond_18
    return-void
.end method
