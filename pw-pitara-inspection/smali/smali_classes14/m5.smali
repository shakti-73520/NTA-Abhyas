.class public final Lm5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Ldlj0;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;I)V
    .locals 42
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v6, p2

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    const-string v0, "viewModel"

    .line 8
    .line 9
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "arg"

    .line 13
    .line 14
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "navController"

    .line 18
    .line 19
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "onResubmit"

    .line 23
    .line 24
    move-object/from16 v9, p5

    .line 25
    .line 26
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const v0, -0x3accf6f4

    .line 30
    .line 31
    .line 32
    move-object/from16 v1, p7

    .line 33
    .line 34
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    or-int/lit8 v0, p8, 0x6

    .line 39
    .line 40
    move-object/from16 v8, p1

    .line 41
    .line 42
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_0
    or-int/2addr v0, v1

    .line 54
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_1
    or-int/2addr v0, v1

    .line 66
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    const/16 v1, 0x800

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const/16 v1, 0x400

    .line 76
    .line 77
    :goto_2
    or-int/2addr v0, v1

    .line 78
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    const/16 v1, 0x4000

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_3
    const/16 v1, 0x2000

    .line 88
    .line 89
    :goto_3
    or-int/2addr v0, v1

    .line 90
    move/from16 v13, p6

    .line 91
    .line 92
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    const/high16 v2, 0x100000

    .line 97
    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    move v1, v2

    .line 101
    goto :goto_4

    .line 102
    :cond_4
    const/high16 v1, 0x80000

    .line 103
    .line 104
    :goto_4
    or-int v14, v0, v1

    .line 105
    .line 106
    const v0, 0x82493

    .line 107
    .line 108
    .line 109
    and-int/2addr v0, v14

    .line 110
    const v1, 0x82492

    .line 111
    .line 112
    .line 113
    const/4 v15, 0x0

    .line 114
    if-eq v0, v1, :cond_5

    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    goto :goto_5

    .line 118
    :cond_5
    move v0, v15

    .line 119
    :goto_5
    and-int/lit8 v1, v14, 0x1

    .line 120
    .line 121
    invoke-interface {v10, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_4f

    .line 126
    .line 127
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 128
    .line 129
    invoke-virtual {v6}, Lqd;->getViewState()Lp461;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/4 v1, 0x7

    .line 134
    invoke-static {v0, v10, v15, v1}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move-object v5, v0

    .line 143
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;

    .line 144
    .line 145
    const/high16 v0, 0x380000

    .line 146
    .line 147
    and-int/2addr v0, v14

    .line 148
    if-ne v0, v2, :cond_6

    .line 149
    .line 150
    const/4 v0, 0x1

    .line 151
    goto :goto_6

    .line 152
    :cond_6
    move v0, v15

    .line 153
    :goto_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 158
    .line 159
    if-nez v0, :cond_7

    .line 160
    .line 161
    if-ne v1, v2, :cond_8

    .line 162
    .line 163
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_8
    check-cast v1, Lfti0;

    .line 173
    .line 174
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-ne v0, v2, :cond_9

    .line 179
    .line 180
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    :cond_9
    move-object/from16 v16, v0

    .line 190
    .line 191
    check-cast v16, Lfti0;

    .line 192
    .line 193
    invoke-virtual {v5}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getCurrentEvaluation()Lf561;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-eqz v0, :cond_a

    .line 198
    .line 199
    invoke-virtual {v0}, Lf561;->b()Lp461;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto :goto_7

    .line 204
    :cond_a
    const/4 v0, 0x0

    .line 205
    :goto_7
    if-nez v0, :cond_b

    .line 206
    .line 207
    const v0, 0x4e137985    # 6.1855366E8f

    .line 208
    .line 209
    .line 210
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 214
    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    goto :goto_8

    .line 218
    :cond_b
    const v11, 0x449545fc

    .line 219
    .line 220
    .line 221
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0, v10, v15}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 229
    .line 230
    .line 231
    move-object v11, v0

    .line 232
    :goto_8
    if-eqz v11, :cond_c

    .line 233
    .line 234
    invoke-interface {v11}, Ld461;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    .line 239
    .line 240
    move-object v11, v0

    .line 241
    goto :goto_9

    .line 242
    :cond_c
    const/4 v11, 0x0

    .line 243
    :goto_9
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 244
    .line 245
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Landroid/content/Context;

    .line 250
    .line 251
    new-instance v17, Lrry0;

    .line 252
    .line 253
    invoke-direct/range {v17 .. v17}, Lrry0;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    if-ne v12, v2, :cond_d

    .line 261
    .line 262
    sget-object v12, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 263
    .line 264
    invoke-static {v12, v10}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_d
    check-cast v12, Lkqp;

    .line 272
    .line 273
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    if-ne v3, v2, :cond_e

    .line 278
    .line 279
    new-instance v3, Lgm51;

    .line 280
    .line 281
    invoke-direct {v3}, Lgm51;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_e
    check-cast v3, Lgm51;

    .line 288
    .line 289
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v20

    .line 293
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v15

    .line 297
    if-nez v20, :cond_10

    .line 298
    .line 299
    if-ne v15, v2, :cond_f

    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_f
    move-object/from16 v20, v1

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_10
    :goto_a
    new-instance v15, Lc1;

    .line 306
    .line 307
    move-object/from16 v20, v1

    .line 308
    .line 309
    const/4 v1, 0x0

    .line 310
    invoke-direct {v15, v7, v1}, Lc1;-><init>(Ljava/lang/Object;I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :goto_b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 317
    .line 318
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    move/from16 v22, v1

    .line 323
    .line 324
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    if-nez v22, :cond_12

    .line 329
    .line 330
    if-ne v1, v2, :cond_11

    .line 331
    .line 332
    goto :goto_c

    .line 333
    :cond_11
    move-object/from16 v22, v3

    .line 334
    .line 335
    const/4 v3, 0x0

    .line 336
    goto :goto_d

    .line 337
    :cond_12
    :goto_c
    new-instance v1, Le1;

    .line 338
    .line 339
    move-object/from16 v22, v3

    .line 340
    .line 341
    const/4 v3, 0x0

    .line 342
    invoke-direct {v1, v15, v3}, Le1;-><init>(Ljava/lang/Object;I)V

    .line 343
    .line 344
    .line 345
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :goto_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 349
    .line 350
    move-object/from16 v23, v5

    .line 351
    .line 352
    const/4 v5, 0x1

    .line 353
    invoke-static {v3, v1, v3, v10, v5}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 354
    .line 355
    .line 356
    sget-object v1, Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity;->f:Lcom/gyanguru/ai/evaluation/ImageToPDFConverterActivity$a;

    .line 357
    .line 358
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v19

    .line 366
    or-int v3, v3, v19

    .line 367
    .line 368
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v19

    .line 372
    or-int v3, v3, v19

    .line 373
    .line 374
    and-int/lit16 v8, v14, 0x1c00

    .line 375
    .line 376
    const/16 v5, 0x800

    .line 377
    .line 378
    if-ne v8, v5, :cond_13

    .line 379
    .line 380
    const/4 v5, 0x1

    .line 381
    goto :goto_e

    .line 382
    :cond_13
    const/4 v5, 0x0

    .line 383
    :goto_e
    or-int/2addr v3, v5

    .line 384
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    if-nez v3, :cond_14

    .line 389
    .line 390
    if-ne v5, v2, :cond_15

    .line 391
    .line 392
    :cond_14
    new-instance v5, Li1;

    .line 393
    .line 394
    invoke-direct {v5, v6, v12, v0, v4}, Li1;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lkqp;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;)V

    .line 395
    .line 396
    .line 397
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    :cond_15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 401
    .line 402
    const/4 v3, 0x6

    .line 403
    invoke-static {v1, v5, v10, v3}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 404
    .line 405
    .line 406
    move-result-object v24

    .line 407
    new-instance v1, Lfe1;

    .line 408
    .line 409
    invoke-direct {v1}, Lee1;-><init>()V

    .line 410
    .line 411
    .line 412
    move-object v3, v0

    .line 413
    new-instance v0, Lj1;

    .line 414
    .line 415
    move-object v13, v1

    .line 416
    move-object v1, v3

    .line 417
    move-object v3, v4

    .line 418
    move-object v5, v6

    .line 419
    move-object/from16 v4, v17

    .line 420
    .line 421
    move-object/from16 v9, v22

    .line 422
    .line 423
    move-object/from16 v6, v23

    .line 424
    .line 425
    const/16 v19, 0x1

    .line 426
    .line 427
    move/from16 v17, v14

    .line 428
    .line 429
    move-object v14, v2

    .line 430
    move-object v2, v12

    .line 431
    move-object/from16 v12, v20

    .line 432
    .line 433
    invoke-direct/range {v0 .. v5}, Lj1;-><init>(Landroid/content/Context;Lkqp;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lrry0;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;)V

    .line 434
    .line 435
    .line 436
    move-object/from16 v20, v1

    .line 437
    .line 438
    move-object v1, v4

    .line 439
    move-object v4, v2

    .line 440
    move-object v2, v5

    .line 441
    move-object v5, v0

    .line 442
    move-object v0, v3

    .line 443
    const/4 v3, 0x0

    .line 444
    invoke-static {v13, v5, v10, v3}, Lze1;->a(Lee1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Ljof0;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    iput-object v5, v1, Lrry0;->a:Ljava/lang/Object;

    .line 449
    .line 450
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 451
    .line 452
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    const/16 v5, 0x800

    .line 457
    .line 458
    if-ne v8, v5, :cond_16

    .line 459
    .line 460
    move/from16 v5, v19

    .line 461
    .line 462
    goto :goto_f

    .line 463
    :cond_16
    const/4 v5, 0x0

    .line 464
    :goto_f
    or-int/2addr v3, v5

    .line 465
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    or-int/2addr v3, v5

    .line 470
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    if-nez v3, :cond_17

    .line 475
    .line 476
    if-ne v5, v14, :cond_18

    .line 477
    .line 478
    :cond_17
    new-instance v5, Lw4;

    .line 479
    .line 480
    const/4 v3, 0x0

    .line 481
    invoke-direct {v5, v2, v0, v6, v3}, Lw4;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;Lhap;)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 488
    .line 489
    invoke-static {v10, v13, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getEvaluations()Ljava/util/List;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    and-int/lit8 v5, v17, 0x70

    .line 497
    .line 498
    const/16 v0, 0x20

    .line 499
    .line 500
    if-ne v5, v0, :cond_19

    .line 501
    .line 502
    move/from16 v0, v19

    .line 503
    .line 504
    goto :goto_10

    .line 505
    :cond_19
    const/4 v0, 0x0

    .line 506
    :goto_10
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    or-int/2addr v0, v5

    .line 511
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    or-int/2addr v0, v5

    .line 516
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    if-nez v0, :cond_1b

    .line 521
    .line 522
    if-ne v5, v14, :cond_1a

    .line 523
    .line 524
    goto :goto_11

    .line 525
    :cond_1a
    move-object/from16 v16, v1

    .line 526
    .line 527
    move-object v0, v5

    .line 528
    move-object v5, v6

    .line 529
    move-object/from16 p7, v15

    .line 530
    .line 531
    move-object/from16 v6, v20

    .line 532
    .line 533
    move-object v15, v4

    .line 534
    move-object/from16 v20, v12

    .line 535
    .line 536
    move-object v12, v3

    .line 537
    goto :goto_12

    .line 538
    :cond_1b
    :goto_11
    new-instance v0, Lx4;

    .line 539
    .line 540
    const/4 v5, 0x0

    .line 541
    move-object/from16 p7, v3

    .line 542
    .line 543
    move-object v3, v2

    .line 544
    move-object v2, v6

    .line 545
    move-object/from16 v6, v20

    .line 546
    .line 547
    move-object/from16 v20, v12

    .line 548
    .line 549
    move-object/from16 v12, p7

    .line 550
    .line 551
    move-object/from16 p7, v15

    .line 552
    .line 553
    move-object v15, v4

    .line 554
    move-object/from16 v4, v16

    .line 555
    .line 556
    move-object/from16 v16, v1

    .line 557
    .line 558
    move-object/from16 v1, p1

    .line 559
    .line 560
    invoke-direct/range {v0 .. v5}, Lx4;-><init>(Ljava/lang/Integer;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lfti0;Lhap;)V

    .line 561
    .line 562
    .line 563
    move-object v5, v2

    .line 564
    move-object v2, v3

    .line 565
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    :goto_12
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 569
    .line 570
    invoke-static {v10, v12, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    or-int/2addr v0, v1

    .line 582
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    if-nez v0, :cond_1c

    .line 587
    .line 588
    if-ne v1, v14, :cond_1d

    .line 589
    .line 590
    :cond_1c
    new-instance v1, Ly4;

    .line 591
    .line 592
    const/4 v3, 0x0

    .line 593
    invoke-direct {v1, v2, v9, v6, v3}, Ly4;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lgm51;Landroid/content/Context;Lhap;)V

    .line 594
    .line 595
    .line 596
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 600
    .line 601
    invoke-static {v10, v13, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 602
    .line 603
    .line 604
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v0

    .line 608
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    if-nez v0, :cond_1f

    .line 613
    .line 614
    if-ne v1, v14, :cond_1e

    .line 615
    .line 616
    goto :goto_13

    .line 617
    :cond_1e
    move-object/from16 v12, p3

    .line 618
    .line 619
    move-object v13, v5

    .line 620
    move-object/from16 v22, v9

    .line 621
    .line 622
    move-object v9, v6

    .line 623
    goto :goto_14

    .line 624
    :cond_1f
    :goto_13
    new-instance v0, Lz4;

    .line 625
    .line 626
    move-object/from16 v23, v5

    .line 627
    .line 628
    const-string v5, "onCoachmarkDismissed()V"

    .line 629
    .line 630
    move-object v3, v6

    .line 631
    const/4 v6, 0x0

    .line 632
    const/4 v1, 0x0

    .line 633
    move-object v4, v3

    .line 634
    const-class v3, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 635
    .line 636
    move-object v12, v4

    .line 637
    const-string v4, "onCoachmarkDismissed"

    .line 638
    .line 639
    move-object/from16 v22, v9

    .line 640
    .line 641
    move-object v9, v12

    .line 642
    move-object/from16 v13, v23

    .line 643
    .line 644
    move-object/from16 v12, p3

    .line 645
    .line 646
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    move-object v1, v0

    .line 653
    :goto_14
    move-object/from16 v17, v1

    .line 654
    .line 655
    check-cast v17, Lou90;

    .line 656
    .line 657
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    if-nez v0, :cond_20

    .line 666
    .line 667
    if-ne v1, v14, :cond_21

    .line 668
    .line 669
    :cond_20
    new-instance v0, La5;

    .line 670
    .line 671
    const-string v5, "updateSelectedTab(Lcom/penpencil/ai/core/StateHolder;Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;)V"

    .line 672
    .line 673
    const/4 v6, 0x0

    .line 674
    const/4 v1, 0x2

    .line 675
    const-class v3, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;

    .line 676
    .line 677
    const-string v4, "updateSelectedTab"

    .line 678
    .line 679
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 683
    .line 684
    .line 685
    move-object v1, v0

    .line 686
    :cond_21
    check-cast v1, Lou90;

    .line 687
    .line 688
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    check-cast v0, Ljava/lang/Boolean;

    .line 693
    .line 694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 695
    .line 696
    .line 697
    move-result v23

    .line 698
    move-object/from16 v25, v22

    .line 699
    .line 700
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getCanShowAnnotationTooltip()Z

    .line 701
    .line 702
    .line 703
    move-result v22

    .line 704
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getEvaluations()Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getCurrentEvaluation()Lf561;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    or-int/2addr v0, v3

    .line 721
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    if-nez v0, :cond_22

    .line 726
    .line 727
    if-ne v3, v14, :cond_24

    .line 728
    .line 729
    :cond_22
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getEvaluations()Ljava/util/List;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getCurrentEvaluation()Lf561;

    .line 734
    .line 735
    .line 736
    move-result-object v3

    .line 737
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Object;Ljava/util/List;)I

    .line 738
    .line 739
    .line 740
    move-result v0

    .line 741
    if-lez v0, :cond_23

    .line 742
    .line 743
    move/from16 v3, v19

    .line 744
    .line 745
    goto :goto_15

    .line 746
    :cond_23
    const/4 v3, 0x0

    .line 747
    :goto_15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    :cond_24
    check-cast v3, Ljava/lang/Boolean;

    .line 755
    .line 756
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 757
    .line 758
    .line 759
    move-result v29

    .line 760
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getEvaluations()Ljava/util/List;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getCurrentEvaluation()Lf561;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    or-int/2addr v0, v3

    .line 777
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    if-nez v0, :cond_25

    .line 782
    .line 783
    if-ne v3, v14, :cond_27

    .line 784
    .line 785
    :cond_25
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getEvaluations()Ljava/util/List;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getCurrentEvaluation()Lf561;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Object;Ljava/util/List;)I

    .line 794
    .line 795
    .line 796
    move-result v0

    .line 797
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getEvaluations()Ljava/util/List;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 802
    .line 803
    .line 804
    move-result v3

    .line 805
    add-int/lit8 v3, v3, -0x1

    .line 806
    .line 807
    if-ge v0, v3, :cond_26

    .line 808
    .line 809
    move/from16 v3, v19

    .line 810
    .line 811
    goto :goto_16

    .line 812
    :cond_26
    const/4 v3, 0x0

    .line 813
    :goto_16
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 818
    .line 819
    .line 820
    :cond_27
    check-cast v3, Ljava/lang/Boolean;

    .line 821
    .line 822
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 823
    .line 824
    .line 825
    move-result v30

    .line 826
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    or-int/2addr v0, v3

    .line 835
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    if-nez v0, :cond_28

    .line 840
    .line 841
    if-ne v3, v14, :cond_29

    .line 842
    .line 843
    :cond_28
    new-instance v3, Lk1;

    .line 844
    .line 845
    const/4 v0, 0x0

    .line 846
    invoke-direct {v3, v0, v2, v11}, Lk1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 850
    .line 851
    .line 852
    :cond_29
    move-object/from16 v26, v3

    .line 853
    .line 854
    check-cast v26, Lkotlin/jvm/functions/Function1;

    .line 855
    .line 856
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 857
    .line 858
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    if-nez v0, :cond_2a

    .line 867
    .line 868
    if-ne v3, v14, :cond_2b

    .line 869
    .line 870
    :cond_2a
    new-instance v3, Ll1;

    .line 871
    .line 872
    const/4 v0, 0x0

    .line 873
    invoke-direct {v3, v7, v0}, Ll1;-><init>(Ljava/lang/Object;I)V

    .line 874
    .line 875
    .line 876
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 877
    .line 878
    .line 879
    :cond_2b
    move-object/from16 v27, v3

    .line 880
    .line 881
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 882
    .line 883
    move-object/from16 v28, v1

    .line 884
    .line 885
    check-cast v28, Lkotlin/jvm/functions/Function2;

    .line 886
    .line 887
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    const/16 v5, 0x800

    .line 892
    .line 893
    if-ne v8, v5, :cond_2c

    .line 894
    .line 895
    move/from16 v3, v19

    .line 896
    .line 897
    goto :goto_17

    .line 898
    :cond_2c
    const/4 v3, 0x0

    .line 899
    :goto_17
    or-int/2addr v0, v3

    .line 900
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    or-int/2addr v0, v1

    .line 905
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    if-nez v0, :cond_2d

    .line 910
    .line 911
    if-ne v1, v14, :cond_2e

    .line 912
    .line 913
    :cond_2d
    new-instance v1, Lm1;

    .line 914
    .line 915
    invoke-direct {v1, v15, v12, v2}, Lm1;-><init>(Lkqp;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;)V

    .line 916
    .line 917
    .line 918
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    :cond_2e
    move-object/from16 v31, v1

    .line 922
    .line 923
    check-cast v31, Lkotlin/jvm/functions/Function1;

    .line 924
    .line 925
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 930
    .line 931
    .line 932
    move-result v1

    .line 933
    or-int/2addr v0, v1

    .line 934
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    move-result v1

    .line 938
    or-int/2addr v0, v1

    .line 939
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    if-nez v0, :cond_2f

    .line 944
    .line 945
    if-ne v1, v14, :cond_30

    .line 946
    .line 947
    :cond_2f
    new-instance v1, Lo1;

    .line 948
    .line 949
    const/4 v0, 0x0

    .line 950
    invoke-direct {v1, v15, v2, v13, v0}, Lo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 951
    .line 952
    .line 953
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    :cond_30
    move-object/from16 v32, v1

    .line 957
    .line 958
    check-cast v32, Lkotlin/jvm/functions/Function0;

    .line 959
    .line 960
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v0

    .line 964
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 965
    .line 966
    .line 967
    move-result v1

    .line 968
    or-int/2addr v0, v1

    .line 969
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v1

    .line 973
    or-int/2addr v0, v1

    .line 974
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    if-nez v0, :cond_31

    .line 979
    .line 980
    if-ne v1, v14, :cond_32

    .line 981
    .line 982
    :cond_31
    new-instance v1, Lp1;

    .line 983
    .line 984
    invoke-direct {v1, v15, v2, v13}, Lp1;-><init>(Lkqp;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;)V

    .line 985
    .line 986
    .line 987
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 988
    .line 989
    .line 990
    :cond_32
    move-object/from16 v33, v1

    .line 991
    .line 992
    check-cast v33, Lkotlin/jvm/functions/Function0;

    .line 993
    .line 994
    move-object/from16 v1, v20

    .line 995
    .line 996
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    if-nez v0, :cond_33

    .line 1005
    .line 1006
    if-ne v3, v14, :cond_34

    .line 1007
    .line 1008
    :cond_33
    new-instance v3, Lq1;

    .line 1009
    .line 1010
    const/4 v0, 0x0

    .line 1011
    invoke-direct {v3, v1, v0}, Lq1;-><init>(Lfti0;I)V

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1015
    .line 1016
    .line 1017
    :cond_34
    move-object/from16 v20, v3

    .line 1018
    .line 1019
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 1020
    .line 1021
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v0

    .line 1025
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    or-int/2addr v0, v1

    .line 1030
    const/16 v5, 0x800

    .line 1031
    .line 1032
    if-ne v8, v5, :cond_35

    .line 1033
    .line 1034
    move/from16 v3, v19

    .line 1035
    .line 1036
    goto :goto_18

    .line 1037
    :cond_35
    const/4 v3, 0x0

    .line 1038
    :goto_18
    or-int/2addr v0, v3

    .line 1039
    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v1

    .line 1043
    or-int/2addr v0, v1

    .line 1044
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v1

    .line 1048
    or-int/2addr v0, v1

    .line 1049
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v1

    .line 1053
    if-nez v0, :cond_37

    .line 1054
    .line 1055
    if-ne v1, v14, :cond_36

    .line 1056
    .line 1057
    goto :goto_19

    .line 1058
    :cond_36
    move-object v0, v1

    .line 1059
    move-object v4, v12

    .line 1060
    move-object v5, v13

    .line 1061
    move-object v1, v15

    .line 1062
    move-object v12, v7

    .line 1063
    goto :goto_1a

    .line 1064
    :cond_37
    :goto_19
    new-instance v0, Ln1;

    .line 1065
    .line 1066
    move-object v5, v2

    .line 1067
    move-object v1, v7

    .line 1068
    move-object v3, v12

    .line 1069
    move-object v2, v13

    .line 1070
    move-object v4, v15

    .line 1071
    invoke-direct/range {v0 .. v5}, Ln1;-><init>(Ldlj0;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lkqp;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;)V

    .line 1072
    .line 1073
    .line 1074
    move-object v12, v5

    .line 1075
    move-object v5, v2

    .line 1076
    move-object v2, v12

    .line 1077
    move-object v12, v1

    .line 1078
    move-object v1, v4

    .line 1079
    move-object v4, v3

    .line 1080
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    :goto_1a
    move-object v13, v0

    .line 1084
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 1085
    .line 1086
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v3

    .line 1094
    or-int/2addr v0, v3

    .line 1095
    const/16 v3, 0x800

    .line 1096
    .line 1097
    if-ne v8, v3, :cond_38

    .line 1098
    .line 1099
    move/from16 v3, v19

    .line 1100
    .line 1101
    goto :goto_1b

    .line 1102
    :cond_38
    const/4 v3, 0x0

    .line 1103
    :goto_1b
    or-int/2addr v0, v3

    .line 1104
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v3

    .line 1108
    if-nez v0, :cond_39

    .line 1109
    .line 1110
    if-ne v3, v14, :cond_3a

    .line 1111
    .line 1112
    :cond_39
    new-instance v3, Ly1;

    .line 1113
    .line 1114
    invoke-direct {v3, v12, v5, v4}, Ly1;-><init>(Ldlj0;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;)V

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    :cond_3a
    move-object v15, v3

    .line 1121
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 1122
    .line 1123
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    if-nez v0, :cond_3b

    .line 1132
    .line 1133
    if-ne v3, v14, :cond_3c

    .line 1134
    .line 1135
    :cond_3b
    new-instance v3, Lj2;

    .line 1136
    .line 1137
    invoke-direct {v3, v2}, Lj2;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;)V

    .line 1138
    .line 1139
    .line 1140
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1141
    .line 1142
    .line 1143
    :cond_3c
    move-object/from16 v34, v3

    .line 1144
    .line 1145
    check-cast v34, Lkotlin/jvm/functions/Function0;

    .line 1146
    .line 1147
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1152
    .line 1153
    .line 1154
    move-result v3

    .line 1155
    or-int/2addr v0, v3

    .line 1156
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v3

    .line 1160
    or-int/2addr v0, v3

    .line 1161
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    if-nez v0, :cond_3d

    .line 1166
    .line 1167
    if-ne v3, v14, :cond_3e

    .line 1168
    .line 1169
    :cond_3d
    new-instance v3, Lu2;

    .line 1170
    .line 1171
    const/4 v0, 0x0

    .line 1172
    invoke-direct {v3, v1, v2, v5, v0}, Lu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1173
    .line 1174
    .line 1175
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1176
    .line 1177
    .line 1178
    :cond_3e
    move-object/from16 v35, v3

    .line 1179
    .line 1180
    check-cast v35, Lkotlin/jvm/functions/Function0;

    .line 1181
    .line 1182
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    or-int/2addr v0, v3

    .line 1191
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v3

    .line 1195
    or-int/2addr v0, v3

    .line 1196
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v3

    .line 1200
    if-nez v0, :cond_40

    .line 1201
    .line 1202
    if-ne v3, v14, :cond_3f

    .line 1203
    .line 1204
    goto :goto_1c

    .line 1205
    :cond_3f
    const/4 v0, 0x0

    .line 1206
    goto :goto_1d

    .line 1207
    :cond_40
    :goto_1c
    new-instance v3, Lf3;

    .line 1208
    .line 1209
    const/4 v0, 0x0

    .line 1210
    invoke-direct {v3, v5, v2, v11, v0}, Lf3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1211
    .line 1212
    .line 1213
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    :goto_1d
    move-object/from16 v21, v3

    .line 1217
    .line 1218
    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 1219
    .line 1220
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v3

    .line 1224
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v6

    .line 1228
    or-int/2addr v3, v6

    .line 1229
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    move-result v6

    .line 1233
    or-int/2addr v3, v6

    .line 1234
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v6

    .line 1238
    if-nez v3, :cond_41

    .line 1239
    .line 1240
    if-ne v6, v14, :cond_42

    .line 1241
    .line 1242
    :cond_41
    new-instance v6, Lq3;

    .line 1243
    .line 1244
    invoke-direct {v6, v5, v2, v11}, Lq3;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;)V

    .line 1245
    .line 1246
    .line 1247
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    :cond_42
    move-object/from16 v36, v6

    .line 1251
    .line 1252
    check-cast v36, Lkotlin/jvm/functions/Function0;

    .line 1253
    .line 1254
    move v3, v0

    .line 1255
    new-instance v0, Lb4;

    .line 1256
    .line 1257
    move-object v7, v2

    .line 1258
    move-object v2, v11

    .line 1259
    move-object/from16 v6, v16

    .line 1260
    .line 1261
    move v11, v3

    .line 1262
    move-object/from16 v3, v24

    .line 1263
    .line 1264
    invoke-direct/range {v0 .. v7}, Lb4;-><init>(Lkqp;Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Ljof0;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;Lrry0;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;)V

    .line 1265
    .line 1266
    .line 1267
    move-object v4, v2

    .line 1268
    move-object v2, v7

    .line 1269
    move-object/from16 v24, v17

    .line 1270
    .line 1271
    move-object/from16 v17, v31

    .line 1272
    .line 1273
    move-object/from16 v31, v0

    .line 1274
    .line 1275
    move-object v7, v5

    .line 1276
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1281
    .line 1282
    .line 1283
    move-result v5

    .line 1284
    or-int/2addr v0, v5

    .line 1285
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v5

    .line 1289
    or-int/2addr v0, v5

    .line 1290
    const/16 v5, 0x800

    .line 1291
    .line 1292
    if-ne v8, v5, :cond_43

    .line 1293
    .line 1294
    move/from16 v5, v19

    .line 1295
    .line 1296
    goto :goto_1e

    .line 1297
    :cond_43
    move v5, v11

    .line 1298
    :goto_1e
    or-int/2addr v0, v5

    .line 1299
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1300
    .line 1301
    .line 1302
    move-result v5

    .line 1303
    or-int/2addr v0, v5

    .line 1304
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v5

    .line 1308
    if-nez v0, :cond_45

    .line 1309
    .line 1310
    if-ne v5, v14, :cond_44

    .line 1311
    .line 1312
    goto :goto_1f

    .line 1313
    :cond_44
    move-object/from16 v41, v9

    .line 1314
    .line 1315
    move-object v9, v3

    .line 1316
    move-object/from16 v3, v41

    .line 1317
    .line 1318
    goto :goto_20

    .line 1319
    :cond_45
    :goto_1f
    new-instance v0, Lc4;

    .line 1320
    .line 1321
    move-object v5, v9

    .line 1322
    move-object v9, v3

    .line 1323
    move-object v3, v5

    .line 1324
    move-object/from16 v5, p3

    .line 1325
    .line 1326
    move-object v6, v2

    .line 1327
    move-object/from16 v2, v25

    .line 1328
    .line 1329
    invoke-direct/range {v0 .. v6}, Lc4;-><init>(Lkqp;Lgm51;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;)V

    .line 1330
    .line 1331
    .line 1332
    move-object v2, v6

    .line 1333
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1334
    .line 1335
    .line 1336
    move-object v5, v0

    .line 1337
    :goto_20
    move-object/from16 v37, v5

    .line 1338
    .line 1339
    check-cast v37, Lkotlin/jvm/functions/Function1;

    .line 1340
    .line 1341
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v0

    .line 1345
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v5

    .line 1349
    or-int/2addr v0, v5

    .line 1350
    const/16 v5, 0x800

    .line 1351
    .line 1352
    if-ne v8, v5, :cond_46

    .line 1353
    .line 1354
    move/from16 v5, v19

    .line 1355
    .line 1356
    goto :goto_21

    .line 1357
    :cond_46
    move v5, v11

    .line 1358
    :goto_21
    or-int/2addr v0, v5

    .line 1359
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1360
    .line 1361
    .line 1362
    move-result v5

    .line 1363
    or-int/2addr v0, v5

    .line 1364
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v5

    .line 1368
    or-int/2addr v0, v5

    .line 1369
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v5

    .line 1373
    if-nez v0, :cond_48

    .line 1374
    .line 1375
    if-ne v5, v14, :cond_47

    .line 1376
    .line 1377
    goto :goto_22

    .line 1378
    :cond_47
    move-object/from16 v38, v25

    .line 1379
    .line 1380
    move-object/from16 v25, v3

    .line 1381
    .line 1382
    goto :goto_23

    .line 1383
    :cond_48
    :goto_22
    new-instance v0, Ld4;

    .line 1384
    .line 1385
    move-object/from16 v5, p3

    .line 1386
    .line 1387
    move-object v6, v2

    .line 1388
    move-object/from16 v2, v25

    .line 1389
    .line 1390
    invoke-direct/range {v0 .. v6}, Ld4;-><init>(Lkqp;Lgm51;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;)V

    .line 1391
    .line 1392
    .line 1393
    move-object/from16 v38, v2

    .line 1394
    .line 1395
    move-object/from16 v25, v3

    .line 1396
    .line 1397
    move-object v2, v6

    .line 1398
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    move-object v5, v0

    .line 1402
    :goto_23
    move-object/from16 v39, v5

    .line 1403
    .line 1404
    check-cast v39, Lkotlin/jvm/functions/Function0;

    .line 1405
    .line 1406
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1407
    .line 1408
    .line 1409
    move-result v0

    .line 1410
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v3

    .line 1414
    or-int/2addr v0, v3

    .line 1415
    const/16 v5, 0x800

    .line 1416
    .line 1417
    if-ne v8, v5, :cond_49

    .line 1418
    .line 1419
    move/from16 v3, v19

    .line 1420
    .line 1421
    goto :goto_24

    .line 1422
    :cond_49
    move v3, v11

    .line 1423
    :goto_24
    or-int/2addr v0, v3

    .line 1424
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    move-result v3

    .line 1428
    or-int/2addr v0, v3

    .line 1429
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v3

    .line 1433
    or-int/2addr v0, v3

    .line 1434
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v3

    .line 1438
    or-int/2addr v0, v3

    .line 1439
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v3

    .line 1443
    if-nez v0, :cond_4b

    .line 1444
    .line 1445
    if-ne v3, v14, :cond_4a

    .line 1446
    .line 1447
    goto :goto_25

    .line 1448
    :cond_4a
    move-object v0, v3

    .line 1449
    move-object v3, v4

    .line 1450
    move-object v5, v7

    .line 1451
    move-object/from16 v4, p3

    .line 1452
    .line 1453
    goto :goto_26

    .line 1454
    :cond_4b
    :goto_25
    new-instance v0, Ld1;

    .line 1455
    .line 1456
    move-object v6, v2

    .line 1457
    move-object v3, v4

    .line 1458
    move-object v5, v7

    .line 1459
    move-object v2, v9

    .line 1460
    move-object/from16 v4, p3

    .line 1461
    .line 1462
    invoke-direct/range {v0 .. v6}, Ld1;-><init>(Lkqp;Ljof0;Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;)V

    .line 1463
    .line 1464
    .line 1465
    move-object v2, v6

    .line 1466
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1467
    .line 1468
    .line 1469
    :goto_26
    move-object/from16 v40, v0

    .line 1470
    .line 1471
    check-cast v40, Lkotlin/jvm/functions/Function0;

    .line 1472
    .line 1473
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1478
    .line 1479
    .line 1480
    move-result v6

    .line 1481
    or-int/2addr v0, v6

    .line 1482
    const/16 v6, 0x800

    .line 1483
    .line 1484
    if-ne v8, v6, :cond_4c

    .line 1485
    .line 1486
    move/from16 v11, v19

    .line 1487
    .line 1488
    :cond_4c
    or-int/2addr v0, v11

    .line 1489
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v6

    .line 1493
    if-nez v0, :cond_4d

    .line 1494
    .line 1495
    if-ne v6, v14, :cond_4e

    .line 1496
    .line 1497
    :cond_4d
    new-instance v6, Lf1;

    .line 1498
    .line 1499
    invoke-direct {v6, v1, v4, v2}, Lf1;-><init>(Lkqp;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;)V

    .line 1500
    .line 1501
    .line 1502
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1503
    .line 1504
    .line 1505
    :cond_4e
    move-object v11, v6

    .line 1506
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 1507
    .line 1508
    new-instance v0, Lg1;

    .line 1509
    .line 1510
    move-object v6, v4

    .line 1511
    move-object v4, v2

    .line 1512
    move-object v2, v6

    .line 1513
    move-object v6, v3

    .line 1514
    move-object v7, v5

    .line 1515
    move-object v5, v9

    .line 1516
    move-object/from16 v8, v16

    .line 1517
    .line 1518
    move-object/from16 v3, v25

    .line 1519
    .line 1520
    invoke-direct/range {v0 .. v8}, Lg1;-><init>(Lkqp;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Ljof0;Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;Lrry0;)V

    .line 1521
    .line 1522
    .line 1523
    move-object v5, v7

    .line 1524
    move-object/from16 v25, v38

    .line 1525
    .line 1526
    const/16 v38, 0x36

    .line 1527
    .line 1528
    move-object/from16 v12, p7

    .line 1529
    .line 1530
    move-object/from16 v14, v24

    .line 1531
    .line 1532
    move-object/from16 v16, v28

    .line 1533
    .line 1534
    move-object/from16 v18, v32

    .line 1535
    .line 1536
    move-object/from16 v19, v33

    .line 1537
    .line 1538
    move-object/from16 v28, v36

    .line 1539
    .line 1540
    move-object/from16 v32, v37

    .line 1541
    .line 1542
    move-object/from16 v33, v39

    .line 1543
    .line 1544
    move-object/from16 v36, v0

    .line 1545
    .line 1546
    move-object/from16 v37, v10

    .line 1547
    .line 1548
    move-object/from16 v24, v15

    .line 1549
    .line 1550
    move-object/from16 v10, v25

    .line 1551
    .line 1552
    move-object/from16 v15, v27

    .line 1553
    .line 1554
    move-object/from16 v25, v34

    .line 1555
    .line 1556
    move-object/from16 v34, v40

    .line 1557
    .line 1558
    move-object/from16 v27, v21

    .line 1559
    .line 1560
    move-object/from16 v21, v20

    .line 1561
    .line 1562
    move/from16 v20, v23

    .line 1563
    .line 1564
    move-object/from16 v23, v13

    .line 1565
    .line 1566
    move-object/from16 v13, v26

    .line 1567
    .line 1568
    move-object/from16 v26, v35

    .line 1569
    .line 1570
    move-object/from16 v35, v11

    .line 1571
    .line 1572
    move-object v11, v5

    .line 1573
    invoke-static/range {v10 .. v38}, Lm5;->b(Lgm51;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLb4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lg1;Landroidx/compose/runtime/Composer;I)V

    .line 1574
    .line 1575
    .line 1576
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 1577
    .line 1578
    move-object v1, v0

    .line 1579
    goto :goto_27

    .line 1580
    :cond_4f
    move-object/from16 v37, v10

    .line 1581
    .line 1582
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/Composer;->q()V

    .line 1583
    .line 1584
    .line 1585
    move-object/from16 v1, p0

    .line 1586
    .line 1587
    :goto_27
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v9

    .line 1591
    if-eqz v9, :cond_50

    .line 1592
    .line 1593
    new-instance v0, Lh1;

    .line 1594
    .line 1595
    move-object/from16 v2, p1

    .line 1596
    .line 1597
    move-object/from16 v3, p2

    .line 1598
    .line 1599
    move-object/from16 v4, p3

    .line 1600
    .line 1601
    move-object/from16 v5, p4

    .line 1602
    .line 1603
    move-object/from16 v6, p5

    .line 1604
    .line 1605
    move/from16 v7, p6

    .line 1606
    .line 1607
    move/from16 v8, p8

    .line 1608
    .line 1609
    invoke-direct/range {v0 .. v8}, Lh1;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/Integer;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$MultiQuestionResult$MultiQuestionResultMain$Params;Ldlj0;Lkotlin/jvm/functions/Function1;ZI)V

    .line 1610
    .line 1611
    .line 1612
    iput-object v0, v9, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1613
    .line 1614
    :cond_50
    return-void
.end method

.method public static final b(Lgm51;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLb4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lg1;Landroidx/compose/runtime/Composer;I)V
    .locals 56
    .param p0    # Lgm51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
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
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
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
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lb4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p23    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p24    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p25    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p26    # Lg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p27    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v2, p1

    move-object/from16 v11, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move-object/from16 v0, p11

    move-object/from16 v1, p13

    move-object/from16 v3, p14

    move-object/from16 v7, p15

    move-object/from16 v8, p16

    const-string v10, "snackBarHostState"

    move-object/from16 v9, p0

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "viewState"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onBackClick"

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onQuestionNumberPalletClick"

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onCoachmarkDismissed"

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onGoToEvaluationGrid"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "updatedSelectedTab"

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onResubmit"

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onInfoClicked"

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onReadMoreClicked"

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onAnnotationToggle"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onFullScreenClick"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onAnnotatedRatingClick"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onToolTipDismissed"

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onViewMoreClicked"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onPrevious"

    move-object/from16 v9, p17

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onNext"

    move-object/from16 v9, p18

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onImageReupload"

    move-object/from16 v9, p21

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onImageDelete"

    move-object/from16 v9, p22

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onAllImagesDelete"

    move-object/from16 v9, p23

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onAddImageClick"

    move-object/from16 v9, p24

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onImageMove"

    move-object/from16 v9, p25

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "onSelectImageSource"

    move-object/from16 v9, p26

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v10, -0x503468e7

    move-object/from16 v9, p27

    .line 1
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->a()I

    move-result v9

    and-int/lit8 v16, p28, 0x6

    move/from16 p27, v9

    sget-object v9, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-nez v16, :cond_1

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x4

    goto :goto_0

    :cond_0
    const/16 v16, 0x2

    :goto_0
    or-int v16, p28, v16

    goto :goto_1

    :cond_1
    move/from16 v16, p28

    :goto_1
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-eqz v18, :cond_2

    move/from16 v18, v20

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v16, v16, v18

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v21, 0x400

    const/16 v22, 0x800

    if-eqz v18, :cond_3

    move/from16 v18, v22

    goto :goto_3

    :cond_3
    move/from16 v18, v21

    :goto_3
    or-int v16, v16, v18

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/16 v23, 0x2000

    if-eqz v18, :cond_4

    const/16 v18, 0x4000

    goto :goto_4

    :cond_4
    move/from16 v18, v23

    :goto_4
    or-int v16, v16, v18

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v24, 0x10000

    const/high16 v25, 0x20000

    if-eqz v18, :cond_5

    move/from16 v18, v25

    goto :goto_5

    :cond_5
    move/from16 v18, v24

    :goto_5
    or-int v16, v16, v18

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v26, 0x80000

    const/high16 v27, 0x100000

    if-eqz v18, :cond_6

    move/from16 v18, v27

    goto :goto_6

    :cond_6
    move/from16 v18, v26

    :goto_6
    or-int v16, v16, v18

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v28, 0x400000

    if-eqz v18, :cond_7

    const/high16 v18, 0x800000

    goto :goto_7

    :cond_7
    move/from16 v18, v28

    :goto_7
    or-int v16, v16, v18

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v29, 0x2000000

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_8

    :cond_8
    move/from16 v18, v29

    :goto_8
    or-int v16, v16, v18

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v31, 0x10000000

    const/high16 v32, 0x20000000

    if-eqz v18, :cond_9

    move/from16 v18, v32

    goto :goto_9

    :cond_9
    move/from16 v18, v31

    :goto_9
    or-int v40, v16, v18

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x4

    :goto_a
    move/from16 v11, p10

    goto :goto_b

    :cond_a
    const/16 v16, 0x2

    goto :goto_a

    :goto_b
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    const/16 v33, 0x10

    const/16 v34, 0x20

    if-eqz v18, :cond_b

    move/from16 v18, v34

    goto :goto_c

    :cond_b
    move/from16 v18, v33

    :goto_c
    or-int v16, v16, v18

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_c

    move/from16 v18, v20

    goto :goto_d

    :cond_c
    move/from16 v18, v19

    :goto_d
    or-int v16, v16, v18

    move/from16 v11, p12

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_d

    move/from16 v18, v22

    goto :goto_e

    :cond_d
    move/from16 v18, v21

    :goto_e
    or-int v16, v16, v18

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    const/16 v18, 0x4000

    goto :goto_f

    :cond_e
    move/from16 v18, v23

    :goto_f
    or-int v16, v16, v18

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_f

    move/from16 v18, v25

    goto :goto_10

    :cond_f
    move/from16 v18, v24

    :goto_10
    or-int v16, v16, v18

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_10

    move/from16 v18, v27

    goto :goto_11

    :cond_10
    move/from16 v18, v26

    :goto_11
    or-int v16, v16, v18

    move-object/from16 v8, p16

    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_11

    const/high16 v18, 0x800000

    goto :goto_12

    :cond_11
    move/from16 v18, v28

    :goto_12
    or-int v16, v16, v18

    move-object/from16 v0, p17

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_12

    const/high16 v29, 0x4000000

    :cond_12
    or-int v16, v16, v29

    move-object/from16 v0, p18

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_13

    move/from16 v31, v32

    :cond_13
    or-int v11, v16, v31

    move/from16 v13, p19

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v16

    if-eqz v16, :cond_14

    const/16 v16, 0x4

    :goto_13
    move/from16 v13, p20

    goto :goto_14

    :cond_14
    const/16 v16, 0x2

    goto :goto_13

    :goto_14
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_15

    move/from16 v33, v34

    :cond_15
    or-int v16, v16, v33

    move-object/from16 v0, p21

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    move/from16 v19, v20

    :cond_16
    or-int v16, v16, v19

    move-object/from16 v0, p22

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_17

    move/from16 v21, v22

    :cond_17
    or-int v16, v16, v21

    move-object/from16 v0, p23

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_18

    const/16 v23, 0x4000

    :cond_18
    or-int v16, v16, v23

    move-object/from16 v0, p24

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_19

    move/from16 v24, v25

    :cond_19
    or-int v16, v16, v24

    move-object/from16 v0, p25

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1a

    move/from16 v26, v27

    :cond_1a
    or-int v16, v16, v26

    move-object/from16 v0, p26

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_1b

    const/high16 v28, 0x800000

    :cond_1b
    or-int v41, v16, v28

    const v16, 0x12492493

    and-int v0, v40, v16

    const v1, 0x12492492

    if-ne v0, v1, :cond_1d

    and-int v0, v11, v16

    if-ne v0, v1, :cond_1d

    const v0, 0x492493

    and-int v0, v41, v0

    const v1, 0x492492

    if-eq v0, v1, :cond_1c

    goto :goto_15

    :cond_1c
    const/4 v0, 0x0

    goto :goto_16

    :cond_1d
    :goto_15
    const/4 v0, 0x1

    :goto_16
    and-int/lit8 v1, v40, 0x1

    invoke-interface {v10, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_57

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getCurrentEvaluation()Lf561;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lf561;->b()Lp461;

    move-result-object v0

    goto :goto_17

    :cond_1e
    const/4 v0, 0x0

    :goto_17
    if-nez v0, :cond_1f

    const v0, 0x7d16dbd8

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    const/4 v0, 0x0

    goto :goto_18

    :cond_1f
    const v1, -0x14bd32b7

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v1, 0x0

    invoke-static {v0, v10, v1}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v0

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    :goto_18
    if-eqz v0, :cond_20

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    if-nez v0, :cond_21

    :cond_20
    move-object v3, v10

    goto/16 :goto_3f

    .line 4
    :cond_21
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    .line 5
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v1, v13, :cond_22

    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v1

    .line 7
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 8
    :cond_22
    check-cast v1, Lfti0;

    .line 9
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_23

    .line 10
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 11
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 12
    :cond_23
    check-cast v3, Lfti0;

    .line 13
    sget v18, Luwf1;->a:F

    .line 14
    invoke-static {v10}, Lkh4;->h(Landroidx/compose/runtime/Composer;)Lbxf1;

    move-result-object v4

    invoke-static {v4, v10}, Luwf1;->a(Lbxf1;Landroidx/compose/runtime/Composer;)Lj9y;

    move-result-object v20

    .line 15
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v18, v4

    .line 16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v18, :cond_24

    if-ne v4, v13, :cond_27

    .line 17
    :cond_24
    invoke-virtual {v2, v0}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isQuestionEvaluatedAndAnnotated(Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;)Z

    move-result v4

    if-eqz v4, :cond_25

    .line 18
    sget v4, Lbcx0;->ai_grader_see_all_feedback:I

    goto :goto_19

    .line 19
    :cond_25
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    move-result-object v4

    instance-of v4, v4, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;

    if-eqz v4, :cond_26

    .line 20
    sget v4, Lbcx0;->ai_grader_resubmit_for_evaluation:I

    goto :goto_19

    .line 21
    :cond_26
    sget v4, Lbcx0;->ai_grader_submit_for_evaluation:I

    .line 22
    :goto_19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 23
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 24
    :cond_27
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 25
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-nez v18, :cond_29

    .line 26
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-nez v18, :cond_29

    .line 27
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    move-result-object v14

    move-object/from16 v27, v0

    sget-object v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    .line 28
    invoke-virtual/range {v27 .. v27}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    move-result-object v0

    sget-object v14, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    .line 29
    invoke-virtual/range {v27 .. v27}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getUploadViewState()Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;->getUploadState()Lcom/gyanguru/ai/evaluation/ui/states/UploadState;

    move-result-object v0

    instance-of v0, v0, Lcom/gyanguru/ai/evaluation/ui/states/UploadState$Uploaded;

    if-nez v0, :cond_2a

    .line 30
    invoke-virtual/range {v27 .. v27}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    move-result-object v0

    sget-object v14, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual/range {v27 .. v27}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    move-result-object v0

    sget-object v14, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_1a

    :cond_28
    const v0, -0x14bca5df

    .line 31
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v21, v9

    goto :goto_1b

    :cond_29
    move-object/from16 v27, v0

    :cond_2a
    :goto_1a
    const v0, -0x14bcaba2

    .line 32
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v0, 0x0

    const/4 v14, 0x1

    invoke-static {v0, v10, v14}, Lzb80;->c(ILandroidx/compose/runtime/Composer;I)Lcv21;

    move-result-object v2

    const/16 v0, 0xe

    invoke-static {v9, v2, v0}, Lzb80;->e(Landroidx/compose/ui/Modifier;Lcv21;I)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v21, v2

    .line 33
    :goto_1b
    invoke-virtual/range {v27 .. v27}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSelectedTab()Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    move-result-object v0

    .line 34
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_2b

    .line 35
    new-instance v2, Lc5;

    const/4 v14, 0x0

    invoke-direct {v2, v1, v3, v14}, Lc5;-><init>(Lfti0;Lfti0;Lhap;)V

    .line 36
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 37
    :cond_2b
    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v10, v0, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 38
    sget-object v0, Ln3e0;->a:Lzmw;

    .line 39
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 40
    check-cast v0, Ll3e0;

    const v0, 0x792ec205

    .line 41
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {v2, v10, v0}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    move-result-object v0

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getCoachmarkState()Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;

    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;->getQuestionId()Ljava/lang/String;

    move-result-object v14

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getEvaluations()Ljava/util/List;

    move-result-object v19

    .line 45
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/16 v22, 0x0

    :goto_1c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_2d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    .line 46
    check-cast v23, Lf561;

    .line 47
    invoke-virtual/range {v23 .. v23}, Lf561;->a()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    move-object/from16 v28, v1

    invoke-virtual/range {v23 .. v23}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    :goto_1d
    move/from16 v1, v22

    goto :goto_1e

    :cond_2c
    add-int/lit8 v22, v22, 0x1

    move-object/from16 v1, v28

    goto :goto_1c

    :cond_2d
    move-object/from16 v28, v1

    const/16 v22, -0x1

    goto :goto_1d

    .line 48
    :goto_1e
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v19, v3

    .line 49
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_2e

    if-ne v3, v13, :cond_2f

    .line 50
    :cond_2e
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    move-result-object v3

    .line 51
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 52
    :cond_2f
    check-cast v3, Lfti0;

    .line 53
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;->isVisible()Z

    move-result v22

    move/from16 v29, v4

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->A(I)Z

    move-result v22

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    or-int v22, v22, v23

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    or-int v22, v22, v23

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v23

    or-int v22, v22, v23

    move-object/from16 v48, v0

    .line 54
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v22, :cond_31

    if-ne v0, v13, :cond_30

    goto :goto_1f

    :cond_30
    move/from16 v45, v1

    move-object/from16 v46, v2

    move-object/from16 v47, v3

    goto :goto_20

    .line 55
    :cond_31
    :goto_1f
    new-instance v44, Le5;

    const/16 v49, 0x0

    move/from16 v45, v1

    move-object/from16 v46, v2

    move-object/from16 v47, v3

    invoke-direct/range {v44 .. v49}, Le5;-><init>(ILcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;Lfti0;Lzxb0;Lhap;)V

    move-object/from16 v0, v44

    .line 56
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 57
    :goto_20
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v14, v4, v0, v10}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 58
    invoke-virtual/range {v46 .. v46}, Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_32

    if-ltz v45, :cond_32

    .line 59
    invoke-interface/range {v47 .. v47}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_32

    const/4 v8, 0x1

    goto :goto_21

    :cond_32
    const/4 v8, 0x0

    :goto_21
    if-ltz v45, :cond_33

    add-int/lit8 v0, v45, 0x1

    goto :goto_22

    :cond_33
    const/4 v0, 0x0

    :goto_22
    const/high16 v14, 0x3f800000    # 1.0f

    .line 60
    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 61
    const-string v2, "AIEEvaluationScreen_AIEEvaluationScreenUI_Box_1"

    const/16 v3, 0x30

    invoke-static {v3, v10, v1, v2}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 62
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    sget-object v2, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v3, 0x0

    .line 64
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v2

    .line 65
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v3

    ushr-long v22, v3, v34

    xor-long v3, v3, v22

    long-to-int v3, v3

    .line 66
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v4

    .line 67
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 68
    sget-object v22, Lswn;->K:Lswn$a;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 70
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v22

    if-eqz v22, :cond_56

    .line 71
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 72
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v22

    if-eqz v22, :cond_34

    .line 73
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    :goto_23
    move/from16 v32, v0

    goto :goto_24

    .line 74
    :cond_34
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    goto :goto_23

    .line 75
    :goto_24
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 76
    invoke-static {v10, v2, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 77
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 78
    invoke-static {v10, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 80
    sget-object v4, Lswn$a;->j:Lswn$a$b;

    .line 81
    invoke-static {v10, v3, v4}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 82
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 83
    invoke-static {v10, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 84
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 85
    invoke-static {v10, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, 0x6b3e7ff0    # 2.3030007E26f

    .line 86
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 87
    sget-object v1, Lmqv0;->a:Lu761;

    .line 88
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Liqv0;->K1(Landroidx/compose/runtime/Composer;)F

    move-result v25

    const/16 v26, 0x7

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 90
    sget-object v6, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 91
    sget-object v7, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    move/from16 v21, v8

    const/4 v8, 0x0

    .line 92
    invoke-static {v6, v7, v10, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v6

    .line 93
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v7

    ushr-long v22, v7, v34

    xor-long v7, v7, v22

    long-to-int v7, v7

    .line 94
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 95
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 96
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v22

    if-eqz v22, :cond_55

    .line 97
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 98
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v22

    if-eqz v22, :cond_35

    .line 99
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    .line 100
    :cond_35
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 101
    :goto_25
    invoke-static {v10, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    invoke-static {v10, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 103
    invoke-static {v7, v10, v4, v10, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 104
    invoke-static {v10, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v1, -0x65dc1bfb

    .line 105
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getEvaluations()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const v44, 0xe000

    const/high16 v49, 0xe000000

    const/high16 v50, 0x1c00000

    if-eqz v1, :cond_3a

    const v1, -0x65df6558

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 106
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    float-to-double v7, v1

    const-wide/16 v17, 0x0

    cmpl-double v7, v7, v17

    if-lez v7, :cond_36

    goto :goto_26

    .line 107
    :cond_36
    const-string v7, "invalid weight; must be greater than zero"

    .line 108
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 109
    :goto_26
    new-instance v7, Lwnb0;

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v17, v1, v8

    if-lez v17, :cond_37

    :goto_27
    const/4 v1, 0x1

    goto :goto_28

    :cond_37
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_27

    :goto_28
    invoke-direct {v7, v8, v1}, Lwnb0;-><init>(FZ)V

    .line 110
    invoke-interface {v6, v7}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 111
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    const/4 v8, 0x0

    .line 112
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v6

    .line 113
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v7

    ushr-long v17, v7, v34

    xor-long v7, v7, v17

    long-to-int v7, v7

    .line 114
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 115
    invoke-static {v10, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 116
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v17

    if-eqz v17, :cond_39

    .line 117
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->o()V

    .line 118
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_38

    .line 119
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    .line 120
    :cond_38
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->j()V

    .line 121
    :goto_29
    invoke-static {v10, v6, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 122
    invoke-static {v10, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 123
    invoke-static {v7, v10, v4, v10, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 124
    invoke-static {v10, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/16 v19, 0x0

    const/16 v20, 0x2f

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v10

    .line 125
    invoke-static/range {v16 .. v26}, Lccu0;->a(FFIIIJJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    move-object/from16 v14, v25

    .line 126
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 127
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v10, p1

    move-object v0, v9

    move v5, v11

    move-object v3, v14

    move-object/from16 v45, v27

    move/from16 v52, v29

    move-object/from16 v14, p13

    move-object/from16 v11, p16

    goto/16 :goto_34

    .line 128
    :cond_39
    invoke-static {}, Lqbn;->c()V

    const/16 v16, 0x0

    throw v16

    :cond_3a
    move-object v14, v10

    const v0, -0x65d61521

    .line 129
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const v0, -0x24514d32

    .line 130
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 131
    new-instance v1, Landroidx/compose/ui/text/AnnotatedString$Builder;

    const/4 v8, 0x0

    invoke-direct {v1, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(I)V

    .line 132
    sget-object v0, Lc67;->a:Lzmw;

    .line 133
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 134
    invoke-interface {v2}, Ly57;->j()La1f1;

    move-result-object v2

    .line 135
    iget-object v2, v2, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 136
    sget-object v3, Lmx6;->a:Lzmw;

    .line 137
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgx6;

    .line 138
    invoke-interface {v4}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v4

    invoke-virtual {v4, v14}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    const v6, 0xfffe

    const/4 v7, 0x0

    .line 139
    invoke-static {v2, v4, v5, v7, v6}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    move-result-object v2

    .line 140
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    move-result v2

    .line 141
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getCurrentEvaluation()Lf561;

    move-result-object v4

    invoke-virtual {v4}, Lf561;->b()Lp461;

    move-result-object v4

    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionNumber()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Question "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 142
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 143
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 144
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly57;

    .line 145
    invoke-interface {v0}, Ly57;->j()La1f1;

    move-result-object v0

    .line 146
    iget-object v0, v0, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 147
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 148
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v2

    invoke-virtual {v2, v14}, Lf7w0;->b(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    const/4 v7, 0x0

    .line 149
    invoke-static {v0, v2, v3, v7, v6}, Landroidx/compose/ui/text/j;->a(Landroidx/compose/ui/text/j;JLqme1;I)Landroidx/compose/ui/text/j;

    move-result-object v0

    .line 150
    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    move-result v2

    .line 151
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getEvaluations()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " of "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    invoke-static {v1, v2, v14}, Lg8t0;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v22

    .line 153
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getResultSummaryCardViewState()Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/ResultSummaryCardViewState;->getTestName()Ljava/lang/String;

    move-result-object v23

    .line 154
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getEvaluations()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 155
    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_3b

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b

    const/16 v24, 0x0

    :goto_2a
    const/16 v16, 0x0

    goto :goto_2c

    .line 156
    :cond_3b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_3c
    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf561;

    .line 157
    invoke-virtual {v2}, Lf561;->b()Lp461;

    move-result-object v3

    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    move-result-object v3

    sget-object v4, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3d

    invoke-virtual {v2}, Lf561;->b()Lp461;

    move-result-object v2

    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    move-result-object v2

    sget-object v3, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3c

    :cond_3d
    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_3e

    goto :goto_2b

    .line 158
    :cond_3e
    invoke-static {}, Lvsj;->q()V

    const/16 v16, 0x0

    throw v16

    :cond_3f
    move/from16 v24, v1

    goto :goto_2a

    .line 159
    :goto_2c
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getCurrentEvaluation()Lf561;

    move-result-object v0

    invoke-virtual {v0}, Lf561;->b()Lp461;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v14, v8}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSubject()Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/AIESubject;->getName()Ljava/lang/String;

    move-result-object v25

    .line 160
    invoke-virtual/range {p1 .. p1}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getCurrentEvaluation()Lf561;

    move-result-object v0

    invoke-virtual {v0}, Lf561;->b()Lp461;

    move-result-object v0

    invoke-static {v0, v14, v8}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v0

    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getUserScore()F

    move-result v0

    invoke-static {v0}, Lhyf0;->c(F)I

    move-result v26

    .line 161
    new-instance v0, Lt1;

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move-object/from16 v7, p4

    move-object/from16 v10, p5

    move/from16 v51, p27

    move-object v15, v9

    move/from16 p27, v11

    move/from16 v8, v21

    move/from16 v52, v29

    move/from16 v9, v32

    move/from16 v6, v45

    move-object/from16 v4, v46

    move-object/from16 v5, v47

    move-object/from16 v1, v48

    move-object/from16 v11, p16

    move-object/from16 v45, v27

    invoke-direct/range {v0 .. v10}, Lt1;-><init>(Lzxb0;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;Lkotlin/jvm/functions/Function1;Lcom/gyanguru/ai/evaluation/ui/testEngine/CoachmarkUiState;Lfti0;ILkotlin/jvm/functions/Function0;ZILkotlin/jvm/functions/Function0;)V

    move-object v10, v2

    const v1, 0x2cf5def8

    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    move-result-object v7

    shl-int/lit8 v0, v40, 0xc

    and-int v0, v0, v50

    const/high16 v1, 0x6180000

    or-int v9, v0, v1

    const/4 v0, 0x0

    move-object/from16 v6, p2

    move-object v8, v14

    move-object/from16 v4, v22

    move-object/from16 v1, v23

    move/from16 v3, v24

    move-object/from16 v2, v25

    move/from16 v5, v26

    .line 162
    invoke-static/range {v0 .. v9}, Luoi0;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ILandroidx/compose/ui/text/AnnotatedString;ILkotlin/jvm/functions/Function0;Lthl;Landroidx/compose/runtime/Composer;I)V

    move-object v3, v8

    const/high16 v1, 0x3f800000    # 1.0f

    .line 163
    invoke-static {v15, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 164
    sget-object v1, Lmqv0;->a:Lu761;

    .line 165
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 166
    invoke-static {v1, v3, v0}, Lhyg;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 167
    sget-object v1, Lmx6;->a:Lzmw;

    .line 168
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 169
    invoke-interface {v1}, Lgx6;->getPwStrokeColor()Lt4w0;

    move-result-object v1

    invoke-virtual {v1, v3}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    .line 170
    sget-object v4, Llly0;->a:Llly0$a;

    invoke-static {v0, v1, v2, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v8, 0x0

    .line 171
    invoke-static {v0, v3, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 172
    invoke-interface/range {v28 .. v28}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    move-object/from16 v7, v16

    .line 173
    invoke-virtual {v10}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getAnnotationFeedbackTags()Ljava/util/List;

    move-result-object v16

    .line 174
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    .line 175
    invoke-virtual {v10}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getCurrentEvaluation()Lf561;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Lf561;->b()Lp461;

    move-result-object v1

    goto :goto_2d

    :cond_40
    move-object v1, v7

    :goto_2d
    if-nez v1, :cond_41

    const v0, -0x6571ab79

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    move-object v1, v7

    goto :goto_2e

    :cond_41
    const v0, -0x244dfd46

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/4 v8, 0x0

    invoke-static {v1, v3, v8}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    move-result-object v1

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    :goto_2e
    if-eqz v1, :cond_42

    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;

    if-nez v0, :cond_43

    :cond_42
    move-object/from16 v14, p13

    move/from16 v0, v51

    goto/16 :goto_3d

    :cond_43
    move-object/from16 v1, v19

    .line 176
    invoke-virtual {v10}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->getQuestionLevelEta()Ljava/lang/String;

    move-result-object v19

    and-int v2, p27, v50

    const/high16 v4, 0x800000

    if-ne v2, v4, :cond_44

    const/4 v2, 0x1

    goto :goto_2f

    :cond_44
    const/4 v2, 0x0

    .line 177
    :goto_2f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_45

    if-ne v4, v13, :cond_46

    .line 178
    :cond_45
    new-instance v4, Lv1;

    move-object/from16 v2, v28

    const/4 v8, 0x0

    invoke-direct {v4, v8, v11, v2}, Lv1;-><init>(ILur10;Ljava/lang/Object;)V

    .line 179
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 180
    :cond_46
    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int v2, v40, v50

    const/high16 v5, 0x800000

    if-ne v2, v5, :cond_47

    const/4 v2, 0x1

    goto :goto_30

    :cond_47
    const/4 v2, 0x0

    .line 181
    :goto_30
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    .line 182
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_48

    if-ne v5, v13, :cond_49

    .line 183
    :cond_48
    new-instance v5, Lw1;

    const/4 v8, 0x0

    invoke-direct {v5, v8, v12, v10}, Lw1;-><init>(ILur10;Ljava/lang/Object;)V

    .line 184
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 185
    :cond_49
    move-object/from16 v22, v5

    check-cast v22, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v2, p27, 0xe

    const/4 v5, 0x4

    if-ne v2, v5, :cond_4a

    const/4 v2, 0x1

    goto :goto_31

    :cond_4a
    const/4 v2, 0x0

    .line 186
    :goto_31
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_4c

    if-ne v5, v13, :cond_4b

    goto :goto_32

    :cond_4b
    move-object/from16 v1, p9

    goto :goto_33

    .line 187
    :cond_4c
    :goto_32
    new-instance v5, Lx1;

    move-object v2, v1

    move-object/from16 v1, p9

    invoke-direct {v5, v1, v2}, Lx1;-><init>(Lkotlin/jvm/functions/Function0;Lfti0;)V

    .line 188
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 189
    :goto_33
    move-object/from16 v24, v5

    check-cast v24, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v2, p27, 0x15

    and-int v2, v2, v49

    const/4 v5, 0x6

    or-int v37, v5, v2

    shr-int/lit8 v2, v40, 0x1b

    const/16 v18, 0xe

    and-int/lit8 v2, v2, 0xe

    move/from16 v5, p27

    and-int/lit16 v6, v5, 0x380

    or-int/2addr v2, v6

    and-int/lit16 v6, v5, 0x1c00

    or-int/2addr v2, v6

    and-int v6, v5, v44

    or-int/2addr v2, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v5

    or-int/2addr v2, v6

    const/high16 v6, 0x380000

    and-int/2addr v6, v5

    or-int/2addr v2, v6

    and-int v6, v41, v50

    or-int/2addr v2, v6

    shl-int/lit8 v6, v41, 0x6

    and-int v6, v6, v49

    or-int/2addr v2, v6

    const/high16 v6, 0x70000000

    shl-int/lit8 v7, v41, 0x15

    and-int/2addr v6, v7

    or-int v38, v2, v6

    shr-int/lit8 v2, v41, 0x9

    and-int/lit16 v2, v2, 0x3fe

    move-object/from16 v23, p8

    move/from16 v21, p10

    move-object/from16 v25, p11

    move/from16 v26, p12

    move-object/from16 v27, p13

    move-object/from16 v28, p14

    move-object/from16 v29, p15

    move-object/from16 v32, p21

    move-object/from16 v33, p22

    move-object/from16 v34, p23

    move-object/from16 v35, p24

    move-object/from16 v31, p25

    move-object/from16 v30, p26

    move-object/from16 v18, v0

    move/from16 v39, v2

    move-object/from16 v36, v3

    move-object v0, v15

    move-object v15, v4

    .line 190
    invoke-static/range {v14 .. v39}, Lm5;->j(ZLkotlin/jvm/functions/Function0;Ljava/util/List;ZLcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Ljava/lang/String;Lzwf1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lg1;Lkotlin/jvm/functions/Function2;Lb4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v14, v27

    .line 191
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 192
    :goto_34
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 193
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->l()V

    move/from16 v1, v52

    .line 194
    invoke-static {v3, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 195
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    sget-object v15, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 197
    sget-object v1, Ll8c;->a:Ll8c;

    move-object v4, v1

    invoke-virtual {v4, v0, v15}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 198
    invoke-virtual/range {v45 .. v45}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->isSubmitAvailable()Z

    move-result v6

    if-nez v6, :cond_4e

    move-object/from16 v6, v45

    invoke-virtual {v10, v6}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isQuestionEvaluatedAndAnnotated(Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;)Z

    move-result v7

    if-eqz v7, :cond_4d

    goto :goto_36

    :cond_4d
    const/4 v7, 0x0

    :goto_35
    const/4 v8, 0x2

    goto :goto_37

    :cond_4e
    move-object/from16 v6, v45

    :goto_36
    const/4 v7, 0x1

    goto :goto_35

    .line 199
    :goto_37
    new-array v8, v8, [Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    sget-object v9, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;

    const/16 v42, 0x0

    aput-object v9, v8, v42

    sget-object v9, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;

    const/16 v43, 0x1

    aput-object v9, v8, v43

    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_50

    invoke-virtual {v10, v6}, Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;->isQuestionEvaluatedAndAnnotated(Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;)Z

    move-result v8

    if-eqz v8, :cond_4f

    goto :goto_38

    :cond_4f
    move/from16 v8, v42

    goto :goto_39

    :cond_50
    :goto_38
    move/from16 v8, v43

    .line 200
    :goto_39
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    move-object/from16 v16, v0

    and-int v0, v5, v44

    move-object/from16 p27, v1

    const/16 v1, 0x4000

    if-ne v0, v1, :cond_51

    move/from16 v1, v43

    goto :goto_3a

    :cond_51
    move/from16 v1, v42

    :goto_3a
    or-int v0, v9, v1

    and-int v1, v40, v49

    const/high16 v9, 0x4000000

    if-ne v1, v9, :cond_52

    move/from16 v42, v43

    :cond_52
    or-int v0, v0, v42

    .line 201
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_54

    if-ne v1, v13, :cond_53

    goto :goto_3b

    :cond_53
    move-object/from16 v13, p7

    goto :goto_3c

    .line 202
    :cond_54
    :goto_3b
    new-instance v1, Lz1;

    move-object/from16 v13, p7

    invoke-direct {v1, v10, v6, v14, v13}, Lz1;-><init>(Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 203
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 204
    :goto_3c
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v41, 0x9

    const v1, 0xfc00

    and-int/2addr v0, v1

    shr-int/lit8 v1, v5, 0x6

    and-int v1, v1, v50

    or-int/2addr v0, v1

    and-int v1, v5, v49

    or-int/2addr v0, v1

    move-object/from16 v1, p27

    move v11, v0

    move-object v10, v3

    move-object v13, v4

    move-object v0, v6

    move v5, v7

    move v6, v8

    move-object/from16 v12, v16

    move-object/from16 v8, p17

    move-object/from16 v7, p18

    move/from16 v3, p19

    move/from16 v4, p20

    .line 205
    invoke-static/range {v0 .. v11}, Lm5;->c(Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object v3, v10

    .line 206
    invoke-virtual {v13, v12, v15}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 207
    sget-object v1, Lmqv0;->a:Lu761;

    .line 208
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 209
    invoke-static {v1, v3, v0}, Lq6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x4

    const/4 v2, 0x0

    move-object/from16 v0, p0

    .line 210
    invoke-static/range {v0 .. v5}, Landroidx/compose/material/f;->b(Lgm51;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 211
    invoke-static {v3}, Licq;->b(Landroidx/compose/runtime/Composer;)V

    .line 212
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto/16 :goto_40

    .line 213
    :goto_3d
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->h(I)V

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 214
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_58

    move-object v1, v0

    new-instance v0, Lu1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move/from16 v28, p28

    move-object/from16 v53, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v28}, Lu1;-><init>(Lgm51;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLb4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lg1;I)V

    move-object/from16 v1, v53

    .line 215
    :goto_3e
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    return-void

    :catchall_0
    move-exception v0

    .line 216
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    throw v0

    :catchall_1
    move-exception v0

    .line 217
    invoke-virtual {v1, v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    throw v0

    :cond_55
    const/4 v7, 0x0

    .line 218
    invoke-static {}, Lqbn;->c()V

    throw v7

    :cond_56
    const/4 v7, 0x0

    .line 219
    invoke-static {}, Lqbn;->c()V

    throw v7

    .line 220
    :goto_3f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_58

    move-object v1, v0

    new-instance v0, Lr1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move/from16 v28, p28

    move-object/from16 v54, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v28}, Lr1;-><init>(Lgm51;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLb4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lg1;I)V

    move-object/from16 v1, v54

    goto :goto_3e

    :cond_57
    move-object v3, v10

    .line 221
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 222
    :goto_40
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_58

    move-object v1, v0

    new-instance v0, Ls1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    move/from16 v28, p28

    move-object/from16 v55, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v28}, Ls1;-><init>(Lgm51;Lcom/gyanguru/ai/evaluation/ui/resultScreen/AIEResultScreenViewState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLb4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lg1;I)V

    move-object/from16 v1, v55

    goto/16 :goto_3e

    :cond_58
    return-void
.end method

.method public static final c(Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 34

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p4

    .line 8
    .line 9
    move/from16 v6, p5

    .line 10
    .line 11
    move/from16 v7, p6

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
    move/from16 v11, p11

    .line 20
    .line 21
    const v0, 0x42d67212

    .line 22
    .line 23
    .line 24
    move-object/from16 v1, p10

    .line 25
    .line 26
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object/from16 v1, p0

    .line 31
    .line 32
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    if-eqz v12, :cond_0

    .line 37
    .line 38
    const/4 v12, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v12, 0x2

    .line 41
    :goto_0
    or-int/2addr v12, v11

    .line 42
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    const/16 v26, 0x20

    .line 47
    .line 48
    if-eqz v13, :cond_1

    .line 49
    .line 50
    move/from16 v13, v26

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v13, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v12, v13

    .line 56
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v13

    .line 60
    if-eqz v13, :cond_2

    .line 61
    .line 62
    const/16 v13, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v13, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v12, v13

    .line 68
    and-int/lit16 v13, v11, 0xc00

    .line 69
    .line 70
    if-nez v13, :cond_4

    .line 71
    .line 72
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    if-eqz v13, :cond_3

    .line 77
    .line 78
    const/16 v13, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v13, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v12, v13

    .line 84
    :cond_4
    and-int/lit16 v13, v11, 0x6000

    .line 85
    .line 86
    if-nez v13, :cond_6

    .line 87
    .line 88
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-eqz v13, :cond_5

    .line 93
    .line 94
    const/16 v13, 0x4000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    const/16 v13, 0x2000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v12, v13

    .line 100
    :cond_6
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    if-eqz v13, :cond_7

    .line 105
    .line 106
    const/high16 v13, 0x20000

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_7
    const/high16 v13, 0x10000

    .line 110
    .line 111
    :goto_5
    or-int/2addr v12, v13

    .line 112
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    if-eqz v13, :cond_8

    .line 117
    .line 118
    const/high16 v13, 0x100000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_8
    const/high16 v13, 0x80000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v12, v13

    .line 124
    const/high16 v13, 0xc00000

    .line 125
    .line 126
    and-int/2addr v13, v11

    .line 127
    if-nez v13, :cond_a

    .line 128
    .line 129
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-eqz v13, :cond_9

    .line 134
    .line 135
    const/high16 v13, 0x800000

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_9
    const/high16 v13, 0x400000

    .line 139
    .line 140
    :goto_7
    or-int/2addr v12, v13

    .line 141
    :cond_a
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eqz v13, :cond_b

    .line 146
    .line 147
    const/high16 v13, 0x4000000

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_b
    const/high16 v13, 0x2000000

    .line 151
    .line 152
    :goto_8
    or-int/2addr v12, v13

    .line 153
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_c

    .line 158
    .line 159
    const/high16 v13, 0x20000000

    .line 160
    .line 161
    goto :goto_9

    .line 162
    :cond_c
    const/high16 v13, 0x10000000

    .line 163
    .line 164
    :goto_9
    or-int v27, v12, v13

    .line 165
    .line 166
    const v12, 0x12492493

    .line 167
    .line 168
    .line 169
    and-int v12, v27, v12

    .line 170
    .line 171
    const v13, 0x12492492

    .line 172
    .line 173
    .line 174
    if-eq v12, v13, :cond_d

    .line 175
    .line 176
    const/4 v12, 0x1

    .line 177
    goto :goto_a

    .line 178
    :cond_d
    const/4 v12, 0x0

    .line 179
    :goto_a
    and-int/lit8 v13, v27, 0x1

    .line 180
    .line 181
    invoke-interface {v0, v13, v12}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 182
    .line 183
    .line 184
    move-result v12

    .line 185
    if-eqz v12, :cond_24

    .line 186
    .line 187
    sget-object v12, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 188
    .line 189
    const/high16 v12, 0x3f800000    # 1.0f

    .line 190
    .line 191
    invoke-static {v2, v12}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    sget-object v1, Lmx6;->a:Lzmw;

    .line 196
    .line 197
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    check-cast v16, Lgx6;

    .line 202
    .line 203
    invoke-interface/range {v16 .. v16}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-virtual {v12, v0}, Lfwv0;->i(Landroidx/compose/runtime/Composer;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v14

    .line 211
    sget-object v12, Llly0;->a:Llly0$a;

    .line 212
    .line 213
    invoke-static {v13, v14, v15, v12}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    new-instance v13, Lgyb;

    .line 218
    .line 219
    sget-object v14, Lmqv0;->a:Lu761;

    .line 220
    .line 221
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    check-cast v15, Liqv0;

    .line 226
    .line 227
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 231
    .line 232
    .line 233
    move-result v15

    .line 234
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v19

    .line 238
    check-cast v19, Lgx6;

    .line 239
    .line 240
    invoke-interface/range {v19 .. v19}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2, v0}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    invoke-direct {v13, v4, v5, v15}, Lgyb;-><init>(JF)V

    .line 249
    .line 250
    .line 251
    const/16 v2, 0xd

    .line 252
    .line 253
    const/4 v4, 0x0

    .line 254
    invoke-static {v12, v4, v13, v4, v2}, Lq1r;->b(Landroidx/compose/ui/Modifier;Lgyb;Lgyb;Lgyb;I)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Liqv0;

    .line 263
    .line 264
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    check-cast v12, Liqv0;

    .line 276
    .line 277
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 281
    .line 282
    .line 283
    move-result v12

    .line 284
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    check-cast v13, Liqv0;

    .line 289
    .line 290
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    check-cast v15, Liqv0;

    .line 302
    .line 303
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    invoke-static {v0}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 307
    .line 308
    .line 309
    move-result v15

    .line 310
    invoke-static {v2, v15, v5, v13, v12}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    sget-object v5, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 320
    .line 321
    sget-object v12, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 322
    .line 323
    const/16 v13, 0x36

    .line 324
    .line 325
    invoke-static {v12, v5, v0, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 330
    .line 331
    .line 332
    move-result-wide v12

    .line 333
    ushr-long v19, v12, v26

    .line 334
    .line 335
    xor-long v12, v12, v19

    .line 336
    .line 337
    long-to-int v12, v12

    .line 338
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    invoke-static {v0, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    sget-object v15, Lswn;->K:Lswn$a;

    .line 347
    .line 348
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 352
    .line 353
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 354
    .line 355
    .line 356
    move-result-object v19

    .line 357
    if-eqz v19, :cond_23

    .line 358
    .line 359
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 360
    .line 361
    .line 362
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 363
    .line 364
    .line 365
    move-result v19

    .line 366
    if-eqz v19, :cond_e

    .line 367
    .line 368
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 369
    .line 370
    .line 371
    :goto_b
    move-object/from16 v28, v4

    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 375
    .line 376
    .line 377
    goto :goto_b

    .line 378
    :goto_c
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 379
    .line 380
    invoke-static {v0, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 381
    .line 382
    .line 383
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 384
    .line 385
    invoke-static {v0, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v12

    .line 392
    sget-object v13, Lswn$a;->j:Lswn$a$b;

    .line 393
    .line 394
    invoke-static {v0, v12, v13}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 395
    .line 396
    .line 397
    sget-object v12, Lswn$a;->k:Lswn$a$a;

    .line 398
    .line 399
    invoke-static {v0, v12}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 400
    .line 401
    .line 402
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 403
    .line 404
    invoke-static {v0, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    instance-of v2, v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$d;

    .line 412
    .line 413
    sget-object v19, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 414
    .line 415
    if-nez v2, :cond_11

    .line 416
    .line 417
    const v2, 0x8882f11

    .line 418
    .line 419
    .line 420
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 421
    .line 422
    .line 423
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->errorImageCount()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-lez v2, :cond_f

    .line 428
    .line 429
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-virtual {v2}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFileType()Ljvz;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    sget-object v11, Ljvz;->b:Ljvz;

    .line 438
    .line 439
    if-ne v2, v11, :cond_f

    .line 440
    .line 441
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->isAllErrorImages()Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    if-nez v2, :cond_f

    .line 446
    .line 447
    const v2, 0x88a8526

    .line 448
    .line 449
    .line 450
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 451
    .line 452
    .line 453
    sget v2, Lbcx0;->ai_grader_images_will_skipped:I

    .line 454
    .line 455
    invoke-static {v0, v2}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    sget-object v11, Lc67;->a:Lzmw;

    .line 460
    .line 461
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v11

    .line 465
    check-cast v11, Ly57;

    .line 466
    .line 467
    invoke-interface {v11}, Ly57;->k()La1f1;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v20

    .line 475
    check-cast v20, Lgx6;

    .line 476
    .line 477
    move-object/from16 v25, v2

    .line 478
    .line 479
    invoke-interface/range {v20 .. v20}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-virtual {v2, v0}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 484
    .line 485
    .line 486
    move-result-wide v29

    .line 487
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    check-cast v2, Liqv0;

    .line 492
    .line 493
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 497
    .line 498
    .line 499
    move-result v23

    .line 500
    const/16 v24, 0x7

    .line 501
    .line 502
    const/16 v20, 0x0

    .line 503
    .line 504
    const/16 v21, 0x0

    .line 505
    .line 506
    const/16 v22, 0x0

    .line 507
    .line 508
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    move-object/from16 v23, v0

    .line 513
    .line 514
    move-object/from16 v0, v19

    .line 515
    .line 516
    const/16 v24, 0x0

    .line 517
    .line 518
    move-object/from16 v19, v13

    .line 519
    .line 520
    move-object/from16 v13, v25

    .line 521
    .line 522
    const/16 v25, 0x3f0

    .line 523
    .line 524
    const/high16 v20, 0x3f800000    # 1.0f

    .line 525
    .line 526
    const/16 v17, 0x0

    .line 527
    .line 528
    const/high16 v21, 0x4000000

    .line 529
    .line 530
    const/16 v18, 0x0

    .line 531
    .line 532
    move-object/from16 v22, v19

    .line 533
    .line 534
    const/16 v19, 0x0

    .line 535
    .line 536
    move/from16 v31, v20

    .line 537
    .line 538
    const/16 v20, 0x0

    .line 539
    .line 540
    move/from16 v32, v21

    .line 541
    .line 542
    const/16 v21, 0x0

    .line 543
    .line 544
    move-object/from16 v33, v22

    .line 545
    .line 546
    const/16 v22, 0x0

    .line 547
    .line 548
    move-object/from16 v16, v11

    .line 549
    .line 550
    move-object v3, v12

    .line 551
    move-object v11, v14

    .line 552
    move/from16 v6, v32

    .line 553
    .line 554
    move-object/from16 v8, v33

    .line 555
    .line 556
    move-object v12, v2

    .line 557
    move-object v2, v15

    .line 558
    move-wide/from16 v14, v29

    .line 559
    .line 560
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v12, v23

    .line 564
    .line 565
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_d

    .line 569
    .line 570
    :cond_f
    move-object v3, v12

    .line 571
    move-object v8, v13

    .line 572
    move-object v11, v14

    .line 573
    move-object v2, v15

    .line 574
    const/high16 v6, 0x4000000

    .line 575
    .line 576
    move-object v12, v0

    .line 577
    move-object/from16 v0, v19

    .line 578
    .line 579
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    .line 580
    .line 581
    .line 582
    move-result-object v13

    .line 583
    invoke-virtual {v13}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFileType()Ljvz;

    .line 584
    .line 585
    .line 586
    move-result-object v13

    .line 587
    sget-object v14, Ljvz;->c:Ljvz;

    .line 588
    .line 589
    if-ne v13, v14, :cond_10

    .line 590
    .line 591
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->isAllErrorImages()Z

    .line 592
    .line 593
    .line 594
    move-result v13

    .line 595
    if-eqz v13, :cond_10

    .line 596
    .line 597
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 598
    .line 599
    .line 600
    move-result-object v13

    .line 601
    sget-object v14, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$d;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$d;

    .line 602
    .line 603
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v13

    .line 607
    if-nez v13, :cond_10

    .line 608
    .line 609
    const v13, 0x892f785

    .line 610
    .line 611
    .line 612
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 613
    .line 614
    .line 615
    sget v13, Lbcx0;->ai_grader_upload_correct_pdf:I

    .line 616
    .line 617
    invoke-static {v12, v13}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v13

    .line 621
    sget-object v14, Lc67;->a:Lzmw;

    .line 622
    .line 623
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v14

    .line 627
    check-cast v14, Ly57;

    .line 628
    .line 629
    invoke-interface {v14}, Ly57;->k()La1f1;

    .line 630
    .line 631
    .line 632
    move-result-object v16

    .line 633
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v14

    .line 637
    check-cast v14, Lgx6;

    .line 638
    .line 639
    invoke-interface {v14}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 640
    .line 641
    .line 642
    move-result-object v14

    .line 643
    invoke-virtual {v14, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 644
    .line 645
    .line 646
    move-result-wide v14

    .line 647
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v17

    .line 651
    move-object/from16 v6, v17

    .line 652
    .line 653
    check-cast v6, Liqv0;

    .line 654
    .line 655
    move-object/from16 v17, v13

    .line 656
    .line 657
    const/4 v13, 0x0

    .line 658
    move-wide/from16 v18, v14

    .line 659
    .line 660
    const/4 v14, 0x1

    .line 661
    invoke-static {v6, v12, v0, v13, v14}, Ljzp0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    const/16 v24, 0x0

    .line 666
    .line 667
    const/16 v25, 0x3f0

    .line 668
    .line 669
    move-object/from16 v13, v17

    .line 670
    .line 671
    const/16 v17, 0x0

    .line 672
    .line 673
    move-wide/from16 v14, v18

    .line 674
    .line 675
    const/16 v18, 0x0

    .line 676
    .line 677
    const/16 v19, 0x0

    .line 678
    .line 679
    const/16 v20, 0x0

    .line 680
    .line 681
    const/16 v21, 0x0

    .line 682
    .line 683
    const/16 v22, 0x0

    .line 684
    .line 685
    move-object/from16 v23, v12

    .line 686
    .line 687
    move-object v12, v6

    .line 688
    invoke-static/range {v12 .. v25}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v12, v23

    .line 692
    .line 693
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 694
    .line 695
    .line 696
    goto :goto_d

    .line 697
    :cond_10
    const v6, 0x8985ae6

    .line 698
    .line 699
    .line 700
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 701
    .line 702
    .line 703
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 704
    .line 705
    .line 706
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 707
    .line 708
    .line 709
    goto :goto_e

    .line 710
    :cond_11
    move-object v3, v12

    .line 711
    move-object v8, v13

    .line 712
    move-object v11, v14

    .line 713
    move-object v2, v15

    .line 714
    move-object v12, v0

    .line 715
    move-object/from16 v0, v19

    .line 716
    .line 717
    const v6, 0x8987226

    .line 718
    .line 719
    .line 720
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 721
    .line 722
    .line 723
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 724
    .line 725
    .line 726
    :goto_e
    sget-object v6, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 727
    .line 728
    sget-object v13, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 729
    .line 730
    const/4 v14, 0x6

    .line 731
    invoke-static {v6, v13, v12, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 736
    .line 737
    .line 738
    move-result-wide v15

    .line 739
    ushr-long v17, v15, v26

    .line 740
    .line 741
    xor-long v13, v15, v17

    .line 742
    .line 743
    long-to-int v13, v13

    .line 744
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 745
    .line 746
    .line 747
    move-result-object v14

    .line 748
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 749
    .line 750
    .line 751
    move-result-object v15

    .line 752
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 753
    .line 754
    .line 755
    move-result-object v16

    .line 756
    if-eqz v16, :cond_22

    .line 757
    .line 758
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 759
    .line 760
    .line 761
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 762
    .line 763
    .line 764
    move-result v16

    .line 765
    if-eqz v16, :cond_12

    .line 766
    .line 767
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 768
    .line 769
    .line 770
    goto :goto_f

    .line 771
    :cond_12
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 772
    .line 773
    .line 774
    :goto_f
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 775
    .line 776
    .line 777
    invoke-static {v12, v14, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 778
    .line 779
    .line 780
    invoke-static {v13, v12, v8, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 781
    .line 782
    .line 783
    invoke-static {v12, v15, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 784
    .line 785
    .line 786
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 787
    .line 788
    if-eqz p3, :cond_18

    .line 789
    .line 790
    const v14, -0x2af4ec3

    .line 791
    .line 792
    .line 793
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 794
    .line 795
    .line 796
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v14

    .line 800
    check-cast v14, Liqv0;

    .line 801
    .line 802
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 803
    .line 804
    .line 805
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 806
    .line 807
    .line 808
    move-result v22

    .line 809
    const/16 v23, 0x0

    .line 810
    .line 811
    const/16 v24, 0xb

    .line 812
    .line 813
    const/16 v20, 0x0

    .line 814
    .line 815
    const/16 v21, 0x0

    .line 816
    .line 817
    move-object/from16 v19, v0

    .line 818
    .line 819
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 820
    .line 821
    .line 822
    move-result-object v0

    .line 823
    move-object/from16 v14, v19

    .line 824
    .line 825
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v15

    .line 829
    check-cast v15, Liqv0;

    .line 830
    .line 831
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    invoke-static {v12}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 835
    .line 836
    .line 837
    move-result v15

    .line 838
    invoke-static {v0, v15}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    const/high16 v15, 0xe000000

    .line 843
    .line 844
    and-int v15, v27, v15

    .line 845
    .line 846
    const/high16 v6, 0x4000000

    .line 847
    .line 848
    if-ne v15, v6, :cond_13

    .line 849
    .line 850
    const/4 v6, 0x1

    .line 851
    goto :goto_10

    .line 852
    :cond_13
    const/4 v6, 0x0

    .line 853
    :goto_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v15

    .line 857
    if-nez v6, :cond_14

    .line 858
    .line 859
    if-ne v15, v13, :cond_15

    .line 860
    .line 861
    :cond_14
    new-instance v15, Lq2;

    .line 862
    .line 863
    const/4 v6, 0x0

    .line 864
    invoke-direct {v15, v9, v6}, Lq2;-><init>(Ljava/lang/Object;I)V

    .line 865
    .line 866
    .line 867
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    :cond_15
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 871
    .line 872
    invoke-static {v0, v15}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 873
    .line 874
    .line 875
    move-result-object v0

    .line 876
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    check-cast v6, Liqv0;

    .line 881
    .line 882
    invoke-static {v6, v12}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 883
    .line 884
    .line 885
    move-result-object v6

    .line 886
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v15

    .line 890
    check-cast v15, Liqv0;

    .line 891
    .line 892
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 893
    .line 894
    .line 895
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 896
    .line 897
    .line 898
    move-result v15

    .line 899
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v16

    .line 903
    check-cast v16, Lgx6;

    .line 904
    .line 905
    invoke-interface/range {v16 .. v16}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 906
    .line 907
    .line 908
    move-result-object v9

    .line 909
    invoke-virtual {v9, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 910
    .line 911
    .line 912
    move-result-wide v9

    .line 913
    invoke-static {v0, v15, v9, v10, v6}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 914
    .line 915
    .line 916
    move-result-object v0

    .line 917
    sget-object v6, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 918
    .line 919
    const/4 v9, 0x0

    .line 920
    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 921
    .line 922
    .line 923
    move-result-object v6

    .line 924
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 925
    .line 926
    .line 927
    move-result-wide v9

    .line 928
    ushr-long v15, v9, v26

    .line 929
    .line 930
    xor-long/2addr v9, v15

    .line 931
    long-to-int v9, v9

    .line 932
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 933
    .line 934
    .line 935
    move-result-object v10

    .line 936
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 941
    .line 942
    .line 943
    move-result-object v15

    .line 944
    if-eqz v15, :cond_17

    .line 945
    .line 946
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 947
    .line 948
    .line 949
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 950
    .line 951
    .line 952
    move-result v15

    .line 953
    if-eqz v15, :cond_16

    .line 954
    .line 955
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 956
    .line 957
    .line 958
    goto :goto_11

    .line 959
    :cond_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 960
    .line 961
    .line 962
    :goto_11
    invoke-static {v12, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 963
    .line 964
    .line 965
    invoke-static {v12, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 966
    .line 967
    .line 968
    invoke-static {v9, v12, v8, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 969
    .line 970
    .line 971
    invoke-static {v12, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 972
    .line 973
    .line 974
    sget v0, Lx1x0;->ic_connect_arrow:I

    .line 975
    .line 976
    const/4 v6, 0x0

    .line 977
    invoke-static {v0, v12, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    const/high16 v6, 0x43340000    # 180.0f

    .line 982
    .line 983
    invoke-static {v14, v6}, Lw8l0;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 984
    .line 985
    .line 986
    move-result-object v6

    .line 987
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v9

    .line 991
    check-cast v9, Lgx6;

    .line 992
    .line 993
    invoke-interface {v9}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 994
    .line 995
    .line 996
    move-result-object v9

    .line 997
    invoke-virtual {v9, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 998
    .line 999
    .line 1000
    move-result-wide v9

    .line 1001
    new-instance v15, Lf7b;

    .line 1002
    .line 1003
    move-object/from16 v16, v0

    .line 1004
    .line 1005
    const/4 v0, 0x5

    .line 1006
    invoke-direct {v15, v9, v10, v0}, Lf7b;-><init>(JI)V

    .line 1007
    .line 1008
    .line 1009
    const/16 v20, 0x1b8

    .line 1010
    .line 1011
    const/16 v21, 0x38

    .line 1012
    .line 1013
    move-object v0, v13

    .line 1014
    const-string v13, "Previous"

    .line 1015
    .line 1016
    move-object/from16 v18, v15

    .line 1017
    .line 1018
    const/4 v15, 0x0

    .line 1019
    move-object/from16 v23, v12

    .line 1020
    .line 1021
    move-object/from16 v12, v16

    .line 1022
    .line 1023
    const/16 v16, 0x0

    .line 1024
    .line 1025
    const/16 v17, 0x0

    .line 1026
    .line 1027
    move-object/from16 v19, v14

    .line 1028
    .line 1029
    move-object v14, v6

    .line 1030
    move-object/from16 v6, v19

    .line 1031
    .line 1032
    move-object/from16 v19, v23

    .line 1033
    .line 1034
    const/16 v25, 0x6

    .line 1035
    .line 1036
    invoke-static/range {v12 .. v21}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1037
    .line 1038
    .line 1039
    move-object/from16 v12, v19

    .line 1040
    .line 1041
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1042
    .line 1043
    .line 1044
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1045
    .line 1046
    .line 1047
    goto :goto_12

    .line 1048
    :cond_17
    invoke-static {}, Lqbn;->c()V

    .line 1049
    .line 1050
    .line 1051
    throw v28

    .line 1052
    :cond_18
    move-object v6, v0

    .line 1053
    move-object v0, v13

    .line 1054
    const/16 v25, 0x6

    .line 1055
    .line 1056
    const v9, -0x2a09216

    .line 1057
    .line 1058
    .line 1059
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1060
    .line 1061
    .line 1062
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1063
    .line 1064
    .line 1065
    :goto_12
    if-eqz p6, :cond_19

    .line 1066
    .line 1067
    const v9, -0x2a0172d

    .line 1068
    .line 1069
    .line 1070
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1071
    .line 1072
    .line 1073
    shr-int/lit8 v9, v27, 0x3

    .line 1074
    .line 1075
    and-int/lit8 v9, v9, 0x70

    .line 1076
    .line 1077
    or-int v9, v25, v9

    .line 1078
    .line 1079
    shr-int/lit8 v10, v27, 0x9

    .line 1080
    .line 1081
    and-int/lit16 v10, v10, 0x380

    .line 1082
    .line 1083
    or-int/2addr v9, v10

    .line 1084
    shr-int/lit8 v10, v27, 0x12

    .line 1085
    .line 1086
    and-int/lit16 v10, v10, 0x1c00

    .line 1087
    .line 1088
    or-int/2addr v9, v10

    .line 1089
    move-object/from16 v10, p2

    .line 1090
    .line 1091
    move-object/from16 v13, p9

    .line 1092
    .line 1093
    move-object/from16 v19, v6

    .line 1094
    .line 1095
    move/from16 v6, p5

    .line 1096
    .line 1097
    invoke-static {v10, v6, v13, v12, v9}, Lm5;->i(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1098
    .line 1099
    .line 1100
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1101
    .line 1102
    .line 1103
    const/4 v15, 0x1

    .line 1104
    goto :goto_14

    .line 1105
    :cond_19
    move-object/from16 v10, p2

    .line 1106
    .line 1107
    move-object/from16 v13, p9

    .line 1108
    .line 1109
    move-object/from16 v19, v6

    .line 1110
    .line 1111
    move/from16 v6, p5

    .line 1112
    .line 1113
    const v9, -0x29d487c

    .line 1114
    .line 1115
    .line 1116
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1117
    .line 1118
    .line 1119
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1120
    .line 1121
    float-to-double v14, v9

    .line 1122
    const-wide/16 v16, 0x0

    .line 1123
    .line 1124
    cmpl-double v14, v14, v16

    .line 1125
    .line 1126
    if-lez v14, :cond_1a

    .line 1127
    .line 1128
    goto :goto_13

    .line 1129
    :cond_1a
    const-string v14, "invalid weight; must be greater than zero"

    .line 1130
    .line 1131
    invoke-static {v14}, Lsx70;->a(Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    :goto_13
    new-instance v14, Lwnb0;

    .line 1135
    .line 1136
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 1137
    .line 1138
    .line 1139
    cmpl-float v16, v9, v15

    .line 1140
    .line 1141
    if-lez v16, :cond_1b

    .line 1142
    .line 1143
    move v9, v15

    .line 1144
    :cond_1b
    const/4 v15, 0x1

    .line 1145
    invoke-direct {v14, v9, v15}, Lwnb0;-><init>(FZ)V

    .line 1146
    .line 1147
    .line 1148
    invoke-static {v12, v14}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1152
    .line 1153
    .line 1154
    :goto_14
    if-eqz p4, :cond_21

    .line 1155
    .line 1156
    const v9, -0x29ae743

    .line 1157
    .line 1158
    .line 1159
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1160
    .line 1161
    .line 1162
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v9

    .line 1166
    check-cast v9, Liqv0;

    .line 1167
    .line 1168
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1172
    .line 1173
    .line 1174
    move-result v20

    .line 1175
    const/16 v23, 0x0

    .line 1176
    .line 1177
    const/16 v24, 0xe

    .line 1178
    .line 1179
    const/16 v21, 0x0

    .line 1180
    .line 1181
    const/16 v22, 0x0

    .line 1182
    .line 1183
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v9

    .line 1187
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v14

    .line 1191
    check-cast v14, Liqv0;

    .line 1192
    .line 1193
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v12}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 1197
    .line 1198
    .line 1199
    move-result v14

    .line 1200
    invoke-static {v9, v14}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v9

    .line 1204
    const/high16 v14, 0x1c00000

    .line 1205
    .line 1206
    and-int v14, v27, v14

    .line 1207
    .line 1208
    const/high16 v15, 0x800000

    .line 1209
    .line 1210
    if-ne v14, v15, :cond_1c

    .line 1211
    .line 1212
    const/4 v14, 0x1

    .line 1213
    goto :goto_15

    .line 1214
    :cond_1c
    const/4 v14, 0x0

    .line 1215
    :goto_15
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v15

    .line 1219
    if-nez v14, :cond_1e

    .line 1220
    .line 1221
    if-ne v15, v0, :cond_1d

    .line 1222
    .line 1223
    goto :goto_16

    .line 1224
    :cond_1d
    move-object/from16 v0, p7

    .line 1225
    .line 1226
    goto :goto_17

    .line 1227
    :cond_1e
    :goto_16
    new-instance v15, Lr2;

    .line 1228
    .line 1229
    move-object/from16 v0, p7

    .line 1230
    .line 1231
    const/4 v14, 0x0

    .line 1232
    invoke-direct {v15, v0, v14}, Lr2;-><init>(Ljava/lang/Object;I)V

    .line 1233
    .line 1234
    .line 1235
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    :goto_17
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 1239
    .line 1240
    invoke-static {v9, v15}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v9

    .line 1244
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v14

    .line 1248
    check-cast v14, Liqv0;

    .line 1249
    .line 1250
    invoke-static {v14, v12}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v14

    .line 1254
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v11

    .line 1258
    check-cast v11, Liqv0;

    .line 1259
    .line 1260
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1261
    .line 1262
    .line 1263
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 1264
    .line 1265
    .line 1266
    move-result v11

    .line 1267
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v15

    .line 1271
    check-cast v15, Lgx6;

    .line 1272
    .line 1273
    invoke-interface {v15}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v15

    .line 1277
    move-object/from16 p10, v1

    .line 1278
    .line 1279
    invoke-virtual {v15, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v0

    .line 1283
    invoke-static {v9, v11, v0, v1, v14}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    sget-object v1, Landroidx/compose/ui/b$a;->f:Landroidx/compose/ui/BiasAlignment;

    .line 1288
    .line 1289
    const/4 v9, 0x0

    .line 1290
    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v14

    .line 1298
    ushr-long v16, v14, v26

    .line 1299
    .line 1300
    xor-long v14, v14, v16

    .line 1301
    .line 1302
    long-to-int v9, v14

    .line 1303
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v11

    .line 1307
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v14

    .line 1315
    if-eqz v14, :cond_20

    .line 1316
    .line 1317
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1318
    .line 1319
    .line 1320
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1321
    .line 1322
    .line 1323
    move-result v14

    .line 1324
    if-eqz v14, :cond_1f

    .line 1325
    .line 1326
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1327
    .line 1328
    .line 1329
    goto :goto_18

    .line 1330
    :cond_1f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1331
    .line 1332
    .line 1333
    :goto_18
    invoke-static {v12, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v12, v11, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-static {v9, v12, v8, v12, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1340
    .line 1341
    .line 1342
    invoke-static {v12, v0, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1343
    .line 1344
    .line 1345
    sget v0, Lx1x0;->ic_connect_arrow:I

    .line 1346
    .line 1347
    const/4 v9, 0x0

    .line 1348
    invoke-static {v0, v12, v9}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    move-object/from16 v1, p10

    .line 1353
    .line 1354
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    check-cast v1, Lgx6;

    .line 1359
    .line 1360
    invoke-interface {v1}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v1

    .line 1364
    invoke-virtual {v1, v12}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 1365
    .line 1366
    .line 1367
    move-result-wide v1

    .line 1368
    new-instance v3, Lf7b;

    .line 1369
    .line 1370
    const/4 v4, 0x5

    .line 1371
    invoke-direct {v3, v1, v2, v4}, Lf7b;-><init>(JI)V

    .line 1372
    .line 1373
    .line 1374
    const/16 v20, 0x38

    .line 1375
    .line 1376
    const/16 v21, 0x3c

    .line 1377
    .line 1378
    const-string v13, "Next"

    .line 1379
    .line 1380
    const/4 v14, 0x0

    .line 1381
    const/4 v15, 0x0

    .line 1382
    const/16 v16, 0x0

    .line 1383
    .line 1384
    const/16 v17, 0x0

    .line 1385
    .line 1386
    move-object/from16 v18, v3

    .line 1387
    .line 1388
    move-object/from16 v19, v12

    .line 1389
    .line 1390
    move-object v12, v0

    .line 1391
    invoke-static/range {v12 .. v21}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 1392
    .line 1393
    .line 1394
    move-object/from16 v12, v19

    .line 1395
    .line 1396
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1397
    .line 1398
    .line 1399
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_19

    .line 1403
    :cond_20
    invoke-static {}, Lqbn;->c()V

    .line 1404
    .line 1405
    .line 1406
    throw v28

    .line 1407
    :cond_21
    const v0, -0x28d1ad6

    .line 1408
    .line 1409
    .line 1410
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1411
    .line 1412
    .line 1413
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1414
    .line 1415
    .line 1416
    :goto_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1417
    .line 1418
    .line 1419
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1420
    .line 1421
    .line 1422
    goto :goto_1a

    .line 1423
    :cond_22
    invoke-static {}, Lqbn;->c()V

    .line 1424
    .line 1425
    .line 1426
    throw v28

    .line 1427
    :cond_23
    move-object/from16 v28, v4

    .line 1428
    .line 1429
    invoke-static {}, Lqbn;->c()V

    .line 1430
    .line 1431
    .line 1432
    throw v28

    .line 1433
    :cond_24
    move-object v12, v0

    .line 1434
    move-object v10, v3

    .line 1435
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1436
    .line 1437
    .line 1438
    :goto_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v12

    .line 1442
    if-eqz v12, :cond_25

    .line 1443
    .line 1444
    new-instance v0, Ls2;

    .line 1445
    .line 1446
    move-object/from16 v1, p0

    .line 1447
    .line 1448
    move-object/from16 v2, p1

    .line 1449
    .line 1450
    move/from16 v4, p3

    .line 1451
    .line 1452
    move/from16 v5, p4

    .line 1453
    .line 1454
    move/from16 v7, p6

    .line 1455
    .line 1456
    move-object/from16 v8, p7

    .line 1457
    .line 1458
    move-object/from16 v9, p8

    .line 1459
    .line 1460
    move/from16 v11, p11

    .line 1461
    .line 1462
    move-object v3, v10

    .line 1463
    move-object/from16 v10, p9

    .line 1464
    .line 1465
    invoke-direct/range {v0 .. v11}, Ls2;-><init>(Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Landroidx/compose/ui/Modifier;Ljava/lang/String;ZZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 1466
    .line 1467
    .line 1468
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1469
    .line 1470
    :cond_25
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 19
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "onBackClick"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x76d943be

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p1

    .line 14
    .line 15
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    and-int/lit8 v2, v1, 0x6

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v3

    .line 33
    :goto_0
    or-int/2addr v2, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v1

    .line 36
    :goto_1
    and-int/lit8 v4, v2, 0x3

    .line 37
    .line 38
    const/4 v13, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eq v4, v3, :cond_2

    .line 41
    .line 42
    move v3, v13

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v3, v5

    .line 45
    :goto_2
    and-int/2addr v2, v13

    .line 46
    invoke-interface {v14, v2, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_6

    .line 51
    .line 52
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 53
    .line 54
    sget-object v2, Ln3e0;->a:Lzmw;

    .line 55
    .line 56
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ll3e0;

    .line 61
    .line 62
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 63
    .line 64
    const/high16 v15, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v3, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    iget-object v6, v2, Ll3e0;->a:Lgx6;

    .line 71
    .line 72
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v7, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    sget-object v9, Llly0;->a:Llly0$a;

    .line 81
    .line 82
    invoke-static {v4, v7, v8, v9}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-instance v7, Lgyb;

    .line 87
    .line 88
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-interface {v6}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-virtual {v9, v14}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v9

    .line 100
    invoke-direct {v7, v9, v10, v8}, Lgyb;-><init>(JF)V

    .line 101
    .line 102
    .line 103
    const/4 v8, 0x7

    .line 104
    const/4 v9, 0x0

    .line 105
    invoke-static {v4, v9, v9, v7, v8}, Lq1r;->b(Landroidx/compose/ui/Modifier;Lgyb;Lgyb;Lgyb;I)Landroidx/compose/ui/Modifier;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    invoke-static {v4, v7}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 118
    .line 119
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    invoke-static {v7}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 133
    .line 134
    const/16 v10, 0x30

    .line 135
    .line 136
    invoke-static {v7, v8, v14, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->g()J

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    const/16 v8, 0x20

    .line 145
    .line 146
    ushr-long v16, v10, v8

    .line 147
    .line 148
    xor-long v10, v10, v16

    .line 149
    .line 150
    long-to-int v8, v10

    .line 151
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-static {v14, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    sget-object v11, Lswn;->K:Lswn$a;

    .line 160
    .line 161
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 165
    .line 166
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    if-eqz v12, :cond_5

    .line 171
    .line 172
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->o()V

    .line 173
    .line 174
    .line 175
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->E()Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_3

    .line 180
    .line 181
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_3
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->j()V

    .line 186
    .line 187
    .line 188
    :goto_3
    sget-object v9, Lswn$a;->g:Lswn$a$e;

    .line 189
    .line 190
    invoke-static {v14, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 194
    .line 195
    invoke-static {v14, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 203
    .line 204
    invoke-static {v14, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 205
    .line 206
    .line 207
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 208
    .line 209
    invoke-static {v14, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 213
    .line 214
    invoke-static {v14, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 215
    .line 216
    .line 217
    new-instance v4, Lm5$a;

    .line 218
    .line 219
    invoke-direct {v4, v0}, Lm5$a;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    sget-object v7, Lh380;->a:Lh380$a;

    .line 223
    .line 224
    invoke-static {v3, v7, v4}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-static {v14}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    sget v4, Lx1x0;->ic_arrow_back:I

    .line 237
    .line 238
    invoke-static {v4, v14, v5}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v5, v14}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v7

    .line 250
    new-instance v9, Lf7b;

    .line 251
    .line 252
    const/4 v5, 0x5

    .line 253
    invoke-direct {v9, v7, v8, v5}, Lf7b;-><init>(JI)V

    .line 254
    .line 255
    .line 256
    const/16 v11, 0x38

    .line 257
    .line 258
    const/16 v12, 0x38

    .line 259
    .line 260
    move-object v5, v3

    .line 261
    move-object v3, v4

    .line 262
    const/4 v4, 0x0

    .line 263
    move-object v7, v6

    .line 264
    const/4 v6, 0x0

    .line 265
    move-object v8, v7

    .line 266
    const/4 v7, 0x0

    .line 267
    move-object v10, v8

    .line 268
    const/4 v8, 0x0

    .line 269
    move-object/from16 v18, v14

    .line 270
    .line 271
    move-object v14, v10

    .line 272
    move-object/from16 v10, v18

    .line 273
    .line 274
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 275
    .line 276
    .line 277
    float-to-double v3, v15

    .line 278
    const-wide/16 v5, 0x0

    .line 279
    .line 280
    cmpl-double v3, v3, v5

    .line 281
    .line 282
    if-lez v3, :cond_4

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_4
    const-string v3, "invalid weight; must be greater than zero"

    .line 286
    .line 287
    invoke-static {v3}, Lsx70;->a(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :goto_4
    new-instance v3, Lwnb0;

    .line 291
    .line 292
    invoke-direct {v3, v15, v13}, Lwnb0;-><init>(FZ)V

    .line 293
    .line 294
    .line 295
    sget v4, Lbcx0;->answer_feedback:I

    .line 296
    .line 297
    invoke-static {v10, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    iget-object v2, v2, Ll3e0;->b:Ly57;

    .line 302
    .line 303
    invoke-interface {v2}, Ly57;->l()La1f1;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-interface {v14}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2, v10}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 312
    .line 313
    .line 314
    move-result-wide v5

    .line 315
    const/4 v15, 0x0

    .line 316
    const/16 v16, 0x3f0

    .line 317
    .line 318
    const/4 v8, 0x0

    .line 319
    const/4 v9, 0x0

    .line 320
    move-object v14, v10

    .line 321
    const/4 v10, 0x0

    .line 322
    const/4 v11, 0x0

    .line 323
    const/4 v12, 0x0

    .line 324
    const/4 v13, 0x0

    .line 325
    invoke-static/range {v3 .. v16}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->l()V

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_5
    invoke-static {}, Lqbn;->c()V

    .line 333
    .line 334
    .line 335
    throw v9

    .line 336
    :cond_6
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 337
    .line 338
    .line 339
    :goto_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-eqz v2, :cond_7

    .line 344
    .line 345
    new-instance v3, Ly3;

    .line 346
    .line 347
    invoke-direct {v3, v1, v0}, Ly3;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 348
    .line 349
    .line 350
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 351
    .line 352
    :cond_7
    return-void
.end method

.method public static final e(Landroidx/compose/ui/Modifier;Lzwf1;Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Ljava/lang/String;ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lzwf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    move-object/from16 v0, p6

    .line 6
    .line 7
    move-object/from16 v1, p7

    .line 8
    .line 9
    move/from16 v2, p10

    .line 10
    .line 11
    const-string v4, "scrollBehavior"

    .line 12
    .line 13
    move-object/from16 v12, p1

    .line 14
    .line 15
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v4, "state"

    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v4, "questionTxt"

    .line 24
    .line 25
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v4, "onInfoClicked"

    .line 29
    .line 30
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v4, "onReadMoreClicked"

    .line 34
    .line 35
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v4, "selectedTab"

    .line 39
    .line 40
    move-object/from16 v13, p8

    .line 41
    .line 42
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v4, -0x4b84c2d

    .line 46
    .line 47
    .line 48
    move-object/from16 v5, p9

    .line 49
    .line 50
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    and-int/lit16 v4, v2, 0x180

    .line 55
    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_0
    or-int/2addr v4, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v4, v2

    .line 72
    :goto_1
    and-int/lit16 v5, v2, 0xc00

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    const/16 v5, 0x800

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    const/16 v5, 0x400

    .line 86
    .line 87
    :goto_2
    or-int/2addr v4, v5

    .line 88
    :cond_3
    and-int/lit16 v5, v2, 0x6000

    .line 89
    .line 90
    if-nez v5, :cond_5

    .line 91
    .line 92
    move/from16 v5, p4

    .line 93
    .line 94
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    const/16 v6, 0x4000

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    const/16 v6, 0x2000

    .line 104
    .line 105
    :goto_3
    or-int/2addr v4, v6

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move/from16 v5, p4

    .line 108
    .line 109
    :goto_4
    const/high16 v6, 0x30000

    .line 110
    .line 111
    and-int/2addr v6, v2

    .line 112
    if-nez v6, :cond_7

    .line 113
    .line 114
    move/from16 v6, p5

    .line 115
    .line 116
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_6

    .line 121
    .line 122
    const/high16 v8, 0x20000

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_6
    const/high16 v8, 0x10000

    .line 126
    .line 127
    :goto_5
    or-int/2addr v4, v8

    .line 128
    goto :goto_6

    .line 129
    :cond_7
    move/from16 v6, p5

    .line 130
    .line 131
    :goto_6
    const/high16 v8, 0x180000

    .line 132
    .line 133
    and-int/2addr v8, v2

    .line 134
    if-nez v8, :cond_9

    .line 135
    .line 136
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_8

    .line 141
    .line 142
    const/high16 v8, 0x100000

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_8
    const/high16 v8, 0x80000

    .line 146
    .line 147
    :goto_7
    or-int/2addr v4, v8

    .line 148
    :cond_9
    const/high16 v8, 0xc00000

    .line 149
    .line 150
    and-int/2addr v8, v2

    .line 151
    if-nez v8, :cond_b

    .line 152
    .line 153
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-eqz v8, :cond_a

    .line 158
    .line 159
    const/high16 v8, 0x800000

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_a
    const/high16 v8, 0x400000

    .line 163
    .line 164
    :goto_8
    or-int/2addr v4, v8

    .line 165
    :cond_b
    move v15, v4

    .line 166
    const v4, 0x492481

    .line 167
    .line 168
    .line 169
    and-int/2addr v4, v15

    .line 170
    const v8, 0x492480

    .line 171
    .line 172
    .line 173
    const/16 v16, 0x1

    .line 174
    .line 175
    if-eq v4, v8, :cond_c

    .line 176
    .line 177
    move/from16 v4, v16

    .line 178
    .line 179
    goto :goto_9

    .line 180
    :cond_c
    const/4 v4, 0x0

    .line 181
    :goto_9
    and-int/lit8 v8, v15, 0x1

    .line 182
    .line 183
    invoke-interface {v7, v8, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_16

    .line 188
    .line 189
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 190
    .line 191
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 192
    .line 193
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    check-cast v4, Landroid/content/Context;

    .line 198
    .line 199
    sget-object v8, Lhxd0;->a:Lu761;

    .line 200
    .line 201
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    check-cast v8, Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 212
    .line 213
    const/high16 v5, 0x3f800000    # 1.0f

    .line 214
    .line 215
    invoke-static {v14, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    sget-object v5, Lmx6;->a:Lzmw;

    .line 220
    .line 221
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v18

    .line 225
    check-cast v18, Lgx6;

    .line 226
    .line 227
    invoke-interface/range {v18 .. v18}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    move-object/from16 v18, v8

    .line 232
    .line 233
    invoke-virtual {v11, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 234
    .line 235
    .line 236
    move-result-wide v8

    .line 237
    sget-object v11, Llly0;->a:Llly0$a;

    .line 238
    .line 239
    invoke-static {v10, v8, v9, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    sget-object v9, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 244
    .line 245
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 246
    .line 247
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 251
    .line 252
    const/4 v2, 0x0

    .line 253
    invoke-static {v9, v10, v7, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 258
    .line 259
    .line 260
    move-result-wide v20

    .line 261
    const/16 v2, 0x20

    .line 262
    .line 263
    ushr-long v22, v20, v2

    .line 264
    .line 265
    xor-long v12, v20, v22

    .line 266
    .line 267
    long-to-int v2, v12

    .line 268
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 269
    .line 270
    .line 271
    move-result-object v10

    .line 272
    invoke-static {v7, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    sget-object v12, Lswn;->K:Lswn$a;

    .line 277
    .line 278
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 282
    .line 283
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    if-eqz v13, :cond_15

    .line 288
    .line 289
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 290
    .line 291
    .line 292
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 293
    .line 294
    .line 295
    move-result v13

    .line 296
    if-eqz v13, :cond_d

    .line 297
    .line 298
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 299
    .line 300
    .line 301
    goto :goto_a

    .line 302
    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 303
    .line 304
    .line 305
    :goto_a
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 306
    .line 307
    invoke-static {v7, v9, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 311
    .line 312
    invoke-static {v7, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 320
    .line 321
    invoke-static {v7, v2, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 322
    .line 323
    .line 324
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 325
    .line 326
    invoke-static {v7, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 327
    .line 328
    .line 329
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 330
    .line 331
    invoke-static {v7, v8, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 332
    .line 333
    .line 334
    sget-object v2, Lmqv0;->a:Lu761;

    .line 335
    .line 336
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    check-cast v8, Liqv0;

    .line 341
    .line 342
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    const/4 v9, 0x0

    .line 350
    invoke-static {v8, v7, v9}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    check-cast v8, Lgx6;

    .line 358
    .line 359
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-virtual {v8, v7}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v12

    .line 367
    invoke-static {v14, v12, v13, v11}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v10

    .line 375
    check-cast v10, Liqv0;

    .line 376
    .line 377
    const/4 v12, 0x2

    .line 378
    const/4 v13, 0x0

    .line 379
    invoke-static {v10, v7, v8, v13, v12}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    const/high16 v10, 0x1c00000

    .line 384
    .line 385
    and-int/2addr v10, v15

    .line 386
    const/high16 v12, 0x800000

    .line 387
    .line 388
    if-ne v10, v12, :cond_e

    .line 389
    .line 390
    move/from16 v10, v16

    .line 391
    .line 392
    goto :goto_b

    .line 393
    :cond_e
    move v10, v9

    .line 394
    :goto_b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 399
    .line 400
    if-nez v10, :cond_f

    .line 401
    .line 402
    if-ne v12, v13, :cond_10

    .line 403
    .line 404
    :cond_f
    new-instance v12, Lm3;

    .line 405
    .line 406
    invoke-direct {v12, v1}, Lm3;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_10
    move-object v10, v12

    .line 413
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 414
    .line 415
    shr-int/lit8 v12, v15, 0x6

    .line 416
    .line 417
    and-int/lit16 v12, v12, 0x1ff0

    .line 418
    .line 419
    move-object/from16 v17, v5

    .line 420
    .line 421
    const/4 v5, 0x0

    .line 422
    move v0, v12

    .line 423
    move-object v12, v4

    .line 424
    move v4, v6

    .line 425
    move v6, v0

    .line 426
    move-object/from16 v0, v17

    .line 427
    .line 428
    move/from16 v17, v15

    .line 429
    .line 430
    move-object v15, v0

    .line 431
    move v0, v9

    .line 432
    move-object/from16 v24, v11

    .line 433
    .line 434
    move-object/from16 v1, v18

    .line 435
    .line 436
    move-object/from16 v9, p3

    .line 437
    .line 438
    move/from16 v11, p4

    .line 439
    .line 440
    invoke-static/range {v4 .. v11}, Lffd1;->a(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 441
    .line 442
    .line 443
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Liqv0;

    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 450
    .line 451
    .line 452
    invoke-static {v7}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    invoke-static {v2, v7, v0}, Lc2k;->c(FLandroidx/compose/runtime/Composer;I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    sget-object v4, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;

    .line 464
    .line 465
    if-eq v2, v4, :cond_14

    .line 466
    .line 467
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    sget-object v4, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;

    .line 472
    .line 473
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v2

    .line 477
    if-nez v2, :cond_14

    .line 478
    .line 479
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    sget-object v4, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;

    .line 484
    .line 485
    if-eq v2, v4, :cond_14

    .line 486
    .line 487
    const v2, -0x3edfa784

    .line 488
    .line 489
    .line 490
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 491
    .line 492
    .line 493
    const/high16 v2, 0x3f800000    # 1.0f

    .line 494
    .line 495
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    check-cast v4, Lgx6;

    .line 504
    .line 505
    move-object/from16 v5, v24

    .line 506
    .line 507
    invoke-static {v4, v7, v2, v5}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getTotalScore()I

    .line 512
    .line 513
    .line 514
    move-result v15

    .line 515
    move/from16 v4, v16

    .line 516
    .line 517
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getUserScore()F

    .line 518
    .line 519
    .line 520
    move-result v16

    .line 521
    move/from16 v5, v17

    .line 522
    .line 523
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getShowScoreInfoToolTip()Z

    .line 524
    .line 525
    .line 526
    move-result v17

    .line 527
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 528
    .line 529
    .line 530
    move-result-object v18

    .line 531
    const/high16 v6, 0x380000

    .line 532
    .line 533
    and-int/2addr v5, v6

    .line 534
    const/high16 v6, 0x100000

    .line 535
    .line 536
    if-ne v5, v6, :cond_11

    .line 537
    .line 538
    move v0, v4

    .line 539
    :cond_11
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v4

    .line 543
    or-int/2addr v0, v4

    .line 544
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v4

    .line 548
    or-int/2addr v0, v4

    .line 549
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v4

    .line 553
    or-int/2addr v0, v4

    .line 554
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    if-nez v0, :cond_13

    .line 559
    .line 560
    if-ne v4, v13, :cond_12

    .line 561
    .line 562
    goto :goto_c

    .line 563
    :cond_12
    move-object/from16 v0, p6

    .line 564
    .line 565
    goto :goto_d

    .line 566
    :cond_13
    :goto_c
    new-instance v4, Ln3;

    .line 567
    .line 568
    move-object/from16 v0, p6

    .line 569
    .line 570
    invoke-direct {v4, v0, v12, v3, v1}, Ln3;-><init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :goto_d
    move-object/from16 v19, v4

    .line 577
    .line 578
    check-cast v19, Lkotlin/jvm/functions/Function0;

    .line 579
    .line 580
    const/16 v21, 0x0

    .line 581
    .line 582
    move-object/from16 v20, v7

    .line 583
    .line 584
    move-object v1, v14

    .line 585
    move-object v14, v2

    .line 586
    invoke-static/range {v14 .. v21}, Lm5;->g(Landroidx/compose/ui/Modifier;IFZLcom/gyanguru/ai/evaluation/ui/testEngine/c;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 587
    .line 588
    .line 589
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 590
    .line 591
    .line 592
    goto :goto_e

    .line 593
    :cond_14
    move-object/from16 v0, p6

    .line 594
    .line 595
    move-object v1, v14

    .line 596
    const v2, -0x3ecb0d47

    .line 597
    .line 598
    .line 599
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 603
    .line 604
    .line 605
    :goto_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 606
    .line 607
    .line 608
    goto :goto_f

    .line 609
    :cond_15
    invoke-static {}, Lqbn;->c()V

    .line 610
    .line 611
    .line 612
    const/4 v0, 0x0

    .line 613
    throw v0

    .line 614
    :cond_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 615
    .line 616
    .line 617
    move-object/from16 v1, p0

    .line 618
    .line 619
    :goto_f
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 620
    .line 621
    .line 622
    move-result-object v11

    .line 623
    if-eqz v11, :cond_17

    .line 624
    .line 625
    new-instance v0, Lo3;

    .line 626
    .line 627
    move-object/from16 v2, p1

    .line 628
    .line 629
    move-object/from16 v4, p3

    .line 630
    .line 631
    move/from16 v5, p4

    .line 632
    .line 633
    move/from16 v6, p5

    .line 634
    .line 635
    move-object/from16 v7, p6

    .line 636
    .line 637
    move-object/from16 v8, p7

    .line 638
    .line 639
    move-object/from16 v9, p8

    .line 640
    .line 641
    move/from16 v10, p10

    .line 642
    .line 643
    invoke-direct/range {v0 .. v10}, Lo3;-><init>(Landroidx/compose/ui/Modifier;Lzwf1;Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Ljava/lang/String;ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 644
    .line 645
    .line 646
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 647
    .line 648
    :cond_17
    return-void
.end method

.method public static final f(Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Ljava/lang/String;ZIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 28
    .param p0    # Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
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
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;",
            "Ljava/lang/String;",
            "ZIZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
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
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v0, p5

    .line 6
    .line 7
    move-object/from16 v10, p6

    .line 8
    .line 9
    move-object/from16 v11, p7

    .line 10
    .line 11
    move/from16 v12, p9

    .line 12
    .line 13
    const-string v2, "state"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v2, "questionTxt"

    .line 19
    .line 20
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v2, "onExpand"

    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "onInfoClicked"

    .line 29
    .line 30
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "onReadMoreClicked"

    .line 34
    .line 35
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const v2, -0x487ace0d

    .line 39
    .line 40
    .line 41
    move-object/from16 v3, p8

    .line 42
    .line 43
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    and-int/lit8 v2, v12, 0x6

    .line 48
    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v2, 0x2

    .line 60
    :goto_0
    or-int/2addr v2, v12

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v2, v12

    .line 63
    :goto_1
    and-int/lit8 v4, v12, 0x30

    .line 64
    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_2

    .line 72
    .line 73
    const/16 v4, 0x20

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/16 v4, 0x10

    .line 77
    .line 78
    :goto_2
    or-int/2addr v2, v4

    .line 79
    :cond_3
    and-int/lit16 v4, v12, 0x180

    .line 80
    .line 81
    move/from16 v9, p2

    .line 82
    .line 83
    if-nez v4, :cond_5

    .line 84
    .line 85
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    const/16 v4, 0x100

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    const/16 v4, 0x80

    .line 95
    .line 96
    :goto_3
    or-int/2addr v2, v4

    .line 97
    :cond_5
    and-int/lit16 v4, v12, 0xc00

    .line 98
    .line 99
    if-nez v4, :cond_7

    .line 100
    .line 101
    move/from16 v4, p3

    .line 102
    .line 103
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_6

    .line 108
    .line 109
    const/16 v6, 0x800

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    const/16 v6, 0x400

    .line 113
    .line 114
    :goto_4
    or-int/2addr v2, v6

    .line 115
    goto :goto_5

    .line 116
    :cond_7
    move/from16 v4, p3

    .line 117
    .line 118
    :goto_5
    and-int/lit16 v6, v12, 0x6000

    .line 119
    .line 120
    move/from16 v13, p4

    .line 121
    .line 122
    if-nez v6, :cond_9

    .line 123
    .line 124
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_8

    .line 129
    .line 130
    const/16 v6, 0x4000

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_8
    const/16 v6, 0x2000

    .line 134
    .line 135
    :goto_6
    or-int/2addr v2, v6

    .line 136
    :cond_9
    const/high16 v6, 0x30000

    .line 137
    .line 138
    and-int/2addr v6, v12

    .line 139
    if-nez v6, :cond_b

    .line 140
    .line 141
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_a

    .line 146
    .line 147
    const/high16 v6, 0x20000

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_a
    const/high16 v6, 0x10000

    .line 151
    .line 152
    :goto_7
    or-int/2addr v2, v6

    .line 153
    :cond_b
    const/high16 v6, 0x180000

    .line 154
    .line 155
    and-int/2addr v6, v12

    .line 156
    if-nez v6, :cond_d

    .line 157
    .line 158
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_c

    .line 163
    .line 164
    const/high16 v6, 0x100000

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_c
    const/high16 v6, 0x80000

    .line 168
    .line 169
    :goto_8
    or-int/2addr v2, v6

    .line 170
    :cond_d
    const/high16 v6, 0xc00000

    .line 171
    .line 172
    and-int/2addr v6, v12

    .line 173
    if-nez v6, :cond_f

    .line 174
    .line 175
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_e

    .line 180
    .line 181
    const/high16 v6, 0x800000

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_e
    const/high16 v6, 0x400000

    .line 185
    .line 186
    :goto_9
    or-int/2addr v2, v6

    .line 187
    :cond_f
    const v6, 0x492493

    .line 188
    .line 189
    .line 190
    and-int/2addr v6, v2

    .line 191
    const/16 p8, 0x20

    .line 192
    .line 193
    const v5, 0x492492

    .line 194
    .line 195
    .line 196
    const/16 v16, 0x1

    .line 197
    .line 198
    const/4 v14, 0x0

    .line 199
    if-eq v6, v5, :cond_10

    .line 200
    .line 201
    move/from16 v5, v16

    .line 202
    .line 203
    goto :goto_a

    .line 204
    :cond_10
    move v5, v14

    .line 205
    :goto_a
    and-int/lit8 v6, v2, 0x1

    .line 206
    .line 207
    invoke-interface {v8, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    if-eqz v5, :cond_1c

    .line 212
    .line 213
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 214
    .line 215
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 216
    .line 217
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Landroid/content/Context;

    .line 222
    .line 223
    sget-object v6, Lhxd0;->a:Lu761;

    .line 224
    .line 225
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 240
    .line 241
    if-ne v15, v3, :cond_11

    .line 242
    .line 243
    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 244
    .line 245
    invoke-static {v15}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_11
    check-cast v15, Lfti0;

    .line 253
    .line 254
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 255
    .line 256
    sget-object v17, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 257
    .line 258
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    sget-object v0, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 262
    .line 263
    invoke-static {v15, v0, v8, v14}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 268
    .line 269
    .line 270
    move-result-wide v17

    .line 271
    ushr-long v19, v17, p8

    .line 272
    .line 273
    xor-long v14, v17, v19

    .line 274
    .line 275
    long-to-int v14, v14

    .line 276
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    sget-object v12, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 281
    .line 282
    invoke-static {v8, v12}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    sget-object v17, Lswn;->K:Lswn$a;

    .line 287
    .line 288
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    move-object/from16 v17, v5

    .line 292
    .line 293
    sget-object v5, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 294
    .line 295
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 296
    .line 297
    .line 298
    move-result-object v18

    .line 299
    const/16 v19, 0x0

    .line 300
    .line 301
    if-eqz v18, :cond_1b

    .line 302
    .line 303
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 304
    .line 305
    .line 306
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 307
    .line 308
    .line 309
    move-result v18

    .line 310
    if-eqz v18, :cond_12

    .line 311
    .line 312
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 313
    .line 314
    .line 315
    :goto_b
    move-object/from16 v18, v6

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_12
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 319
    .line 320
    .line 321
    goto :goto_b

    .line 322
    :goto_c
    sget-object v6, Lswn$a;->g:Lswn$a$e;

    .line 323
    .line 324
    invoke-static {v8, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 328
    .line 329
    invoke-static {v8, v15, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    .line 334
    .line 335
    move-result-object v14

    .line 336
    sget-object v15, Lswn$a;->j:Lswn$a$b;

    .line 337
    .line 338
    invoke-static {v8, v14, v15}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    sget-object v14, Lswn$a;->k:Lswn$a$a;

    .line 342
    .line 343
    invoke-static {v8, v14}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 344
    .line 345
    .line 346
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 347
    .line 348
    invoke-static {v8, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 349
    .line 350
    .line 351
    sget-object v4, Lmx6;->a:Lzmw;

    .line 352
    .line 353
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v20

    .line 357
    check-cast v20, Lgx6;

    .line 358
    .line 359
    move-object/from16 v21, v4

    .line 360
    .line 361
    invoke-interface/range {v20 .. v20}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {v4, v8}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v9

    .line 369
    sget-object v4, Llly0;->a:Llly0$a;

    .line 370
    .line 371
    invoke-static {v12, v9, v10, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 372
    .line 373
    .line 374
    move-result-object v22

    .line 375
    sget-object v9, Lmqv0;->a:Lu761;

    .line 376
    .line 377
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    check-cast v10, Liqv0;

    .line 382
    .line 383
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    invoke-static {v8}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 387
    .line 388
    .line 389
    move-result v24

    .line 390
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    check-cast v10, Liqv0;

    .line 395
    .line 396
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 400
    .line 401
    .line 402
    move-result v26

    .line 403
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    check-cast v10, Liqv0;

    .line 408
    .line 409
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-static {v8}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 413
    .line 414
    .line 415
    move-result v25

    .line 416
    const/16 v23, 0x0

    .line 417
    .line 418
    const/16 v27, 0x1

    .line 419
    .line 420
    invoke-static/range {v22 .. v27}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    move-object/from16 v20, v4

    .line 425
    .line 426
    const-string v4, "AIEEvaluationScreen_MultiQuestionEvaluationQuestionAccordionAnnotation_Row_1"

    .line 427
    .line 428
    const/16 v13, 0x30

    .line 429
    .line 430
    invoke-static {v13, v8, v10, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 435
    .line 436
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 437
    .line 438
    invoke-static {v1, v10, v8, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->g()J

    .line 443
    .line 444
    .line 445
    move-result-wide v22

    .line 446
    ushr-long v24, v22, p8

    .line 447
    .line 448
    xor-long v10, v22, v24

    .line 449
    .line 450
    long-to-int v10, v10

    .line 451
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    invoke-static {v8, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 460
    .line 461
    .line 462
    move-result-object v13

    .line 463
    if-eqz v13, :cond_1a

    .line 464
    .line 465
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->o()V

    .line 466
    .line 467
    .line 468
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->E()Z

    .line 469
    .line 470
    .line 471
    move-result v13

    .line 472
    if-eqz v13, :cond_13

    .line 473
    .line 474
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 475
    .line 476
    .line 477
    goto :goto_d

    .line 478
    :cond_13
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->j()V

    .line 479
    .line 480
    .line 481
    :goto_d
    invoke-static {v8, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v8, v11, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v10, v8, v15, v8, v14}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 488
    .line 489
    .line 490
    invoke-static {v8, v4, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Liqv0;

    .line 498
    .line 499
    const/4 v1, 0x0

    .line 500
    const/4 v4, 0x2

    .line 501
    invoke-static {v0, v8, v12, v1, v4}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    const/high16 v0, 0x1c00000

    .line 506
    .line 507
    and-int/2addr v0, v2

    .line 508
    const/high16 v1, 0x800000

    .line 509
    .line 510
    if-ne v0, v1, :cond_14

    .line 511
    .line 512
    move/from16 v0, v16

    .line 513
    .line 514
    goto :goto_e

    .line 515
    :cond_14
    const/4 v0, 0x0

    .line 516
    :goto_e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    if-nez v0, :cond_16

    .line 521
    .line 522
    if-ne v1, v3, :cond_15

    .line 523
    .line 524
    goto :goto_f

    .line 525
    :cond_15
    move-object/from16 v11, p7

    .line 526
    .line 527
    const/4 v0, 0x0

    .line 528
    goto :goto_10

    .line 529
    :cond_16
    :goto_f
    new-instance v1, Lj3;

    .line 530
    .line 531
    move-object/from16 v11, p7

    .line 532
    .line 533
    const/4 v0, 0x0

    .line 534
    invoke-direct {v1, v11, v0}, Lj3;-><init>(Ljava/lang/Object;I)V

    .line 535
    .line 536
    .line 537
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    :goto_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 541
    .line 542
    and-int/lit16 v4, v2, 0x1ff0

    .line 543
    .line 544
    move-object v5, v3

    .line 545
    const/4 v3, 0x0

    .line 546
    move-object/from16 v7, p1

    .line 547
    .line 548
    move/from16 v9, p2

    .line 549
    .line 550
    move-object v15, v5

    .line 551
    move-object v5, v8

    .line 552
    move-object/from16 v10, v17

    .line 553
    .line 554
    move-object/from16 v13, v18

    .line 555
    .line 556
    move-object/from16 v0, v20

    .line 557
    .line 558
    move-object/from16 v14, v21

    .line 559
    .line 560
    move-object v8, v1

    .line 561
    move v1, v2

    .line 562
    move/from16 v2, p3

    .line 563
    .line 564
    invoke-static/range {v2 .. v9}, Lffd1;->a(IIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 565
    .line 566
    .line 567
    move-object v8, v5

    .line 568
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 569
    .line 570
    .line 571
    const/high16 v2, 0x3f800000    # 1.0f

    .line 572
    .line 573
    invoke-static {v12, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    check-cast v3, Lgx6;

    .line 582
    .line 583
    invoke-static {v3, v8, v2, v0}, Lsu6;->a(Lgx6;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Llly0$a;)Landroidx/compose/ui/Modifier;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getTotalScore()I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getUserScore()F

    .line 592
    .line 593
    .line 594
    move-result v5

    .line 595
    invoke-virtual/range {p0 .. p0}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    const/high16 v0, 0x380000

    .line 600
    .line 601
    and-int/2addr v0, v1

    .line 602
    const/high16 v4, 0x100000

    .line 603
    .line 604
    if-ne v0, v4, :cond_17

    .line 605
    .line 606
    goto :goto_11

    .line 607
    :cond_17
    const/16 v16, 0x0

    .line 608
    .line 609
    :goto_11
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    or-int v0, v16, v0

    .line 614
    .line 615
    move-object/from16 v4, p0

    .line 616
    .line 617
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v7

    .line 621
    or-int/2addr v0, v7

    .line 622
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    or-int/2addr v0, v7

    .line 627
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    if-nez v0, :cond_19

    .line 632
    .line 633
    if-ne v7, v15, :cond_18

    .line 634
    .line 635
    goto :goto_12

    .line 636
    :cond_18
    move-object/from16 v12, p6

    .line 637
    .line 638
    goto :goto_13

    .line 639
    :cond_19
    :goto_12
    new-instance v7, Lk3;

    .line 640
    .line 641
    move-object/from16 v12, p6

    .line 642
    .line 643
    invoke-direct {v7, v12, v10, v4, v13}, Lk3;-><init>(Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    :goto_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 650
    .line 651
    shr-int/lit8 v0, v1, 0xc

    .line 652
    .line 653
    and-int/lit8 v0, v0, 0x7e

    .line 654
    .line 655
    const v9, 0xe000

    .line 656
    .line 657
    .line 658
    shl-int/lit8 v1, v1, 0xc

    .line 659
    .line 660
    and-int/2addr v1, v9

    .line 661
    or-int v9, v0, v1

    .line 662
    .line 663
    move/from16 v0, p4

    .line 664
    .line 665
    move-object/from16 v1, p5

    .line 666
    .line 667
    invoke-static/range {v0 .. v9}, Lm5;->h(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ILcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;FLcom/gyanguru/ai/evaluation/ui/testEngine/c;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 671
    .line 672
    .line 673
    goto :goto_14

    .line 674
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 675
    .line 676
    .line 677
    throw v19

    .line 678
    :cond_1b
    invoke-static {}, Lqbn;->c()V

    .line 679
    .line 680
    .line 681
    throw v19

    .line 682
    :cond_1c
    move-object v12, v10

    .line 683
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 684
    .line 685
    .line 686
    :goto_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    if-eqz v10, :cond_1d

    .line 691
    .line 692
    new-instance v0, Ll3;

    .line 693
    .line 694
    move-object/from16 v1, p0

    .line 695
    .line 696
    move-object/from16 v2, p1

    .line 697
    .line 698
    move/from16 v3, p2

    .line 699
    .line 700
    move/from16 v4, p3

    .line 701
    .line 702
    move/from16 v5, p4

    .line 703
    .line 704
    move-object/from16 v6, p5

    .line 705
    .line 706
    move/from16 v9, p9

    .line 707
    .line 708
    move-object v8, v11

    .line 709
    move-object v7, v12

    .line 710
    invoke-direct/range {v0 .. v9}, Ll3;-><init>(Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Ljava/lang/String;ZIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 711
    .line 712
    .line 713
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 714
    .line 715
    :cond_1d
    return-void
.end method

.method public static final g(Landroidx/compose/ui/Modifier;IFZLcom/gyanguru/ai/evaluation/ui/testEngine/c;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 44
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/gyanguru/ai/evaluation/ui/testEngine/c;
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

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    const-string v0, "status"

    .line 14
    .line 15
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "onInfoClicked"

    .line 19
    .line 20
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v0, -0x15f8bdf

    .line 24
    .line 25
    .line 26
    move-object/from16 v7, p6

    .line 27
    .line 28
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const/4 v8, 0x2

    .line 37
    if-eqz v7, :cond_0

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v7, v8

    .line 42
    :goto_0
    or-int v7, p7, v7

    .line 43
    .line 44
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    if-eqz v9, :cond_1

    .line 49
    .line 50
    const/16 v9, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v9, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v7, v9

    .line 56
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_2

    .line 61
    .line 62
    const/16 v9, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v9, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v7, v9

    .line 68
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    if-eqz v9, :cond_3

    .line 73
    .line 74
    const/16 v9, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v9, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v7, v9

    .line 80
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_4

    .line 85
    .line 86
    const/16 v9, 0x4000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/16 v9, 0x2000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v7, v9

    .line 92
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_5

    .line 97
    .line 98
    const/high16 v9, 0x20000

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    const/high16 v9, 0x10000

    .line 102
    .line 103
    :goto_5
    or-int/2addr v7, v9

    .line 104
    const v9, 0x12493

    .line 105
    .line 106
    .line 107
    and-int/2addr v9, v7

    .line 108
    const v12, 0x12492

    .line 109
    .line 110
    .line 111
    const/4 v13, 0x0

    .line 112
    const/16 v21, 0x1

    .line 113
    .line 114
    if-eq v9, v12, :cond_6

    .line 115
    .line 116
    move/from16 v9, v21

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_6
    move v9, v13

    .line 120
    :goto_6
    and-int/lit8 v12, v7, 0x1

    .line 121
    .line 122
    invoke-interface {v0, v12, v9}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-eqz v9, :cond_20

    .line 127
    .line 128
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 129
    .line 130
    sget-object v9, Lmqv0;->a:Lu761;

    .line 131
    .line 132
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    check-cast v12, Liqv0;

    .line 137
    .line 138
    const/4 v14, 0x0

    .line 139
    invoke-static {v12, v0, v1, v14, v8}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    check-cast v12, Liqv0;

    .line 148
    .line 149
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 153
    .line 154
    .line 155
    move-result v19

    .line 156
    const/16 v20, 0x7

    .line 157
    .line 158
    const/16 v16, 0x0

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    const/16 v18, 0x0

    .line 163
    .line 164
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    check-cast v15, Liqv0;

    .line 173
    .line 174
    invoke-static {v15, v0, v12}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    instance-of v15, v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$b;

    .line 179
    .line 180
    if-eqz v15, :cond_7

    .line 181
    .line 182
    const/16 p6, 0x20

    .line 183
    .line 184
    const v10, -0x27abc658

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 188
    .line 189
    .line 190
    sget-object v10, Lmx6;->a:Lzmw;

    .line 191
    .line 192
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    check-cast v10, Lgx6;

    .line 197
    .line 198
    invoke-interface {v10}, Lgx6;->getGreenColor()Le5s;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v10, v0}, Le5s;->c(Landroidx/compose/runtime/Composer;)J

    .line 203
    .line 204
    .line 205
    move-result-wide v16

    .line 206
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 207
    .line 208
    .line 209
    :goto_7
    move/from16 v18, v15

    .line 210
    .line 211
    move-wide/from16 v14, v16

    .line 212
    .line 213
    goto :goto_9

    .line 214
    :cond_7
    const/16 p6, 0x20

    .line 215
    .line 216
    instance-of v10, v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;

    .line 217
    .line 218
    if-nez v10, :cond_9

    .line 219
    .line 220
    instance-of v10, v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;

    .line 221
    .line 222
    if-eqz v10, :cond_8

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_8
    const v10, -0x27abac7a

    .line 226
    .line 227
    .line 228
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 229
    .line 230
    .line 231
    sget-object v10, Lmx6;->a:Lzmw;

    .line 232
    .line 233
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    check-cast v10, Lgx6;

    .line 238
    .line 239
    invoke-static {v10, v0}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v16

    .line 243
    goto :goto_7

    .line 244
    :cond_9
    :goto_8
    const v10, -0x27abb639

    .line 245
    .line 246
    .line 247
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 248
    .line 249
    .line 250
    sget-object v10, Lmx6;->a:Lzmw;

    .line 251
    .line 252
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    check-cast v10, Lgx6;

    .line 257
    .line 258
    invoke-static {v10, v0}, Llcq;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 259
    .line 260
    .line 261
    move-result-wide v16

    .line 262
    goto :goto_7

    .line 263
    :goto_9
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v16

    .line 267
    move-object/from16 v10, v16

    .line 268
    .line 269
    check-cast v10, Liqv0;

    .line 270
    .line 271
    invoke-static {v10, v0, v12, v14, v15}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    instance-of v12, v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$d;

    .line 276
    .line 277
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 278
    .line 279
    if-nez v12, :cond_b

    .line 280
    .line 281
    instance-of v12, v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;

    .line 282
    .line 283
    if-eqz v12, :cond_a

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_a
    const v12, -0x27ab5e97

    .line 287
    .line 288
    .line 289
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 293
    .line 294
    .line 295
    move-object v8, v14

    .line 296
    goto :goto_b

    .line 297
    :cond_b
    :goto_a
    const v12, -0x27ab83ac

    .line 298
    .line 299
    .line 300
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 301
    .line 302
    .line 303
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    check-cast v12, Liqv0;

    .line 308
    .line 309
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v0}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    sget-object v15, Lmx6;->a:Lzmw;

    .line 317
    .line 318
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    check-cast v15, Lgx6;

    .line 323
    .line 324
    invoke-interface {v15}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 325
    .line 326
    .line 327
    move-result-object v15

    .line 328
    move/from16 v19, v12

    .line 329
    .line 330
    invoke-virtual {v15, v0}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 331
    .line 332
    .line 333
    move-result-wide v11

    .line 334
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    check-cast v15, Liqv0;

    .line 339
    .line 340
    invoke-static {v15, v0}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 341
    .line 342
    .line 343
    move-result-object v15

    .line 344
    move/from16 v8, v19

    .line 345
    .line 346
    invoke-static {v14, v8, v11, v12, v15}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 351
    .line 352
    .line 353
    :goto_b
    const/high16 v11, 0x3f800000    # 1.0f

    .line 354
    .line 355
    invoke-static {v8, v11}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    const-string v12, "AIEEvaluationScreen_MultiQuestionYourScoreUi_Box_2"

    .line 360
    .line 361
    const/16 v15, 0x30

    .line 362
    .line 363
    invoke-static {v15, v0, v8, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    invoke-interface {v10, v8}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    sget-object v10, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 372
    .line 373
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    sget-object v10, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 377
    .line 378
    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 383
    .line 384
    .line 385
    move-result-wide v22

    .line 386
    ushr-long v24, v22, p6

    .line 387
    .line 388
    xor-long v11, v22, v24

    .line 389
    .line 390
    long-to-int v11, v11

    .line 391
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    invoke-static {v0, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    sget-object v19, Lswn;->K:Lswn$a;

    .line 400
    .line 401
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    move/from16 v19, v7

    .line 405
    .line 406
    sget-object v7, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 407
    .line 408
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 409
    .line 410
    .line 411
    move-result-object v22

    .line 412
    const/16 v23, 0x0

    .line 413
    .line 414
    if-eqz v22, :cond_1f

    .line 415
    .line 416
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 417
    .line 418
    .line 419
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 420
    .line 421
    .line 422
    move-result v22

    .line 423
    if-eqz v22, :cond_c

    .line 424
    .line 425
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 426
    .line 427
    .line 428
    goto :goto_c

    .line 429
    :cond_c
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 430
    .line 431
    .line 432
    :goto_c
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 433
    .line 434
    invoke-static {v0, v10, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 435
    .line 436
    .line 437
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 438
    .line 439
    invoke-static {v0, v12, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 447
    .line 448
    invoke-static {v0, v11, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 449
    .line 450
    .line 451
    sget-object v11, Lswn$a;->k:Lswn$a$a;

    .line 452
    .line 453
    invoke-static {v0, v11}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 454
    .line 455
    .line 456
    sget-object v13, Lswn$a;->d:Lswn$a$f;

    .line 457
    .line 458
    invoke-static {v0, v8, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 459
    .line 460
    .line 461
    if-nez v18, :cond_e

    .line 462
    .line 463
    instance-of v8, v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;

    .line 464
    .line 465
    if-nez v8, :cond_e

    .line 466
    .line 467
    instance-of v8, v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;

    .line 468
    .line 469
    if-eqz v8, :cond_d

    .line 470
    .line 471
    goto :goto_d

    .line 472
    :cond_d
    const v7, 0x783984a5

    .line 473
    .line 474
    .line 475
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 476
    .line 477
    .line 478
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 479
    .line 480
    .line 481
    move-object/from16 v18, v0

    .line 482
    .line 483
    goto/16 :goto_1d

    .line 484
    .line 485
    :cond_e
    :goto_d
    const v8, 0x780123d8

    .line 486
    .line 487
    .line 488
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    check-cast v8, Liqv0;

    .line 496
    .line 497
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-static {v0}, Liqv0;->E1(Landroidx/compose/runtime/Composer;)F

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    const/4 v1, 0x0

    .line 505
    const/4 v2, 0x2

    .line 506
    invoke-static {v14, v8, v1, v2}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    check-cast v2, Liqv0;

    .line 515
    .line 516
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-static {v0}, Liqv0;->r1(Landroidx/compose/runtime/Composer;)F

    .line 520
    .line 521
    .line 522
    move-result v2

    .line 523
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 524
    .line 525
    .line 526
    move-result-object v25

    .line 527
    sget-object v28, Landroidx/compose/ui/b$a;->g:Landroidx/compose/ui/BiasAlignment;

    .line 528
    .line 529
    sget v1, Lx1x0;->bg_aie_total_score:I

    .line 530
    .line 531
    const/4 v2, 0x0

    .line 532
    invoke-static {v1, v0, v2}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 533
    .line 534
    .line 535
    move-result-object v26

    .line 536
    sget-object v1, Lq4p;->a:Lq4p$a;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    sget-object v29, Lq4p$a;->b:Lq4p$a$a;

    .line 542
    .line 543
    instance-of v1, v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;

    .line 544
    .line 545
    if-nez v1, :cond_10

    .line 546
    .line 547
    instance-of v2, v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;

    .line 548
    .line 549
    if-eqz v2, :cond_f

    .line 550
    .line 551
    goto :goto_f

    .line 552
    :cond_f
    const v2, -0x77ffa2f4

    .line 553
    .line 554
    .line 555
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 556
    .line 557
    .line 558
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 559
    .line 560
    .line 561
    const-wide v17, 0xff84bc9eL

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    invoke-static/range {v17 .. v18}, Lcuj;->d(J)J

    .line 567
    .line 568
    .line 569
    move-result-wide v17

    .line 570
    :goto_e
    move/from16 v33, v1

    .line 571
    .line 572
    move-wide/from16 v1, v17

    .line 573
    .line 574
    goto :goto_10

    .line 575
    :cond_10
    :goto_f
    const v2, -0x77ffa99d

    .line 576
    .line 577
    .line 578
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 579
    .line 580
    .line 581
    sget-object v2, Lmx6;->a:Lzmw;

    .line 582
    .line 583
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    check-cast v2, Lgx6;

    .line 588
    .line 589
    invoke-interface {v2}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    invoke-virtual {v2, v0}, Lfwv0;->f(Landroidx/compose/runtime/Composer;)J

    .line 594
    .line 595
    .line 596
    move-result-wide v17

    .line 597
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 598
    .line 599
    .line 600
    goto :goto_e

    .line 601
    :goto_10
    new-instance v8, Lf7b;

    .line 602
    .line 603
    const/4 v3, 0x5

    .line 604
    invoke-direct {v8, v1, v2, v3}, Lf7b;-><init>(JI)V

    .line 605
    .line 606
    .line 607
    const/16 v30, 0x0

    .line 608
    .line 609
    const/16 v32, 0x10

    .line 610
    .line 611
    const/16 v27, 0x1

    .line 612
    .line 613
    move-object/from16 v31, v8

    .line 614
    .line 615
    invoke-static/range {v25 .. v32}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    move-object/from16 v2, v28

    .line 620
    .line 621
    sget-object v3, Ll8c;->a:Ll8c;

    .line 622
    .line 623
    invoke-virtual {v3, v1, v2}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    const/4 v2, 0x0

    .line 628
    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 629
    .line 630
    .line 631
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    check-cast v1, Liqv0;

    .line 636
    .line 637
    invoke-static {v1, v0, v14}, Lv7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    check-cast v2, Liqv0;

    .line 646
    .line 647
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 648
    .line 649
    .line 650
    invoke-static {v0}, Liqv0;->r1(Landroidx/compose/runtime/Composer;)F

    .line 651
    .line 652
    .line 653
    move-result v2

    .line 654
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    const/high16 v2, 0x3f800000    # 1.0f

    .line 659
    .line 660
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    check-cast v2, Liqv0;

    .line 669
    .line 670
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 671
    .line 672
    .line 673
    invoke-static {v0}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    check-cast v3, Liqv0;

    .line 682
    .line 683
    invoke-static {v3, v0, v1, v2}, Lq7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    sget-object v2, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 688
    .line 689
    sget-object v3, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 690
    .line 691
    const/16 v8, 0x36

    .line 692
    .line 693
    invoke-static {v2, v3, v0, v8}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 698
    .line 699
    .line 700
    move-result-wide v17

    .line 701
    ushr-long v25, v17, p6

    .line 702
    .line 703
    move-object v3, v9

    .line 704
    xor-long v8, v17, v25

    .line 705
    .line 706
    long-to-int v8, v8

    .line 707
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 708
    .line 709
    .line 710
    move-result-object v9

    .line 711
    invoke-static {v0, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 716
    .line 717
    .line 718
    move-result-object v17

    .line 719
    if-eqz v17, :cond_1e

    .line 720
    .line 721
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 722
    .line 723
    .line 724
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 725
    .line 726
    .line 727
    move-result v17

    .line 728
    if-eqz v17, :cond_11

    .line 729
    .line 730
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 731
    .line 732
    .line 733
    goto :goto_11

    .line 734
    :cond_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 735
    .line 736
    .line 737
    :goto_11
    invoke-static {v0, v2, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v0, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v8, v0, v12, v0, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v0, v1, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 747
    .line 748
    .line 749
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 750
    .line 751
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 752
    .line 753
    const/4 v8, 0x0

    .line 754
    invoke-static {v1, v2, v0, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->g()J

    .line 759
    .line 760
    .line 761
    move-result-wide v17

    .line 762
    ushr-long v24, v17, p6

    .line 763
    .line 764
    xor-long v8, v17, v24

    .line 765
    .line 766
    long-to-int v8, v8

    .line 767
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 768
    .line 769
    .line 770
    move-result-object v9

    .line 771
    invoke-static {v0, v14}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 776
    .line 777
    .line 778
    move-result-object v17

    .line 779
    if-eqz v17, :cond_1d

    .line 780
    .line 781
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->o()V

    .line 782
    .line 783
    .line 784
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->E()Z

    .line 785
    .line 786
    .line 787
    move-result v17

    .line 788
    if-eqz v17, :cond_12

    .line 789
    .line 790
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 791
    .line 792
    .line 793
    goto :goto_12

    .line 794
    :cond_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->j()V

    .line 795
    .line 796
    .line 797
    :goto_12
    invoke-static {v0, v1, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 798
    .line 799
    .line 800
    invoke-static {v0, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 801
    .line 802
    .line 803
    invoke-static {v8, v0, v12, v0, v11}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 804
    .line 805
    .line 806
    invoke-static {v0, v2, v13}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 807
    .line 808
    .line 809
    sget v1, Lbcx0;->marks_scored:I

    .line 810
    .line 811
    invoke-static {v0, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v8

    .line 815
    sget-object v1, Lc67;->a:Lzmw;

    .line 816
    .line 817
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    check-cast v2, Ly57;

    .line 822
    .line 823
    invoke-interface {v2}, Ly57;->P()La1f1;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    sget-object v9, Lmx6;->a:Lzmw;

    .line 828
    .line 829
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v17

    .line 833
    check-cast v17, Lgx6;

    .line 834
    .line 835
    move-object/from16 v18, v2

    .line 836
    .line 837
    invoke-interface/range {v17 .. v17}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-virtual {v2, v0}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 842
    .line 843
    .line 844
    move-result-wide v25

    .line 845
    move/from16 v2, v19

    .line 846
    .line 847
    const/16 v19, 0x0

    .line 848
    .line 849
    const/16 v20, 0x3f1

    .line 850
    .line 851
    move-object/from16 v17, v7

    .line 852
    .line 853
    const/4 v7, 0x0

    .line 854
    move-object/from16 v22, v12

    .line 855
    .line 856
    const/4 v12, 0x0

    .line 857
    move-object/from16 v27, v13

    .line 858
    .line 859
    const/4 v13, 0x0

    .line 860
    move-object/from16 v28, v14

    .line 861
    .line 862
    const/4 v14, 0x0

    .line 863
    move-object/from16 v29, v15

    .line 864
    .line 865
    const/4 v15, 0x0

    .line 866
    const/16 v30, 0x100

    .line 867
    .line 868
    const/16 v16, 0x0

    .line 869
    .line 870
    move-object/from16 v31, v17

    .line 871
    .line 872
    const/16 v17, 0x0

    .line 873
    .line 874
    move-object/from16 v40, v9

    .line 875
    .line 876
    move-object/from16 v36, v10

    .line 877
    .line 878
    move-object/from16 v38, v11

    .line 879
    .line 880
    move-object/from16 v11, v18

    .line 881
    .line 882
    move-object/from16 v37, v22

    .line 883
    .line 884
    move-wide/from16 v9, v25

    .line 885
    .line 886
    move-object/from16 v39, v27

    .line 887
    .line 888
    move-object/from16 v41, v28

    .line 889
    .line 890
    move-object/from16 v35, v29

    .line 891
    .line 892
    move-object/from16 v34, v31

    .line 893
    .line 894
    move-object/from16 v18, v0

    .line 895
    .line 896
    move v0, v2

    .line 897
    const/4 v2, 0x0

    .line 898
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 899
    .line 900
    .line 901
    move-object/from16 v7, v18

    .line 902
    .line 903
    if-nez v33, :cond_13

    .line 904
    .line 905
    instance-of v8, v5, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;

    .line 906
    .line 907
    if-eqz v8, :cond_14

    .line 908
    .line 909
    :cond_13
    move-object/from16 v43, v40

    .line 910
    .line 911
    goto/16 :goto_15

    .line 912
    .line 913
    :cond_14
    const v8, 0x1ba7e9d1

    .line 914
    .line 915
    .line 916
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 917
    .line 918
    .line 919
    sget-object v8, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 920
    .line 921
    sget-object v9, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 922
    .line 923
    invoke-static {v8, v9, v7, v2}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 924
    .line 925
    .line 926
    move-result-object v8

    .line 927
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 928
    .line 929
    .line 930
    move-result-wide v9

    .line 931
    const/16 v42, 0x20

    .line 932
    .line 933
    ushr-long v11, v9, v42

    .line 934
    .line 935
    xor-long/2addr v9, v11

    .line 936
    long-to-int v9, v9

    .line 937
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 938
    .line 939
    .line 940
    move-result-object v10

    .line 941
    move-object/from16 v11, v41

    .line 942
    .line 943
    invoke-static {v7, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 944
    .line 945
    .line 946
    move-result-object v11

    .line 947
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 948
    .line 949
    .line 950
    move-result-object v12

    .line 951
    if-eqz v12, :cond_16

    .line 952
    .line 953
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 954
    .line 955
    .line 956
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 957
    .line 958
    .line 959
    move-result v12

    .line 960
    if-eqz v12, :cond_15

    .line 961
    .line 962
    move-object/from16 v12, v34

    .line 963
    .line 964
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 965
    .line 966
    .line 967
    :goto_13
    move-object/from16 v12, v35

    .line 968
    .line 969
    goto :goto_14

    .line 970
    :cond_15
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 971
    .line 972
    .line 973
    goto :goto_13

    .line 974
    :goto_14
    invoke-static {v7, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v8, v36

    .line 978
    .line 979
    invoke-static {v7, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 980
    .line 981
    .line 982
    move-object/from16 v8, v37

    .line 983
    .line 984
    move-object/from16 v10, v38

    .line 985
    .line 986
    invoke-static {v9, v7, v8, v7, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 987
    .line 988
    .line 989
    move-object/from16 v8, v39

    .line 990
    .line 991
    invoke-static {v7, v11, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 992
    .line 993
    .line 994
    sget v8, Lbcx0;->calculation_of_the_score:I

    .line 995
    .line 996
    invoke-static {v7, v8}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v8

    .line 1000
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v9

    .line 1004
    check-cast v9, Ly57;

    .line 1005
    .line 1006
    invoke-interface {v9}, Ly57;->W()La1f1;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v11

    .line 1010
    move-object/from16 v9, v40

    .line 1011
    .line 1012
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v10

    .line 1016
    check-cast v10, Lgx6;

    .line 1017
    .line 1018
    invoke-interface {v10}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v10

    .line 1022
    invoke-virtual {v10, v7}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1023
    .line 1024
    .line 1025
    move-result-wide v12

    .line 1026
    const/16 v19, 0x0

    .line 1027
    .line 1028
    const/16 v20, 0x3f1

    .line 1029
    .line 1030
    move-object/from16 v18, v7

    .line 1031
    .line 1032
    const/4 v7, 0x0

    .line 1033
    move-wide v9, v12

    .line 1034
    const/4 v12, 0x0

    .line 1035
    const/4 v13, 0x0

    .line 1036
    const/4 v14, 0x0

    .line 1037
    const/4 v15, 0x0

    .line 1038
    const/16 v16, 0x0

    .line 1039
    .line 1040
    const/16 v17, 0x0

    .line 1041
    .line 1042
    move-object/from16 v43, v40

    .line 1043
    .line 1044
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1045
    .line 1046
    .line 1047
    move-object/from16 v7, v18

    .line 1048
    .line 1049
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v3

    .line 1053
    check-cast v3, Liqv0;

    .line 1054
    .line 1055
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    .line 1057
    .line 1058
    invoke-static {v7}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1059
    .line 1060
    .line 1061
    move-result v3

    .line 1062
    invoke-static {v3, v7, v2}, Ls6;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 1063
    .line 1064
    .line 1065
    shr-int/lit8 v3, v0, 0x6

    .line 1066
    .line 1067
    and-int/lit8 v3, v3, 0x70

    .line 1068
    .line 1069
    const/4 v8, 0x6

    .line 1070
    or-int/2addr v3, v8

    .line 1071
    shr-int/lit8 v8, v0, 0x9

    .line 1072
    .line 1073
    and-int/lit16 v8, v8, 0x380

    .line 1074
    .line 1075
    or-int/2addr v3, v8

    .line 1076
    invoke-static {v6, v4, v7, v3}, Le9c1;->f(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/runtime/Composer;I)V

    .line 1077
    .line 1078
    .line 1079
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1080
    .line 1081
    .line 1082
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1083
    .line 1084
    .line 1085
    move-object/from16 v3, v43

    .line 1086
    .line 1087
    goto :goto_16

    .line 1088
    :cond_16
    invoke-static {}, Lqbn;->c()V

    .line 1089
    .line 1090
    .line 1091
    throw v23

    .line 1092
    :goto_15
    const v3, 0x1ba212cb

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    check-cast v3, Ly57;

    .line 1103
    .line 1104
    invoke-interface {v3}, Ly57;->W()La1f1;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v11

    .line 1108
    move-object/from16 v3, v43

    .line 1109
    .line 1110
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v8

    .line 1114
    check-cast v8, Lgx6;

    .line 1115
    .line 1116
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v8

    .line 1120
    invoke-virtual {v8, v7}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1121
    .line 1122
    .line 1123
    move-result-wide v9

    .line 1124
    const/16 v19, 0x30

    .line 1125
    .line 1126
    const/16 v20, 0x3f1

    .line 1127
    .line 1128
    move-object/from16 v18, v7

    .line 1129
    .line 1130
    const/4 v7, 0x0

    .line 1131
    const-string v8, "Question was not attempted"

    .line 1132
    .line 1133
    const/4 v12, 0x0

    .line 1134
    const/4 v13, 0x0

    .line 1135
    const/4 v14, 0x0

    .line 1136
    const/4 v15, 0x0

    .line 1137
    const/16 v16, 0x0

    .line 1138
    .line 1139
    const/16 v17, 0x0

    .line 1140
    .line 1141
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1142
    .line 1143
    .line 1144
    move-object/from16 v7, v18

    .line 1145
    .line 1146
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 1147
    .line 1148
    .line 1149
    :goto_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 1150
    .line 1151
    .line 1152
    and-int/lit16 v8, v0, 0x380

    .line 1153
    .line 1154
    const/16 v9, 0x100

    .line 1155
    .line 1156
    if-ne v8, v9, :cond_17

    .line 1157
    .line 1158
    move/from16 v13, v21

    .line 1159
    .line 1160
    goto :goto_17

    .line 1161
    :cond_17
    move v13, v2

    .line 1162
    :goto_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v8

    .line 1166
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 1167
    .line 1168
    if-nez v13, :cond_18

    .line 1169
    .line 1170
    if-ne v8, v9, :cond_19

    .line 1171
    .line 1172
    :cond_18
    move/from16 v8, p2

    .line 1173
    .line 1174
    goto :goto_18

    .line 1175
    :cond_19
    move-object v10, v8

    .line 1176
    move/from16 v8, p2

    .line 1177
    .line 1178
    goto :goto_19

    .line 1179
    :goto_18
    float-to-double v10, v8

    .line 1180
    invoke-static {v10, v11}, Ldgk;->d(D)Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v10

    .line 1184
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1185
    .line 1186
    .line 1187
    :goto_19
    check-cast v10, Ljava/lang/String;

    .line 1188
    .line 1189
    and-int/lit8 v0, v0, 0x70

    .line 1190
    .line 1191
    const/16 v11, 0x20

    .line 1192
    .line 1193
    if-ne v0, v11, :cond_1a

    .line 1194
    .line 1195
    move/from16 v13, v21

    .line 1196
    .line 1197
    goto :goto_1a

    .line 1198
    :cond_1a
    move v13, v2

    .line 1199
    :goto_1a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    if-nez v13, :cond_1b

    .line 1204
    .line 1205
    if-ne v0, v9, :cond_1c

    .line 1206
    .line 1207
    :cond_1b
    move/from16 v2, p1

    .line 1208
    .line 1209
    goto :goto_1b

    .line 1210
    :cond_1c
    move/from16 v2, p1

    .line 1211
    .line 1212
    goto :goto_1c

    .line 1213
    :goto_1b
    int-to-double v11, v2

    .line 1214
    invoke-static {v11, v12}, Ldgk;->d(D)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1219
    .line 1220
    .line 1221
    :goto_1c
    check-cast v0, Ljava/lang/String;

    .line 1222
    .line 1223
    const-string v9, "/"

    .line 1224
    .line 1225
    invoke-static {v10, v9, v0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v0

    .line 1229
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v1

    .line 1233
    check-cast v1, Ly57;

    .line 1234
    .line 1235
    invoke-interface {v1}, Ly57;->q()La1f1;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v11

    .line 1239
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v1

    .line 1243
    check-cast v1, Lgx6;

    .line 1244
    .line 1245
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v1

    .line 1249
    invoke-virtual {v1, v7}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 1250
    .line 1251
    .line 1252
    move-result-wide v9

    .line 1253
    const/16 v19, 0x0

    .line 1254
    .line 1255
    const/16 v20, 0x3f1

    .line 1256
    .line 1257
    move-object/from16 v18, v7

    .line 1258
    .line 1259
    const/4 v7, 0x0

    .line 1260
    const/4 v12, 0x0

    .line 1261
    const/4 v13, 0x0

    .line 1262
    const/4 v14, 0x0

    .line 1263
    const/4 v15, 0x0

    .line 1264
    const/16 v16, 0x0

    .line 1265
    .line 1266
    const/16 v17, 0x0

    .line 1267
    .line 1268
    move-object v8, v0

    .line 1269
    invoke-static/range {v7 .. v20}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1270
    .line 1271
    .line 1272
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->l()V

    .line 1273
    .line 1274
    .line 1275
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->s()V

    .line 1276
    .line 1277
    .line 1278
    :goto_1d
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->l()V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_1e

    .line 1282
    :cond_1d
    invoke-static {}, Lqbn;->c()V

    .line 1283
    .line 1284
    .line 1285
    throw v23

    .line 1286
    :cond_1e
    invoke-static {}, Lqbn;->c()V

    .line 1287
    .line 1288
    .line 1289
    throw v23

    .line 1290
    :cond_1f
    invoke-static {}, Lqbn;->c()V

    .line 1291
    .line 1292
    .line 1293
    throw v23

    .line 1294
    :cond_20
    move-object/from16 v18, v0

    .line 1295
    .line 1296
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 1297
    .line 1298
    .line 1299
    :goto_1e
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v8

    .line 1303
    if-eqz v8, :cond_21

    .line 1304
    .line 1305
    new-instance v0, Ls3;

    .line 1306
    .line 1307
    move-object/from16 v1, p0

    .line 1308
    .line 1309
    move/from16 v3, p2

    .line 1310
    .line 1311
    move/from16 v7, p7

    .line 1312
    .line 1313
    invoke-direct/range {v0 .. v7}, Ls3;-><init>(Landroidx/compose/ui/Modifier;IFZLcom/gyanguru/ai/evaluation/ui/testEngine/c;Lkotlin/jvm/functions/Function0;I)V

    .line 1314
    .line 1315
    .line 1316
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1317
    .line 1318
    :cond_21
    return-void
.end method

.method public static final h(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ILcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;FLcom/gyanguru/ai/evaluation/ui/testEngine/c;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/gyanguru/ai/evaluation/ui/testEngine/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move/from16 v11, p3

    .line 6
    .line 7
    move-object/from16 v12, p4

    .line 8
    .line 9
    move/from16 v13, p5

    .line 10
    .line 11
    move-object/from16 v14, p6

    .line 12
    .line 13
    move-object/from16 v15, p7

    .line 14
    .line 15
    move/from16 v0, p9

    .line 16
    .line 17
    const-string v1, "onExpand"

    .line 18
    .line 19
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "state"

    .line 23
    .line 24
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "status"

    .line 28
    .line 29
    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "onInfoClicked"

    .line 33
    .line 34
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const v1, 0x7d167d8

    .line 38
    .line 39
    .line 40
    move-object/from16 v3, p8

    .line 41
    .line 42
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    and-int/lit8 v1, v0, 0x6

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    if-nez v1, :cond_1

    .line 50
    .line 51
    move/from16 v1, p0

    .line 52
    .line 53
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    const/4 v4, 0x4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v4, v3

    .line 62
    :goto_0
    or-int/2addr v4, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move/from16 v1, p0

    .line 65
    .line 66
    move v4, v0

    .line 67
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 68
    .line 69
    if-nez v5, :cond_3

    .line 70
    .line 71
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    const/16 v5, 0x20

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v5, 0x10

    .line 81
    .line 82
    :goto_2
    or-int/2addr v4, v5

    .line 83
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 84
    .line 85
    if-nez v5, :cond_5

    .line 86
    .line 87
    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_4

    .line 92
    .line 93
    const/16 v5, 0x100

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    const/16 v5, 0x80

    .line 97
    .line 98
    :goto_3
    or-int/2addr v4, v5

    .line 99
    :cond_5
    and-int/lit16 v5, v0, 0xc00

    .line 100
    .line 101
    if-nez v5, :cond_7

    .line 102
    .line 103
    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_6

    .line 108
    .line 109
    const/16 v5, 0x800

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    const/16 v5, 0x400

    .line 113
    .line 114
    :goto_4
    or-int/2addr v4, v5

    .line 115
    :cond_7
    and-int/lit16 v5, v0, 0x6000

    .line 116
    .line 117
    if-nez v5, :cond_9

    .line 118
    .line 119
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_8

    .line 124
    .line 125
    const/16 v5, 0x4000

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_8
    const/16 v5, 0x2000

    .line 129
    .line 130
    :goto_5
    or-int/2addr v4, v5

    .line 131
    :cond_9
    const/high16 v5, 0x30000

    .line 132
    .line 133
    and-int/2addr v5, v0

    .line 134
    if-nez v5, :cond_b

    .line 135
    .line 136
    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-eqz v5, :cond_a

    .line 141
    .line 142
    const/high16 v5, 0x20000

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_a
    const/high16 v5, 0x10000

    .line 146
    .line 147
    :goto_6
    or-int/2addr v4, v5

    .line 148
    :cond_b
    const/high16 v5, 0x180000

    .line 149
    .line 150
    and-int/2addr v5, v0

    .line 151
    if-nez v5, :cond_e

    .line 152
    .line 153
    const/high16 v5, 0x200000

    .line 154
    .line 155
    and-int/2addr v5, v0

    .line 156
    if-nez v5, :cond_c

    .line 157
    .line 158
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    goto :goto_7

    .line 163
    :cond_c
    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    :goto_7
    if-eqz v5, :cond_d

    .line 168
    .line 169
    const/high16 v5, 0x100000

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_d
    const/high16 v5, 0x80000

    .line 173
    .line 174
    :goto_8
    or-int/2addr v4, v5

    .line 175
    :cond_e
    const/high16 v5, 0xc00000

    .line 176
    .line 177
    and-int/2addr v5, v0

    .line 178
    const/16 p8, 0x20

    .line 179
    .line 180
    if-nez v5, :cond_10

    .line 181
    .line 182
    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_f

    .line 187
    .line 188
    const/high16 v5, 0x800000

    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_f
    const/high16 v5, 0x400000

    .line 192
    .line 193
    :goto_9
    or-int/2addr v4, v5

    .line 194
    :cond_10
    const v5, 0x492493

    .line 195
    .line 196
    .line 197
    and-int/2addr v5, v4

    .line 198
    const v6, 0x492492

    .line 199
    .line 200
    .line 201
    const/16 v16, 0x1

    .line 202
    .line 203
    if-eq v5, v6, :cond_11

    .line 204
    .line 205
    move/from16 v5, v16

    .line 206
    .line 207
    goto :goto_a

    .line 208
    :cond_11
    const/4 v5, 0x0

    .line 209
    :goto_a
    and-int/lit8 v6, v4, 0x1

    .line 210
    .line 211
    invoke-interface {v7, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_2a

    .line 216
    .line 217
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 218
    .line 219
    sget-object v5, Lmqv0;->a:Lu761;

    .line 220
    .line 221
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Liqv0;

    .line 226
    .line 227
    const/4 v9, 0x0

    .line 228
    invoke-static {v6, v7, v10, v9, v3}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v17

    .line 232
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Liqv0;

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-static {v7}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 242
    .line 243
    .line 244
    move-result v21

    .line 245
    const/16 v22, 0x7

    .line 246
    .line 247
    const/16 v18, 0x0

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    const/16 v20, 0x0

    .line 252
    .line 253
    invoke-static/range {v17 .. v22}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Liqv0;

    .line 262
    .line 263
    invoke-static {v6, v7, v3}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    instance-of v6, v14, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$b;

    .line 268
    .line 269
    if-eqz v6, :cond_12

    .line 270
    .line 271
    const v9, 0x591723df

    .line 272
    .line 273
    .line 274
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 275
    .line 276
    .line 277
    sget-object v9, Lmx6;->a:Lzmw;

    .line 278
    .line 279
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    check-cast v9, Lgx6;

    .line 284
    .line 285
    invoke-interface {v9}, Lgx6;->getGreenColor()Le5s;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-virtual {v9, v7}, Le5s;->c(Landroidx/compose/runtime/Composer;)J

    .line 290
    .line 291
    .line 292
    move-result-wide v17

    .line 293
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 294
    .line 295
    .line 296
    :goto_b
    move-wide/from16 v8, v17

    .line 297
    .line 298
    goto :goto_d

    .line 299
    :cond_12
    instance-of v9, v14, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;

    .line 300
    .line 301
    if-nez v9, :cond_14

    .line 302
    .line 303
    instance-of v9, v14, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;

    .line 304
    .line 305
    if-eqz v9, :cond_13

    .line 306
    .line 307
    goto :goto_c

    .line 308
    :cond_13
    const v9, 0x59173dbd

    .line 309
    .line 310
    .line 311
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 312
    .line 313
    .line 314
    sget-object v9, Lmx6;->a:Lzmw;

    .line 315
    .line 316
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    check-cast v9, Lgx6;

    .line 321
    .line 322
    invoke-static {v9, v7}, Lnuo;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 323
    .line 324
    .line 325
    move-result-wide v17

    .line 326
    goto :goto_b

    .line 327
    :cond_14
    :goto_c
    const v9, 0x591733fe    # 2.65999297E15f

    .line 328
    .line 329
    .line 330
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 331
    .line 332
    .line 333
    sget-object v9, Lmx6;->a:Lzmw;

    .line 334
    .line 335
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    check-cast v9, Lgx6;

    .line 340
    .line 341
    invoke-static {v9, v7}, Llcq;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 342
    .line 343
    .line 344
    move-result-wide v17

    .line 345
    goto :goto_b

    .line 346
    :goto_d
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v17

    .line 350
    move-object/from16 v0, v17

    .line 351
    .line 352
    check-cast v0, Liqv0;

    .line 353
    .line 354
    invoke-static {v0, v7, v3, v8, v9}, Ly7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    instance-of v3, v14, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$d;

    .line 359
    .line 360
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 361
    .line 362
    if-nez v3, :cond_16

    .line 363
    .line 364
    instance-of v3, v14, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;

    .line 365
    .line 366
    if-eqz v3, :cond_15

    .line 367
    .line 368
    goto :goto_e

    .line 369
    :cond_15
    const v3, 0x59178ba0

    .line 370
    .line 371
    .line 372
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 376
    .line 377
    .line 378
    move-object v1, v8

    .line 379
    goto :goto_f

    .line 380
    :cond_16
    :goto_e
    const v3, 0x5917668b

    .line 381
    .line 382
    .line 383
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 384
    .line 385
    .line 386
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    check-cast v3, Liqv0;

    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    invoke-static {v7}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    sget-object v9, Lmx6;->a:Lzmw;

    .line 400
    .line 401
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    check-cast v9, Lgx6;

    .line 406
    .line 407
    invoke-interface {v9}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    invoke-virtual {v9, v7}, Lt4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 412
    .line 413
    .line 414
    move-result-wide v1

    .line 415
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    check-cast v5, Liqv0;

    .line 420
    .line 421
    invoke-static {v5, v7}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-static {v8, v3, v1, v2, v5}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 430
    .line 431
    .line 432
    :goto_f
    const/high16 v2, 0x3f800000    # 1.0f

    .line 433
    .line 434
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    const-string v3, "AIEEvaluationScreen_MultiQuestionYourScoreUiAnnotation_Box_3"

    .line 439
    .line 440
    const/16 v5, 0x30

    .line 441
    .line 442
    invoke-static {v5, v7, v1, v3}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 451
    .line 452
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    sget-object v1, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 456
    .line 457
    const/4 v3, 0x0

    .line 458
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 463
    .line 464
    .line 465
    move-result-wide v17

    .line 466
    ushr-long v20, v17, p8

    .line 467
    .line 468
    xor-long v2, v17, v20

    .line 469
    .line 470
    long-to-int v2, v2

    .line 471
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sget-object v9, Lswn;->K:Lswn$a;

    .line 480
    .line 481
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 485
    .line 486
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 487
    .line 488
    .line 489
    move-result-object v17

    .line 490
    if-eqz v17, :cond_17

    .line 491
    .line 492
    move/from16 v17, v16

    .line 493
    .line 494
    goto :goto_10

    .line 495
    :cond_17
    const/16 v17, 0x0

    .line 496
    .line 497
    :goto_10
    const/16 v18, 0x0

    .line 498
    .line 499
    if-eqz v17, :cond_29

    .line 500
    .line 501
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 502
    .line 503
    .line 504
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 505
    .line 506
    .line 507
    move-result v17

    .line 508
    if-eqz v17, :cond_18

    .line 509
    .line 510
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 511
    .line 512
    .line 513
    goto :goto_11

    .line 514
    :cond_18
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 515
    .line 516
    .line 517
    :goto_11
    sget-object v5, Lswn$a;->g:Lswn$a$e;

    .line 518
    .line 519
    invoke-static {v7, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 520
    .line 521
    .line 522
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 523
    .line 524
    invoke-static {v7, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 525
    .line 526
    .line 527
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 532
    .line 533
    invoke-static {v7, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 534
    .line 535
    .line 536
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 537
    .line 538
    invoke-static {v7, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 539
    .line 540
    .line 541
    move/from16 v20, v6

    .line 542
    .line 543
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 544
    .line 545
    invoke-static {v7, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 546
    .line 547
    .line 548
    if-nez v20, :cond_1a

    .line 549
    .line 550
    instance-of v0, v14, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;

    .line 551
    .line 552
    if-nez v0, :cond_1a

    .line 553
    .line 554
    instance-of v0, v14, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;

    .line 555
    .line 556
    if-eqz v0, :cond_19

    .line 557
    .line 558
    goto :goto_12

    .line 559
    :cond_19
    const v0, 0x28b4b782

    .line 560
    .line 561
    .line 562
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 563
    .line 564
    .line 565
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 566
    .line 567
    .line 568
    goto/16 :goto_1c

    .line 569
    .line 570
    :cond_1a
    :goto_12
    const v0, 0x28a431d3

    .line 571
    .line 572
    .line 573
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 574
    .line 575
    .line 576
    const/high16 v0, 0x3f800000    # 1.0f

    .line 577
    .line 578
    invoke-static {v8, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 583
    .line 584
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 585
    .line 586
    const/4 v12, 0x0

    .line 587
    invoke-static {v8, v10, v7, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->g()J

    .line 592
    .line 593
    .line 594
    move-result-wide v20

    .line 595
    ushr-long v22, v20, p8

    .line 596
    .line 597
    xor-long v14, v20, v22

    .line 598
    .line 599
    long-to-int v10, v14

    .line 600
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 601
    .line 602
    .line 603
    move-result-object v12

    .line 604
    invoke-static {v7, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 609
    .line 610
    .line 611
    move-result-object v14

    .line 612
    if-eqz v14, :cond_1b

    .line 613
    .line 614
    move/from16 v14, v16

    .line 615
    .line 616
    goto :goto_13

    .line 617
    :cond_1b
    const/4 v14, 0x0

    .line 618
    :goto_13
    if-eqz v14, :cond_28

    .line 619
    .line 620
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->o()V

    .line 621
    .line 622
    .line 623
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->E()Z

    .line 624
    .line 625
    .line 626
    move-result v14

    .line 627
    if-eqz v14, :cond_1c

    .line 628
    .line 629
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 630
    .line 631
    .line 632
    goto :goto_14

    .line 633
    :cond_1c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->j()V

    .line 634
    .line 635
    .line 636
    :goto_14
    invoke-static {v7, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v7, v12, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v10, v7, v3, v7, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 643
    .line 644
    .line 645
    invoke-static {v7, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {p4 .. p4}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getAssessments()Ljava/util/List;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    move-object v1, v0

    .line 653
    check-cast v1, Ljava/util/Collection;

    .line 654
    .line 655
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    if-nez v1, :cond_27

    .line 660
    .line 661
    const v1, -0x1fa0116f

    .line 662
    .line 663
    .line 664
    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 665
    .line 666
    .line 667
    check-cast v0, Ljava/lang/Iterable;

    .line 668
    .line 669
    new-instance v2, Ljava/util/ArrayList;

    .line 670
    .line 671
    const/16 v1, 0xa

    .line 672
    .line 673
    invoke-static {v0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 674
    .line 675
    .line 676
    move-result v1

    .line 677
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    if-eqz v1, :cond_1d

    .line 689
    .line 690
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    check-cast v1, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;

    .line 695
    .line 696
    new-instance v3, Lkotlin/Pair;

    .line 697
    .line 698
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;->getTitle()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    invoke-virtual {v1}, Lcom/gyanguru/ai/evaluation/domain/model/Assessment;->getAchievedScore()Ljava/lang/Number;

    .line 703
    .line 704
    .line 705
    move-result-object v1

    .line 706
    invoke-direct {v3, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    goto :goto_15

    .line 713
    :cond_1d
    const/high16 v0, 0x70000

    .line 714
    .line 715
    and-int/2addr v0, v4

    .line 716
    const/high16 v1, 0x20000

    .line 717
    .line 718
    if-ne v0, v1, :cond_1e

    .line 719
    .line 720
    move/from16 v3, v16

    .line 721
    .line 722
    goto :goto_16

    .line 723
    :cond_1e
    const/4 v3, 0x0

    .line 724
    :goto_16
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 729
    .line 730
    if-nez v3, :cond_1f

    .line 731
    .line 732
    if-ne v0, v1, :cond_20

    .line 733
    .line 734
    :cond_1f
    float-to-double v5, v13

    .line 735
    invoke-static {v5, v6}, Ldgk;->d(D)Ljava/lang/String;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    :cond_20
    check-cast v0, Ljava/lang/String;

    .line 743
    .line 744
    and-int/lit16 v3, v4, 0x1c00

    .line 745
    .line 746
    const/16 v5, 0x800

    .line 747
    .line 748
    if-ne v3, v5, :cond_21

    .line 749
    .line 750
    move/from16 v3, v16

    .line 751
    .line 752
    goto :goto_17

    .line 753
    :cond_21
    const/4 v3, 0x0

    .line 754
    :goto_17
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    if-nez v3, :cond_22

    .line 759
    .line 760
    if-ne v5, v1, :cond_23

    .line 761
    .line 762
    :cond_22
    int-to-double v5, v11

    .line 763
    invoke-static {v5, v6}, Ldgk;->d(D)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 768
    .line 769
    .line 770
    :cond_23
    check-cast v5, Ljava/lang/String;

    .line 771
    .line 772
    const-string v3, "/"

    .line 773
    .line 774
    invoke-static {v0, v3, v5}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual/range {p4 .. p4}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getParameterSummary()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    const/high16 v5, 0x1c00000

    .line 787
    .line 788
    and-int/2addr v5, v4

    .line 789
    const/high16 v6, 0x800000

    .line 790
    .line 791
    if-ne v5, v6, :cond_24

    .line 792
    .line 793
    goto :goto_18

    .line 794
    :cond_24
    const/16 v16, 0x0

    .line 795
    .line 796
    :goto_18
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    if-nez v16, :cond_26

    .line 801
    .line 802
    if-ne v5, v1, :cond_25

    .line 803
    .line 804
    goto :goto_19

    .line 805
    :cond_25
    move-object/from16 v15, p7

    .line 806
    .line 807
    goto :goto_1a

    .line 808
    :cond_26
    :goto_19
    new-instance v5, Lu3;

    .line 809
    .line 810
    move-object/from16 v15, p7

    .line 811
    .line 812
    const/4 v12, 0x0

    .line 813
    invoke-direct {v5, v15, v12}, Lu3;-><init>(Ljava/lang/Object;I)V

    .line 814
    .line 815
    .line 816
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    :goto_1a
    move-object v6, v5

    .line 820
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 821
    .line 822
    shl-int/lit8 v1, v4, 0xc

    .line 823
    .line 824
    const v4, 0x7e000

    .line 825
    .line 826
    .line 827
    and-int v8, v1, v4

    .line 828
    .line 829
    const/4 v9, 0x1

    .line 830
    move-object v1, v0

    .line 831
    const/4 v0, 0x0

    .line 832
    move/from16 v4, p0

    .line 833
    .line 834
    move-object/from16 v5, p1

    .line 835
    .line 836
    invoke-static/range {v0 .. v9}, Lilp;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 840
    .line 841
    .line 842
    goto :goto_1b

    .line 843
    :cond_27
    move-object/from16 v15, p7

    .line 844
    .line 845
    const v0, -0x1f92db2a

    .line 846
    .line 847
    .line 848
    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 849
    .line 850
    .line 851
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 852
    .line 853
    .line 854
    :goto_1b
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 855
    .line 856
    .line 857
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->s()V

    .line 858
    .line 859
    .line 860
    :goto_1c
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->l()V

    .line 861
    .line 862
    .line 863
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 864
    .line 865
    goto :goto_1d

    .line 866
    :cond_28
    invoke-static {}, Lqbn;->c()V

    .line 867
    .line 868
    .line 869
    throw v18

    .line 870
    :cond_29
    invoke-static {}, Lqbn;->c()V

    .line 871
    .line 872
    .line 873
    throw v18

    .line 874
    :cond_2a
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->q()V

    .line 875
    .line 876
    .line 877
    :goto_1d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 878
    .line 879
    .line 880
    move-result-object v10

    .line 881
    if-eqz v10, :cond_2b

    .line 882
    .line 883
    new-instance v0, Lv3;

    .line 884
    .line 885
    move/from16 v1, p0

    .line 886
    .line 887
    move-object/from16 v2, p1

    .line 888
    .line 889
    move-object/from16 v3, p2

    .line 890
    .line 891
    move-object/from16 v5, p4

    .line 892
    .line 893
    move-object/from16 v7, p6

    .line 894
    .line 895
    move/from16 v9, p9

    .line 896
    .line 897
    move v4, v11

    .line 898
    move v6, v13

    .line 899
    move-object v8, v15

    .line 900
    invoke-direct/range {v0 .. v9}, Lv3;-><init>(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ILcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;FLcom/gyanguru/ai/evaluation/ui/testEngine/c;Lkotlin/jvm/functions/Function0;I)V

    .line 901
    .line 902
    .line 903
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 904
    .line 905
    :cond_2b
    return-void
.end method

.method public static final i(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 25
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v13, p4

    .line 8
    .line 9
    const-string v2, "<this>"

    .line 10
    .line 11
    sget-object v4, Lvk01;->a:Lvk01;

    .line 12
    .line 13
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "ctaText"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "onClick"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v2, -0x7b9d0776

    .line 27
    .line 28
    .line 29
    move-object/from16 v5, p3

    .line 30
    .line 31
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    and-int/lit8 v2, v13, 0x6

    .line 36
    .line 37
    const/4 v5, 0x2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    const/4 v2, 0x4

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move v2, v5

    .line 49
    :goto_0
    or-int/2addr v2, v13

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move v2, v13

    .line 52
    :goto_1
    and-int/lit8 v6, v13, 0x30

    .line 53
    .line 54
    if-nez v6, :cond_3

    .line 55
    .line 56
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    const/16 v6, 0x20

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v6, 0x10

    .line 66
    .line 67
    :goto_2
    or-int/2addr v2, v6

    .line 68
    :cond_3
    and-int/lit16 v6, v13, 0x180

    .line 69
    .line 70
    if-nez v6, :cond_5

    .line 71
    .line 72
    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_4

    .line 77
    .line 78
    const/16 v6, 0x100

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    const/16 v6, 0x80

    .line 82
    .line 83
    :goto_3
    or-int/2addr v2, v6

    .line 84
    :cond_5
    and-int/lit16 v6, v13, 0xc00

    .line 85
    .line 86
    if-nez v6, :cond_7

    .line 87
    .line 88
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_6

    .line 93
    .line 94
    const/16 v6, 0x800

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_6
    const/16 v6, 0x400

    .line 98
    .line 99
    :goto_4
    or-int/2addr v2, v6

    .line 100
    :cond_7
    and-int/lit16 v6, v2, 0x493

    .line 101
    .line 102
    const/16 v7, 0x492

    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    if-eq v6, v7, :cond_8

    .line 106
    .line 107
    move v6, v8

    .line 108
    goto :goto_5

    .line 109
    :cond_8
    const/4 v6, 0x0

    .line 110
    :goto_5
    and-int/lit8 v7, v2, 0x1

    .line 111
    .line 112
    invoke-interface {v10, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    if-eqz v6, :cond_a

    .line 117
    .line 118
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 119
    .line 120
    sget-object v6, Lmqv0;->a:Lu761;

    .line 121
    .line 122
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Liqv0;

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v10}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 132
    .line 133
    .line 134
    move-result v15

    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    const/16 v19, 0xe

    .line 138
    .line 139
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    invoke-static/range {v14 .. v19}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Liqv0;

    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-static {v10}, Liqv0;->l1(Landroidx/compose/runtime/Composer;)F

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    const/4 v11, 0x0

    .line 163
    invoke-static {v7, v9, v11, v5}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Liqv0;

    .line 172
    .line 173
    invoke-static {v6, v10, v5}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const/high16 v6, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-virtual {v4, v6, v5, v8}, Lvk01;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    sget-object v5, Lcjc;->a:Lf3p0;

    .line 184
    .line 185
    sget-object v5, Lmx6;->a:Lzmw;

    .line 186
    .line 187
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    check-cast v6, Lgx6;

    .line 192
    .line 193
    invoke-interface {v6}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6, v10}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 198
    .line 199
    .line 200
    move-result-wide v14

    .line 201
    invoke-static {v10}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_9

    .line 206
    .line 207
    const v6, -0x878b2ae

    .line 208
    .line 209
    .line 210
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Lgx6;

    .line 218
    .line 219
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v5, v10}, Lfwv0;->j(Landroidx/compose/runtime/Composer;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v5

    .line 227
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->s()V

    .line 228
    .line 229
    .line 230
    :goto_6
    move-wide/from16 v18, v5

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_9
    const v6, -0x878ac2b

    .line 234
    .line 235
    .line 236
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 237
    .line 238
    .line 239
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Lgx6;

    .line 244
    .line 245
    invoke-static {v5, v10}, Ladq;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 246
    .line 247
    .line 248
    move-result-wide v5

    .line 249
    goto :goto_6

    .line 250
    :goto_7
    const/16 v23, 0x0

    .line 251
    .line 252
    const/16 v24, 0xa

    .line 253
    .line 254
    const-wide/16 v16, 0x0

    .line 255
    .line 256
    const-wide/16 v20, 0x0

    .line 257
    .line 258
    move-object/from16 v22, v10

    .line 259
    .line 260
    invoke-static/range {v14 .. v24}, Lcjc;->a(JJJJLandroidx/compose/runtime/Composer;II)Lo4s;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    new-instance v5, Lz3;

    .line 265
    .line 266
    invoke-direct {v5, v3, v0}, Lz3;-><init>(ZLjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const v6, 0x4bae629a    # 2.2857012E7f

    .line 270
    .line 271
    .line 272
    invoke-static {v6, v5, v10}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    shr-int/lit8 v5, v2, 0x9

    .line 277
    .line 278
    and-int/lit8 v5, v5, 0xe

    .line 279
    .line 280
    const/high16 v6, 0x30000000

    .line 281
    .line 282
    or-int/2addr v5, v6

    .line 283
    and-int/lit16 v2, v2, 0x380

    .line 284
    .line 285
    or-int v11, v5, v2

    .line 286
    .line 287
    const/16 v12, 0x178

    .line 288
    .line 289
    move-object v2, v4

    .line 290
    const/4 v4, 0x0

    .line 291
    const/4 v5, 0x0

    .line 292
    const/4 v6, 0x0

    .line 293
    const/4 v8, 0x0

    .line 294
    invoke-static/range {v1 .. v12}, Lvjc;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLs4s;Lqp41;Lizb;Lo4s;Ld3p0;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 295
    .line 296
    .line 297
    goto :goto_8

    .line 298
    :cond_a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->q()V

    .line 299
    .line 300
    .line 301
    :goto_8
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-eqz v2, :cond_b

    .line 306
    .line 307
    new-instance v4, La4;

    .line 308
    .line 309
    invoke-direct {v4, v0, v3, v1, v13}, La4;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;I)V

    .line 310
    .line 311
    .line 312
    iput-object v4, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 313
    .line 314
    :cond_b
    return-void
.end method

.method public static final j(ZLkotlin/jvm/functions/Function0;Ljava/util/List;ZLcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Ljava/lang/String;Lzwf1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lg1;Lkotlin/jvm/functions/Function2;Lb4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 37
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lzwf1;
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
    .param p11    # Lkotlin/jvm/functions/Function1;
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
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lb4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p20    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p21    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p22    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v2, p1

    move-object/from16 v0, p4

    move-object/from16 v11, p5

    move-object/from16 v10, p6

    move-object/from16 v13, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v1, p16

    move-object/from16 v3, p17

    move-object/from16 v4, p18

    move-object/from16 v5, p19

    move-object/from16 v8, p20

    const-string v12, "<this>"

    sget-object v9, Lswj;->a:Lswj;

    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onExpand"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "feedbackTags"

    move-object/from16 v2, p2

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "state"

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "questionLevelEta"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "scrollBehavior"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "updatedSelectedTab"

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onInfoClicked"

    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onReadMoreClicked"

    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onAnnotationToggle"

    move-object/from16 v2, p11

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onFullScreenClick"

    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onAnnotatedRatingClick"

    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onToolTipDismissed"

    move-object/from16 v2, p15

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onSelectImageSource"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onImageMove"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onImageReupload"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onImageDelete"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onAllImagesDelete"

    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "onAddImageClick"

    move-object/from16 v2, p21

    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v12, -0xb9cc4b9

    move-object/from16 v2, p22

    .line 1
    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v12, p23, 0x6

    const/16 v16, 0x4

    move/from16 p22, v12

    if-nez p22, :cond_1

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_0

    move/from16 v17, v16

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v17, p23, v17

    goto :goto_1

    :cond_1
    move/from16 v17, p23

    :goto_1
    and-int/lit8 v18, p23, 0x30

    const/16 v19, 0x10

    const/16 v26, 0x20

    const/16 p22, 0x2

    move/from16 v12, p0

    if-nez v18, :cond_3

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v18

    if-eqz v18, :cond_2

    move/from16 v18, v26

    goto :goto_2

    :cond_2
    move/from16 v18, v19

    :goto_2
    or-int v17, v17, v18

    :cond_3
    move/from16 v12, p23

    move-object/from16 v18, v9

    and-int/lit16 v9, v12, 0x180

    const/16 v20, 0x80

    const/16 v21, 0x100

    if-nez v9, :cond_5

    move-object/from16 v9, p1

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_4

    move/from16 v22, v21

    goto :goto_3

    :cond_4
    move/from16 v22, v20

    :goto_3
    or-int v17, v17, v22

    goto :goto_4

    :cond_5
    move-object/from16 v9, p1

    :goto_4
    and-int/lit16 v9, v12, 0x6000

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-nez v9, :cond_7

    move/from16 v9, p3

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v24

    if-eqz v24, :cond_6

    move/from16 v24, v23

    goto :goto_5

    :cond_6
    move/from16 v24, v22

    :goto_5
    or-int v17, v17, v24

    goto :goto_6

    :cond_7
    move/from16 v9, p3

    :goto_6
    const/high16 v24, 0x30000

    and-int v24, v12, v24

    const/high16 v25, 0x10000

    if-nez v24, :cond_9

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_8

    const/high16 v24, 0x20000

    goto :goto_7

    :cond_8
    move/from16 v24, v25

    :goto_7
    or-int v17, v17, v24

    :cond_9
    const/high16 v24, 0x180000

    and-int v24, p23, v24

    if-nez v24, :cond_b

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_a

    const/high16 v24, 0x100000

    goto :goto_8

    :cond_a
    const/high16 v24, 0x80000

    :goto_8
    or-int v17, v17, v24

    :cond_b
    const/high16 v24, 0xc00000

    and-int v24, p23, v24

    const/high16 v27, 0x400000

    const/high16 v28, 0x800000

    if-nez v24, :cond_d

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_c

    move/from16 v24, v28

    goto :goto_9

    :cond_c
    move/from16 v24, v27

    :goto_9
    or-int v17, v17, v24

    :cond_d
    const/high16 v24, 0x6000000

    and-int v29, p23, v24

    const/high16 v30, 0x2000000

    move/from16 v11, p7

    if-nez v29, :cond_f

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    move-result v29

    if-eqz v29, :cond_e

    const/high16 v29, 0x4000000

    goto :goto_a

    :cond_e
    move/from16 v29, v30

    :goto_a
    or-int v17, v17, v29

    :cond_f
    const/high16 v29, 0x30000000

    and-int v31, p23, v29

    const/high16 v32, 0x10000000

    if-nez v31, :cond_11

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_10

    const/high16 v31, 0x20000000

    goto :goto_b

    :cond_10
    move/from16 v31, v32

    :goto_b
    or-int v17, v17, v31

    :cond_11
    move/from16 v31, v17

    and-int/lit8 v17, p24, 0x6

    if-nez v17, :cond_13

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    move/from16 v17, v16

    goto :goto_c

    :cond_12
    move/from16 v17, p22

    :goto_c
    or-int v17, p24, v17

    goto :goto_d

    :cond_13
    move/from16 v17, p24

    :goto_d
    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_14

    move/from16 v33, v26

    goto :goto_e

    :cond_14
    move/from16 v33, v19

    :goto_e
    or-int v17, v17, v33

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_15

    move/from16 v22, v23

    :cond_15
    or-int v17, v17, v22

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_16

    const/high16 v25, 0x20000

    :cond_16
    or-int v17, v17, v25

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_17

    move/from16 v27, v28

    :cond_17
    or-int v17, v17, v27

    and-int v22, p24, v24

    if-nez v22, :cond_19

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_18

    const/high16 v30, 0x4000000

    :cond_18
    or-int v17, v17, v30

    :cond_19
    and-int v22, p24, v29

    if-nez v22, :cond_1b

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1a

    const/high16 v32, 0x20000000

    :cond_1a
    or-int v17, v17, v32

    :cond_1b
    move/from16 v27, v17

    move/from16 v12, p25

    and-int/lit8 v17, v12, 0x6

    if-nez v17, :cond_1d

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1c

    goto :goto_f

    :cond_1c
    move/from16 v16, p22

    :goto_f
    or-int v16, v12, v16

    goto :goto_10

    :cond_1d
    move/from16 v16, v12

    :goto_10
    and-int/lit8 v17, v12, 0x30

    if-nez v17, :cond_1f

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1e

    move/from16 v19, v26

    :cond_1e
    or-int v16, v16, v19

    :cond_1f
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_21

    move-object/from16 v0, p21

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_20

    move/from16 v20, v21

    :cond_20
    or-int v16, v16, v20

    :goto_11
    move/from16 v12, v16

    goto :goto_12

    :cond_21
    move-object/from16 v0, p21

    goto :goto_11

    :goto_12
    const v16, 0x12492093

    and-int v0, v31, v16

    const v1, 0x12492092

    const/16 v29, 0x1

    if-ne v0, v1, :cond_23

    const v0, 0x12412013

    and-int v0, v27, v0

    const v1, 0x12412012

    if-ne v0, v1, :cond_23

    and-int/lit16 v0, v12, 0x93

    const/16 v1, 0x92

    if-eq v0, v1, :cond_22

    goto :goto_13

    :cond_22
    const/4 v0, 0x0

    goto :goto_14

    :cond_23
    :goto_13
    move/from16 v0, v29

    :goto_14
    and-int/lit8 v1, v31, 0x1

    invoke-interface {v2, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_5b

    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 3
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    .line 4
    check-cast v0, Landroid/content/Context;

    .line 5
    invoke-virtual/range {p4 .. p4}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getAnnotatedRatings()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const v16, 0xe000

    const/high16 v30, 0x1c00000

    const/high16 v32, 0x70000

    const/high16 v33, 0x380000

    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-nez v1, :cond_24

    invoke-virtual/range {p4 .. p4}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->isAnnotationEnabledUnleash()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x5841cbcd

    .line 6
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 7
    invoke-virtual/range {p4 .. p4}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionText()Ljava/lang/String;

    move-result-object v1

    .line 8
    invoke-virtual/range {p4 .. p4}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getTotalScore()I

    move-result v3

    shr-int/lit8 v17, v31, 0xf

    and-int/lit8 v17, v17, 0xe

    move-object/from16 v19, v0

    shr-int/lit8 v0, v31, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int v0, v17, v0

    shl-int/lit8 v17, v31, 0x9

    and-int v16, v17, v16

    or-int v0, v0, v16

    and-int v16, v17, v32

    or-int v0, v0, v16

    shl-int/lit8 v16, v27, 0x12

    and-int v17, v16, v33

    or-int v0, v0, v17

    and-int v16, v16, v30

    or-int v0, v0, v16

    move/from16 v4, p0

    move-object/from16 v5, p1

    move-object v8, v2

    move v2, v9

    move/from16 v35, v12

    move-object/from16 v11, v18

    move-object/from16 v12, v19

    move v9, v0

    move-object/from16 v0, p4

    .line 9
    invoke-static/range {v0 .. v9}, Lm5;->f(Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Ljava/lang/String;ZIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object v9, v8

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    move-object v6, v0

    goto :goto_15

    :cond_24
    move-object v9, v2

    move/from16 v35, v12

    move-object/from16 v11, v18

    move-object v12, v0

    move-object/from16 v0, p4

    const v1, -0x583b8d1f

    .line 10
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 11
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getQuestionText()Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getTotalScore()I

    move-result v5

    .line 13
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    .line 14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_25

    if-ne v2, v14, :cond_26

    .line 15
    :cond_25
    new-instance v2, Lt2;

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, Lt2;-><init>(Ljava/lang/Object;I)V

    .line 16
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 17
    :cond_26
    move-object v8, v2

    check-cast v8, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v31, 0x12

    and-int/lit8 v1, v1, 0x70

    shr-int/lit8 v2, v31, 0x9

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    and-int v2, v31, v16

    or-int/2addr v1, v2

    shl-int/lit8 v2, v27, 0x12

    and-int v4, v2, v33

    or-int/2addr v1, v4

    and-int v2, v2, v30

    or-int/2addr v1, v2

    const/4 v0, 0x0

    move-object v2, v10

    move v10, v1

    move-object v1, v2

    move/from16 v4, p3

    move-object/from16 v2, p4

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    .line 18
    invoke-static/range {v0 .. v10}, Lm5;->e(Landroidx/compose/ui/Modifier;Lzwf1;Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Ljava/lang/String;ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    move-object v6, v2

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    :goto_15
    const/4 v0, 0x3

    .line 19
    new-array v1, v0, [Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    sget-object v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$b;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$b;

    const/16 v34, 0x0

    aput-object v2, v1, v34

    sget-object v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;

    aput-object v2, v1, v29

    sget-object v2, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;->a:Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;

    aput-object v2, v1, p22

    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x70000000

    sget-object v4, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    if-eqz v1, :cond_31

    const v1, -0x58334731

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 20
    sget-object v1, Lmx6;->a:Lzmw;

    .line 21
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgx6;

    .line 22
    invoke-interface {v1}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v1

    invoke-virtual {v1, v9}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    .line 23
    sget-object v1, Llly0;->a:Llly0$a;

    invoke-static {v4, v7, v8, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 24
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v5, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v7, 0x0

    .line 26
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v5

    .line 27
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v7

    ushr-long v16, v7, v26

    xor-long v7, v7, v16

    long-to-int v7, v7

    .line 28
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v8

    .line 29
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 30
    sget-object v10, Lswn;->K:Lswn$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-object v10, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 32
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v16

    if-eqz v16, :cond_30

    .line 33
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 34
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v16

    if-eqz v16, :cond_27

    .line 35
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    .line 36
    :cond_27
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 37
    :goto_16
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 38
    invoke-static {v9, v5, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 39
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 40
    invoke-static {v9, v8, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 41
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 42
    sget-object v7, Lswn$a;->j:Lswn$a$b;

    .line 43
    invoke-static {v9, v5, v7}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 44
    sget-object v5, Lswn$a;->k:Lswn$a$a;

    .line 45
    invoke-static {v9, v5}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 46
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 47
    invoke-static {v9, v1, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 48
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getEvaluationTabs()Ljava/util/List;

    move-result-object v17

    .line 49
    sget-object v1, Lmqv0;->a:Lu761;

    .line 50
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 51
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    move-result v5

    .line 52
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->e0(Landroidx/compose/runtime/Composer;)F

    move-result v1

    .line 54
    invoke-static {v4, v5, v1}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v18

    .line 55
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getMyAnswer()Ljava/lang/String;

    move-result-object v19

    .line 56
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getModelAnswer()Ljava/lang/String;

    move-result-object v20

    .line 57
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getAnnotatedRatings()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->isAnnotationEnabledUnleash()Z

    move-result v1

    if-eqz v1, :cond_28

    move/from16 v16, v29

    goto :goto_17

    :cond_28
    const/16 v16, 0x0

    .line 58
    :goto_17
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    .line 59
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_29

    if-ne v5, v14, :cond_2a

    .line 60
    :cond_29
    new-instance v5, La3;

    invoke-direct {v5, v6}, La3;-><init>(Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;)V

    .line 61
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 62
    :cond_2a
    move-object/from16 v21, v5

    check-cast v21, Lkotlin/jvm/functions/Function0;

    .line 63
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v1

    .line 64
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2b

    if-ne v5, v14, :cond_2c

    .line 65
    :cond_2b
    new-instance v5, Lb3;

    invoke-direct {v5, v6}, Lb3;-><init>(Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;)V

    .line 66
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 67
    :cond_2c
    move-object/from16 v22, v5

    check-cast v22, Lkotlin/jvm/functions/Function0;

    and-int v1, v31, v3

    const/high16 v5, 0x20000000

    if-ne v1, v5, :cond_2d

    move/from16 v1, v29

    goto :goto_18

    :cond_2d
    const/4 v1, 0x0

    .line 68
    :goto_18
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_2e

    if-ne v5, v14, :cond_2f

    .line 69
    :cond_2e
    new-instance v5, Lc3;

    const/4 v7, 0x0

    invoke-direct {v5, v13, v7}, Lc3;-><init>(Ljava/lang/Object;I)V

    .line 70
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 71
    :cond_2f
    move-object/from16 v23, v5

    check-cast v23, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0x0

    move-object/from16 v24, v9

    .line 72
    invoke-static/range {v16 .. v25}, Lurc1;->f(ZLjava/util/List;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 73
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 74
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_19

    .line 75
    :cond_30
    invoke-static {}, Lqbn;->c()V

    throw v2

    :cond_31
    const v1, -0x58275f05

    .line 76
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 77
    :goto_19
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSelectedTab()Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab;

    move-result-object v1

    .line 78
    instance-of v5, v1, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab$ASSESSMENT;

    const/high16 v7, 0xe000000

    const/16 v8, 0x36

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v16, v2

    const/4 v2, 0x0

    move/from16 v17, v3

    const/4 v3, 0x6

    if-eqz v5, :cond_47

    const v1, -0x5823ae5e

    .line 79
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    move-result-object v1

    .line 80
    instance-of v5, v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;

    if-nez v5, :cond_32

    instance-of v5, v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;

    if-eqz v5, :cond_33

    :cond_32
    move-object v12, v6

    goto/16 :goto_22

    .line 81
    :cond_33
    instance-of v0, v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;

    if-nez v0, :cond_3d

    instance-of v0, v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$h;

    if-eqz v0, :cond_34

    goto/16 :goto_1f

    :cond_34
    const v0, -0x57ea21fb

    .line 82
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    sget-object v0, Lmqv0;->a:Lu761;

    .line 84
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->p1(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v4, v0}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 86
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 87
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v7, 0x0

    .line 89
    invoke-static {v1, v2, v9, v7}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v1

    .line 90
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v2

    ushr-long v4, v2, v26

    xor-long/2addr v2, v4

    long-to-int v2, v2

    .line 91
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v3

    .line 92
    invoke-static {v9, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 93
    sget-object v4, Lswn;->K:Lswn$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    sget-object v4, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 95
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v5

    if-eqz v5, :cond_3c

    .line 96
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 97
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v5

    if-eqz v5, :cond_35

    .line 98
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    .line 99
    :cond_35
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 100
    :goto_1a
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 101
    invoke-static {v9, v1, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 102
    sget-object v1, Lswn$a;->f:Lswn$a$g;

    .line 103
    invoke-static {v9, v3, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 105
    sget-object v2, Lswn$a;->j:Lswn$a$b;

    .line 106
    invoke-static {v9, v1, v2}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 107
    sget-object v1, Lswn$a;->k:Lswn$a$a;

    .line 108
    invoke-static {v9, v1}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 109
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 110
    invoke-static {v9, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getPendingTestState()Lcom/gyanguru/ai/evaluation/ui/states/a;

    move-result-object v0

    sget-object v1, Lcom/gyanguru/ai/evaluation/ui/states/a$b;->a:Lcom/gyanguru/ai/evaluation/ui/states/a$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    move-result-object v0

    instance-of v0, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$g;

    if-nez v0, :cond_38

    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    move-result-object v0

    instance-of v0, v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$a;

    if-eqz v0, :cond_36

    goto :goto_1c

    :cond_36
    const v0, 0x529989de

    .line 112
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    float-to-double v0, v10

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_37

    goto :goto_1b

    .line 113
    :cond_37
    const-string v0, "invalid weight; must be greater than zero"

    .line 114
    invoke-static {v0}, Lsx70;->a(Ljava/lang/String;)V

    .line 115
    :goto_1b
    new-instance v1, Lwnb0;

    move/from16 v0, v29

    invoke-direct {v1, v10, v0}, Lwnb0;-><init>(FZ)V

    .line 116
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getAssessments()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v5, 0xc06

    const/4 v0, 0x0

    move-object v4, v9

    .line 117
    invoke-static/range {v0 .. v5}, Le9c1;->g(ZLandroidx/compose/ui/Modifier;Ljava/util/List;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_1e

    :cond_38
    :goto_1c
    const v0, 0x5292f87b

    .line 118
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int v0, v31, v17

    const/high16 v5, 0x20000000

    if-ne v0, v5, :cond_39

    const/16 v29, 0x1

    goto :goto_1d

    :cond_39
    const/16 v29, 0x0

    .line 119
    :goto_1d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v29, :cond_3a

    if-ne v0, v14, :cond_3b

    .line 120
    :cond_3a
    new-instance v0, Lw2;

    const/4 v7, 0x0

    invoke-direct {v0, v13, v7}, Lw2;-><init>(Ljava/lang/Object;I)V

    .line 121
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 122
    :cond_3b
    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v31, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v3, v0, 0x30

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, p5

    move-object v4, v9

    .line 123
    invoke-static/range {v0 .. v5}, Lkkx;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 124
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 125
    :goto_1e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 126
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    move-object v12, v6

    goto/16 :goto_24

    .line 127
    :cond_3c
    invoke-static {}, Lqbn;->c()V

    throw v16

    :cond_3d
    :goto_1f
    const v0, -0x58051bd6

    .line 128
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 129
    invoke-virtual {v6}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    move-result-object v0

    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;->getFiles()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, -0x5804762e

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 130
    sget-object v0, Lmqv0;->a:Lu761;

    .line 131
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 132
    invoke-static {v0, v9, v4}, Lqul;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 133
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_3e

    .line 134
    new-instance v1, Ld3;

    const/4 v7, 0x0

    invoke-direct {v1, v7}, Ld3;-><init>(I)V

    .line 135
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 136
    :cond_3e
    move-object v2, v1

    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 137
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_3f

    .line 138
    new-instance v1, Le3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 139
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    :cond_3f
    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 141
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_40

    .line 142
    new-instance v1, Lg3;

    const/4 v7, 0x0

    invoke-direct {v1, v7}, Lg3;-><init>(I)V

    .line 143
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    goto :goto_20

    :cond_40
    const/4 v7, 0x0

    .line 144
    :goto_20
    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 145
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_41

    .line 146
    new-instance v1, Lh3;

    invoke-direct {v1, v7}, Lh3;-><init>(I)V

    .line 147
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    :cond_41
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 149
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v4

    .line 150
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_42

    if-ne v7, v14, :cond_43

    .line 151
    :cond_42
    new-instance v7, Lv2;

    const/4 v4, 0x0

    invoke-direct {v7, v12, v4}, Lv2;-><init>(Ljava/lang/Object;I)V

    .line 152
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 153
    :cond_43
    move-object v8, v7

    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v4, 0x1b6db0

    and-int v7, v27, v30

    or-int v10, v7, v4

    move-object v6, v1

    const/4 v1, 0x1

    const/4 v4, 0x0

    move-object/from16 v12, p4

    move-object/from16 v7, p16

    .line 154
    invoke-static/range {v0 .. v10}, Lffd1;->g(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 155
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_21

    :cond_44
    move-object v12, v6

    const v0, -0x57f27234

    .line 156
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 157
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getSelectedFiles()Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;

    move-result-object v18

    move/from16 v4, v17

    .line 158
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getUploadViewState()Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;

    move-result-object v17

    shr-int/lit8 v0, v27, 0xf

    and-int/lit16 v0, v0, 0x1c00

    shr-int/lit8 v1, v27, 0xc

    and-int v1, v1, v32

    or-int/2addr v0, v1

    shl-int/lit8 v1, v35, 0x12

    and-int v1, v1, v33

    or-int/2addr v0, v1

    shl-int/lit8 v1, v35, 0x15

    and-int v2, v1, v7

    or-int/2addr v0, v2

    and-int/2addr v1, v4

    or-int v27, v0, v1

    const/16 v28, 0x91

    const/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v19, p17

    move-object/from16 v21, p18

    move-object/from16 v22, p19

    move-object/from16 v24, p20

    move-object/from16 v25, p21

    move-object/from16 v26, v9

    .line 159
    invoke-static/range {v16 .. v28}, Lwvi0;->b(Landroidx/compose/ui/Modifier;Lcom/gyanguru/ai/evaluation/ui/states/TestUploadViewState;Lcom/gyanguru/ai/evaluation/ui/testQuestion/SelectedFiles;Lkotlin/jvm/functions/Function2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 160
    :goto_21
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_24

    :goto_22
    const v1, -0x5823b317

    .line 161
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 162
    invoke-static {v4, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 163
    sget-object v5, Lmqv0;->a:Lu761;

    .line 164
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 165
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->p1(Landroidx/compose/runtime/Composer;)F

    move-result v6

    move/from16 v7, p22

    invoke-static {v1, v6, v2, v7}, Landroidx/compose/foundation/layout/z;->k(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 166
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 167
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    .line 168
    invoke-static {v1, v6, v2, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 169
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 170
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 172
    invoke-static {v2, v6, v9, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 173
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v6

    ushr-long v10, v6, v26

    xor-long/2addr v6, v10

    long-to-int v6, v6

    .line 174
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 175
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 176
    sget-object v8, Lswn;->K:Lswn$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 178
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    if-eqz v10, :cond_46

    .line 179
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 180
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_45

    .line 181
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_23

    .line 182
    :cond_45
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 183
    :goto_23
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 184
    invoke-static {v9, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 185
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 186
    invoke-static {v9, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 188
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 189
    invoke-static {v9, v2, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 190
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 191
    invoke-static {v9, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 192
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 193
    invoke-static {v9, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 194
    sget v1, Lx1x0;->ic_empty_wind:I

    invoke-static {v1, v9, v3}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    move-result-object v16

    .line 195
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->I1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/16 v24, 0x30

    const/16 v25, 0x78

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v9

    .line 197
    invoke-static/range {v16 .. v25}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 198
    sget v1, Lbcx0;->ai_grader_not_attempted:I

    invoke-static {v9, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 199
    sget-object v2, Lc67;->a:Lzmw;

    .line 200
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly57;

    .line 201
    invoke-interface {v3}, Ly57;->P()La1f1;

    move-result-object v3

    .line 202
    sget-object v6, Lmx6;->a:Lzmw;

    .line 203
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgx6;

    .line 204
    invoke-interface {v7}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v7

    invoke-virtual {v7, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v7

    .line 205
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Liqv0;

    .line 206
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v4

    .line 207
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    move-object/from16 v10, v16

    const/16 v28, 0x0

    const/16 v29, 0x3f0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v17, v1

    move-object/from16 v20, v3

    move-object/from16 v16, v4

    move-wide/from16 v18, v7

    move-object/from16 v27, v9

    .line 208
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 209
    sget v1, Lbcx0;->ai_grader_nothing_to_see:I

    invoke-static {v9, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v1

    .line 210
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 211
    invoke-interface {v2}, Ly57;->M()La1f1;

    move-result-object v2

    .line 212
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgx6;

    .line 213
    invoke-interface {v3}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v3

    invoke-virtual {v3, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v3

    .line 214
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Liqv0;

    .line 215
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v10

    .line 216
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 217
    new-instance v5, Leke1;

    invoke-direct {v5, v0}, Leke1;-><init>(I)V

    const/16 v29, 0x3e0

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move-wide/from16 v18, v3

    move-object/from16 v21, v5

    .line 218
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 219
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 220
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 221
    :goto_24
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_31

    .line 222
    :cond_46
    invoke-static {}, Lqbn;->c()V

    throw v16

    :cond_47
    move-object v5, v4

    move-object v12, v6

    move/from16 v4, v17

    .line 223
    instance-of v6, v1, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab$ModelAnswer;

    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v6, :cond_48

    const v0, -0x57d8ca52

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 224
    new-instance v0, Landroidx/compose/ui/ZIndexElement;

    invoke-direct {v0, v4}, Landroidx/compose/ui/ZIndexElement;-><init>(F)V

    .line 225
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getModelAnswer()Ljava/lang/String;

    move-result-object v19

    const/16 v26, 0x0

    const/16 v27, 0x3f3

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, v0

    move-object/from16 v25, v9

    .line 226
    invoke-static/range {v16 .. v27}, Lciq0;->b(IILandroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 227
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_31

    .line 228
    :cond_48
    instance-of v1, v1, Lcom/gyanguru/ai/evaluation/ui/utils/EvaluationTab$MyAnswer;

    if-eqz v1, :cond_5a

    const v1, -0x57d316a8

    .line 229
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getStatus()Lcom/gyanguru/ai/evaluation/ui/testEngine/c;

    move-result-object v1

    .line 230
    instance-of v6, v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$f;

    if-nez v6, :cond_57

    instance-of v6, v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$e;

    if-eqz v6, :cond_49

    goto/16 :goto_2e

    .line 231
    :cond_49
    instance-of v1, v1, Lcom/gyanguru/ai/evaluation/ui/testEngine/c$c;

    if-eqz v1, :cond_4c

    const v1, -0x57b68c96

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 232
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v4, 0x1

    .line 233
    invoke-virtual {v11, v10, v1, v4}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 234
    sget-object v4, Lmqv0;->a:Lu761;

    .line 235
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 236
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    const/4 v7, 0x2

    .line 237
    invoke-static {v1, v6, v2, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 238
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 239
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 241
    invoke-static {v2, v6, v9, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 242
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v6

    ushr-long v10, v6, v26

    xor-long/2addr v6, v10

    long-to-int v6, v6

    .line 243
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 244
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 245
    sget-object v8, Lswn;->K:Lswn$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 247
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    if-eqz v10, :cond_4b

    .line 248
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 249
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_4a

    .line 250
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_25

    .line 251
    :cond_4a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 252
    :goto_25
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 253
    invoke-static {v9, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 254
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 255
    invoke-static {v9, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 256
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 257
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 258
    invoke-static {v9, v2, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 259
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 260
    invoke-static {v9, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 261
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 262
    invoke-static {v9, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 263
    sget v1, Lx1x0;->ic_broken_file:I

    invoke-static {v1, v9, v3}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    move-result-object v16

    .line 264
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 265
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->I1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/16 v24, 0x30

    const/16 v25, 0x78

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v9

    .line 266
    invoke-static/range {v16 .. v25}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 267
    sget-object v1, Lc67;->a:Lzmw;

    .line 268
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 269
    invoke-interface {v2}, Ly57;->j()La1f1;

    move-result-object v2

    .line 270
    sget-object v3, Lmx6;->a:Lzmw;

    .line 271
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 272
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v6

    invoke-virtual {v6, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    .line 273
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 274
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v5

    .line 275
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object/from16 v10, v16

    const/16 v28, 0x30

    const/16 v29, 0x3f0

    .line 276
    const-string v17, "Couldn\u2019t read your answer!"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v2

    move-object/from16 v16, v5

    move-wide/from16 v18, v6

    move-object/from16 v27, v9

    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 277
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 278
    invoke-interface {v1}, Ly57;->k()La1f1;

    move-result-object v1

    .line 279
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 280
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v2

    invoke-virtual {v2, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    .line 281
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 282
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v10

    .line 283
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 284
    new-instance v4, Leke1;

    invoke-direct {v4, v0}, Leke1;-><init>(I)V

    const/16 v29, 0x3e0

    .line 285
    const-string v17, "You can resubmit a clear answer to get the feedback and evaluation."

    move-object/from16 v20, v1

    move-wide/from16 v18, v2

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 286
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 287
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_30

    .line 288
    :cond_4b
    invoke-static {}, Lqbn;->c()V

    throw v16

    :cond_4c
    const v0, -0x579942f2

    .line 289
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 290
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getPendingTestState()Lcom/gyanguru/ai/evaluation/ui/states/a;

    move-result-object v0

    sget-object v1, Lcom/gyanguru/ai/evaluation/ui/states/a$b;->a:Lcom/gyanguru/ai/evaluation/ui/states/a$b;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, -0x5798ddb6

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    and-int v0, v31, v17

    const/high16 v5, 0x20000000

    if-ne v0, v5, :cond_4d

    const/16 v29, 0x1

    goto :goto_26

    :cond_4d
    const/16 v29, 0x0

    .line 291
    :goto_26
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v0

    if-nez v29, :cond_4e

    if-ne v0, v14, :cond_4f

    .line 292
    :cond_4e
    new-instance v0, Lx2;

    const/4 v1, 0x0

    invoke-direct {v0, v13, v1}, Lx2;-><init>(Ljava/lang/Object;I)V

    .line 293
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 294
    :cond_4f
    move-object v2, v0

    check-cast v2, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v31, 0x12

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v3, v0, 0x30

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object/from16 v0, p5

    move-object v4, v9

    .line 295
    invoke-static/range {v0 .. v5}, Lkkx;->a(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 296
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_2d

    :cond_50
    const/4 v1, 0x0

    const v0, -0x579241ab

    .line 297
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 298
    sget-object v0, Lmqv0;->a:Lu761;

    .line 299
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liqv0;

    .line 300
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v5, v0}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    .line 301
    invoke-static {v0, v4}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    if-eqz p7, :cond_51

    .line 302
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getAnnotatedRatings()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_51

    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->isAnnotationEnabledUnleash()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getAnnotatedAnswer()Ljava/lang/String;

    move-result-object v0

    goto :goto_27

    :cond_51
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getMyAnswer()Ljava/lang/String;

    move-result-object v0

    .line 303
    :goto_27
    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->getAnnotatedRatings()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_52

    invoke-virtual {v12}, Lcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;->isAnnotationEnabledUnleash()Z

    move-result v4

    if-eqz v4, :cond_52

    if-eqz p7, :cond_52

    const/4 v6, 0x1

    goto :goto_28

    :cond_52
    move v6, v1

    :goto_28
    and-int v4, v31, v7

    const/high16 v5, 0x4000000

    if-ne v4, v5, :cond_53

    const/4 v4, 0x1

    goto :goto_29

    :cond_53
    move v4, v1

    .line 304
    :goto_29
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    and-int v5, v27, v32

    const/high16 v7, 0x20000

    if-ne v5, v7, :cond_54

    const/16 v29, 0x1

    goto :goto_2a

    :cond_54
    move/from16 v29, v1

    :goto_2a
    or-int v1, v4, v29

    .line 305
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_56

    if-ne v4, v14, :cond_55

    goto :goto_2b

    :cond_55
    move/from16 v8, p7

    goto :goto_2c

    .line 306
    :cond_56
    :goto_2b
    new-instance v4, Ly2;

    move/from16 v8, p7

    invoke-direct {v4, v8, v12, v15}, Ly2;-><init>(ZLcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Lkotlin/jvm/functions/Function1;)V

    .line 307
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 308
    :goto_2c
    check-cast v4, Lkotlin/jvm/functions/Function3;

    shl-int/lit8 v1, v27, 0x6

    and-int v1, v1, v33

    or-int/lit16 v10, v1, 0x6000

    const/16 v11, 0x123

    move-object v3, v0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v8, v4

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object/from16 v5, p13

    .line 309
    invoke-static/range {v0 .. v11}, Lciq0;->b(IILandroidx/compose/ui/Modifier;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;ZZLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 310
    :goto_2d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto/16 :goto_30

    :cond_57
    :goto_2e
    const v1, -0x57d3964a

    .line 311
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 312
    invoke-static {v5, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v4, 0x1

    .line 313
    invoke-virtual {v11, v10, v1, v4}, Lswj;->a(FLandroidx/compose/ui/Modifier;Z)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 314
    sget-object v4, Lmqv0;->a:Lu761;

    .line 315
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Liqv0;

    .line 316
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->X0(Landroidx/compose/runtime/Composer;)F

    move-result v6

    const/4 v7, 0x2

    .line 317
    invoke-static {v1, v6, v2, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 318
    sget-object v2, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 319
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 321
    invoke-static {v2, v6, v9, v8}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v2

    .line 322
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v6

    ushr-long v10, v6, v26

    xor-long/2addr v6, v10

    long-to-int v6, v6

    .line 323
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v7

    .line 324
    invoke-static {v9, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    .line 325
    sget-object v8, Lswn;->K:Lswn$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    sget-object v8, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 327
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v10

    if-eqz v10, :cond_59

    .line 328
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 329
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v10

    if-eqz v10, :cond_58

    .line 330
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2f

    .line 331
    :cond_58
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 332
    :goto_2f
    sget-object v8, Lswn$a;->g:Lswn$a$e;

    .line 333
    invoke-static {v9, v2, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    sget-object v2, Lswn$a;->f:Lswn$a$g;

    .line 335
    invoke-static {v9, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 336
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 337
    sget-object v6, Lswn$a;->j:Lswn$a$b;

    .line 338
    invoke-static {v9, v2, v6}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 339
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 340
    invoke-static {v9, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 341
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 342
    invoke-static {v9, v1, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 343
    sget v1, Lx1x0;->ic_empty_wind:I

    invoke-static {v1, v9, v3}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    move-result-object v16

    .line 344
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liqv0;

    .line 345
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->I1(Landroidx/compose/runtime/Composer;)F

    move-result v1

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/16 v24, 0x30

    const/16 v25, 0x78

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v23, v9

    .line 346
    invoke-static/range {v16 .. v25}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 347
    sget-object v1, Lc67;->a:Lzmw;

    .line 348
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly57;

    .line 349
    invoke-interface {v2}, Ly57;->P()La1f1;

    move-result-object v2

    .line 350
    sget-object v3, Lmx6;->a:Lzmw;

    .line 351
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgx6;

    .line 352
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v6

    invoke-virtual {v6, v9}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v6

    .line 353
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Liqv0;

    .line 354
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->L0(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v5

    .line 355
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object/from16 v10, v16

    const/16 v28, 0x30

    const/16 v29, 0x3f0

    .line 356
    const-string v17, "You didn\u2019t attempt this question!"

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object/from16 v20, v2

    move-object/from16 v16, v5

    move-wide/from16 v18, v6

    move-object/from16 v27, v9

    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 357
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly57;

    .line 358
    invoke-interface {v1}, Ly57;->M()La1f1;

    move-result-object v1

    .line 359
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgx6;

    .line 360
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    move-result-object v2

    invoke-virtual {v2, v9}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    move-result-wide v2

    .line 361
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 362
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    move-result v18

    const/16 v20, 0x0

    const/16 v21, 0xd

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v10

    .line 363
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v16

    .line 364
    new-instance v4, Leke1;

    invoke-direct {v4, v0}, Leke1;-><init>(I)V

    const/16 v29, 0x3e0

    .line 365
    const-string v17, "Nothing to see here"

    move-object/from16 v20, v1

    move-wide/from16 v18, v2

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 366
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->l()V

    .line 367
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 368
    :goto_30
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_31

    .line 369
    :cond_59
    invoke-static {}, Lqbn;->c()V

    throw v16

    :cond_5a
    const v0, 0x68830919

    .line 370
    invoke-static {v9, v0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    move-result-object v0

    .line 371
    throw v0

    :cond_5b
    move-object/from16 v12, p4

    move-object v9, v2

    .line 372
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 373
    :goto_31
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_5c

    move-object v1, v0

    new-instance v0, Lz2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v36, v1

    move-object v5, v12

    move-object v9, v13

    move/from16 v1, p0

    move-object/from16 v12, p11

    move/from16 v13, p12

    invoke-direct/range {v0 .. v25}, Lz2;-><init>(ZLkotlin/jvm/functions/Function0;Ljava/util/List;ZLcom/gyanguru/ai/evaluation/domain/model/QuestionEvaluation;Ljava/lang/String;Lzwf1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lg1;Lkotlin/jvm/functions/Function2;Lb4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v1, v36

    .line 374
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_5c
    return-void
.end method

.method public static final k(FFLjava/util/List;)Z
    .locals 5
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "boundingBox"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/List;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-static {v3, p2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Ljava/util/List;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-lt v4, v2, :cond_2

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ge v4, v2, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    cmpg-float v2, v2, p0

    .line 86
    .line 87
    if-gtz v2, :cond_2

    .line 88
    .line 89
    cmpg-float p0, p0, v4

    .line 90
    .line 91
    if-gtz p0, :cond_2

    .line 92
    .line 93
    cmpl-float p0, p1, v0

    .line 94
    .line 95
    if-ltz p0, :cond_2

    .line 96
    .line 97
    cmpg-float p0, p1, p2

    .line 98
    .line 99
    if-gtz p0, :cond_2

    .line 100
    .line 101
    return v3

    .line 102
    :cond_2
    :goto_0
    return v1
.end method
