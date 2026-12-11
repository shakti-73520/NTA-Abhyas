.class public final Ljl50;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ldlj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home$Params;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;Lfie1;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30
    .param p0    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lfie1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v14, p4

    .line 6
    .line 7
    move-object/from16 v6, p5

    .line 8
    .line 9
    move-object/from16 v8, p7

    .line 10
    .line 11
    move-object/from16 v9, p8

    .line 12
    .line 13
    move-object/from16 v15, p10

    .line 14
    .line 15
    const-string v0, "navController"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "source"

    .line 21
    .line 22
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "titleName"

    .line 26
    .line 27
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "arg"

    .line 31
    .line 32
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "testType"

    .line 36
    .line 37
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "navigateBack"

    .line 41
    .line 42
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const v0, 0x256ad6a2

    .line 46
    .line 47
    .line 48
    move-object/from16 v2, p11

    .line 49
    .line 50
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    const/4 v2, 0x4

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    const/4 v2, 0x2

    .line 63
    :goto_0
    or-int v2, p12, v2

    .line 64
    .line 65
    move-object/from16 v7, p1

    .line 66
    .line 67
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_1

    .line 72
    .line 73
    const/16 v10, 0x20

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/16 v10, 0x10

    .line 77
    .line 78
    :goto_1
    or-int/2addr v2, v10

    .line 79
    move-object/from16 v10, p2

    .line 80
    .line 81
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_2

    .line 86
    .line 87
    const/16 v12, 0x100

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const/16 v12, 0x80

    .line 91
    .line 92
    :goto_2
    or-int/2addr v2, v12

    .line 93
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-eqz v12, :cond_3

    .line 98
    .line 99
    const/16 v12, 0x800

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_3
    const/16 v12, 0x400

    .line 103
    .line 104
    :goto_3
    or-int/2addr v2, v12

    .line 105
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_4

    .line 110
    .line 111
    const/16 v12, 0x4000

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    const/16 v12, 0x2000

    .line 115
    .line 116
    :goto_4
    or-int/2addr v2, v12

    .line 117
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_5

    .line 122
    .line 123
    const/high16 v12, 0x20000

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_5
    const/high16 v12, 0x10000

    .line 127
    .line 128
    :goto_5
    or-int/2addr v2, v12

    .line 129
    move-object/from16 v12, p6

    .line 130
    .line 131
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v17

    .line 135
    if-eqz v17, :cond_6

    .line 136
    .line 137
    const/high16 v17, 0x100000

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_6
    const/high16 v17, 0x80000

    .line 141
    .line 142
    :goto_6
    or-int v2, v2, v17

    .line 143
    .line 144
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v17

    .line 148
    if-eqz v17, :cond_7

    .line 149
    .line 150
    const/high16 v17, 0x800000

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_7
    const/high16 v17, 0x400000

    .line 154
    .line 155
    :goto_7
    or-int v2, v2, v17

    .line 156
    .line 157
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v17

    .line 161
    if-eqz v17, :cond_8

    .line 162
    .line 163
    const/high16 v17, 0x4000000

    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_8
    const/high16 v17, 0x2000000

    .line 167
    .line 168
    :goto_8
    or-int v2, v2, v17

    .line 169
    .line 170
    move/from16 v3, p9

    .line 171
    .line 172
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 173
    .line 174
    .line 175
    move-result v19

    .line 176
    if-eqz v19, :cond_9

    .line 177
    .line 178
    const/high16 v19, 0x20000000

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_9
    const/high16 v19, 0x10000000

    .line 182
    .line 183
    :goto_9
    or-int v2, v2, v19

    .line 184
    .line 185
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v19

    .line 189
    if-eqz v19, :cond_a

    .line 190
    .line 191
    const/16 v16, 0x4

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_a
    const/16 v16, 0x2

    .line 195
    .line 196
    :goto_a
    const v19, 0x12492493

    .line 197
    .line 198
    .line 199
    and-int v13, v2, v19

    .line 200
    .line 201
    const v11, 0x12492492

    .line 202
    .line 203
    .line 204
    const/16 v22, 0x1

    .line 205
    .line 206
    if-ne v13, v11, :cond_c

    .line 207
    .line 208
    and-int/lit8 v11, v16, 0x3

    .line 209
    .line 210
    const/4 v13, 0x2

    .line 211
    if-eq v11, v13, :cond_b

    .line 212
    .line 213
    goto :goto_b

    .line 214
    :cond_b
    const/4 v11, 0x0

    .line 215
    goto :goto_c

    .line 216
    :cond_c
    :goto_b
    move/from16 v11, v22

    .line 217
    .line 218
    :goto_c
    and-int/lit8 v13, v2, 0x1

    .line 219
    .line 220
    invoke-interface {v0, v13, v11}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    if-eqz v11, :cond_40

    .line 225
    .line 226
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 227
    .line 228
    const v11, 0x70b323c8

    .line 229
    .line 230
    .line 231
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    if-eqz v13, :cond_3f

    .line 239
    .line 240
    invoke-static {v13, v0}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    const v5, 0x671a9c9b

    .line 245
    .line 246
    .line 247
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 248
    .line 249
    .line 250
    instance-of v5, v13, Landroidx/lifecycle/f;

    .line 251
    .line 252
    if-eqz v5, :cond_d

    .line 253
    .line 254
    move-object v5, v13

    .line 255
    check-cast v5, Landroidx/lifecycle/f;

    .line 256
    .line 257
    invoke-interface {v5}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    goto :goto_d

    .line 262
    :cond_d
    sget-object v5, Llhq$a;->b:Llhq$a;

    .line 263
    .line 264
    :goto_d
    const-class v3, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 265
    .line 266
    invoke-static {v3, v13, v11, v5, v0}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    move-object v5, v3

    .line 271
    check-cast v5, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 272
    .line 273
    invoke-virtual {v5}, Lqd;->getViewState()Lp461;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    const/4 v11, 0x0

    .line 278
    invoke-static {v3, v0, v11}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    check-cast v3, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    .line 287
    .line 288
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 289
    .line 290
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    instance-of v4, v13, Landroidx/fragment/app/FragmentActivity;

    .line 295
    .line 296
    const/16 v25, 0x0

    .line 297
    .line 298
    if-eqz v4, :cond_e

    .line 299
    .line 300
    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    .line 301
    .line 302
    goto :goto_e

    .line 303
    :cond_e
    move-object/from16 v13, v25

    .line 304
    .line 305
    :goto_e
    if-eqz v13, :cond_3e

    .line 306
    .line 307
    const v4, 0x70b323c8

    .line 308
    .line 309
    .line 310
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 311
    .line 312
    .line 313
    invoke-static {v13, v0}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    const v6, 0x671a9c9b

    .line 318
    .line 319
    .line 320
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v13}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    const-class v7, Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;

    .line 328
    .line 329
    invoke-static {v7, v13, v4, v6, v0}, Lebk1;->b(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 334
    .line 335
    .line 336
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->d0()V

    .line 337
    .line 338
    .line 339
    check-cast v4, Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;

    .line 340
    .line 341
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Landroid/content/Context;

    .line 346
    .line 347
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getSelectedFeature()Lcom/gyanguru/ai/evaluation/domain/model/Feature;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 360
    .line 361
    if-nez v7, :cond_10

    .line 362
    .line 363
    if-ne v11, v13, :cond_f

    .line 364
    .line 365
    goto :goto_f

    .line 366
    :cond_f
    const/4 v7, 0x0

    .line 367
    goto :goto_10

    .line 368
    :cond_10
    :goto_f
    new-instance v11, Loj50;

    .line 369
    .line 370
    const/4 v7, 0x0

    .line 371
    invoke-direct {v11, v3, v7}, Loj50;-><init>(Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :goto_10
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 378
    .line 379
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v23

    .line 383
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    if-nez v23, :cond_11

    .line 388
    .line 389
    if-ne v7, v13, :cond_15

    .line 390
    .line 391
    :cond_11
    instance-of v7, v6, Landroid/app/Activity;

    .line 392
    .line 393
    if-eqz v7, :cond_12

    .line 394
    .line 395
    move-object v7, v6

    .line 396
    check-cast v7, Landroid/app/Activity;

    .line 397
    .line 398
    goto :goto_11

    .line 399
    :cond_12
    move-object/from16 v7, v25

    .line 400
    .line 401
    :goto_11
    if-eqz v7, :cond_13

    .line 402
    .line 403
    invoke-virtual {v7}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    if-eqz v7, :cond_13

    .line 408
    .line 409
    sget-object v23, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity;->x:Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$a;

    .line 410
    .line 411
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 412
    .line 413
    .line 414
    invoke-static {v7}, Lcom/gyanguru/ai/evaluation/AIEvaluationActivity$a;->e(Landroid/content/Intent;)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v25

    .line 418
    :cond_13
    if-nez v25, :cond_14

    .line 419
    .line 420
    sget-object v7, Ld1x;->a:Ld1x;

    .line 421
    .line 422
    goto :goto_12

    .line 423
    :cond_14
    move-object/from16 v7, v25

    .line 424
    .line 425
    :goto_12
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_15
    check-cast v7, Ljava/util/List;

    .line 429
    .line 430
    sget-object v14, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 431
    .line 432
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v23

    .line 436
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v24

    .line 440
    or-int v23, v23, v24

    .line 441
    .line 442
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v24

    .line 446
    or-int v23, v23, v24

    .line 447
    .line 448
    and-int/lit8 v1, v2, 0x70

    .line 449
    .line 450
    move-object/from16 v24, v4

    .line 451
    .line 452
    const/16 v4, 0x20

    .line 453
    .line 454
    if-ne v1, v4, :cond_16

    .line 455
    .line 456
    move/from16 v1, v22

    .line 457
    .line 458
    goto :goto_13

    .line 459
    :cond_16
    const/4 v1, 0x0

    .line 460
    :goto_13
    or-int v1, v23, v1

    .line 461
    .line 462
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    or-int/2addr v1, v4

    .line 467
    and-int/lit16 v4, v2, 0x380

    .line 468
    .line 469
    move/from16 v19, v1

    .line 470
    .line 471
    const/16 v1, 0x100

    .line 472
    .line 473
    if-ne v4, v1, :cond_17

    .line 474
    .line 475
    move/from16 v1, v22

    .line 476
    .line 477
    goto :goto_14

    .line 478
    :cond_17
    const/4 v1, 0x0

    .line 479
    :goto_14
    or-int v1, v19, v1

    .line 480
    .line 481
    and-int/lit16 v4, v2, 0x1c00

    .line 482
    .line 483
    move/from16 p11, v1

    .line 484
    .line 485
    const/16 v1, 0x800

    .line 486
    .line 487
    if-ne v4, v1, :cond_18

    .line 488
    .line 489
    move/from16 v19, v22

    .line 490
    .line 491
    goto :goto_15

    .line 492
    :cond_18
    const/16 v19, 0x0

    .line 493
    .line 494
    :goto_15
    or-int v19, p11, v19

    .line 495
    .line 496
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v20

    .line 500
    or-int v19, v19, v20

    .line 501
    .line 502
    const/high16 v20, 0xe000000

    .line 503
    .line 504
    and-int v1, v2, v20

    .line 505
    .line 506
    move/from16 p11, v2

    .line 507
    .line 508
    const/high16 v2, 0x4000000

    .line 509
    .line 510
    if-eq v1, v2, :cond_19

    .line 511
    .line 512
    const/4 v1, 0x0

    .line 513
    goto :goto_16

    .line 514
    :cond_19
    move/from16 v1, v22

    .line 515
    .line 516
    :goto_16
    or-int v1, v19, v1

    .line 517
    .line 518
    const/high16 v2, 0x70000

    .line 519
    .line 520
    and-int v2, p11, v2

    .line 521
    .line 522
    move/from16 v17, v1

    .line 523
    .line 524
    const/high16 v1, 0x20000

    .line 525
    .line 526
    if-ne v2, v1, :cond_1a

    .line 527
    .line 528
    move/from16 v1, v22

    .line 529
    .line 530
    goto :goto_17

    .line 531
    :cond_1a
    const/4 v1, 0x0

    .line 532
    :goto_17
    or-int v1, v17, v1

    .line 533
    .line 534
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    or-int/2addr v1, v2

    .line 539
    const/high16 v2, 0x70000000

    .line 540
    .line 541
    and-int v2, p11, v2

    .line 542
    .line 543
    move-object/from16 v18, v0

    .line 544
    .line 545
    const/high16 v0, 0x20000000

    .line 546
    .line 547
    if-ne v2, v0, :cond_1b

    .line 548
    .line 549
    move/from16 v0, v22

    .line 550
    .line 551
    goto :goto_18

    .line 552
    :cond_1b
    const/4 v0, 0x0

    .line 553
    :goto_18
    or-int/2addr v0, v1

    .line 554
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    if-nez v0, :cond_1d

    .line 559
    .line 560
    if-ne v1, v13, :cond_1c

    .line 561
    .line 562
    goto :goto_19

    .line 563
    :cond_1c
    move/from16 v17, p11

    .line 564
    .line 565
    move/from16 v28, v4

    .line 566
    .line 567
    move-object v2, v5

    .line 568
    move-object/from16 v26, v6

    .line 569
    .line 570
    move-object/from16 v27, v11

    .line 571
    .line 572
    move-object/from16 v29, v13

    .line 573
    .line 574
    move-object/from16 v15, v18

    .line 575
    .line 576
    move-object/from16 v11, p0

    .line 577
    .line 578
    goto :goto_1a

    .line 579
    :cond_1d
    :goto_19
    new-instance v0, Lzk50;

    .line 580
    .line 581
    move-object v1, v13

    .line 582
    const/4 v13, 0x0

    .line 583
    move/from16 v12, p9

    .line 584
    .line 585
    move/from16 v17, p11

    .line 586
    .line 587
    move-object/from16 v29, v1

    .line 588
    .line 589
    move/from16 v28, v4

    .line 590
    .line 591
    move-object/from16 v26, v6

    .line 592
    .line 593
    move-object v2, v8

    .line 594
    move-object v6, v10

    .line 595
    move-object/from16 v27, v11

    .line 596
    .line 597
    move-object/from16 v15, v18

    .line 598
    .line 599
    move-object/from16 v1, v24

    .line 600
    .line 601
    move-object/from16 v4, p1

    .line 602
    .line 603
    move-object/from16 v10, p5

    .line 604
    .line 605
    move-object v11, v3

    .line 606
    move-object v8, v7

    .line 607
    move-object/from16 v3, p0

    .line 608
    .line 609
    move-object/from16 v7, p3

    .line 610
    .line 611
    invoke-direct/range {v0 .. v13}, Lzk50;-><init>(Lcom/gyanguru/ai/evaluation/AIEvaluationViewModel;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;Ldlj0;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lfie1;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home$Params;Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;ZLhap;)V

    .line 612
    .line 613
    .line 614
    move-object v2, v11

    .line 615
    move-object v11, v3

    .line 616
    move-object v3, v2

    .line 617
    move-object v2, v5

    .line 618
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    move-object v1, v0

    .line 622
    :goto_1a
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 623
    .line 624
    invoke-static {v15, v14, v1}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v3}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getMultiLang()Lcom/gyanguru/ai/evaluation/ui/states/MultiLang;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    move/from16 v12, v28

    .line 632
    .line 633
    const/16 v13, 0x800

    .line 634
    .line 635
    if-ne v12, v13, :cond_1e

    .line 636
    .line 637
    move/from16 v5, v22

    .line 638
    .line 639
    :goto_1b
    move-object/from16 v6, v26

    .line 640
    .line 641
    goto :goto_1c

    .line 642
    :cond_1e
    const/4 v5, 0x0

    .line 643
    goto :goto_1b

    .line 644
    :goto_1c
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    or-int/2addr v0, v5

    .line 649
    move-object/from16 v5, v27

    .line 650
    .line 651
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    or-int/2addr v0, v1

    .line 656
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v1

    .line 660
    or-int/2addr v0, v1

    .line 661
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    or-int/2addr v0, v1

    .line 666
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    move-object/from16 v14, v29

    .line 671
    .line 672
    if-nez v0, :cond_20

    .line 673
    .line 674
    if-ne v1, v14, :cond_1f

    .line 675
    .line 676
    goto :goto_1d

    .line 677
    :cond_1f
    move-object v0, v1

    .line 678
    move-object v1, v5

    .line 679
    move-object/from16 v26, v6

    .line 680
    .line 681
    goto :goto_1e

    .line 682
    :cond_20
    :goto_1d
    new-instance v0, Lal50;

    .line 683
    .line 684
    move-object/from16 v26, v6

    .line 685
    .line 686
    const/4 v6, 0x0

    .line 687
    move-object/from16 v1, p3

    .line 688
    .line 689
    move-object v4, v3

    .line 690
    move-object v3, v5

    .line 691
    move-object v5, v2

    .line 692
    move-object/from16 v2, v26

    .line 693
    .line 694
    invoke-direct/range {v0 .. v6}, Lal50;-><init>(Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lhap;)V

    .line 695
    .line 696
    .line 697
    move-object v1, v3

    .line 698
    move-object v3, v4

    .line 699
    move-object v2, v5

    .line 700
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    :goto_1e
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 704
    .line 705
    invoke-static {v15, v7, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual/range {p5 .. p5}, Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home$Params;->getSelectedFeature()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v18

    .line 712
    iget-object v0, v2, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;->w:Lb1;

    .line 713
    .line 714
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v4

    .line 718
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    if-nez v4, :cond_21

    .line 723
    .line 724
    if-ne v5, v14, :cond_22

    .line 725
    .line 726
    :cond_21
    new-instance v4, Lbl50;

    .line 727
    .line 728
    const-string v9, "onTooltipShown()V"

    .line 729
    .line 730
    const/4 v10, 0x0

    .line 731
    const/4 v5, 0x0

    .line 732
    const-class v7, Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;

    .line 733
    .line 734
    const-string v8, "onTooltipShown"

    .line 735
    .line 736
    move-object v6, v2

    .line 737
    invoke-direct/range {v4 .. v10}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    move-object v5, v4

    .line 744
    :cond_22
    move-object v6, v5

    .line 745
    check-cast v6, Lou90;

    .line 746
    .line 747
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    if-nez v4, :cond_23

    .line 756
    .line 757
    if-ne v5, v14, :cond_24

    .line 758
    .line 759
    :cond_23
    new-instance v5, Lwa8;

    .line 760
    .line 761
    const/4 v7, 0x0

    .line 762
    invoke-direct {v5, v3, v7}, Lwa8;-><init>(Ljava/lang/Object;I)V

    .line 763
    .line 764
    .line 765
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    :cond_24
    move-object v7, v5

    .line 769
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 770
    .line 771
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    or-int/2addr v4, v5

    .line 780
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    or-int/2addr v4, v5

    .line 785
    if-ne v12, v13, :cond_25

    .line 786
    .line 787
    move/from16 v5, v22

    .line 788
    .line 789
    goto :goto_1f

    .line 790
    :cond_25
    const/4 v5, 0x0

    .line 791
    :goto_1f
    or-int/2addr v4, v5

    .line 792
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    or-int/2addr v4, v5

    .line 797
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    if-nez v4, :cond_26

    .line 802
    .line 803
    if-ne v5, v14, :cond_27

    .line 804
    .line 805
    :cond_26
    move-object v5, v0

    .line 806
    goto :goto_20

    .line 807
    :cond_27
    move-object v9, v0

    .line 808
    move-object v0, v5

    .line 809
    move-object/from16 v8, v26

    .line 810
    .line 811
    move-object v5, v1

    .line 812
    move-object v1, v11

    .line 813
    goto :goto_21

    .line 814
    :goto_20
    new-instance v0, Llk50;

    .line 815
    .line 816
    move-object/from16 v4, p3

    .line 817
    .line 818
    move-object v9, v5

    .line 819
    move-object/from16 v8, v26

    .line 820
    .line 821
    move-object v5, v1

    .line 822
    move-object v1, v11

    .line 823
    invoke-direct/range {v0 .. v5}, Llk50;-><init>(Ldlj0;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 824
    .line 825
    .line 826
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    :goto_21
    move-object v10, v0

    .line 830
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 831
    .line 832
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-result v4

    .line 840
    or-int/2addr v0, v4

    .line 841
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v4

    .line 845
    or-int/2addr v0, v4

    .line 846
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v4

    .line 850
    or-int/2addr v0, v4

    .line 851
    if-ne v12, v13, :cond_28

    .line 852
    .line 853
    move/from16 v4, v22

    .line 854
    .line 855
    goto :goto_22

    .line 856
    :cond_28
    const/4 v4, 0x0

    .line 857
    :goto_22
    or-int/2addr v0, v4

    .line 858
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v4

    .line 862
    if-nez v0, :cond_29

    .line 863
    .line 864
    if-ne v4, v14, :cond_2a

    .line 865
    .line 866
    :cond_29
    new-instance v0, Lnk50;

    .line 867
    .line 868
    move-object/from16 v4, p3

    .line 869
    .line 870
    invoke-direct/range {v0 .. v5}, Lnk50;-><init>(Ldlj0;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 871
    .line 872
    .line 873
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    move-object v4, v0

    .line 877
    :cond_2a
    move-object v11, v4

    .line 878
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 879
    .line 880
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v4

    .line 888
    or-int/2addr v0, v4

    .line 889
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    or-int/2addr v0, v4

    .line 894
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    or-int/2addr v0, v4

    .line 899
    if-ne v12, v13, :cond_2b

    .line 900
    .line 901
    move/from16 v4, v22

    .line 902
    .line 903
    goto :goto_23

    .line 904
    :cond_2b
    const/4 v4, 0x0

    .line 905
    :goto_23
    or-int/2addr v0, v4

    .line 906
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    if-nez v0, :cond_2d

    .line 911
    .line 912
    if-ne v4, v14, :cond_2c

    .line 913
    .line 914
    goto :goto_24

    .line 915
    :cond_2c
    move-object v0, v4

    .line 916
    move-object/from16 v4, p3

    .line 917
    .line 918
    goto :goto_25

    .line 919
    :cond_2d
    :goto_24
    new-instance v0, Lpk50;

    .line 920
    .line 921
    move-object/from16 v4, p3

    .line 922
    .line 923
    invoke-direct/range {v0 .. v5}, Lpk50;-><init>(Ldlj0;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 924
    .line 925
    .line 926
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 927
    .line 928
    .line 929
    :goto_25
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 930
    .line 931
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v19

    .line 935
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v20

    .line 939
    or-int v19, v19, v20

    .line 940
    .line 941
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 942
    .line 943
    .line 944
    move-result v20

    .line 945
    or-int v19, v19, v20

    .line 946
    .line 947
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v20

    .line 951
    or-int v19, v19, v20

    .line 952
    .line 953
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v13

    .line 957
    if-nez v19, :cond_2e

    .line 958
    .line 959
    if-ne v13, v14, :cond_2f

    .line 960
    .line 961
    :cond_2e
    new-instance v13, Lrk50;

    .line 962
    .line 963
    invoke-direct {v13, v1, v5, v2, v3}, Lrk50;-><init>(Ldlj0;Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;)V

    .line 964
    .line 965
    .line 966
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    :cond_2f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 970
    .line 971
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 972
    .line 973
    .line 974
    move-result v19

    .line 975
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v21

    .line 979
    or-int v19, v19, v21

    .line 980
    .line 981
    move-object/from16 p11, v0

    .line 982
    .line 983
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    if-nez v19, :cond_31

    .line 988
    .line 989
    if-ne v0, v14, :cond_30

    .line 990
    .line 991
    goto :goto_26

    .line 992
    :cond_30
    move-object/from16 v19, v6

    .line 993
    .line 994
    const/4 v6, 0x0

    .line 995
    goto :goto_27

    .line 996
    :cond_31
    :goto_26
    new-instance v0, Ltk50;

    .line 997
    .line 998
    move-object/from16 v19, v6

    .line 999
    .line 1000
    const/4 v6, 0x0

    .line 1001
    invoke-direct {v0, v6, v2, v3}, Ltk50;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    :goto_27
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1008
    .line 1009
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v21

    .line 1013
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    move-result v23

    .line 1017
    or-int v21, v21, v23

    .line 1018
    .line 1019
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-result v23

    .line 1023
    or-int v21, v21, v23

    .line 1024
    .line 1025
    const/16 v6, 0x800

    .line 1026
    .line 1027
    if-ne v12, v6, :cond_32

    .line 1028
    .line 1029
    move/from16 v6, v22

    .line 1030
    .line 1031
    goto :goto_28

    .line 1032
    :cond_32
    const/4 v6, 0x0

    .line 1033
    :goto_28
    or-int v6, v21, v6

    .line 1034
    .line 1035
    move-object/from16 v21, v0

    .line 1036
    .line 1037
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    if-nez v6, :cond_33

    .line 1042
    .line 1043
    if-ne v0, v14, :cond_34

    .line 1044
    .line 1045
    :cond_33
    new-instance v0, Lvk50;

    .line 1046
    .line 1047
    invoke-direct {v0, v1, v3, v5, v4}, Lvk50;-><init>(Ldlj0;Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    :cond_34
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 1054
    .line 1055
    const/16 v6, 0x800

    .line 1056
    .line 1057
    if-ne v12, v6, :cond_35

    .line 1058
    .line 1059
    move/from16 v3, v22

    .line 1060
    .line 1061
    goto :goto_29

    .line 1062
    :cond_35
    const/4 v3, 0x0

    .line 1063
    :goto_29
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v6

    .line 1067
    or-int/2addr v3, v6

    .line 1068
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v6

    .line 1072
    or-int/2addr v3, v6

    .line 1073
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v6

    .line 1077
    or-int/2addr v3, v6

    .line 1078
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v6

    .line 1082
    if-nez v3, :cond_36

    .line 1083
    .line 1084
    if-ne v6, v14, :cond_37

    .line 1085
    .line 1086
    :cond_36
    new-instance v6, Lxk50;

    .line 1087
    .line 1088
    invoke-direct {v6, v4, v8, v5, v2}, Lxk50;-><init>(Ljava/lang/String;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1092
    .line 1093
    .line 1094
    :cond_37
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 1095
    .line 1096
    move-object/from16 v3, v19

    .line 1097
    .line 1098
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1099
    .line 1100
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v8

    .line 1104
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v19

    .line 1108
    or-int v8, v8, v19

    .line 1109
    .line 1110
    move-object/from16 v19, v0

    .line 1111
    .line 1112
    const/16 v0, 0x800

    .line 1113
    .line 1114
    if-ne v12, v0, :cond_38

    .line 1115
    .line 1116
    move/from16 v0, v22

    .line 1117
    .line 1118
    goto :goto_2a

    .line 1119
    :cond_38
    const/4 v0, 0x0

    .line 1120
    :goto_2a
    or-int/2addr v0, v8

    .line 1121
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v8

    .line 1125
    if-nez v0, :cond_39

    .line 1126
    .line 1127
    if-ne v8, v14, :cond_3a

    .line 1128
    .line 1129
    :cond_39
    new-instance v8, Lpj50;

    .line 1130
    .line 1131
    invoke-direct {v8, v1, v4, v5}, Lpj50;-><init>(Ldlj0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 1132
    .line 1133
    .line 1134
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    :cond_3a
    check-cast v8, Lkotlin/jvm/functions/Function3;

    .line 1138
    .line 1139
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    const/16 v5, 0x800

    .line 1144
    .line 1145
    if-ne v12, v5, :cond_3b

    .line 1146
    .line 1147
    goto :goto_2b

    .line 1148
    :cond_3b
    const/16 v22, 0x0

    .line 1149
    .line 1150
    :goto_2b
    or-int v0, v0, v22

    .line 1151
    .line 1152
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v5

    .line 1156
    if-nez v0, :cond_3c

    .line 1157
    .line 1158
    if-ne v5, v14, :cond_3d

    .line 1159
    .line 1160
    :cond_3c
    new-instance v5, Lek50;

    .line 1161
    .line 1162
    invoke-direct {v5, v2, v4}, Lek50;-><init>(Lcom/gyanguru/ai/evaluation/ui/home/HomeViewModel;Ljava/lang/String;)V

    .line 1163
    .line 1164
    .line 1165
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1166
    .line 1167
    .line 1168
    :cond_3d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 1169
    .line 1170
    const v0, 0xfc00

    .line 1171
    .line 1172
    .line 1173
    and-int v0, v17, v0

    .line 1174
    .line 1175
    const/high16 v2, 0x40000

    .line 1176
    .line 1177
    or-int/2addr v0, v2

    .line 1178
    const/high16 v2, 0x380000

    .line 1179
    .line 1180
    and-int v2, v17, v2

    .line 1181
    .line 1182
    or-int/2addr v0, v2

    .line 1183
    shl-int/lit8 v2, v16, 0x15

    .line 1184
    .line 1185
    const/high16 v12, 0x1c00000

    .line 1186
    .line 1187
    and-int/2addr v2, v12

    .line 1188
    or-int/2addr v0, v2

    .line 1189
    move-object/from16 v17, v5

    .line 1190
    .line 1191
    move-object v5, v9

    .line 1192
    move-object v9, v11

    .line 1193
    move-object v11, v13

    .line 1194
    move-object/from16 v13, v19

    .line 1195
    .line 1196
    move/from16 v19, v0

    .line 1197
    .line 1198
    const/4 v0, 0x0

    .line 1199
    move-object v14, v6

    .line 1200
    move-object v1, v7

    .line 1201
    move-object/from16 v16, v8

    .line 1202
    .line 1203
    move-object v8, v10

    .line 1204
    move-object/from16 v2, v18

    .line 1205
    .line 1206
    move-object/from16 v12, v21

    .line 1207
    .line 1208
    move-object/from16 v6, p6

    .line 1209
    .line 1210
    move-object/from16 v7, p10

    .line 1211
    .line 1212
    move-object/from16 v10, p11

    .line 1213
    .line 1214
    move-object/from16 v18, v15

    .line 1215
    .line 1216
    move-object v15, v3

    .line 1217
    move-object v3, v4

    .line 1218
    move-object/from16 v4, p4

    .line 1219
    .line 1220
    invoke-static/range {v0 .. v19}, Ljl50;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 1221
    .line 1222
    .line 1223
    goto :goto_2c

    .line 1224
    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1225
    .line 1226
    const-string v1, "No ViewModelStoreOwner found"

    .line 1227
    .line 1228
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    throw v0

    .line 1232
    :cond_3f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1233
    .line 1234
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 1235
    .line 1236
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1237
    .line 1238
    .line 1239
    throw v0

    .line 1240
    :cond_40
    move-object/from16 v18, v0

    .line 1241
    .line 1242
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->q()V

    .line 1243
    .line 1244
    .line 1245
    :goto_2c
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v13

    .line 1249
    if-eqz v13, :cond_41

    .line 1250
    .line 1251
    new-instance v0, Ljk50;

    .line 1252
    .line 1253
    move-object/from16 v1, p0

    .line 1254
    .line 1255
    move-object/from16 v2, p1

    .line 1256
    .line 1257
    move-object/from16 v3, p2

    .line 1258
    .line 1259
    move-object/from16 v4, p3

    .line 1260
    .line 1261
    move-object/from16 v5, p4

    .line 1262
    .line 1263
    move-object/from16 v6, p5

    .line 1264
    .line 1265
    move-object/from16 v7, p6

    .line 1266
    .line 1267
    move-object/from16 v8, p7

    .line 1268
    .line 1269
    move-object/from16 v9, p8

    .line 1270
    .line 1271
    move/from16 v10, p9

    .line 1272
    .line 1273
    move-object/from16 v11, p10

    .line 1274
    .line 1275
    move/from16 v12, p12

    .line 1276
    .line 1277
    invoke-direct/range {v0 .. v12}, Ljk50;-><init>(Ldlj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$Home$Params;Ljava/lang/String;Lcom/gyanguru/ai/evaluation/navigation/AIEScreens$ChapterWiseTestsPage$Params;Lfie1;ZLkotlin/jvm/functions/Function0;I)V

    .line 1278
    .line 1279
    .line 1280
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1281
    .line 1282
    :cond_41
    return-void
.end method

.method public static final b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v7, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v0, p12

    move-object/from16 v2, p13

    move-object/from16 v15, p14

    move-object/from16 v6, p15

    move-object/from16 v10, p16

    move-object/from16 v14, p17

    const-string v13, "state"

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "source"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "title"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "dialogManager"

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "navigateBack"

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onAttempt"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onAttemptMultiQuestionTest"

    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onViewMultiQuestionTestResult"

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onViewResult"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onPreviewQuestion"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onResumeTest"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onLanguageChange"

    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onTooltipShown"

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onChapterClick"

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "onTabSwitched"

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v13, 0x200d030

    move-object/from16 v14, p18

    .line 1
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    or-int/lit8 v14, p19, 0x6

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    const/16 v17, 0x10

    move/from16 p18, v14

    if-eqz v16, :cond_0

    const/16 v16, 0x20

    goto :goto_0

    :cond_0
    move/from16 v16, v17

    :goto_0
    or-int v16, p18, v16

    move-object/from16 v14, p2

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/16 v19, 0x80

    if-eqz v18, :cond_1

    const/16 v18, 0x100

    goto :goto_1

    :cond_1
    move/from16 v18, v19

    :goto_1
    or-int v16, v16, v18

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/16 v20, 0x400

    if-eqz v18, :cond_2

    const/16 v18, 0x800

    goto :goto_2

    :cond_2
    move/from16 v18, v20

    :goto_2
    or-int v16, v16, v18

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/16 v22, 0x2000

    const/16 v23, 0x4000

    if-eqz v18, :cond_3

    move/from16 v18, v23

    goto :goto_3

    :cond_3
    move/from16 v18, v22

    :goto_3
    or-int v16, v16, v18

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v24, 0x10000

    if-eqz v18, :cond_4

    const/high16 v18, 0x20000

    goto :goto_4

    :cond_4
    move/from16 v18, v24

    :goto_4
    or-int v16, v16, v18

    move-object/from16 v5, p6

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v18

    const/high16 v25, 0x80000

    if-eqz v18, :cond_5

    const/high16 v18, 0x100000

    goto :goto_5

    :cond_5
    move/from16 v18, v25

    :goto_5
    or-int v16, v16, v18

    const/high16 v18, 0xc00000

    and-int v18, p19, v18

    const/high16 v26, 0x400000

    if-nez v18, :cond_7

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    const/high16 v18, 0x800000

    goto :goto_6

    :cond_6
    move/from16 v18, v26

    :goto_6
    or-int v16, v16, v18

    :cond_7
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/high16 v18, 0x4000000

    goto :goto_7

    :cond_8
    const/high16 v18, 0x2000000

    :goto_7
    or-int v16, v16, v18

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_9

    const/high16 v18, 0x20000000

    goto :goto_8

    :cond_9
    const/high16 v18, 0x10000000

    :goto_8
    or-int v5, v16, v18

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x4

    goto :goto_9

    :cond_a
    const/16 v16, 0x2

    :goto_9
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_b

    const/16 v17, 0x20

    :cond_b
    or-int v16, v16, v17

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    const/16 v19, 0x100

    :cond_c
    or-int v16, v16, v19

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/16 v20, 0x800

    :cond_d
    or-int v16, v16, v20

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_e

    move/from16 v22, v23

    :cond_e
    or-int v16, v16, v22

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    const/high16 v24, 0x20000

    :cond_f
    or-int v16, v16, v24

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v25, 0x100000

    :cond_10
    or-int v16, v16, v25

    move-object/from16 v14, p17

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_11

    const/high16 v26, 0x800000

    :cond_11
    or-int v15, v16, v26

    const v16, 0x12492493

    and-int v0, v5, v16

    const v2, 0x12492492

    move/from16 v16, v15

    if-ne v0, v2, :cond_13

    const v0, 0x492493

    and-int v0, v16, v0

    const v2, 0x492492

    if-eq v0, v2, :cond_12

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    goto :goto_b

    :cond_13
    :goto_a
    const/4 v0, 0x1

    :goto_b
    and-int/lit8 v2, v5, 0x1

    invoke-interface {v13, v2, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    move-result v0

    if-eqz v0, :cond_4b

    .line 2
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    const/4 v0, 0x3

    const/4 v2, 0x0

    .line 3
    invoke-static {v2, v13, v0}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    move-result-object v15

    .line 4
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v2

    .line 5
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    if-ne v2, v0, :cond_14

    .line 6
    sget-object v2, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 7
    invoke-static {v2, v13}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    move-result-object v2

    .line 8
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 9
    :cond_14
    check-cast v2, Lkqp;

    .line 10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_15

    .line 11
    new-instance v6, Lil50;

    invoke-direct {v6, v2, v15}, Lil50;-><init>(Lkqp;Lzxb0;)V

    .line 12
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 13
    :cond_15
    check-cast v6, Lil50;

    and-int/lit8 v2, v5, 0x70

    move-object/from16 v28, v6

    const/16 v6, 0x20

    if-ne v2, v6, :cond_16

    const/16 v22, 0x1

    goto :goto_c

    :cond_16
    const/16 v22, 0x0

    .line 14
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v22, :cond_18

    if-ne v6, v0, :cond_17

    goto :goto_d

    :cond_17
    const/4 v7, 0x1

    goto :goto_e

    .line 15
    :cond_18
    :goto_d
    new-instance v6, Lx8o;

    const/4 v7, 0x1

    invoke-direct {v6, v1, v7}, Lx8o;-><init>(Ljava/lang/Object;I)V

    .line 16
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 17
    :goto_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static {v8, v6, v13, v8, v7}, Lp7p0;->b(ILkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Lz9s;

    move-result-object v6

    .line 18
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getFeatureList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v8

    move/from16 p0, v8

    const/16 v8, 0x20

    if-ne v2, v8, :cond_19

    const/4 v8, 0x1

    goto :goto_f

    :cond_19
    const/4 v8, 0x0

    :goto_f
    or-int v8, p0, v8

    const/high16 v22, 0x1c00000

    move/from16 p0, v8

    and-int v8, v16, v22

    const/high16 v9, 0x800000

    if-ne v8, v9, :cond_1a

    const/4 v8, 0x1

    goto :goto_10

    :cond_1a
    const/4 v8, 0x0

    :goto_10
    or-int v8, p0, v8

    .line 19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    move/from16 p0, v8

    const/4 v8, 0x0

    if-nez p0, :cond_1b

    if-ne v9, v0, :cond_1c

    .line 20
    :cond_1b
    new-instance v9, Lgl50;

    invoke-direct {v9, v6, v1, v14, v8}, Lgl50;-><init>(Li7p0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lhap;)V

    .line 21
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 22
    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v7, v9, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 23
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    invoke-virtual {v7}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getFeatureList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    and-int/lit16 v9, v5, 0x380

    const/16 v8, 0x100

    if-ne v9, v8, :cond_1d

    const/4 v9, 0x1

    :goto_11
    const/16 v8, 0x20

    goto :goto_12

    :cond_1d
    const/4 v9, 0x0

    goto :goto_11

    :goto_12
    if-ne v2, v8, :cond_1e

    const/4 v8, 0x1

    goto :goto_13

    :cond_1e
    const/4 v8, 0x0

    :goto_13
    or-int/2addr v8, v9

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    .line 24
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_20

    if-ne v9, v0, :cond_1f

    goto :goto_14

    :cond_1f
    move-object/from16 v8, p2

    goto :goto_15

    .line 25
    :cond_20
    :goto_14
    new-instance v9, Lhl50;

    move-object/from16 v8, p2

    const/4 v10, 0x0

    invoke-direct {v9, v8, v1, v6, v10}, Lhl50;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Li7p0;Lhap;)V

    .line 26
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 27
    :goto_15
    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v7, v9, v13}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 28
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    sget-object v7, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v9, 0x0

    .line 30
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    move-result-object v7

    .line 31
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v9

    const/16 v18, 0x20

    ushr-long v22, v9, v18

    xor-long v9, v9, v22

    long-to-int v9, v9

    .line 32
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v10

    move-object/from16 v18, v15

    .line 33
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    invoke-static {v13, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    .line 34
    sget-object v22, Lswn;->K:Lswn$a;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v22, v9

    .line 35
    sget-object v9, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 36
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v23

    if-eqz v23, :cond_4a

    .line 37
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 38
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v23

    if-eqz v23, :cond_21

    .line 39
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_16

    .line 40
    :cond_21
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 41
    :goto_16
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 42
    invoke-static {v13, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 43
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 44
    invoke-static {v13, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 45
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 46
    sget-object v12, Lswn$a;->j:Lswn$a$b;

    .line 47
    invoke-static {v13, v10, v12}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 48
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 49
    invoke-static {v13, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 50
    sget-object v14, Lswn$a;->d:Lswn$a$f;

    .line 51
    invoke-static {v13, v8, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 52
    sget-object v8, Lmx6;->a:Lzmw;

    .line 53
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lgx6;

    .line 54
    invoke-interface/range {v22 .. v22}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v4

    move/from16 v29, v5

    invoke-virtual {v4, v13}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    move-result-wide v4

    move-object/from16 v30, v6

    .line 55
    sget-object v6, Llly0;->a:Llly0$a;

    invoke-static {v15, v4, v5, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 56
    const-string v5, "HomeScreen_HomeScreenUI_Column_1"

    const/16 v6, 0x30

    invoke-static {v6, v13, v4, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 57
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 58
    sget-object v6, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    const/4 v3, 0x0

    .line 59
    invoke-static {v5, v6, v13, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    move-result-object v5

    .line 60
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    move-result-wide v22

    const/16 v6, 0x20

    ushr-long v24, v22, v6

    move-object v3, v0

    xor-long v0, v22, v24

    long-to-int v0, v0

    .line 61
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    move-result-object v1

    .line 62
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 63
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    move-result-object v6

    if-eqz v6, :cond_49

    .line 64
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 65
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    move-result v6

    if-eqz v6, :cond_22

    .line 66
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    .line 67
    :cond_22
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 68
    :goto_17
    invoke-static {v13, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 69
    invoke-static {v13, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 70
    invoke-static {v0, v13, v12, v13, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 71
    invoke-static {v13, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, -0x48c67fd5

    .line 72
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 73
    invoke-static {v15, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/16 v6, 0x20

    if-ne v2, v6, :cond_23

    const/4 v1, 0x1

    goto :goto_18

    :cond_23
    const/4 v1, 0x0

    .line 74
    :goto_18
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_25

    if-ne v4, v3, :cond_24

    goto :goto_19

    :cond_24
    move-object/from16 v1, p1

    goto :goto_1a

    .line 75
    :cond_25
    :goto_19
    new-instance v4, Lwj50;

    move-object/from16 v1, p1

    invoke-direct {v4, v1}, Lwj50;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 76
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 77
    :goto_1a
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x20

    if-ne v2, v6, :cond_26

    const/4 v5, 0x1

    goto :goto_1b

    :cond_26
    const/4 v5, 0x0

    .line 78
    :goto_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_28

    if-ne v7, v3, :cond_27

    goto :goto_1c

    :cond_27
    const/4 v9, 0x0

    goto :goto_1d

    .line 79
    :cond_28
    :goto_1c
    new-instance v7, Lyj50;

    const/4 v9, 0x0

    invoke-direct {v7, v9, v1}, Lyj50;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 80
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 81
    :goto_1d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v5, 0xe000

    and-int v5, v29, v5

    or-int/lit8 v5, v5, 0x6

    shr-int/lit8 v10, v29, 0x3

    const/high16 v11, 0x380000

    and-int/2addr v10, v11

    or-int/2addr v5, v10

    shl-int/lit8 v10, v16, 0xc

    const/high16 v12, 0xe000000

    and-int v19, v10, v12

    or-int v5, v5, v19

    const/high16 v31, 0x70000000

    and-int v10, v10, v31

    or-int v25, v5, v10

    const/16 v26, 0xa2

    move-object v5, v15

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v10, 0x100

    const/16 v21, 0x0

    move/from16 v9, v16

    move-object/from16 v16, v4

    move v4, v9

    move-object/from16 v20, p7

    move-object/from16 v22, p14

    move-object/from16 v23, p15

    move-object/from16 v17, v7

    move-object/from16 v24, v13

    move-object/from16 v27, v18

    const/4 v9, 0x1

    move-object/from16 v18, p4

    move-object v13, v5

    move v7, v6

    const/16 v5, 0x800

    const/4 v6, 0x4

    .line 82
    invoke-static/range {v14 .. v26}, Lul50;->a(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v24

    .line 83
    sget-object v15, Lmqv0;->a:Lu761;

    .line 84
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Liqv0;

    .line 85
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v15

    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    move-result v15

    .line 86
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgx6;

    .line 87
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    move-result-object v8

    invoke-virtual {v8, v14}, Lfwv0;->c(Landroidx/compose/runtime/Composer;)J

    move-result-wide v17

    const/16 v20, 0x1

    const/4 v14, 0x0

    move-object/from16 v8, p7

    move-object/from16 v32, v16

    move-wide/from16 v16, v17

    move-object/from16 v18, v24

    .line 88
    invoke-static/range {v14 .. v20}, Lcpt;->a(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    move-object/from16 v14, v18

    .line 89
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    invoke-virtual {v15}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getFeatureError()Ljava/lang/Throwable;

    move-result-object v15

    move/from16 p18, v11

    new-instance v11, Lcom/penpencil/ai/core/AIGError$Unknown;

    move/from16 v16, v12

    const-string v12, "Features not found"

    invoke-direct {v11, v12}, Lcom/penpencil/ai/core/AIGError$Unknown;-><init>(Ljava/lang/String;)V

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_29

    const-string v11, "PI"

    move-object/from16 v12, p3

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2a

    const v10, -0x48bd3d4e

    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    shr-int/lit8 v10, v29, 0xc

    and-int/lit16 v10, v10, 0x1c00

    or-int/lit16 v10, v10, 0x1b6

    .line 90
    invoke-static {v8, v14, v10}, Li0x;->a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 91
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    move-object v15, v14

    move-object v14, v1

    move-object v1, v15

    move v15, v0

    move/from16 v33, v2

    move-object/from16 v34, v3

    move/from16 v16, v4

    move-object/from16 v35, v30

    goto/16 :goto_2d

    :cond_29
    move-object/from16 v12, p3

    :cond_2a
    const v11, -0x48b87d0a

    .line 92
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    float-to-double v10, v0

    const-wide/16 v17, 0x0

    cmpl-double v10, v10, v17

    if-lez v10, :cond_2b

    goto :goto_1e

    .line 93
    :cond_2b
    const-string v10, "invalid weight; must be greater than zero"

    .line 94
    invoke-static {v10}, Lsx70;->a(Ljava/lang/String;)V

    .line 95
    :goto_1e
    new-instance v15, Lwnb0;

    invoke-direct {v15, v0, v9}, Lwnb0;-><init>(FZ)V

    if-ne v2, v7, :cond_2c

    move v10, v9

    :goto_1f
    move v11, v2

    move-object/from16 v2, v30

    goto :goto_20

    :cond_2c
    const/4 v10, 0x0

    goto :goto_1f

    .line 96
    :goto_20
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v17

    or-int v10, v10, v17

    move/from16 v0, v29

    and-int/lit16 v9, v0, 0x1c00

    if-ne v9, v5, :cond_2d

    const/4 v9, 0x1

    goto :goto_21

    :cond_2d
    const/4 v9, 0x0

    :goto_21
    or-int/2addr v9, v10

    const/high16 v10, 0x70000

    and-int/2addr v10, v0

    const/high16 v5, 0x20000

    if-eq v10, v5, :cond_2f

    move-object/from16 v5, p5

    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2e

    goto :goto_22

    :cond_2e
    const/4 v10, 0x0

    goto :goto_23

    :cond_2f
    move-object/from16 v5, p5

    :goto_22
    const/4 v10, 0x1

    :goto_23
    or-int/2addr v9, v10

    and-int v10, v0, p18

    const/high16 v7, 0x100000

    if-ne v10, v7, :cond_30

    const/4 v7, 0x1

    goto :goto_24

    :cond_30
    const/4 v7, 0x0

    :goto_24
    or-int/2addr v7, v9

    and-int v9, v0, v31

    const/high16 v10, 0x20000000

    if-ne v9, v10, :cond_31

    const/4 v9, 0x1

    goto :goto_25

    :cond_31
    const/4 v9, 0x0

    :goto_25
    or-int/2addr v7, v9

    and-int/lit8 v9, v4, 0xe

    if-ne v9, v6, :cond_32

    const/4 v9, 0x1

    goto :goto_26

    :cond_32
    const/4 v9, 0x0

    :goto_26
    or-int/2addr v7, v9

    and-int v0, v0, v16

    const/high16 v9, 0x4000000

    if-ne v0, v9, :cond_33

    const/4 v0, 0x1

    goto :goto_27

    :cond_33
    const/4 v0, 0x0

    :goto_27
    or-int/2addr v0, v7

    and-int/lit8 v7, v4, 0x70

    const/16 v9, 0x20

    if-ne v7, v9, :cond_34

    const/4 v7, 0x1

    goto :goto_28

    :cond_34
    const/4 v7, 0x0

    :goto_28
    or-int/2addr v0, v7

    and-int/lit16 v7, v4, 0x380

    const/16 v10, 0x100

    if-ne v7, v10, :cond_35

    const/4 v7, 0x1

    goto :goto_29

    :cond_35
    const/4 v7, 0x0

    :goto_29
    or-int/2addr v0, v7

    and-int v7, v4, p18

    const/high16 v10, 0x100000

    if-ne v7, v10, :cond_36

    const/4 v7, 0x1

    goto :goto_2a

    :cond_36
    const/4 v7, 0x0

    :goto_2a
    or-int/2addr v0, v7

    .line 97
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_38

    if-ne v7, v3, :cond_37

    goto :goto_2b

    :cond_37
    move-object/from16 v34, v3

    move/from16 v16, v4

    move/from16 v33, v11

    move-object/from16 p18, v15

    const/high16 v15, 0x3f800000    # 1.0f

    goto :goto_2c

    .line 98
    :cond_38
    :goto_2b
    new-instance v0, Lak50;

    move-object/from16 v6, p6

    move-object/from16 v9, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v10, p11

    move-object/from16 v34, v3

    move/from16 v16, v4

    move-object v4, v5

    move/from16 v33, v11

    move-object v3, v12

    move-object/from16 p18, v15

    move-object/from16 v5, v28

    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v11, p12

    move-object/from16 v12, p16

    invoke-direct/range {v0 .. v12}, Lak50;-><init>(Lkotlin/jvm/functions/Function0;Lz9s;Ljava/lang/String;Lb1;Lil50;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    .line 99
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    move-object v7, v0

    .line 100
    :goto_2c
    move-object v9, v7

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    const/16 v12, 0x1fc

    move-object/from16 v30, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p18

    move-object v10, v14

    move-object/from16 v1, v27

    move-object/from16 v35, v30

    move-object/from16 v14, p1

    .line 101
    invoke-static/range {v0 .. v12}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object v1, v10

    .line 102
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 103
    :goto_2d
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 104
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getLastTestInEvaluation()Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    move-result-object v0

    sget-object v2, Ll8c;->a:Ll8c;

    if-nez v0, :cond_39

    const v0, 0xec1e425

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 105
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v11, p10

    move-object/from16 v3, v32

    move-object/from16 v5, v34

    const/4 v7, 0x1

    const/4 v8, 0x0

    goto :goto_33

    :cond_39
    const v3, 0xec1e426

    .line 106
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    move-object/from16 v3, v32

    .line 107
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liqv0;

    .line 108
    invoke-static {v4, v1, v13, v15}, Lupy;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 109
    sget-object v5, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 110
    invoke-virtual {v2, v4, v5}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 111
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v5

    .line 112
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3b

    move-object/from16 v5, v34

    if-ne v6, v5, :cond_3a

    goto :goto_2e

    :cond_3a
    const/4 v7, 0x1

    goto :goto_2f

    :cond_3b
    move-object/from16 v5, v34

    .line 113
    :goto_2e
    new-instance v6, Lj9o;

    const/4 v7, 0x1

    invoke-direct {v6, v0, v7}, Lj9o;-><init>(Ljava/lang/Object;I)V

    .line 114
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 115
    :goto_2f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v8, v16, 0xe

    const/4 v9, 0x4

    if-ne v8, v9, :cond_3c

    move v8, v7

    goto :goto_30

    :cond_3c
    const/4 v8, 0x0

    .line 116
    :goto_30
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    .line 117
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_3e

    if-ne v9, v5, :cond_3d

    goto :goto_31

    :cond_3d
    move-object/from16 v11, p10

    goto :goto_32

    .line 118
    :cond_3e
    :goto_31
    new-instance v9, Ldk50;

    move-object/from16 v11, p10

    invoke-direct {v9, v11, v0}, Ldk50;-><init>(Lkotlin/jvm/functions/Function3;Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;)V

    .line 119
    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 120
    :goto_32
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    .line 121
    invoke-static {v4, v6, v9, v1, v8}, Ll0d1;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 122
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 123
    :goto_33
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    invoke-virtual {v0}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getLastResumedTest()Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;

    move-result-object v0

    if-nez v0, :cond_3f

    const v0, 0xecb631a

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 124
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    move-object/from16 v6, p13

    goto/16 :goto_39

    :cond_3f
    const v4, 0xecb631b

    .line 125
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 126
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;

    invoke-virtual {v4}, Lcom/gyanguru/ai/evaluation/ui/states/HomeScreenState;->getLastTestInEvaluation()Lcom/gyanguru/ai/evaluation/domain/model/TestInEvaluation;

    move-result-object v4

    if-nez v4, :cond_48

    const v4, -0x249a7657

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 127
    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liqv0;

    .line 128
    invoke-static {v3, v1, v13, v15}, Lupy;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    .line 129
    sget-object v4, Landroidx/compose/ui/b$a;->i:Landroidx/compose/ui/BiasAlignment;

    .line 130
    invoke-virtual {v2, v3, v4}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    .line 131
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v3

    .line 132
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_40

    if-ne v4, v5, :cond_41

    .line 133
    :cond_40
    new-instance v4, Lm9o;

    invoke-direct {v4, v0, v7}, Lm9o;-><init>(Ljava/lang/Object;I)V

    .line 134
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 135
    :cond_41
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 136
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v4

    .line 137
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_42

    if-ne v6, v5, :cond_43

    .line 138
    :cond_42
    new-instance v6, Lwj8;

    invoke-direct {v6, v0, v7}, Lwj8;-><init>(Ljava/lang/Object;I)V

    .line 139
    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 140
    :cond_43
    move-object v4, v6

    check-cast v4, Lkotlin/jvm/functions/Function0;

    move/from16 v6, v16

    and-int/lit16 v6, v6, 0x1c00

    const/16 v9, 0x800

    if-ne v6, v9, :cond_44

    move v15, v7

    goto :goto_34

    :cond_44
    move v15, v8

    .line 141
    :goto_34
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v15

    move-object/from16 v9, v35

    invoke-interface {v1, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v6, v10

    move/from16 v10, v33

    const/16 v12, 0x20

    if-ne v10, v12, :cond_45

    move v15, v7

    goto :goto_35

    :cond_45
    move v15, v8

    :goto_35
    or-int/2addr v6, v15

    .line 142
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_47

    if-ne v7, v5, :cond_46

    goto :goto_36

    :cond_46
    move-object/from16 v6, p13

    goto :goto_37

    .line 143
    :cond_47
    :goto_36
    new-instance v7, Ltj50;

    move-object/from16 v6, p13

    invoke-direct {v7, v6, v0, v9, v14}, Ltj50;-><init>(Lkotlin/jvm/functions/Function3;Lcom/gyanguru/ai/evaluation/ui/states/ResumedTest;Lz9s;Lkotlin/jvm/functions/Function0;)V

    .line 144
    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 145
    :goto_37
    move-object v5, v7

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    .line 146
    invoke-static/range {v0 .. v5}, Lma01;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 147
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    goto :goto_38

    :cond_48
    move-object/from16 v6, p13

    const v0, -0x248e1d8d

    .line 148
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 149
    :goto_38
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 150
    :goto_39
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->l()V

    .line 151
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    goto :goto_3a

    .line 152
    :cond_49
    invoke-static {}, Lqbn;->c()V

    const/4 v10, 0x0

    throw v10

    :cond_4a
    const/4 v10, 0x0

    .line 153
    invoke-static {}, Lqbn;->c()V

    throw v10

    :cond_4b
    move-object/from16 v6, p13

    move-object v14, v1

    move-object v1, v13

    .line 154
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->q()V

    move-object/from16 v13, p0

    .line 155
    :goto_3a
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    move-result-object v0

    if-eqz v0, :cond_4c

    move-object v1, v0

    new-instance v0, Lvj50;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p19

    move-object/from16 v36, v1

    move-object v1, v13

    move-object v2, v14

    move-object/from16 v13, p12

    move-object v14, v6

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v19}, Lvj50;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;I)V

    move-object/from16 v1, v36

    .line 156
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    :cond_4c
    return-void
.end method
