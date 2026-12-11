.class public final Lj4y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;Ldlj0;Landroidx/compose/runtime/Composer;I)V
    .locals 21
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldlj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;",
            "Ldlj0;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    const-string v0, "navigateBack"

    .line 10
    .line 11
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "args"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "navController"

    .line 20
    .line 21
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x48972d92

    .line 25
    .line 26
    .line 27
    move-object/from16 v1, p3

    .line 28
    .line 29
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x2

    .line 42
    :goto_0
    or-int/2addr v0, v8

    .line 43
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/16 v10, 0x20

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    move v1, v10

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v1, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v0, v1

    .line 56
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    const/16 v1, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    const/16 v1, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v0, v1

    .line 68
    and-int/lit16 v1, v0, 0x93

    .line 69
    .line 70
    const/16 v3, 0x92

    .line 71
    .line 72
    const/4 v12, 0x0

    .line 73
    if-eq v1, v3, :cond_3

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v1, v12

    .line 78
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 79
    .line 80
    invoke-interface {v9, v3, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_21

    .line 85
    .line 86
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 87
    .line 88
    const v1, 0x70b323c8

    .line 89
    .line 90
    .line 91
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v9}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const-string v4, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 99
    .line 100
    if-eqz v3, :cond_20

    .line 101
    .line 102
    invoke-static {v3, v9}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const v13, 0x671a9c9b

    .line 107
    .line 108
    .line 109
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 110
    .line 111
    .line 112
    instance-of v14, v3, Landroidx/lifecycle/f;

    .line 113
    .line 114
    if-eqz v14, :cond_4

    .line 115
    .line 116
    move-object v14, v3

    .line 117
    check-cast v14, Landroidx/lifecycle/f;

    .line 118
    .line 119
    invoke-interface {v14}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    sget-object v14, Llhq$a;->b:Llhq$a;

    .line 125
    .line 126
    :goto_4
    const-class v15, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    .line 127
    .line 128
    invoke-static {v15, v3, v5, v14, v9}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;

    .line 133
    .line 134
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 135
    .line 136
    .line 137
    invoke-static {v9}, Le4e0;->a(Landroidx/compose/runtime/Composer;)Lmbk1;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_1f

    .line 142
    .line 143
    invoke-static {v1, v9}, Lkz40;->a(Lmbk1;Landroidx/compose/runtime/Composer;)Liz40;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->S(I)V

    .line 148
    .line 149
    .line 150
    instance-of v5, v1, Landroidx/lifecycle/f;

    .line 151
    .line 152
    if-eqz v5, :cond_5

    .line 153
    .line 154
    move-object v5, v1

    .line 155
    check-cast v5, Landroidx/lifecycle/f;

    .line 156
    .line 157
    invoke-interface {v5}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Llhq;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    goto :goto_5

    .line 162
    :cond_5
    sget-object v5, Llhq$a;->b:Llhq$a;

    .line 163
    .line 164
    :goto_5
    const-class v13, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    .line 165
    .line 166
    invoke-static {v13, v1, v4, v5, v9}, Lj7t0;->a(Ljava/lang/Class;Lmbk1;Liz40;Llhq;Landroidx/compose/runtime/Composer;)Loak1;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    move-object v13, v1

    .line 171
    check-cast v13, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;

    .line 172
    .line 173
    invoke-virtual {v3}, Lqd;->getViewState()Lp461;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const/4 v4, 0x7

    .line 178
    invoke-static {v1, v9, v12, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    move-object v14, v1

    .line 187
    check-cast v14, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 188
    .line 189
    invoke-virtual {v13}, Lqd;->getViewState()Lp461;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1, v9, v12, v4}, Ldt00;->c(Lp461;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    move-object v15, v1

    .line 202
    check-cast v15, Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;

    .line 203
    .line 204
    sget v1, Lrcx0;->view_updated_exam_level:I

    .line 205
    .line 206
    invoke-static {v9, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 211
    .line 212
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    move-object/from16 v16, v1

    .line 217
    .line 218
    check-cast v16, Landroid/content/Context;

    .line 219
    .line 220
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    sget-object v5, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 225
    .line 226
    if-ne v1, v5, :cond_6

    .line 227
    .line 228
    new-instance v1, Lv00;

    .line 229
    .line 230
    invoke-direct {v1}, Lv00;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_6
    check-cast v1, Lv00;

    .line 237
    .line 238
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v17

    .line 244
    and-int/lit8 v0, v0, 0x70

    .line 245
    .line 246
    if-eq v0, v10, :cond_7

    .line 247
    .line 248
    move/from16 v18, v12

    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_7
    const/16 v18, 0x1

    .line 252
    .line 253
    :goto_6
    or-int v17, v17, v18

    .line 254
    .line 255
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v18

    .line 259
    or-int v17, v17, v18

    .line 260
    .line 261
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v18

    .line 265
    or-int v17, v17, v18

    .line 266
    .line 267
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    if-nez v17, :cond_8

    .line 272
    .line 273
    if-ne v12, v5, :cond_9

    .line 274
    .line 275
    :cond_8
    move v12, v0

    .line 276
    goto :goto_7

    .line 277
    :cond_9
    move-object/from16 v20, v12

    .line 278
    .line 279
    move v12, v0

    .line 280
    move-object/from16 v0, v20

    .line 281
    .line 282
    move-object/from16 v20, v3

    .line 283
    .line 284
    move-object v3, v1

    .line 285
    move-object/from16 v1, v20

    .line 286
    .line 287
    move-object/from16 v20, v5

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :goto_7
    new-instance v0, Lj4y$a;

    .line 291
    .line 292
    move-object/from16 v17, v5

    .line 293
    .line 294
    const/4 v5, 0x0

    .line 295
    move-object/from16 v20, v3

    .line 296
    .line 297
    move-object v3, v1

    .line 298
    move-object/from16 v1, v20

    .line 299
    .line 300
    move-object/from16 v20, v17

    .line 301
    .line 302
    invoke-direct/range {v0 .. v5}, Lj4y$a;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;Lv00;Ljava/lang/String;Lhap;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :goto_8
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 309
    .line 310
    invoke-static {v9, v11, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    or-int/2addr v0, v5

    .line 322
    if-eq v12, v10, :cond_a

    .line 323
    .line 324
    const/4 v5, 0x0

    .line 325
    goto :goto_9

    .line 326
    :cond_a
    const/4 v5, 0x1

    .line 327
    :goto_9
    or-int/2addr v0, v5

    .line 328
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    move-object/from16 v11, v20

    .line 333
    .line 334
    if-nez v0, :cond_b

    .line 335
    .line 336
    if-ne v5, v11, :cond_c

    .line 337
    .line 338
    :cond_b
    new-instance v5, Lj4y$b;

    .line 339
    .line 340
    const/4 v0, 0x0

    .line 341
    invoke-direct {v5, v14, v13, v2, v0}, Lj4y$b;-><init>(Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;Lhap;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 348
    .line 349
    invoke-static {v9, v14, v5}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    if-nez v0, :cond_e

    .line 361
    .line 362
    if-ne v5, v11, :cond_d

    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_d
    move-object v13, v1

    .line 366
    move-object v15, v3

    .line 367
    move-object v0, v5

    .line 368
    move-object v1, v14

    .line 369
    move-object/from16 v5, v16

    .line 370
    .line 371
    move-object v14, v4

    .line 372
    goto :goto_b

    .line 373
    :cond_e
    :goto_a
    new-instance v0, Lh4y;

    .line 374
    .line 375
    move-object v5, v13

    .line 376
    move-object v13, v1

    .line 377
    move-object v1, v15

    .line 378
    move-object v15, v3

    .line 379
    move-object v3, v2

    .line 380
    move-object v2, v14

    .line 381
    move-object v14, v4

    .line 382
    move-object v4, v5

    .line 383
    move-object/from16 v5, v16

    .line 384
    .line 385
    invoke-direct/range {v0 .. v6}, Lh4y;-><init>(Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingState;Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;Lcom/penpencil/ai/personalisation/ui/bottomsheet/AIPRatingViewModel;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    .line 386
    .line 387
    .line 388
    move-object v1, v2

    .line 389
    move-object v2, v3

    .line 390
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :goto_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 394
    .line 395
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-nez v3, :cond_f

    .line 404
    .line 405
    if-ne v4, v11, :cond_10

    .line 406
    .line 407
    :cond_f
    new-instance v4, Li4y;

    .line 408
    .line 409
    const/4 v3, 0x0

    .line 410
    invoke-direct {v4, v1, v3}, Li4y;-><init>(Ljava/lang/Object;I)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 417
    .line 418
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    if-nez v3, :cond_12

    .line 427
    .line 428
    if-ne v10, v11, :cond_11

    .line 429
    .line 430
    goto :goto_c

    .line 431
    :cond_11
    const/4 v3, 0x1

    .line 432
    goto :goto_d

    .line 433
    :cond_12
    :goto_c
    new-instance v10, Ljfq;

    .line 434
    .line 435
    const/4 v3, 0x1

    .line 436
    invoke-direct {v10, v13, v3}, Ljfq;-><init>(Ljava/lang/Object;I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    :goto_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 443
    .line 444
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result v17

    .line 448
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v19

    .line 452
    or-int v17, v17, v19

    .line 453
    .line 454
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v19

    .line 458
    or-int v17, v17, v19

    .line 459
    .line 460
    const/16 v3, 0x20

    .line 461
    .line 462
    if-eq v12, v3, :cond_13

    .line 463
    .line 464
    const/4 v3, 0x0

    .line 465
    goto :goto_e

    .line 466
    :cond_13
    const/4 v3, 0x1

    .line 467
    :goto_e
    or-int v3, v17, v3

    .line 468
    .line 469
    move-object/from16 v17, v0

    .line 470
    .line 471
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    if-nez v3, :cond_14

    .line 476
    .line 477
    if-ne v0, v11, :cond_15

    .line 478
    .line 479
    :cond_14
    new-instance v0, Ly2y;

    .line 480
    .line 481
    invoke-direct {v0, v13, v15, v7, v2}, Ly2y;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;Lv00;Ldlj0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 488
    .line 489
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v3

    .line 493
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v19

    .line 497
    or-int v3, v3, v19

    .line 498
    .line 499
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v19

    .line 503
    or-int v3, v3, v19

    .line 504
    .line 505
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v19

    .line 509
    or-int v3, v3, v19

    .line 510
    .line 511
    move-object/from16 v19, v0

    .line 512
    .line 513
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    if-nez v3, :cond_16

    .line 518
    .line 519
    if-ne v0, v11, :cond_17

    .line 520
    .line 521
    :cond_16
    new-instance v0, Lz2y;

    .line 522
    .line 523
    invoke-direct {v0, v13, v15, v1, v5}, Lz2y;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;Lv00;Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;Landroid/content/Context;)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 530
    .line 531
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    or-int/2addr v1, v3

    .line 540
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    if-nez v1, :cond_18

    .line 545
    .line 546
    if-ne v3, v11, :cond_19

    .line 547
    .line 548
    :cond_18
    new-instance v3, La3y;

    .line 549
    .line 550
    const/4 v1, 0x0

    .line 551
    invoke-direct {v3, v1, v13, v15}, La3y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_19
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 558
    .line 559
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    or-int/2addr v1, v5

    .line 568
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    if-nez v1, :cond_1b

    .line 573
    .line 574
    if-ne v5, v11, :cond_1a

    .line 575
    .line 576
    goto :goto_f

    .line 577
    :cond_1a
    const/4 v1, 0x0

    .line 578
    goto :goto_10

    .line 579
    :cond_1b
    :goto_f
    new-instance v5, Lb3y;

    .line 580
    .line 581
    const/4 v1, 0x0

    .line 582
    invoke-direct {v5, v1, v13, v15}, Lb3y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 586
    .line 587
    .line 588
    :goto_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 589
    .line 590
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v18

    .line 594
    const/16 v1, 0x20

    .line 595
    .line 596
    if-eq v12, v1, :cond_1c

    .line 597
    .line 598
    const/4 v1, 0x0

    .line 599
    goto :goto_11

    .line 600
    :cond_1c
    const/4 v1, 0x1

    .line 601
    :goto_11
    or-int v1, v18, v1

    .line 602
    .line 603
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v12

    .line 607
    or-int/2addr v1, v12

    .line 608
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v12

    .line 612
    or-int/2addr v1, v12

    .line 613
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v12

    .line 617
    if-nez v1, :cond_1d

    .line 618
    .line 619
    if-ne v12, v11, :cond_1e

    .line 620
    .line 621
    :cond_1d
    new-instance v12, Lc3y;

    .line 622
    .line 623
    invoke-direct {v12, v13, v2, v15, v14}, Lc3y;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/ExamLevelViewModel;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;Lv00;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    :cond_1e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 630
    .line 631
    move-object/from16 v13, v19

    .line 632
    .line 633
    const/16 v19, 0x0

    .line 634
    .line 635
    move-object/from16 v18, v9

    .line 636
    .line 637
    const/4 v9, 0x0

    .line 638
    move-object v1, v12

    .line 639
    move-object v12, v10

    .line 640
    move-object/from16 v10, v17

    .line 641
    .line 642
    move-object/from16 v17, v1

    .line 643
    .line 644
    move-object v14, v0

    .line 645
    move-object v15, v3

    .line 646
    move-object v11, v4

    .line 647
    move-object/from16 v16, v5

    .line 648
    .line 649
    const/4 v1, 0x0

    .line 650
    const/4 v3, 0x1

    .line 651
    invoke-static/range {v9 .. v19}, Lj4y;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v0, v18

    .line 655
    .line 656
    invoke-static {v1, v10, v1, v0, v3}, Lp96;->a(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 657
    .line 658
    .line 659
    goto :goto_12

    .line 660
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 661
    .line 662
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    throw v0

    .line 666
    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 667
    .line 668
    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw v0

    .line 672
    :cond_21
    move-object v0, v9

    .line 673
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 674
    .line 675
    .line 676
    :goto_12
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    if-eqz v0, :cond_22

    .line 681
    .line 682
    new-instance v1, Ld3y;

    .line 683
    .line 684
    invoke-direct {v1, v6, v2, v7, v8}, Ld3y;-><init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/ai/personalisation/navigation/AIPScreens$ExamLevel$Params;Ldlj0;I)V

    .line 685
    .line 686
    .line 687
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 688
    .line 689
    :cond_22
    return-void
.end method

.method public static final b(ILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 41

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    const v4, 0xc281aa6

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p1

    .line 11
    .line 12
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v12

    .line 16
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    or-int v4, p0, v4

    .line 26
    .line 27
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    const/16 v13, 0x20

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    move v5, v13

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    if-eq v5, v6, :cond_3

    .line 57
    .line 58
    const/4 v5, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/4 v5, 0x0

    .line 61
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 62
    .line 63
    invoke-interface {v12, v6, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_e

    .line 68
    .line 69
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 70
    .line 71
    sget-object v5, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 72
    .line 73
    if-eqz v3, :cond_4

    .line 74
    .line 75
    const v5, -0x5d73d9b6

    .line 76
    .line 77
    .line 78
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 79
    .line 80
    .line 81
    sget-object v5, Lmqv0;->a:Lu761;

    .line 82
    .line 83
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    check-cast v5, Liqv0;

    .line 88
    .line 89
    invoke-static {v5, v12}, Ld8t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const v5, -0x5d73d576

    .line 95
    .line 96
    .line 97
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 98
    .line 99
    .line 100
    sget-object v5, Lmqv0;->a:Lu761;

    .line 101
    .line 102
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Liqv0;

    .line 107
    .line 108
    invoke-static {v5, v12}, Lfzk;->a(Liqv0;Landroidx/compose/runtime/Composer;)F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    :goto_4
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 117
    .line 118
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 122
    .line 123
    const/16 v9, 0x30

    .line 124
    .line 125
    invoke-static {v5, v6, v12, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 130
    .line 131
    .line 132
    move-result-wide v10

    .line 133
    ushr-long v16, v10, v13

    .line 134
    .line 135
    xor-long v10, v10, v16

    .line 136
    .line 137
    long-to-int v6, v10

    .line 138
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    sget-object v11, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 143
    .line 144
    invoke-static {v12, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    sget-object v16, Lswn;->K:Lswn$a;

    .line 149
    .line 150
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move/from16 v16, v13

    .line 154
    .line 155
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 156
    .line 157
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 158
    .line 159
    .line 160
    move-result-object v17

    .line 161
    if-eqz v17, :cond_d

    .line 162
    .line 163
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 167
    .line 168
    .line 169
    move-result v17

    .line 170
    if-eqz v17, :cond_5

    .line 171
    .line 172
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 173
    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_5
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 177
    .line 178
    .line 179
    :goto_5
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 180
    .line 181
    invoke-static {v12, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    sget-object v5, Lswn$a;->f:Lswn$a$g;

    .line 185
    .line 186
    invoke-static {v12, v10, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 194
    .line 195
    invoke-static {v12, v6, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 196
    .line 197
    .line 198
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 199
    .line 200
    invoke-static {v12, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 201
    .line 202
    .line 203
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 204
    .line 205
    invoke-static {v12, v7, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 206
    .line 207
    .line 208
    sget-object v7, Lmx6;->a:Lzmw;

    .line 209
    .line 210
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v19

    .line 214
    check-cast v19, Lgx6;

    .line 215
    .line 216
    invoke-interface/range {v19 .. v19}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    invoke-virtual {v8, v12}, Lfwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 221
    .line 222
    .line 223
    move-result-wide v21

    .line 224
    move-object v8, v10

    .line 225
    const/4 v10, 0x0

    .line 226
    move-object/from16 v19, v11

    .line 227
    .line 228
    const/4 v11, 0x3

    .line 229
    move-object/from16 v23, v5

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    move-object/from16 v24, v6

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    move-object v3, v7

    .line 236
    move-object v0, v8

    .line 237
    move-object v9, v12

    .line 238
    move-object/from16 v2, v19

    .line 239
    .line 240
    move-wide/from16 v7, v21

    .line 241
    .line 242
    move-object/from16 v12, v23

    .line 243
    .line 244
    move-object/from16 v1, v24

    .line 245
    .line 246
    invoke-static/range {v5 .. v11}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 247
    .line 248
    .line 249
    if-nez p4, :cond_9

    .line 250
    .line 251
    const v7, 0x3a1112bc

    .line 252
    .line 253
    .line 254
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 255
    .line 256
    .line 257
    sget-object v7, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 258
    .line 259
    sget-object v8, Lmqv0;->a:Lu761;

    .line 260
    .line 261
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    check-cast v10, Liqv0;

    .line 266
    .line 267
    invoke-static {v10, v9}, Lr6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    check-cast v11, Liqv0;

    .line 276
    .line 277
    move/from16 v20, v4

    .line 278
    .line 279
    const/4 v4, 0x2

    .line 280
    invoke-static {v11, v9, v2, v6, v4}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    const/16 v4, 0x30

    .line 285
    .line 286
    invoke-static {v10, v7, v9, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->g()J

    .line 291
    .line 292
    .line 293
    move-result-wide v21

    .line 294
    ushr-long v23, v21, v16

    .line 295
    .line 296
    xor-long v5, v21, v23

    .line 297
    .line 298
    long-to-int v5, v5

    .line 299
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-static {v9, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 308
    .line 309
    .line 310
    move-result-object v16

    .line 311
    if-eqz v16, :cond_8

    .line 312
    .line 313
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->o()V

    .line 314
    .line 315
    .line 316
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->E()Z

    .line 317
    .line 318
    .line 319
    move-result v16

    .line 320
    if-eqz v16, :cond_6

    .line 321
    .line 322
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 323
    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_6
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->j()V

    .line 327
    .line 328
    .line 329
    :goto_6
    invoke-static {v9, v4, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v9, v6, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    invoke-static {v5, v9, v0, v9, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v9, v11, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 339
    .line 340
    .line 341
    sget v0, Lp2x0;->ic_ai_guru:I

    .line 342
    .line 343
    const/4 v1, 0x6

    .line 344
    invoke-static {v0, v9, v1}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Liqv0;

    .line 353
    .line 354
    invoke-static {v0, v9, v2}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const/16 v13, 0x30

    .line 359
    .line 360
    const/16 v14, 0x78

    .line 361
    .line 362
    const/4 v6, 0x0

    .line 363
    const/4 v8, 0x0

    .line 364
    move-object v12, v9

    .line 365
    const/4 v9, 0x0

    .line 366
    const/4 v1, 0x0

    .line 367
    const/4 v10, 0x0

    .line 368
    const/4 v11, 0x0

    .line 369
    move-object v7, v0

    .line 370
    move v15, v1

    .line 371
    const/high16 v0, 0x3f800000    # 1.0f

    .line 372
    .line 373
    const/4 v1, 0x0

    .line 374
    const/4 v4, 0x1

    .line 375
    invoke-static/range {v5 .. v14}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 376
    .line 377
    .line 378
    const v5, 0x26f73b9d

    .line 379
    .line 380
    .line 381
    const v6, 0x26f73a86

    .line 382
    .line 383
    .line 384
    const/4 v7, 0x0

    .line 385
    invoke-static {v5, v7, v6, v12}, Lyst0;->a(IIILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    sget-object v6, Lc67;->a:Lzmw;

    .line 390
    .line 391
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    check-cast v8, Ly57;

    .line 396
    .line 397
    invoke-interface {v8}, Ly57;->j()La1f1;

    .line 398
    .line 399
    .line 400
    move-result-object v21

    .line 401
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    check-cast v8, Lgx6;

    .line 406
    .line 407
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    invoke-virtual {v8, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 412
    .line 413
    .line 414
    move-result-wide v22

    .line 415
    const/16 v39, 0x0

    .line 416
    .line 417
    const v40, 0xfffffe

    .line 418
    .line 419
    .line 420
    const-wide/16 v24, 0x0

    .line 421
    .line 422
    const/16 v26, 0x0

    .line 423
    .line 424
    const/16 v27, 0x0

    .line 425
    .line 426
    const/16 v28, 0x0

    .line 427
    .line 428
    const-wide/16 v29, 0x0

    .line 429
    .line 430
    const/16 v31, 0x0

    .line 431
    .line 432
    const/16 v32, 0x0

    .line 433
    .line 434
    const/16 v33, 0x0

    .line 435
    .line 436
    const/16 v34, 0x0

    .line 437
    .line 438
    const-wide/16 v35, 0x0

    .line 439
    .line 440
    const/16 v37, 0x0

    .line 441
    .line 442
    const/16 v38, 0x0

    .line 443
    .line 444
    invoke-static/range {v21 .. v40}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    iget-object v8, v8, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 449
    .line 450
    invoke-virtual {v5, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    :try_start_0
    sget v9, Lrcx0;->jump_to:I

    .line 455
    .line 456
    invoke-static {v12, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v9

    .line 460
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-static {v5}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V

    .line 464
    .line 465
    .line 466
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 467
    .line 468
    const v9, 0x26f76c9f

    .line 469
    .line 470
    .line 471
    invoke-static {v5, v8, v12, v9, v6}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v8

    .line 475
    check-cast v8, Ly57;

    .line 476
    .line 477
    invoke-interface {v8}, Ly57;->j()La1f1;

    .line 478
    .line 479
    .line 480
    move-result-object v21

    .line 481
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v8

    .line 485
    check-cast v8, Lgx6;

    .line 486
    .line 487
    invoke-interface {v8}, Lgx6;->getYellowColor()Lsbw0;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    invoke-virtual {v8, v12}, Lsbw0;->h(Landroidx/compose/runtime/Composer;)J

    .line 492
    .line 493
    .line 494
    move-result-wide v22

    .line 495
    const/16 v39, 0x0

    .line 496
    .line 497
    const v40, 0xfffffe

    .line 498
    .line 499
    .line 500
    const-wide/16 v24, 0x0

    .line 501
    .line 502
    const/16 v26, 0x0

    .line 503
    .line 504
    const/16 v27, 0x0

    .line 505
    .line 506
    const/16 v28, 0x0

    .line 507
    .line 508
    const-wide/16 v29, 0x0

    .line 509
    .line 510
    const/16 v31, 0x0

    .line 511
    .line 512
    const/16 v32, 0x0

    .line 513
    .line 514
    const/16 v33, 0x0

    .line 515
    .line 516
    const/16 v34, 0x0

    .line 517
    .line 518
    const-wide/16 v35, 0x0

    .line 519
    .line 520
    const/16 v37, 0x0

    .line 521
    .line 522
    const/16 v38, 0x0

    .line 523
    .line 524
    invoke-static/range {v21 .. v40}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    iget-object v8, v8, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 529
    .line 530
    invoke-virtual {v5, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    :try_start_1
    sget v9, Lrcx0;->level_name:I

    .line 535
    .line 536
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    check-cast v10, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 541
    .line 542
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getCurrentLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 543
    .line 544
    .line 545
    move-result-object v10

    .line 546
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 547
    .line 548
    .line 549
    move-result v10

    .line 550
    cmpl-float v10, v10, v0

    .line 551
    .line 552
    if-ltz v10, :cond_7

    .line 553
    .line 554
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    check-cast v10, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 559
    .line 560
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getNextLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getName()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    goto :goto_7

    .line 569
    :catchall_0
    move-exception v0

    .line 570
    goto/16 :goto_8

    .line 571
    .line 572
    :cond_7
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    check-cast v10, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 577
    .line 578
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getCurrentLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 579
    .line 580
    .line 581
    move-result-object v10

    .line 582
    invoke-virtual {v10}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getName()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v10

    .line 586
    :goto_7
    new-array v11, v4, [Ljava/lang/Object;

    .line 587
    .line 588
    aput-object v10, v11, v7

    .line 589
    .line 590
    invoke-static {v9, v11, v12}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-static {v5}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 598
    .line 599
    .line 600
    const v9, 0x26f7cae3

    .line 601
    .line 602
    .line 603
    invoke-static {v5, v8, v12, v9, v6}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    check-cast v8, Ly57;

    .line 608
    .line 609
    invoke-interface {v8}, Ly57;->j()La1f1;

    .line 610
    .line 611
    .line 612
    move-result-object v21

    .line 613
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    check-cast v8, Lgx6;

    .line 618
    .line 619
    invoke-interface {v8}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    invoke-virtual {v8, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 624
    .line 625
    .line 626
    move-result-wide v22

    .line 627
    const/16 v39, 0x0

    .line 628
    .line 629
    const v40, 0xfffffe

    .line 630
    .line 631
    .line 632
    const-wide/16 v24, 0x0

    .line 633
    .line 634
    const/16 v26, 0x0

    .line 635
    .line 636
    const/16 v27, 0x0

    .line 637
    .line 638
    const/16 v28, 0x0

    .line 639
    .line 640
    const-wide/16 v29, 0x0

    .line 641
    .line 642
    const/16 v31, 0x0

    .line 643
    .line 644
    const/16 v32, 0x0

    .line 645
    .line 646
    const/16 v33, 0x0

    .line 647
    .line 648
    const/16 v34, 0x0

    .line 649
    .line 650
    const-wide/16 v35, 0x0

    .line 651
    .line 652
    const/16 v37, 0x0

    .line 653
    .line 654
    const/16 v38, 0x0

    .line 655
    .line 656
    invoke-static/range {v21 .. v40}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 657
    .line 658
    .line 659
    move-result-object v8

    .line 660
    iget-object v8, v8, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 661
    .line 662
    invoke-virtual {v5, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 663
    .line 664
    .line 665
    move-result v8

    .line 666
    :try_start_2
    sget v9, Lrcx0;->in:I

    .line 667
    .line 668
    invoke-static {v12, v9}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    invoke-virtual {v5, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-static {v5}, Lm74;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 676
    .line 677
    .line 678
    const v9, 0x26f7fbd3

    .line 679
    .line 680
    .line 681
    invoke-static {v5, v8, v12, v9, v6}, Lfn;->b(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;ILzmw;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v8

    .line 685
    check-cast v8, Ly57;

    .line 686
    .line 687
    invoke-interface {v8}, Ly57;->j()La1f1;

    .line 688
    .line 689
    .line 690
    move-result-object v21

    .line 691
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    check-cast v3, Lgx6;

    .line 696
    .line 697
    invoke-interface {v3}, Lgx6;->getYellowColor()Lsbw0;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    invoke-virtual {v3, v12}, Lsbw0;->h(Landroidx/compose/runtime/Composer;)J

    .line 702
    .line 703
    .line 704
    move-result-wide v22

    .line 705
    const/16 v39, 0x0

    .line 706
    .line 707
    const v40, 0xfffffe

    .line 708
    .line 709
    .line 710
    const-wide/16 v24, 0x0

    .line 711
    .line 712
    const/16 v26, 0x0

    .line 713
    .line 714
    const/16 v27, 0x0

    .line 715
    .line 716
    const/16 v28, 0x0

    .line 717
    .line 718
    const-wide/16 v29, 0x0

    .line 719
    .line 720
    const/16 v31, 0x0

    .line 721
    .line 722
    const/16 v32, 0x0

    .line 723
    .line 724
    const/16 v33, 0x0

    .line 725
    .line 726
    const/16 v34, 0x0

    .line 727
    .line 728
    const-wide/16 v35, 0x0

    .line 729
    .line 730
    const/16 v37, 0x0

    .line 731
    .line 732
    const/16 v38, 0x0

    .line 733
    .line 734
    invoke-static/range {v21 .. v40}, La1f1;->b(La1f1;JJLh410;Lc410;Lm210;JLn77;Lqme1;Lv091;IJLufr0;Lw0d0;II)La1f1;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    iget-object v3, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 739
    .line 740
    invoke-virtual {v5, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->l(Landroidx/compose/ui/text/j;)I

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    :try_start_3
    sget v8, Lrcx0;->just_time_of_practice:I

    .line 745
    .line 746
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    check-cast v9, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 751
    .line 752
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getCurrentLevel()Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 753
    .line 754
    .line 755
    move-result-object v9

    .line 756
    invoke-virtual {v9}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getRequiredPracticeTime()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v9

    .line 760
    new-array v10, v4, [Ljava/lang/Object;

    .line 761
    .line 762
    aput-object v9, v10, v7

    .line 763
    .line 764
    invoke-static {v8, v10, v12}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    invoke-virtual {v5, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->f(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 769
    .line 770
    .line 771
    invoke-static {v5, v3, v12}, Lu680;->a(Landroidx/compose/ui/text/AnnotatedString$Builder;ILandroidx/compose/runtime/Composer;)Landroidx/compose/ui/text/AnnotatedString;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    check-cast v5, Ly57;

    .line 780
    .line 781
    invoke-interface {v5}, Ly57;->T()La1f1;

    .line 782
    .line 783
    .line 784
    move-result-object v9

    .line 785
    const/16 v5, 0x3f

    .line 786
    .line 787
    invoke-static {v2, v1, v5}, Landroidx/compose/foundation/a;->a(Landroidx/compose/ui/Modifier;Livf0;I)Landroidx/compose/ui/Modifier;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    const v16, 0xc30006

    .line 792
    .line 793
    .line 794
    const/16 v17, 0x354

    .line 795
    .line 796
    move/from16 v25, v7

    .line 797
    .line 798
    const-wide/16 v7, 0x0

    .line 799
    .line 800
    const/4 v10, 0x0

    .line 801
    const/4 v11, 0x1

    .line 802
    move v1, v15

    .line 803
    move-object v15, v12

    .line 804
    const/4 v12, 0x0

    .line 805
    const/4 v13, 0x2

    .line 806
    const/4 v14, 0x0

    .line 807
    move-object v6, v3

    .line 808
    const/16 v18, 0x2

    .line 809
    .line 810
    invoke-static/range {v5 .. v17}, Ljoo0;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;JLa1f1;Leke1;IIILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 811
    .line 812
    .line 813
    move-object v12, v15

    .line 814
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 815
    .line 816
    .line 817
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 818
    .line 819
    .line 820
    move/from16 v6, v18

    .line 821
    .line 822
    move/from16 v7, v25

    .line 823
    .line 824
    goto :goto_9

    .line 825
    :catchall_1
    move-exception v0

    .line 826
    invoke-virtual {v5, v3}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 827
    .line 828
    .line 829
    throw v0

    .line 830
    :catchall_2
    move-exception v0

    .line 831
    invoke-virtual {v5, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 832
    .line 833
    .line 834
    throw v0

    .line 835
    :goto_8
    invoke-virtual {v5, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 836
    .line 837
    .line 838
    throw v0

    .line 839
    :catchall_3
    move-exception v0

    .line 840
    invoke-virtual {v5, v8}, Landroidx/compose/ui/text/AnnotatedString$Builder;->h(I)V

    .line 841
    .line 842
    .line 843
    throw v0

    .line 844
    :cond_8
    const/4 v1, 0x0

    .line 845
    invoke-static {}, Lqbn;->c()V

    .line 846
    .line 847
    .line 848
    throw v1

    .line 849
    :cond_9
    move/from16 v20, v4

    .line 850
    .line 851
    move v1, v6

    .line 852
    move-object v12, v9

    .line 853
    const/high16 v0, 0x3f800000    # 1.0f

    .line 854
    .line 855
    const/4 v4, 0x1

    .line 856
    const/4 v6, 0x2

    .line 857
    const/4 v7, 0x0

    .line 858
    const v3, 0x3a3d02a6

    .line 859
    .line 860
    .line 861
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 862
    .line 863
    .line 864
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 865
    .line 866
    .line 867
    :goto_9
    sget-object v3, Lmqv0;->a:Lu761;

    .line 868
    .line 869
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    check-cast v5, Liqv0;

    .line 874
    .line 875
    invoke-static {v5, v12, v2, v1, v6}, Lu2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 876
    .line 877
    .line 878
    move-result-object v21

    .line 879
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    check-cast v1, Liqv0;

    .line 884
    .line 885
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    .line 887
    .line 888
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 889
    .line 890
    .line 891
    move-result v25

    .line 892
    const/16 v26, 0x7

    .line 893
    .line 894
    const/16 v22, 0x0

    .line 895
    .line 896
    const/16 v23, 0x0

    .line 897
    .line 898
    const/16 v24, 0x0

    .line 899
    .line 900
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    move/from16 v1, v20

    .line 909
    .line 910
    and-int/lit16 v2, v1, 0x380

    .line 911
    .line 912
    const/16 v3, 0x100

    .line 913
    .line 914
    if-ne v2, v3, :cond_a

    .line 915
    .line 916
    goto :goto_a

    .line 917
    :cond_a
    move v4, v7

    .line 918
    :goto_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    if-nez v4, :cond_c

    .line 923
    .line 924
    sget-object v3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 925
    .line 926
    if-ne v2, v3, :cond_b

    .line 927
    .line 928
    goto :goto_b

    .line 929
    :cond_b
    move-object/from16 v3, p3

    .line 930
    .line 931
    goto :goto_c

    .line 932
    :cond_c
    :goto_b
    new-instance v2, Lq3y;

    .line 933
    .line 934
    move-object/from16 v3, p3

    .line 935
    .line 936
    invoke-direct {v2, v3, v7}, Lq3y;-><init>(Ljava/lang/Object;I)V

    .line 937
    .line 938
    .line 939
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 940
    .line 941
    .line 942
    :goto_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 943
    .line 944
    shl-int/lit8 v1, v1, 0x3

    .line 945
    .line 946
    and-int/lit8 v1, v1, 0x70

    .line 947
    .line 948
    move/from16 v4, p4

    .line 949
    .line 950
    invoke-static {v1, v12, v0, v2, v4}, Lj4y;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 951
    .line 952
    .line 953
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 954
    .line 955
    .line 956
    goto :goto_d

    .line 957
    :cond_d
    const/4 v1, 0x0

    .line 958
    invoke-static {}, Lqbn;->c()V

    .line 959
    .line 960
    .line 961
    throw v1

    .line 962
    :cond_e
    move v4, v3

    .line 963
    move-object v3, v2

    .line 964
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 965
    .line 966
    .line 967
    :goto_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 968
    .line 969
    .line 970
    move-result-object v0

    .line 971
    if-eqz v0, :cond_f

    .line 972
    .line 973
    new-instance v1, Ls3y;

    .line 974
    .line 975
    move/from16 v2, p0

    .line 976
    .line 977
    move-object/from16 v5, p2

    .line 978
    .line 979
    invoke-direct {v1, v2, v5, v3, v4}, Ls3y;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    .line 980
    .line 981
    .line 982
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 983
    .line 984
    :cond_f
    return-void
.end method

.method public static final c(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V
    .locals 30

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    const v3, 0x402a94b2

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p1

    .line 13
    .line 14
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    and-int/lit8 v4, v0, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v0

    .line 34
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 35
    .line 36
    if-nez v6, :cond_3

    .line 37
    .line 38
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v4, v6

    .line 50
    :cond_3
    and-int/lit16 v6, v0, 0x180

    .line 51
    .line 52
    if-nez v6, :cond_5

    .line 53
    .line 54
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    const/16 v6, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v6, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v4, v6

    .line 66
    :cond_5
    and-int/lit16 v6, v4, 0x93

    .line 67
    .line 68
    const/16 v7, 0x92

    .line 69
    .line 70
    if-eq v6, v7, :cond_6

    .line 71
    .line 72
    const/4 v6, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    const/4 v6, 0x0

    .line 75
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 76
    .line 77
    invoke-interface {v3, v7, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_8

    .line 82
    .line 83
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 84
    .line 85
    if-eqz v2, :cond_7

    .line 86
    .line 87
    const v7, 0x1b30403f

    .line 88
    .line 89
    .line 90
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Lhkc;->d:Lhkc;

    .line 94
    .line 95
    sget v7, Lrcx0;->keep_practicing:I

    .line 96
    .line 97
    invoke-static {v3, v7}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    sget-object v7, Lc67;->a:Lzmw;

    .line 102
    .line 103
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Ly57;

    .line 108
    .line 109
    invoke-interface {v7}, Ly57;->j()La1f1;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    sget-object v8, Lmx6;->a:Lzmw;

    .line 114
    .line 115
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lgx6;

    .line 120
    .line 121
    invoke-interface {v9}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v9, v3}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v9

    .line 129
    sget-object v11, Lyjc;->a:Lyjc;

    .line 130
    .line 131
    new-instance v13, Lizb;

    .line 132
    .line 133
    sget-object v14, Lmqv0;->a:Lu761;

    .line 134
    .line 135
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    check-cast v14, Liqv0;

    .line 140
    .line 141
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-static {v3}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    new-instance v15, Lqr51;

    .line 149
    .line 150
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Lgx6;

    .line 155
    .line 156
    invoke-interface {v8}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    move-object/from16 v16, v7

    .line 161
    .line 162
    const p1, 0xe000

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8, v3}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    invoke-direct {v15, v6, v7}, Lqr51;-><init>(J)V

    .line 170
    .line 171
    .line 172
    invoke-direct {v13, v14, v15}, Lizb;-><init>(FLqdc;)V

    .line 173
    .line 174
    .line 175
    new-instance v15, Litj;

    .line 176
    .line 177
    invoke-direct {v15, v9, v10}, Litj;-><init>(J)V

    .line 178
    .line 179
    .line 180
    and-int/lit8 v6, v4, 0xe

    .line 181
    .line 182
    or-int/lit16 v6, v6, 0x1b0

    .line 183
    .line 184
    shl-int/lit8 v4, v4, 0x6

    .line 185
    .line 186
    and-int v4, v4, p1

    .line 187
    .line 188
    or-int v26, v6, v4

    .line 189
    .line 190
    const/16 v28, 0x0

    .line 191
    .line 192
    const v29, 0xffb7e0

    .line 193
    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    const/4 v7, 0x0

    .line 197
    const/4 v8, 0x0

    .line 198
    const/4 v9, 0x0

    .line 199
    const/4 v10, 0x0

    .line 200
    move-object/from16 v25, v3

    .line 201
    .line 202
    move-object v3, v11

    .line 203
    const/4 v11, 0x0

    .line 204
    move-object/from16 v24, v13

    .line 205
    .line 206
    const/4 v13, 0x0

    .line 207
    const/4 v14, 0x0

    .line 208
    move-object/from16 v4, v16

    .line 209
    .line 210
    const/16 v16, 0x0

    .line 211
    .line 212
    const/16 v17, 0x0

    .line 213
    .line 214
    const/16 v18, 0x0

    .line 215
    .line 216
    const/16 v19, 0x0

    .line 217
    .line 218
    const/16 v20, 0x0

    .line 219
    .line 220
    const/16 v21, 0x0

    .line 221
    .line 222
    const/16 v22, 0x0

    .line 223
    .line 224
    const/16 v23, 0x0

    .line 225
    .line 226
    const/16 v27, 0x0

    .line 227
    .line 228
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 229
    .line 230
    .line 231
    move-object/from16 v1, v25

    .line 232
    .line 233
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->s()V

    .line 234
    .line 235
    .line 236
    move-object/from16 v5, p3

    .line 237
    .line 238
    move-object/from16 v1, p2

    .line 239
    .line 240
    goto/16 :goto_5

    .line 241
    .line 242
    :cond_7
    move-object v1, v3

    .line 243
    const p1, 0xe000

    .line 244
    .line 245
    .line 246
    const v2, 0x1b38f956

    .line 247
    .line 248
    .line 249
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 250
    .line 251
    .line 252
    sget-object v2, Lmx6;->a:Lzmw;

    .line 253
    .line 254
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Lgx6;

    .line 259
    .line 260
    invoke-interface {v2}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v2, v1}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 265
    .line 266
    .line 267
    move-result-wide v2

    .line 268
    sget v5, Lrcx0;->improve_my_level:I

    .line 269
    .line 270
    invoke-static {v1, v5}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v12

    .line 274
    sget-object v5, Lc67;->a:Lzmw;

    .line 275
    .line 276
    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    check-cast v5, Ly57;

    .line 281
    .line 282
    invoke-interface {v5}, Ly57;->j()La1f1;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    sget-object v6, Lyjc;->a:Lyjc;

    .line 287
    .line 288
    new-instance v8, Litj;

    .line 289
    .line 290
    invoke-direct {v8, v2, v3}, Litj;-><init>(J)V

    .line 291
    .line 292
    .line 293
    and-int/lit8 v2, v4, 0xe

    .line 294
    .line 295
    or-int/lit16 v2, v2, 0x180

    .line 296
    .line 297
    shl-int/lit8 v3, v4, 0x6

    .line 298
    .line 299
    and-int v3, v3, p1

    .line 300
    .line 301
    or-int v26, v2, v3

    .line 302
    .line 303
    const/16 v28, 0x0

    .line 304
    .line 305
    const v29, 0x1fff762

    .line 306
    .line 307
    .line 308
    const/4 v2, 0x0

    .line 309
    move-object v3, v6

    .line 310
    const/4 v6, 0x0

    .line 311
    const/4 v7, 0x0

    .line 312
    const/4 v9, 0x0

    .line 313
    const/4 v10, 0x0

    .line 314
    const/4 v11, 0x0

    .line 315
    const/4 v13, 0x0

    .line 316
    const/4 v14, 0x0

    .line 317
    const/4 v15, 0x0

    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    const/16 v17, 0x0

    .line 321
    .line 322
    const/16 v18, 0x0

    .line 323
    .line 324
    const/16 v19, 0x0

    .line 325
    .line 326
    const/16 v20, 0x0

    .line 327
    .line 328
    const/16 v21, 0x0

    .line 329
    .line 330
    const/16 v22, 0x0

    .line 331
    .line 332
    const/16 v23, 0x0

    .line 333
    .line 334
    const/16 v24, 0x0

    .line 335
    .line 336
    const/16 v27, 0x0

    .line 337
    .line 338
    move-object/from16 v25, v1

    .line 339
    .line 340
    move-object v4, v5

    .line 341
    move-object/from16 v1, p2

    .line 342
    .line 343
    move-object/from16 v5, p3

    .line 344
    .line 345
    invoke-static/range {v1 .. v29}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 346
    .line 347
    .line 348
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->s()V

    .line 349
    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_8
    move-object/from16 v25, v3

    .line 353
    .line 354
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->q()V

    .line 355
    .line 356
    .line 357
    :goto_5
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    if-eqz v2, :cond_9

    .line 362
    .line 363
    new-instance v3, Ld4y;

    .line 364
    .line 365
    move/from16 v4, p4

    .line 366
    .line 367
    invoke-direct {v3, v0, v1, v5, v4}, Ld4y;-><init>(ILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Z)V

    .line 368
    .line 369
    .line 370
    iput-object v3, v2, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 371
    .line 372
    :cond_9
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function0;JLfj01;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V
    .locals 46
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfj01;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    move-object/from16 v15, p6

    .line 8
    .line 9
    move-object/from16 v11, p7

    .line 10
    .line 11
    move-object/from16 v2, p9

    .line 12
    .line 13
    move-object/from16 v12, p10

    .line 14
    .line 15
    const-string v1, "uiState"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "onImproveLevel"

    .line 21
    .line 22
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "onUpgradeClick"

    .line 26
    .line 27
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "onResumePractice"

    .line 31
    .line 32
    move-object/from16 v13, p8

    .line 33
    .line 34
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const v1, 0x397f61d4

    .line 38
    .line 39
    .line 40
    move-object/from16 v3, p11

    .line 41
    .line 42
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v3, 0x4

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    move v1, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v1, 0x2

    .line 56
    :goto_0
    or-int v1, p12, v1

    .line 57
    .line 58
    invoke-interface {v5, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    const/16 v4, 0x20

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/16 v4, 0x10

    .line 68
    .line 69
    :goto_1
    or-int/2addr v1, v4

    .line 70
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    const/16 v4, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v4, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v1, v4

    .line 82
    move-wide/from16 v6, p4

    .line 83
    .line 84
    const/16 p11, 0x20

    .line 85
    .line 86
    invoke-interface {v5, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    const/16 v4, 0x800

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/16 v4, 0x400

    .line 96
    .line 97
    :goto_3
    or-int/2addr v1, v4

    .line 98
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_4

    .line 103
    .line 104
    const/16 v4, 0x4000

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_4
    const/16 v4, 0x2000

    .line 108
    .line 109
    :goto_4
    or-int/2addr v1, v4

    .line 110
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    const/high16 v4, 0x20000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    const/high16 v4, 0x10000

    .line 120
    .line 121
    :goto_5
    or-int/2addr v1, v4

    .line 122
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_6

    .line 127
    .line 128
    const/high16 v4, 0x800000

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_6
    const/high16 v4, 0x400000

    .line 132
    .line 133
    :goto_6
    or-int/2addr v1, v4

    .line 134
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-eqz v4, :cond_7

    .line 139
    .line 140
    const/high16 v4, 0x4000000

    .line 141
    .line 142
    goto :goto_7

    .line 143
    :cond_7
    const/high16 v4, 0x2000000

    .line 144
    .line 145
    :goto_7
    or-int v30, v1, v4

    .line 146
    .line 147
    const v1, 0x2412493

    .line 148
    .line 149
    .line 150
    and-int v1, v30, v1

    .line 151
    .line 152
    const v4, 0x2412492

    .line 153
    .line 154
    .line 155
    if-eq v1, v4, :cond_8

    .line 156
    .line 157
    const/4 v1, 0x1

    .line 158
    goto :goto_8

    .line 159
    :cond_8
    const/4 v1, 0x0

    .line 160
    :goto_8
    and-int/lit8 v4, v30, 0x1

    .line 161
    .line 162
    invoke-interface {v5, v4, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_32

    .line 167
    .line 168
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->W()V

    .line 169
    .line 170
    .line 171
    and-int/lit8 v1, p12, 0x1

    .line 172
    .line 173
    if-eqz v1, :cond_a

    .line 174
    .line 175
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->r()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_9

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 183
    .line 184
    .line 185
    :cond_a
    :goto_9
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->O()V

    .line 186
    .line 187
    .line 188
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 189
    .line 190
    and-int/lit8 v1, v30, 0xe

    .line 191
    .line 192
    if-ne v1, v3, :cond_b

    .line 193
    .line 194
    const/4 v4, 0x1

    .line 195
    goto :goto_a

    .line 196
    :cond_b
    const/4 v4, 0x0

    .line 197
    :goto_a
    const/high16 v19, 0x1c00000

    .line 198
    .line 199
    and-int v3, v30, v19

    .line 200
    .line 201
    const/high16 v14, 0x800000

    .line 202
    .line 203
    if-ne v3, v14, :cond_c

    .line 204
    .line 205
    const/4 v14, 0x1

    .line 206
    goto :goto_b

    .line 207
    :cond_c
    const/4 v14, 0x0

    .line 208
    :goto_b
    or-int/2addr v4, v14

    .line 209
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    move/from16 v19, v4

    .line 214
    .line 215
    sget-object v4, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 216
    .line 217
    if-nez v19, :cond_d

    .line 218
    .line 219
    if-ne v14, v4, :cond_e

    .line 220
    .line 221
    :cond_d
    new-instance v14, Lh3y;

    .line 222
    .line 223
    const/4 v6, 0x0

    .line 224
    invoke-direct {v14, v6, v2, v0}, Lh3y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v14}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_e
    check-cast v14, Ld461;

    .line 235
    .line 236
    invoke-interface {v14}, Ld461;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 241
    .line 242
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    if-nez v6, :cond_f

    .line 251
    .line 252
    if-ne v7, v4, :cond_10

    .line 253
    .line 254
    :cond_f
    new-instance v6, Lr3y;

    .line 255
    .line 256
    const/4 v7, 0x0

    .line 257
    invoke-direct {v6, v14, v7}, Lr3y;-><init>(Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v6}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_10
    check-cast v7, Ld461;

    .line 268
    .line 269
    const/4 v6, 0x4

    .line 270
    if-ne v1, v6, :cond_11

    .line 271
    .line 272
    const/16 v17, 0x1

    .line 273
    .line 274
    :goto_c
    const/high16 v6, 0x800000

    .line 275
    .line 276
    goto :goto_d

    .line 277
    :cond_11
    const/16 v17, 0x0

    .line 278
    .line 279
    goto :goto_c

    .line 280
    :goto_d
    if-ne v3, v6, :cond_12

    .line 281
    .line 282
    const/4 v3, 0x1

    .line 283
    goto :goto_e

    .line 284
    :cond_12
    const/4 v3, 0x0

    .line 285
    :goto_e
    or-int v3, v17, v3

    .line 286
    .line 287
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    if-nez v3, :cond_13

    .line 292
    .line 293
    if-ne v6, v4, :cond_14

    .line 294
    .line 295
    :cond_13
    new-instance v3, Lc4y;

    .line 296
    .line 297
    invoke-direct {v3, v2, v0}, Lc4y;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v3}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_14
    move-object/from16 v33, v6

    .line 308
    .line 309
    check-cast v33, Ld461;

    .line 310
    .line 311
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    if-nez v3, :cond_15

    .line 316
    .line 317
    const v3, 0xeaca250

    .line 318
    .line 319
    .line 320
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 321
    .line 322
    .line 323
    const/4 v6, 0x0

    .line 324
    invoke-static {v5, v6}, Lmsd0;->a(Landroidx/compose/runtime/Composer;I)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 328
    .line 329
    .line 330
    goto :goto_f

    .line 331
    :cond_15
    const v3, 0xead12ee

    .line 332
    .line 333
    .line 334
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 338
    .line 339
    .line 340
    :goto_f
    sget-object v3, Lmqv0;->a:Lu761;

    .line 341
    .line 342
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    check-cast v6, Liqv0;

    .line 347
    .line 348
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v5}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 352
    .line 353
    .line 354
    move-result v21

    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    const/16 v24, 0xd

    .line 358
    .line 359
    sget-object v34, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 360
    .line 361
    const/16 v20, 0x0

    .line 362
    .line 363
    const/16 v22, 0x0

    .line 364
    .line 365
    move-object/from16 v19, v34

    .line 366
    .line 367
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    move-object/from16 v45, v19

    .line 372
    .line 373
    const/high16 v17, 0xe000000

    .line 374
    .line 375
    and-int v0, v30, v17

    .line 376
    .line 377
    const/high16 v2, 0x4000000

    .line 378
    .line 379
    if-ne v0, v2, :cond_16

    .line 380
    .line 381
    const/4 v0, 0x1

    .line 382
    goto :goto_10

    .line 383
    :cond_16
    const/4 v0, 0x0

    .line 384
    :goto_10
    const v40, 0xe000

    .line 385
    .line 386
    .line 387
    and-int v2, v30, v40

    .line 388
    .line 389
    move/from16 v17, v0

    .line 390
    .line 391
    const/16 v0, 0x4000

    .line 392
    .line 393
    if-ne v2, v0, :cond_17

    .line 394
    .line 395
    const/4 v0, 0x1

    .line 396
    goto :goto_11

    .line 397
    :cond_17
    const/4 v0, 0x0

    .line 398
    :goto_11
    or-int v0, v17, v0

    .line 399
    .line 400
    move/from16 v16, v0

    .line 401
    .line 402
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-nez v16, :cond_18

    .line 407
    .line 408
    if-ne v0, v4, :cond_19

    .line 409
    .line 410
    :cond_18
    new-instance v0, Le4y;

    .line 411
    .line 412
    invoke-direct {v0, v12, v15}, Le4y;-><init>(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_19
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 419
    .line 420
    invoke-static {v6, v0}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const/high16 v6, 0x3f800000    # 1.0f

    .line 425
    .line 426
    invoke-static {v0, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v0, v8, v9, v10}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v16

    .line 438
    move-object/from16 v6, v16

    .line 439
    .line 440
    check-cast v6, Liqv0;

    .line 441
    .line 442
    invoke-static {v6, v5, v0}, Lv2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    const-string v6, "ExamLevel_ExamLevelContent_Column_2"

    .line 447
    .line 448
    move/from16 v35, v2

    .line 449
    .line 450
    const/16 v2, 0x30

    .line 451
    .line 452
    invoke-static {v2, v5, v0, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    sget-object v6, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 457
    .line 458
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 459
    .line 460
    .line 461
    sget-object v6, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 462
    .line 463
    sget-object v16, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 464
    .line 465
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v16

    .line 469
    check-cast v16, Liqv0;

    .line 470
    .line 471
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 475
    .line 476
    .line 477
    move-result v16

    .line 478
    move-object/from16 v17, v7

    .line 479
    .line 480
    invoke-static/range {v16 .. v16}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    invoke-static {v7, v6, v5, v2}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 489
    .line 490
    .line 491
    move-result-wide v18

    .line 492
    ushr-long v20, v18, p11

    .line 493
    .line 494
    move-object v7, v3

    .line 495
    xor-long v2, v18, v20

    .line 496
    .line 497
    long-to-int v2, v2

    .line 498
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    sget-object v18, Lswn;->K:Lswn$a;

    .line 507
    .line 508
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 509
    .line 510
    .line 511
    move/from16 v18, v2

    .line 512
    .line 513
    sget-object v2, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 514
    .line 515
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 516
    .line 517
    .line 518
    move-result-object v19

    .line 519
    const/16 v41, 0x0

    .line 520
    .line 521
    if-eqz v19, :cond_31

    .line 522
    .line 523
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 524
    .line 525
    .line 526
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 527
    .line 528
    .line 529
    move-result v19

    .line 530
    if-eqz v19, :cond_1a

    .line 531
    .line 532
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 533
    .line 534
    .line 535
    :goto_12
    move-object/from16 v19, v7

    .line 536
    .line 537
    goto :goto_13

    .line 538
    :cond_1a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 539
    .line 540
    .line 541
    goto :goto_12

    .line 542
    :goto_13
    sget-object v7, Lswn$a;->g:Lswn$a$e;

    .line 543
    .line 544
    invoke-static {v5, v6, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 548
    .line 549
    invoke-static {v5, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 550
    .line 551
    .line 552
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 557
    .line 558
    invoke-static {v5, v3, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 559
    .line 560
    .line 561
    sget-object v3, Lswn$a;->k:Lswn$a$a;

    .line 562
    .line 563
    invoke-static {v5, v3}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 564
    .line 565
    .line 566
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 567
    .line 568
    invoke-static {v5, v0, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 569
    .line 570
    .line 571
    invoke-interface/range {v33 .. v33}, Ld461;->getValue()Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    check-cast v0, Ljava/lang/Boolean;

    .line 576
    .line 577
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    if-nez v0, :cond_26

    .line 582
    .line 583
    const v0, -0xefa3e59

    .line 584
    .line 585
    .line 586
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 587
    .line 588
    .line 589
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v0, Ljava/lang/Boolean;

    .line 594
    .line 595
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-eqz v0, :cond_1c

    .line 600
    .line 601
    const v0, -0xefa8f7b

    .line 602
    .line 603
    .line 604
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 605
    .line 606
    .line 607
    sget v0, Lrcx0;->based_on_your_practice:I

    .line 608
    .line 609
    invoke-static {v5, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v17

    .line 613
    sget-object v0, Lc67;->a:Lzmw;

    .line 614
    .line 615
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Ly57;

    .line 620
    .line 621
    invoke-interface {v0}, Ly57;->j()La1f1;

    .line 622
    .line 623
    .line 624
    move-result-object v20

    .line 625
    shr-int/lit8 v0, v30, 0x3

    .line 626
    .line 627
    and-int/lit16 v0, v0, 0x380

    .line 628
    .line 629
    const/16 v29, 0x3f1

    .line 630
    .line 631
    const/16 v16, 0x0

    .line 632
    .line 633
    const/16 v21, 0x0

    .line 634
    .line 635
    const/16 v22, 0x0

    .line 636
    .line 637
    const/16 v23, 0x0

    .line 638
    .line 639
    const/16 v24, 0x0

    .line 640
    .line 641
    const/16 v25, 0x0

    .line 642
    .line 643
    const/16 v26, 0x0

    .line 644
    .line 645
    move-wide/from16 v18, p4

    .line 646
    .line 647
    move/from16 v28, v0

    .line 648
    .line 649
    move-object/from16 v27, v5

    .line 650
    .line 651
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    if-ne v0, v4, :cond_1b

    .line 659
    .line 660
    new-instance v0, Lf4y;

    .line 661
    .line 662
    const/4 v6, 0x0

    .line 663
    invoke-direct {v0, v6}, Lf4y;-><init>(I)V

    .line 664
    .line 665
    .line 666
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :cond_1b
    move-object v3, v0

    .line 670
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 671
    .line 672
    or-int/lit16 v0, v1, 0xc30

    .line 673
    .line 674
    shr-int/lit8 v1, v30, 0xf

    .line 675
    .line 676
    and-int/lit16 v1, v1, 0x380

    .line 677
    .line 678
    or-int v6, v0, v1

    .line 679
    .line 680
    const/16 v7, 0x10

    .line 681
    .line 682
    const/4 v1, 0x1

    .line 683
    const/4 v4, 0x0

    .line 684
    const/high16 v34, 0x3f800000    # 1.0f

    .line 685
    .line 686
    move-object/from16 v0, p0

    .line 687
    .line 688
    move-object/from16 v2, p9

    .line 689
    .line 690
    invoke-static/range {v0 .. v7}, Lj4y;->g(Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V

    .line 691
    .line 692
    .line 693
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 694
    .line 695
    .line 696
    move-object/from16 v43, v14

    .line 697
    .line 698
    move/from16 v0, v35

    .line 699
    .line 700
    move-object/from16 v4, v45

    .line 701
    .line 702
    const/4 v6, 0x0

    .line 703
    goto/16 :goto_1c

    .line 704
    .line 705
    :cond_1c
    move/from16 v0, v35

    .line 706
    .line 707
    const/high16 v1, 0x3f800000    # 1.0f

    .line 708
    .line 709
    const v4, -0xef29235

    .line 710
    .line 711
    .line 712
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 713
    .line 714
    .line 715
    move-object/from16 v4, v45

    .line 716
    .line 717
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 718
    .line 719
    .line 720
    move-result-object v10

    .line 721
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 722
    .line 723
    move-object/from16 v11, v19

    .line 724
    .line 725
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v17

    .line 729
    check-cast v17, Liqv0;

    .line 730
    .line 731
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    invoke-static {v5}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 735
    .line 736
    .line 737
    move-result v17

    .line 738
    invoke-static/range {v17 .. v17}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 739
    .line 740
    .line 741
    move-result-object v13

    .line 742
    move-object/from16 v43, v14

    .line 743
    .line 744
    const/16 v14, 0x30

    .line 745
    .line 746
    invoke-static {v13, v1, v5, v14}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 751
    .line 752
    .line 753
    move-result-wide v13

    .line 754
    ushr-long v16, v13, p11

    .line 755
    .line 756
    xor-long v13, v13, v16

    .line 757
    .line 758
    long-to-int v13, v13

    .line 759
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 760
    .line 761
    .line 762
    move-result-object v14

    .line 763
    invoke-static {v5, v10}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 764
    .line 765
    .line 766
    move-result-object v10

    .line 767
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 768
    .line 769
    .line 770
    move-result-object v16

    .line 771
    if-eqz v16, :cond_25

    .line 772
    .line 773
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 774
    .line 775
    .line 776
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 777
    .line 778
    .line 779
    move-result v16

    .line 780
    if-eqz v16, :cond_1d

    .line 781
    .line 782
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 783
    .line 784
    .line 785
    goto :goto_14

    .line 786
    :cond_1d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 787
    .line 788
    .line 789
    :goto_14
    invoke-static {v5, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 790
    .line 791
    .line 792
    invoke-static {v5, v14, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 793
    .line 794
    .line 795
    invoke-static {v13, v5, v8, v5, v3}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 796
    .line 797
    .line 798
    invoke-static {v5, v10, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 799
    .line 800
    .line 801
    invoke-interface/range {v43 .. v43}, Ld461;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    check-cast v1, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 806
    .line 807
    invoke-interface/range {p0 .. p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v2

    .line 811
    check-cast v2, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 812
    .line 813
    if-eqz v2, :cond_1e

    .line 814
    .line 815
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getAllLevels()Ljava/util/List;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    if-eqz v2, :cond_1e

    .line 820
    .line 821
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->j0(Ljava/util/List;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    check-cast v2, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 826
    .line 827
    goto :goto_15

    .line 828
    :cond_1e
    move-object/from16 v2, v41

    .line 829
    .line 830
    :goto_15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v1

    .line 834
    if-eqz v1, :cond_1f

    .line 835
    .line 836
    sget v1, Lp2x0;->ic_final_goal_flag:I

    .line 837
    .line 838
    goto :goto_16

    .line 839
    :cond_1f
    sget v1, Lp2x0;->ic_flag_yellow:I

    .line 840
    .line 841
    :goto_16
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    check-cast v2, Liqv0;

    .line 846
    .line 847
    invoke-static {v2, v5, v4}, Lp7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 848
    .line 849
    .line 850
    move-result-object v18

    .line 851
    const/4 v6, 0x0

    .line 852
    invoke-static {v1, v5, v6}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 853
    .line 854
    .line 855
    move-result-object v16

    .line 856
    const/16 v24, 0x38

    .line 857
    .line 858
    const/16 v25, 0x78

    .line 859
    .line 860
    const-string v17, ""

    .line 861
    .line 862
    const/16 v19, 0x0

    .line 863
    .line 864
    const/16 v20, 0x0

    .line 865
    .line 866
    const/16 v21, 0x0

    .line 867
    .line 868
    const/16 v22, 0x0

    .line 869
    .line 870
    move-object/from16 v23, v5

    .line 871
    .line 872
    invoke-static/range {v16 .. v25}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 873
    .line 874
    .line 875
    invoke-interface/range {v43 .. v43}, Ld461;->getValue()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    check-cast v1, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 880
    .line 881
    if-eqz v1, :cond_20

    .line 882
    .line 883
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getName()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    goto :goto_17

    .line 888
    :cond_20
    move-object/from16 v1, v41

    .line 889
    .line 890
    :goto_17
    const-string v2, " Preparation"

    .line 891
    .line 892
    invoke-static {v1, v2}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v17

    .line 896
    sget-object v1, Lc67;->a:Lzmw;

    .line 897
    .line 898
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    check-cast v2, Ly57;

    .line 903
    .line 904
    invoke-interface {v2}, Ly57;->j()La1f1;

    .line 905
    .line 906
    .line 907
    move-result-object v20

    .line 908
    sget-object v2, Lmx6;->a:Lzmw;

    .line 909
    .line 910
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v3

    .line 914
    check-cast v3, Lgx6;

    .line 915
    .line 916
    invoke-interface {v3}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    invoke-virtual {v3, v5}, Lw1w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 921
    .line 922
    .line 923
    move-result-wide v18

    .line 924
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    check-cast v3, Liqv0;

    .line 929
    .line 930
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 931
    .line 932
    .line 933
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 934
    .line 935
    .line 936
    move-result v35

    .line 937
    const/16 v38, 0x0

    .line 938
    .line 939
    const/16 v39, 0xe

    .line 940
    .line 941
    const/16 v36, 0x0

    .line 942
    .line 943
    const/16 v37, 0x0

    .line 944
    .line 945
    move-object/from16 v34, v4

    .line 946
    .line 947
    invoke-static/range {v34 .. v39}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 948
    .line 949
    .line 950
    move-result-object v16

    .line 951
    const/16 v28, 0x0

    .line 952
    .line 953
    const/16 v29, 0x3f0

    .line 954
    .line 955
    const/16 v21, 0x0

    .line 956
    .line 957
    const/16 v22, 0x0

    .line 958
    .line 959
    const/16 v23, 0x0

    .line 960
    .line 961
    const/16 v24, 0x0

    .line 962
    .line 963
    const/16 v25, 0x0

    .line 964
    .line 965
    const/16 v26, 0x0

    .line 966
    .line 967
    move-object/from16 v27, v5

    .line 968
    .line 969
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 970
    .line 971
    .line 972
    const/high16 v3, 0x3f800000    # 1.0f

    .line 973
    .line 974
    float-to-double v7, v3

    .line 975
    const-wide/16 v9, 0x0

    .line 976
    .line 977
    cmpl-double v4, v7, v9

    .line 978
    .line 979
    if-lez v4, :cond_21

    .line 980
    .line 981
    goto :goto_18

    .line 982
    :cond_21
    const-string v4, "invalid weight; must be greater than zero"

    .line 983
    .line 984
    invoke-static {v4}, Lsx70;->a(Ljava/lang/String;)V

    .line 985
    .line 986
    .line 987
    :goto_18
    new-instance v4, Lwnb0;

    .line 988
    .line 989
    const/4 v7, 0x1

    .line 990
    invoke-direct {v4, v3, v7}, Lwnb0;-><init>(FZ)V

    .line 991
    .line 992
    .line 993
    invoke-static {v5, v4}, Law51;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)V

    .line 994
    .line 995
    .line 996
    invoke-interface/range {v43 .. v43}, Ld461;->getValue()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    check-cast v3, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 1001
    .line 1002
    if-eqz v3, :cond_22

    .line 1003
    .line 1004
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v3

    .line 1012
    goto :goto_19

    .line 1013
    :cond_22
    move-object/from16 v3, v41

    .line 1014
    .line 1015
    :goto_19
    const/4 v4, 0x0

    .line 1016
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Float;F)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v3

    .line 1020
    if-eqz v3, :cond_23

    .line 1021
    .line 1022
    const-string v3, "0 % Not Started"

    .line 1023
    .line 1024
    :goto_1a
    move-object/from16 v17, v3

    .line 1025
    .line 1026
    goto :goto_1b

    .line 1027
    :cond_23
    invoke-interface/range {v43 .. v43}, Ld461;->getValue()Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v3

    .line 1031
    check-cast v3, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 1032
    .line 1033
    if-eqz v3, :cond_24

    .line 1034
    .line 1035
    invoke-virtual {v3}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 1036
    .line 1037
    .line 1038
    move-result v3

    .line 1039
    const/16 v4, 0x64

    .line 1040
    .line 1041
    int-to-float v4, v4

    .line 1042
    mul-float/2addr v3, v4

    .line 1043
    invoke-static {v3}, Lhyf0;->c(F)I

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v41

    .line 1051
    :cond_24
    move-object/from16 v3, v41

    .line 1052
    .line 1053
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1054
    .line 1055
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1059
    .line 1060
    .line 1061
    const-string v3, " % completed"

    .line 1062
    .line 1063
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v3

    .line 1070
    goto :goto_1a

    .line 1071
    :goto_1b
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v1

    .line 1075
    check-cast v1, Ly57;

    .line 1076
    .line 1077
    invoke-interface {v1}, Ly57;->k()La1f1;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v20

    .line 1081
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    check-cast v1, Lgx6;

    .line 1086
    .line 1087
    invoke-interface {v1}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    invoke-virtual {v1, v5}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1092
    .line 1093
    .line 1094
    move-result-wide v18

    .line 1095
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    check-cast v1, Liqv0;

    .line 1100
    .line 1101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    invoke-static {v5}, Liqv0;->e1(Landroidx/compose/runtime/Composer;)F

    .line 1105
    .line 1106
    .line 1107
    move-result v35

    .line 1108
    const/16 v38, 0x0

    .line 1109
    .line 1110
    const/16 v39, 0xe

    .line 1111
    .line 1112
    const/16 v36, 0x0

    .line 1113
    .line 1114
    const/16 v37, 0x0

    .line 1115
    .line 1116
    invoke-static/range {v34 .. v39}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v16

    .line 1120
    move-object/from16 v4, v34

    .line 1121
    .line 1122
    const/16 v28, 0x0

    .line 1123
    .line 1124
    const/16 v29, 0x3f0

    .line 1125
    .line 1126
    const/16 v21, 0x0

    .line 1127
    .line 1128
    const/16 v22, 0x0

    .line 1129
    .line 1130
    const/16 v23, 0x0

    .line 1131
    .line 1132
    const/16 v24, 0x0

    .line 1133
    .line 1134
    const/16 v25, 0x0

    .line 1135
    .line 1136
    const/16 v26, 0x0

    .line 1137
    .line 1138
    move-object/from16 v27, v5

    .line 1139
    .line 1140
    invoke-static/range {v16 .. v29}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1141
    .line 1142
    .line 1143
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1144
    .line 1145
    .line 1146
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1147
    .line 1148
    .line 1149
    :goto_1c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_1d

    .line 1153
    :cond_25
    invoke-static {}, Lqbn;->c()V

    .line 1154
    .line 1155
    .line 1156
    throw v41

    .line 1157
    :cond_26
    move-object/from16 v43, v14

    .line 1158
    .line 1159
    move/from16 v0, v35

    .line 1160
    .line 1161
    move-object/from16 v4, v45

    .line 1162
    .line 1163
    const/4 v6, 0x0

    .line 1164
    const v1, -0xeda1608

    .line 1165
    .line 1166
    .line 1167
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1168
    .line 1169
    .line 1170
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1171
    .line 1172
    .line 1173
    :goto_1d
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1174
    .line 1175
    invoke-virtual {v12, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1176
    .line 1177
    .line 1178
    move-result v2

    .line 1179
    if-eqz v2, :cond_27

    .line 1180
    .line 1181
    const v0, -0xed91a66

    .line 1182
    .line 1183
    .line 1184
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1185
    .line 1186
    .line 1187
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1188
    .line 1189
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v16

    .line 1193
    sget-object v17, Lhkc;->a:Lhkc;

    .line 1194
    .line 1195
    sget-object v18, Lyjc;->b:Lyjc;

    .line 1196
    .line 1197
    sget v0, Lrcx0;->upgrade_now_to_improve:I

    .line 1198
    .line 1199
    invoke-static {v5, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v27

    .line 1203
    shr-int/lit8 v0, v30, 0x3

    .line 1204
    .line 1205
    and-int v0, v0, v40

    .line 1206
    .line 1207
    or-int/lit16 v0, v0, 0x1b6

    .line 1208
    .line 1209
    const/16 v43, 0x0

    .line 1210
    .line 1211
    const v44, 0x1fff7e8

    .line 1212
    .line 1213
    .line 1214
    const/16 v19, 0x0

    .line 1215
    .line 1216
    const/16 v21, 0x0

    .line 1217
    .line 1218
    const/16 v22, 0x0

    .line 1219
    .line 1220
    const/16 v23, 0x0

    .line 1221
    .line 1222
    const/16 v24, 0x0

    .line 1223
    .line 1224
    const/16 v25, 0x0

    .line 1225
    .line 1226
    const/16 v26, 0x0

    .line 1227
    .line 1228
    const/16 v28, 0x0

    .line 1229
    .line 1230
    const/16 v29, 0x0

    .line 1231
    .line 1232
    const/16 v30, 0x0

    .line 1233
    .line 1234
    const/16 v31, 0x0

    .line 1235
    .line 1236
    const/16 v32, 0x0

    .line 1237
    .line 1238
    const/16 v33, 0x0

    .line 1239
    .line 1240
    const/16 v34, 0x0

    .line 1241
    .line 1242
    const/16 v35, 0x0

    .line 1243
    .line 1244
    const/16 v36, 0x0

    .line 1245
    .line 1246
    const/16 v37, 0x0

    .line 1247
    .line 1248
    const/16 v38, 0x0

    .line 1249
    .line 1250
    const/16 v39, 0x0

    .line 1251
    .line 1252
    const/16 v42, 0x0

    .line 1253
    .line 1254
    move-object/from16 v20, p7

    .line 1255
    .line 1256
    move/from16 v41, v0

    .line 1257
    .line 1258
    move-object/from16 v40, v5

    .line 1259
    .line 1260
    invoke-static/range {v16 .. v44}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1261
    .line 1262
    .line 1263
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1264
    .line 1265
    .line 1266
    goto/16 :goto_22

    .line 1267
    .line 1268
    :cond_27
    const v2, -0xed43688

    .line 1269
    .line 1270
    .line 1271
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1272
    .line 1273
    .line 1274
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1275
    .line 1276
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v11

    .line 1280
    sget-object v12, Lhkc;->a:Lhkc;

    .line 1281
    .line 1282
    sget-object v13, Lyjc;->b:Lyjc;

    .line 1283
    .line 1284
    invoke-interface/range {v43 .. v43}, Ld461;->getValue()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    check-cast v2, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 1289
    .line 1290
    invoke-interface/range {v33 .. v33}, Ld461;->getValue()Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    check-cast v3, Ljava/lang/Boolean;

    .line 1295
    .line 1296
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v3

    .line 1300
    const v4, -0x4285c4f1

    .line 1301
    .line 1302
    .line 1303
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1304
    .line 1305
    .line 1306
    if-eqz v3, :cond_29

    .line 1307
    .line 1308
    if-eqz v2, :cond_28

    .line 1309
    .line 1310
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Level;->isPracticePathExist()Ljava/lang/Boolean;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v4

    .line 1314
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v1

    .line 1318
    goto :goto_1e

    .line 1319
    :cond_28
    move v1, v6

    .line 1320
    :goto_1e
    if-eqz v1, :cond_29

    .line 1321
    .line 1322
    const v1, -0x4cdf008b

    .line 1323
    .line 1324
    .line 1325
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1326
    .line 1327
    .line 1328
    sget v1, Lrcx0;->start_learning:I

    .line 1329
    .line 1330
    invoke-static {v5, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1335
    .line 1336
    .line 1337
    :goto_1f
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1338
    .line 1339
    .line 1340
    move-object/from16 v22, v1

    .line 1341
    .line 1342
    goto/16 :goto_21

    .line 1343
    .line 1344
    :cond_29
    const v1, -0x4cde17cd

    .line 1345
    .line 1346
    .line 1347
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1348
    .line 1349
    .line 1350
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1351
    .line 1352
    .line 1353
    if-eqz v3, :cond_2b

    .line 1354
    .line 1355
    if-eqz v2, :cond_2a

    .line 1356
    .line 1357
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Level;->isPracticePathExist()Ljava/lang/Boolean;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1362
    .line 1363
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v14

    .line 1367
    goto :goto_20

    .line 1368
    :cond_2a
    move v14, v6

    .line 1369
    :goto_20
    if-eqz v14, :cond_2b

    .line 1370
    .line 1371
    const v1, -0x4cdd050a

    .line 1372
    .line 1373
    .line 1374
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1375
    .line 1376
    .line 1377
    sget v1, Lrcx0;->keep_learning:I

    .line 1378
    .line 1379
    invoke-static {v5, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v1

    .line 1383
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_1f

    .line 1387
    :cond_2b
    const v1, -0x4cdc200d

    .line 1388
    .line 1389
    .line 1390
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1391
    .line 1392
    .line 1393
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1394
    .line 1395
    .line 1396
    if-nez v2, :cond_2c

    .line 1397
    .line 1398
    const v1, -0x4cdb9a5d

    .line 1399
    .line 1400
    .line 1401
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1402
    .line 1403
    .line 1404
    sget v1, Lrcx0;->improve_my_level:I

    .line 1405
    .line 1406
    invoke-static {v5, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_1f

    .line 1414
    :cond_2c
    const v1, -0x4cdae62d

    .line 1415
    .line 1416
    .line 1417
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1418
    .line 1419
    .line 1420
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Level;->isPracticePathExist()Ljava/lang/Boolean;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v1

    .line 1427
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1431
    .line 1432
    .line 1433
    move-result v1

    .line 1434
    if-nez v1, :cond_2d

    .line 1435
    .line 1436
    const v1, -0x4cda2c2d

    .line 1437
    .line 1438
    .line 1439
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1440
    .line 1441
    .line 1442
    sget v1, Lrcx0;->improve_my_level:I

    .line 1443
    .line 1444
    invoke-static {v5, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v1

    .line 1448
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1449
    .line 1450
    .line 1451
    goto :goto_1f

    .line 1452
    :cond_2d
    const v1, -0x4cd93bed

    .line 1453
    .line 1454
    .line 1455
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1456
    .line 1457
    .line 1458
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getQuestionToSolveCorrectly()I

    .line 1462
    .line 1463
    .line 1464
    move-result v1

    .line 1465
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getBenchmark()I

    .line 1466
    .line 1467
    .line 1468
    move-result v3

    .line 1469
    if-ne v1, v3, :cond_2e

    .line 1470
    .line 1471
    const v1, 0x47d801b6

    .line 1472
    .line 1473
    .line 1474
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1475
    .line 1476
    .line 1477
    sget v1, Lrcx0;->keep_improving:I

    .line 1478
    .line 1479
    invoke-static {v5, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v1

    .line 1483
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1484
    .line 1485
    .line 1486
    goto/16 :goto_1f

    .line 1487
    .line 1488
    :cond_2e
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getQuestionToSolveCorrectly()I

    .line 1489
    .line 1490
    .line 1491
    move-result v1

    .line 1492
    if-lez v1, :cond_2f

    .line 1493
    .line 1494
    const v1, 0x47d80d57

    .line 1495
    .line 1496
    .line 1497
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1498
    .line 1499
    .line 1500
    sget v1, Lrcx0;->resume_practice:I

    .line 1501
    .line 1502
    invoke-static {v5, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v1

    .line 1506
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1507
    .line 1508
    .line 1509
    goto/16 :goto_1f

    .line 1510
    .line 1511
    :cond_2f
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getQuestionToSolveCorrectly()I

    .line 1512
    .line 1513
    .line 1514
    move-result v1

    .line 1515
    if-nez v1, :cond_30

    .line 1516
    .line 1517
    const v1, 0x47d81937

    .line 1518
    .line 1519
    .line 1520
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1521
    .line 1522
    .line 1523
    sget v1, Lrcx0;->keep_practicing:I

    .line 1524
    .line 1525
    invoke-static {v5, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1530
    .line 1531
    .line 1532
    goto/16 :goto_1f

    .line 1533
    .line 1534
    :cond_30
    const v1, 0x47d82058

    .line 1535
    .line 1536
    .line 1537
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1538
    .line 1539
    .line 1540
    sget v1, Lrcx0;->improve_my_level:I

    .line 1541
    .line 1542
    invoke-static {v5, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1547
    .line 1548
    .line 1549
    goto/16 :goto_1f

    .line 1550
    .line 1551
    :goto_21
    or-int/lit16 v0, v0, 0x1b6

    .line 1552
    .line 1553
    const/16 v38, 0x0

    .line 1554
    .line 1555
    const v39, 0x1fff7e8

    .line 1556
    .line 1557
    .line 1558
    const/4 v14, 0x0

    .line 1559
    const/16 v16, 0x0

    .line 1560
    .line 1561
    const/16 v17, 0x0

    .line 1562
    .line 1563
    const/16 v18, 0x0

    .line 1564
    .line 1565
    const/16 v19, 0x0

    .line 1566
    .line 1567
    const/16 v20, 0x0

    .line 1568
    .line 1569
    const/16 v21, 0x0

    .line 1570
    .line 1571
    const/16 v23, 0x0

    .line 1572
    .line 1573
    const/16 v24, 0x0

    .line 1574
    .line 1575
    const/16 v25, 0x0

    .line 1576
    .line 1577
    const/16 v26, 0x0

    .line 1578
    .line 1579
    const/16 v27, 0x0

    .line 1580
    .line 1581
    const/16 v28, 0x0

    .line 1582
    .line 1583
    const/16 v29, 0x0

    .line 1584
    .line 1585
    const/16 v30, 0x0

    .line 1586
    .line 1587
    const/16 v31, 0x0

    .line 1588
    .line 1589
    const/16 v32, 0x0

    .line 1590
    .line 1591
    const/16 v33, 0x0

    .line 1592
    .line 1593
    const/16 v34, 0x0

    .line 1594
    .line 1595
    const/16 v37, 0x0

    .line 1596
    .line 1597
    move/from16 v36, v0

    .line 1598
    .line 1599
    move-object/from16 v35, v5

    .line 1600
    .line 1601
    invoke-static/range {v11 .. v39}, Lipv0;->b(Landroidx/compose/ui/Modifier;Lhkc;Lyjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lsr60;Ltau;Ltau;Ltau;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 1602
    .line 1603
    .line 1604
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1605
    .line 1606
    .line 1607
    :goto_22
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->l()V

    .line 1608
    .line 1609
    .line 1610
    goto :goto_23

    .line 1611
    :cond_31
    invoke-static {}, Lqbn;->c()V

    .line 1612
    .line 1613
    .line 1614
    throw v41

    .line 1615
    :cond_32
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 1616
    .line 1617
    .line 1618
    :goto_23
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v13

    .line 1622
    if-eqz v13, :cond_33

    .line 1623
    .line 1624
    new-instance v0, Lg4y;

    .line 1625
    .line 1626
    move-object/from16 v1, p0

    .line 1627
    .line 1628
    move-wide/from16 v2, p1

    .line 1629
    .line 1630
    move-object/from16 v4, p3

    .line 1631
    .line 1632
    move-wide/from16 v5, p4

    .line 1633
    .line 1634
    move-object/from16 v7, p6

    .line 1635
    .line 1636
    move-object/from16 v8, p7

    .line 1637
    .line 1638
    move-object/from16 v9, p8

    .line 1639
    .line 1640
    move-object/from16 v10, p9

    .line 1641
    .line 1642
    move-object/from16 v11, p10

    .line 1643
    .line 1644
    move/from16 v12, p12

    .line 1645
    .line 1646
    invoke-direct/range {v0 .. v12}, Lg4y;-><init>(Lkotlin/jvm/functions/Function0;JLfj01;JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Boolean;I)V

    .line 1647
    .line 1648
    .line 1649
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1650
    .line 1651
    :cond_33
    return-void
.end method

.method public static final e(FILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)V
    .locals 21
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "levelName"

    .line 10
    .line 11
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, -0x21350531

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p2

    .line 18
    .line 19
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v13

    .line 23
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p1, v0

    .line 33
    .line 34
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/16 v6, 0x20

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    move v2, v6

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v2, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v2

    .line 47
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    const/16 v2, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v2, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v2

    .line 59
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    const/16 v2, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    const/16 v2, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v2

    .line 71
    and-int/lit16 v2, v0, 0x493

    .line 72
    .line 73
    const/16 v7, 0x492

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    const/4 v9, 0x0

    .line 77
    if-eq v2, v7, :cond_4

    .line 78
    .line 79
    move v2, v8

    .line 80
    goto :goto_4

    .line 81
    :cond_4
    move v2, v9

    .line 82
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 83
    .line 84
    invoke-interface {v13, v7, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_19

    .line 89
    .line 90
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 91
    .line 92
    const/4 v2, 0x6

    .line 93
    shr-int/2addr v0, v2

    .line 94
    and-int/lit8 v0, v0, 0xe

    .line 95
    .line 96
    or-int/lit8 v0, v0, 0x30

    .line 97
    .line 98
    const-string v7, "ExamLevel_ExamLevelRemark_Row_1"

    .line 99
    .line 100
    invoke-static {v0, v13, v3, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sget-object v7, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 105
    .line 106
    sget-object v7, Lmqv0;->a:Lu761;

    .line 107
    .line 108
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Liqv0;

    .line 113
    .line 114
    invoke-static {v10, v13}, Lwut0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    sget-object v11, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v11, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 124
    .line 125
    invoke-static {v10, v11, v13, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 130
    .line 131
    .line 132
    move-result-wide v11

    .line 133
    ushr-long v14, v11, v6

    .line 134
    .line 135
    xor-long/2addr v11, v14

    .line 136
    long-to-int v6, v11

    .line 137
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    invoke-static {v13, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    sget-object v12, Lswn;->K:Lswn$a;

    .line 146
    .line 147
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v12, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 151
    .line 152
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    if-eqz v14, :cond_18

    .line 157
    .line 158
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 159
    .line 160
    .line 161
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    if-eqz v14, :cond_5

    .line 166
    .line 167
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 172
    .line 173
    .line 174
    :goto_5
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 175
    .line 176
    invoke-static {v13, v10, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 180
    .line 181
    invoke-static {v13, v11, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 189
    .line 190
    invoke-static {v13, v6, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 191
    .line 192
    .line 193
    sget-object v6, Lswn$a;->k:Lswn$a$a;

    .line 194
    .line 195
    invoke-static {v13, v6}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 196
    .line 197
    .line 198
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 199
    .line 200
    invoke-static {v13, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 201
    .line 202
    .line 203
    sget v0, Lp2x0;->ic_ai_guru:I

    .line 204
    .line 205
    invoke-static {v0, v13, v2}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Liqv0;

    .line 214
    .line 215
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 216
    .line 217
    invoke-static {v0, v13, v2}, Ln7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const/16 v14, 0x30

    .line 222
    .line 223
    const/16 v15, 0x78

    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    move v2, v9

    .line 227
    const/4 v9, 0x0

    .line 228
    const/4 v10, 0x0

    .line 229
    const/4 v11, 0x0

    .line 230
    const/4 v12, 0x0

    .line 231
    move/from16 v20, v8

    .line 232
    .line 233
    move-object v8, v0

    .line 234
    move/from16 v0, v20

    .line 235
    .line 236
    invoke-static/range {v6 .. v15}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 237
    .line 238
    .line 239
    const/high16 v6, 0x3f800000    # 1.0f

    .line 240
    .line 241
    cmpg-float v6, v1, v6

    .line 242
    .line 243
    const/high16 v7, 0x3e800000    # 0.25f

    .line 244
    .line 245
    if-nez v6, :cond_6

    .line 246
    .line 247
    const v8, -0x127e4de4

    .line 248
    .line 249
    .line 250
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 251
    .line 252
    .line 253
    sget v8, Lrcx0;->congratulations_dynamic:I

    .line 254
    .line 255
    new-array v0, v0, [Ljava/lang/Object;

    .line 256
    .line 257
    aput-object v4, v0, v2

    .line 258
    .line 259
    invoke-static {v8, v0, v13}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_7

    .line 267
    .line 268
    :cond_6
    const v0, -0x532d4b3d

    .line 269
    .line 270
    .line 271
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 272
    .line 273
    .line 274
    const/4 v0, 0x0

    .line 275
    const/high16 v2, 0x3f400000    # 0.75f

    .line 276
    .line 277
    const/high16 v8, 0x3f000000    # 0.5f

    .line 278
    .line 279
    if-nez v5, :cond_e

    .line 280
    .line 281
    cmpg-float v0, v1, v0

    .line 282
    .line 283
    if-nez v0, :cond_7

    .line 284
    .line 285
    sget v0, Lrcx0;->you_need_more_practice:I

    .line 286
    .line 287
    goto/16 :goto_6

    .line 288
    .line 289
    :cond_7
    cmpg-float v0, v1, v7

    .line 290
    .line 291
    if-gez v0, :cond_8

    .line 292
    .line 293
    sget v0, Lrcx0;->great_start:I

    .line 294
    .line 295
    goto/16 :goto_6

    .line 296
    .line 297
    :cond_8
    cmpl-float v0, v1, v7

    .line 298
    .line 299
    if-ltz v0, :cond_9

    .line 300
    .line 301
    cmpg-float v0, v1, v8

    .line 302
    .line 303
    if-gez v0, :cond_9

    .line 304
    .line 305
    sget v0, Lrcx0;->almost_halfway_keep_practicing:I

    .line 306
    .line 307
    goto/16 :goto_6

    .line 308
    .line 309
    :cond_9
    cmpl-float v0, v1, v8

    .line 310
    .line 311
    if-ltz v0, :cond_a

    .line 312
    .line 313
    cmpg-float v0, v1, v2

    .line 314
    .line 315
    if-gez v0, :cond_a

    .line 316
    .line 317
    sget v0, Lrcx0;->great_job_you_ve_crossed_halfway:I

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_a
    cmpl-float v0, v1, v2

    .line 321
    .line 322
    const v2, 0x3f666666    # 0.9f

    .line 323
    .line 324
    .line 325
    if-ltz v0, :cond_b

    .line 326
    .line 327
    cmpg-float v0, v1, v2

    .line 328
    .line 329
    if-gez v0, :cond_b

    .line 330
    .line 331
    sget v0, Lrcx0;->almost_there_finish_it:I

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_b
    cmpl-float v0, v1, v2

    .line 335
    .line 336
    if-ltz v0, :cond_c

    .line 337
    .line 338
    if-gez v6, :cond_c

    .line 339
    .line 340
    sget v0, Lrcx0;->almost_there_push:I

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_c
    if-nez v6, :cond_d

    .line 344
    .line 345
    sget v0, Lrcx0;->congratulations:I

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_d
    sget v0, Lrcx0;->yay_you_re_already_ahead_of_60_students:I

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_e
    cmpg-float v0, v1, v0

    .line 352
    .line 353
    if-nez v0, :cond_f

    .line 354
    .line 355
    sget v0, Lrcx0;->you_need_more_practice:I

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_f
    cmpg-float v0, v1, v7

    .line 359
    .line 360
    if-gez v0, :cond_10

    .line 361
    .line 362
    sget v0, Lrcx0;->don_t_stop_now_you_are_going:I

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_10
    cmpl-float v0, v1, v7

    .line 366
    .line 367
    if-ltz v0, :cond_11

    .line 368
    .line 369
    cmpg-float v0, v1, v8

    .line 370
    .line 371
    if-gez v0, :cond_11

    .line 372
    .line 373
    sget v0, Lrcx0;->great_going_you_will_ace:I

    .line 374
    .line 375
    goto :goto_6

    .line 376
    :cond_11
    cmpl-float v0, v1, v8

    .line 377
    .line 378
    if-ltz v0, :cond_12

    .line 379
    .line 380
    cmpg-float v0, v1, v2

    .line 381
    .line 382
    if-gez v0, :cond_12

    .line 383
    .line 384
    sget v0, Lrcx0;->almost_there_little_more:I

    .line 385
    .line 386
    goto :goto_6

    .line 387
    :cond_12
    cmpl-float v0, v1, v2

    .line 388
    .line 389
    if-ltz v0, :cond_13

    .line 390
    .line 391
    if-gez v6, :cond_13

    .line 392
    .line 393
    sget v0, Lrcx0;->almost_there_finish_it:I

    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_13
    if-nez v6, :cond_14

    .line 397
    .line 398
    sget v0, Lrcx0;->congratulations:I

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_14
    sget v0, Lrcx0;->you_ve_almost_done_it_a_little_more_push:I

    .line 402
    .line 403
    :goto_6
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 408
    .line 409
    .line 410
    :goto_7
    sget-object v2, Lc67;->a:Lzmw;

    .line 411
    .line 412
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    check-cast v2, Ly57;

    .line 417
    .line 418
    invoke-interface {v2}, Ly57;->T()La1f1;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    if-nez v5, :cond_17

    .line 423
    .line 424
    const v2, -0x4ef676e8

    .line 425
    .line 426
    .line 427
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 428
    .line 429
    .line 430
    cmpg-float v2, v1, v7

    .line 431
    .line 432
    if-gez v2, :cond_15

    .line 433
    .line 434
    const v2, 0x5b60641

    .line 435
    .line 436
    .line 437
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 438
    .line 439
    .line 440
    sget-object v2, Lmx6;->a:Lzmw;

    .line 441
    .line 442
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    check-cast v2, Lgx6;

    .line 447
    .line 448
    invoke-interface {v2}, Lgx6;->getRedcolor()Lc3w0;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    invoke-virtual {v2, v13}, Lc3w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 453
    .line 454
    .line 455
    move-result-wide v6

    .line 456
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 457
    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_15
    cmpl-float v2, v1, v7

    .line 461
    .line 462
    if-ltz v2, :cond_16

    .line 463
    .line 464
    if-gez v6, :cond_16

    .line 465
    .line 466
    const v2, 0x5b61264

    .line 467
    .line 468
    .line 469
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 470
    .line 471
    .line 472
    sget-object v2, Lmx6;->a:Lzmw;

    .line 473
    .line 474
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    check-cast v2, Lgx6;

    .line 479
    .line 480
    invoke-interface {v2}, Lgx6;->getYellowColor()Lsbw0;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    invoke-virtual {v2, v13}, Lsbw0;->h(Landroidx/compose/runtime/Composer;)J

    .line 485
    .line 486
    .line 487
    move-result-wide v6

    .line 488
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 489
    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_16
    const v2, 0x5b61c0a

    .line 493
    .line 494
    .line 495
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 496
    .line 497
    .line 498
    sget-object v2, Lmx6;->a:Lzmw;

    .line 499
    .line 500
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    check-cast v2, Lgx6;

    .line 505
    .line 506
    invoke-static {v2, v13}, Lk7t0;->a(Lgx6;Landroidx/compose/runtime/Composer;)J

    .line 507
    .line 508
    .line 509
    move-result-wide v6

    .line 510
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 511
    .line 512
    .line 513
    :goto_9
    move-wide v8, v6

    .line 514
    goto :goto_a

    .line 515
    :cond_17
    const v2, 0x5b627c4

    .line 516
    .line 517
    .line 518
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 519
    .line 520
    .line 521
    sget-object v2, Lmx6;->a:Lzmw;

    .line 522
    .line 523
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    check-cast v2, Lgx6;

    .line 528
    .line 529
    invoke-interface {v2}, Lgx6;->getYellowColor()Lsbw0;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    invoke-virtual {v2, v13}, Lsbw0;->h(Landroidx/compose/runtime/Composer;)J

    .line 534
    .line 535
    .line 536
    move-result-wide v6

    .line 537
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 538
    .line 539
    .line 540
    goto :goto_9

    .line 541
    :goto_a
    const/16 v18, 0x0

    .line 542
    .line 543
    const/16 v19, 0x3f1

    .line 544
    .line 545
    const/4 v6, 0x0

    .line 546
    const/4 v11, 0x0

    .line 547
    const/4 v12, 0x0

    .line 548
    move-object/from16 v17, v13

    .line 549
    .line 550
    const/4 v13, 0x0

    .line 551
    const/4 v14, 0x0

    .line 552
    const/4 v15, 0x0

    .line 553
    const/16 v16, 0x0

    .line 554
    .line 555
    move-object v7, v0

    .line 556
    invoke-static/range {v6 .. v19}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v13, v17

    .line 560
    .line 561
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 562
    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_18
    invoke-static {}, Lqbn;->c()V

    .line 566
    .line 567
    .line 568
    const/4 v0, 0x0

    .line 569
    throw v0

    .line 570
    :cond_19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 571
    .line 572
    .line 573
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    if-eqz v6, :cond_1a

    .line 578
    .line 579
    new-instance v0, Lx2y;

    .line 580
    .line 581
    move/from16 v2, p1

    .line 582
    .line 583
    invoke-direct/range {v0 .. v5}, Lx2y;-><init>(FILandroidx/compose/ui/Modifier;Ljava/lang/String;Z)V

    .line 584
    .line 585
    .line 586
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 587
    .line 588
    :cond_1a
    return-void
.end method

.method public static final f(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 33
    .param p1    # Landroidx/compose/runtime/Composer;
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
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    const-string v0, "uiStateSubjectDetails"

    .line 14
    .line 15
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "subjectNameForProgress"

    .line 19
    .line 20
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v0, -0x6b88d39d

    .line 24
    .line 25
    .line 26
    move-object/from16 v1, p1

    .line 27
    .line 28
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x2

    .line 41
    :goto_0
    or-int v0, p0, v0

    .line 42
    .line 43
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const/16 v22, 0x20

    .line 48
    .line 49
    if-eqz v8, :cond_1

    .line 50
    .line 51
    move/from16 v8, v22

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v8, 0x10

    .line 55
    .line 56
    :goto_1
    or-int/2addr v0, v8

    .line 57
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_2

    .line 62
    .line 63
    const/16 v8, 0x100

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v8, 0x80

    .line 67
    .line 68
    :goto_2
    or-int/2addr v0, v8

    .line 69
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_3

    .line 74
    .line 75
    const/16 v8, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/16 v8, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v0, v8

    .line 81
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-eqz v8, :cond_4

    .line 86
    .line 87
    const/16 v8, 0x4000

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_4
    const/16 v8, 0x2000

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v8

    .line 93
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_5

    .line 98
    .line 99
    const/high16 v8, 0x20000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_5
    const/high16 v8, 0x10000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v8

    .line 105
    const v8, 0x12493

    .line 106
    .line 107
    .line 108
    and-int/2addr v8, v0

    .line 109
    const v9, 0x12492

    .line 110
    .line 111
    .line 112
    const/4 v10, 0x1

    .line 113
    if-eq v8, v9, :cond_6

    .line 114
    .line 115
    move v8, v10

    .line 116
    goto :goto_6

    .line 117
    :cond_6
    const/4 v8, 0x0

    .line 118
    :goto_6
    and-int/2addr v0, v10

    .line 119
    invoke-interface {v12, v0, v8}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_13

    .line 124
    .line 125
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 126
    .line 127
    sget-object v0, Lmx6;->a:Lzmw;

    .line 128
    .line 129
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    check-cast v8, Lgx6;

    .line 134
    .line 135
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v8, v12}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 140
    .line 141
    .line 142
    move-result-wide v8

    .line 143
    sget-object v13, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 144
    .line 145
    const/high16 v14, 0x3f800000    # 1.0f

    .line 146
    .line 147
    invoke-static {v13, v14}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    sget-object v1, Lmqv0;->a:Lu761;

    .line 152
    .line 153
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v16

    .line 157
    check-cast v16, Liqv0;

    .line 158
    .line 159
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-static {v12}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v17

    .line 170
    check-cast v17, Lgx6;

    .line 171
    .line 172
    invoke-interface/range {v17 .. v17}, Lgx6;->getPwStrokeColor()Lt4w0;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    move-object/from16 v19, v15

    .line 177
    .line 178
    invoke-virtual {v10, v12}, Lt4w0;->h(Landroidx/compose/runtime/Composer;)J

    .line 179
    .line 180
    .line 181
    move-result-wide v14

    .line 182
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    check-cast v10, Liqv0;

    .line 187
    .line 188
    invoke-static {v10, v12}, Ls2c;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    move-object/from16 v4, v19

    .line 193
    .line 194
    invoke-static {v4, v11, v14, v15, v10}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-interface {v12, v8, v9}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    if-nez v10, :cond_7

    .line 207
    .line 208
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 209
    .line 210
    if-ne v11, v10, :cond_8

    .line 211
    .line 212
    :cond_7
    new-instance v11, Lv3y;

    .line 213
    .line 214
    invoke-direct {v11, v8, v9}, Lv3y;-><init>(J)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 221
    .line 222
    invoke-static {v4, v11}, Lr5v;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    const-string v8, "ExamLevel_ExamLevelStatus_Column_3"

    .line 227
    .line 228
    const/16 v9, 0x30

    .line 229
    .line 230
    invoke-static {v9, v12, v4, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    sget-object v8, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 235
    .line 236
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    sget-object v8, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 240
    .line 241
    sget-object v10, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 242
    .line 243
    invoke-static {v10, v8, v12, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 248
    .line 249
    .line 250
    move-result-wide v10

    .line 251
    ushr-long v14, v10, v22

    .line 252
    .line 253
    xor-long/2addr v10, v14

    .line 254
    long-to-int v10, v10

    .line 255
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    sget-object v14, Lswn;->K:Lswn$a;

    .line 264
    .line 265
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 269
    .line 270
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    move-object/from16 v19, v8

    .line 275
    .line 276
    if-eqz v15, :cond_12

    .line 277
    .line 278
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 279
    .line 280
    .line 281
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 282
    .line 283
    .line 284
    move-result v15

    .line 285
    if-eqz v15, :cond_9

    .line 286
    .line 287
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 288
    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_9
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 292
    .line 293
    .line 294
    :goto_7
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 295
    .line 296
    invoke-static {v12, v9, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 300
    .line 301
    invoke-static {v12, v11, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 302
    .line 303
    .line 304
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v10

    .line 308
    sget-object v11, Lswn$a;->j:Lswn$a$b;

    .line 309
    .line 310
    invoke-static {v12, v10, v11}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    sget-object v10, Lswn$a;->k:Lswn$a$a;

    .line 314
    .line 315
    invoke-static {v12, v10}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 316
    .line 317
    .line 318
    sget-object v8, Lswn$a;->d:Lswn$a$f;

    .line 319
    .line 320
    invoke-static {v12, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 321
    .line 322
    .line 323
    if-eqz v7, :cond_c

    .line 324
    .line 325
    const v4, -0x5fca58f

    .line 326
    .line 327
    .line 328
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 329
    .line 330
    .line 331
    const/high16 v4, 0x3f800000    # 1.0f

    .line 332
    .line 333
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v17

    .line 341
    check-cast v17, Lgx6;

    .line 342
    .line 343
    invoke-interface/range {v17 .. v17}, Lgx6;->getWarningColors()Lmbw0;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v4, v12}, Lmbw0;->a(Landroidx/compose/runtime/Composer;)J

    .line 348
    .line 349
    .line 350
    move-result-wide v6

    .line 351
    sget-object v4, Llly0;->a:Llly0$a;

    .line 352
    .line 353
    invoke-static {v5, v6, v7, v4}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    check-cast v5, Liqv0;

    .line 362
    .line 363
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v12}, Liqv0;->B0(Landroidx/compose/runtime/Composer;)F

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    const/4 v6, 0x0

    .line 371
    const/4 v7, 0x1

    .line 372
    invoke-static {v4, v6, v5, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    check-cast v5, Liqv0;

    .line 381
    .line 382
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-static {v12}, Liqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 394
    .line 395
    sget-object v6, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 396
    .line 397
    const/16 v7, 0x36

    .line 398
    .line 399
    invoke-static {v5, v6, v12, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 404
    .line 405
    .line 406
    move-result-wide v6

    .line 407
    ushr-long v23, v6, v22

    .line 408
    .line 409
    xor-long v6, v6, v23

    .line 410
    .line 411
    long-to-int v6, v6

    .line 412
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    invoke-static {v12, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 421
    .line 422
    .line 423
    move-result-object v17

    .line 424
    if-eqz v17, :cond_b

    .line 425
    .line 426
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 427
    .line 428
    .line 429
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 430
    .line 431
    .line 432
    move-result v17

    .line 433
    if-eqz v17, :cond_a

    .line 434
    .line 435
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 436
    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 440
    .line 441
    .line 442
    :goto_8
    invoke-static {v12, v5, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v12, v7, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v6, v12, v11, v12, v10}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v12, v4, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 452
    .line 453
    .line 454
    sget v4, Lrcx0;->your_progress_refreshed:I

    .line 455
    .line 456
    invoke-static {v12, v4}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v4

    .line 460
    sget-object v5, Lc67;->a:Lzmw;

    .line 461
    .line 462
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    check-cast v5, Ly57;

    .line 467
    .line 468
    invoke-interface {v5}, Ly57;->W()La1f1;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    check-cast v6, Lgx6;

    .line 477
    .line 478
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    invoke-virtual {v6, v12}, Lf7w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 483
    .line 484
    .line 485
    move-result-wide v6

    .line 486
    const/16 v17, 0x0

    .line 487
    .line 488
    const/16 v20, 0x0

    .line 489
    .line 490
    const/high16 v23, 0x3f800000    # 1.0f

    .line 491
    .line 492
    const/16 v21, 0x3f1

    .line 493
    .line 494
    move-object/from16 v24, v8

    .line 495
    .line 496
    const/4 v8, 0x0

    .line 497
    move-object/from16 v25, v13

    .line 498
    .line 499
    const/4 v13, 0x0

    .line 500
    move-object/from16 v26, v14

    .line 501
    .line 502
    const/4 v14, 0x0

    .line 503
    move-object/from16 v27, v15

    .line 504
    .line 505
    const/4 v15, 0x0

    .line 506
    const/16 v28, 0x0

    .line 507
    .line 508
    const/16 v16, 0x0

    .line 509
    .line 510
    move-object/from16 v29, v17

    .line 511
    .line 512
    const/16 v17, 0x0

    .line 513
    .line 514
    const/16 v30, 0x1

    .line 515
    .line 516
    const/16 v18, 0x0

    .line 517
    .line 518
    move-object/from16 v23, v0

    .line 519
    .line 520
    move-object v0, v11

    .line 521
    move-object/from16 v3, v25

    .line 522
    .line 523
    move-object/from16 v2, v29

    .line 524
    .line 525
    move-object/from16 v25, v24

    .line 526
    .line 527
    move-object/from16 v24, v1

    .line 528
    .line 529
    move-object v1, v10

    .line 530
    move-wide v10, v6

    .line 531
    move-object v7, v9

    .line 532
    move-object/from16 v6, v27

    .line 533
    .line 534
    move-object v9, v4

    .line 535
    move-object/from16 v4, v19

    .line 536
    .line 537
    move-object/from16 v19, v12

    .line 538
    .line 539
    move-object v12, v5

    .line 540
    move-object/from16 v5, v26

    .line 541
    .line 542
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 543
    .line 544
    .line 545
    move-object/from16 v12, v19

    .line 546
    .line 547
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 548
    .line 549
    .line 550
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 551
    .line 552
    .line 553
    :goto_9
    const/high16 v8, 0x3f800000    # 1.0f

    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_b
    const/4 v2, 0x0

    .line 557
    invoke-static {}, Lqbn;->c()V

    .line 558
    .line 559
    .line 560
    throw v2

    .line 561
    :cond_c
    move-object/from16 v23, v0

    .line 562
    .line 563
    move-object/from16 v24, v1

    .line 564
    .line 565
    move-object/from16 v25, v8

    .line 566
    .line 567
    move-object v7, v9

    .line 568
    move-object v1, v10

    .line 569
    move-object v0, v11

    .line 570
    move-object v3, v13

    .line 571
    move-object v5, v14

    .line 572
    move-object v6, v15

    .line 573
    move-object/from16 v4, v19

    .line 574
    .line 575
    const/4 v2, 0x0

    .line 576
    const v8, -0x5f1cbab

    .line 577
    .line 578
    .line 579
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 583
    .line 584
    .line 585
    goto :goto_9

    .line 586
    :goto_a
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 591
    .line 592
    const/16 v10, 0x36

    .line 593
    .line 594
    invoke-static {v8, v4, v12, v10}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 599
    .line 600
    .line 601
    move-result-wide v10

    .line 602
    ushr-long v13, v10, v22

    .line 603
    .line 604
    xor-long/2addr v10, v13

    .line 605
    long-to-int v8, v10

    .line 606
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 607
    .line 608
    .line 609
    move-result-object v10

    .line 610
    invoke-static {v12, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 615
    .line 616
    .line 617
    move-result-object v11

    .line 618
    if-eqz v11, :cond_11

    .line 619
    .line 620
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 621
    .line 622
    .line 623
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 624
    .line 625
    .line 626
    move-result v11

    .line 627
    if-eqz v11, :cond_d

    .line 628
    .line 629
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 630
    .line 631
    .line 632
    goto :goto_b

    .line 633
    :cond_d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 634
    .line 635
    .line 636
    :goto_b
    invoke-static {v12, v4, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 637
    .line 638
    .line 639
    invoke-static {v12, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 640
    .line 641
    .line 642
    invoke-static {v8, v12, v0, v12, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v0, v25

    .line 646
    .line 647
    invoke-static {v12, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 648
    .line 649
    .line 650
    if-eqz p6, :cond_e

    .line 651
    .line 652
    const v0, -0x160c6dcb

    .line 653
    .line 654
    .line 655
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 656
    .line 657
    .line 658
    const/4 v0, 0x0

    .line 659
    const/4 v7, 0x1

    .line 660
    invoke-static {v2, v0, v12, v7}, Laha1;->c(Ljava/lang/String;ILandroidx/compose/runtime/Composer;I)V

    .line 661
    .line 662
    .line 663
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 664
    .line 665
    .line 666
    move-object/from16 v4, p2

    .line 667
    .line 668
    move-object/from16 v5, p3

    .line 669
    .line 670
    goto/16 :goto_d

    .line 671
    .line 672
    :cond_e
    const/4 v0, 0x0

    .line 673
    const/4 v7, 0x1

    .line 674
    if-eqz p5, :cond_f

    .line 675
    .line 676
    const v0, -0x160a75ec

    .line 677
    .line 678
    .line 679
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 680
    .line 681
    .line 682
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 687
    .line 688
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getProgress()Ljava/util/List;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 697
    .line 698
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getProgress()Ljava/util/List;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    move-object/from16 v4, p2

    .line 703
    .line 704
    invoke-static {v4, v1}, Lwmc0;->i(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    move-object/from16 v5, p3

    .line 709
    .line 710
    invoke-static {v5, v1, v0}, Lwmc0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-static {v0}, Ldj11;->d(Ljava/util/List;)I

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    const/4 v1, 0x6

    .line 719
    invoke-static {v0, v12, v1}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 720
    .line 721
    .line 722
    move-result-object v8

    .line 723
    move-object/from16 v1, v24

    .line 724
    .line 725
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    check-cast v0, Liqv0;

    .line 730
    .line 731
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 732
    .line 733
    .line 734
    invoke-static {v12}, Liqv0;->s0(Landroidx/compose/runtime/Composer;)F

    .line 735
    .line 736
    .line 737
    move-result v15

    .line 738
    const/16 v17, 0x0

    .line 739
    .line 740
    const/16 v18, 0xd

    .line 741
    .line 742
    const/4 v14, 0x0

    .line 743
    const/16 v16, 0x0

    .line 744
    .line 745
    move-object v13, v3

    .line 746
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    check-cast v2, Liqv0;

    .line 755
    .line 756
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    invoke-static {v12}, Liqv0;->F0(Landroidx/compose/runtime/Composer;)F

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    check-cast v6, Liqv0;

    .line 768
    .line 769
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    invoke-static {v12}, Liqv0;->T0(Landroidx/compose/runtime/Composer;)F

    .line 773
    .line 774
    .line 775
    move-result v6

    .line 776
    invoke-static {v0, v2, v6}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    .line 784
    .line 785
    move-object/from16 v19, v12

    .line 786
    .line 787
    sget-object v12, Lq4p$a;->b:Lq4p$a$a;

    .line 788
    .line 789
    const/16 v16, 0x6030

    .line 790
    .line 791
    const/16 v17, 0x68

    .line 792
    .line 793
    const/4 v9, 0x0

    .line 794
    const/4 v11, 0x0

    .line 795
    const/4 v13, 0x0

    .line 796
    const/4 v14, 0x0

    .line 797
    move-object/from16 v15, v19

    .line 798
    .line 799
    invoke-static/range {v8 .. v17}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 800
    .line 801
    .line 802
    move-object v12, v15

    .line 803
    sget v0, Lrcx0;->congratulations:I

    .line 804
    .line 805
    invoke-static {v12, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v9

    .line 809
    sget-object v0, Lc67;->a:Lzmw;

    .line 810
    .line 811
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    check-cast v0, Ly57;

    .line 816
    .line 817
    invoke-interface {v0}, Ly57;->T()La1f1;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    move-object/from16 v2, v23

    .line 822
    .line 823
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    check-cast v2, Lgx6;

    .line 828
    .line 829
    invoke-interface {v2}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-virtual {v2, v12}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 834
    .line 835
    .line 836
    move-result-wide v10

    .line 837
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    check-cast v1, Liqv0;

    .line 842
    .line 843
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 844
    .line 845
    .line 846
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    const/4 v6, 0x0

    .line 851
    invoke-static {v3, v6, v1, v7}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    const/16 v20, 0x0

    .line 856
    .line 857
    const/16 v21, 0x3f0

    .line 858
    .line 859
    const/4 v13, 0x0

    .line 860
    const/4 v14, 0x0

    .line 861
    const/4 v15, 0x0

    .line 862
    const/16 v16, 0x0

    .line 863
    .line 864
    const/16 v17, 0x0

    .line 865
    .line 866
    const/16 v18, 0x0

    .line 867
    .line 868
    move-object/from16 v19, v12

    .line 869
    .line 870
    move-object v12, v0

    .line 871
    invoke-static/range {v8 .. v21}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 872
    .line 873
    .line 874
    move-object/from16 v12, v19

    .line 875
    .line 876
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 877
    .line 878
    .line 879
    goto/16 :goto_d

    .line 880
    .line 881
    :cond_f
    move-object/from16 v4, p2

    .line 882
    .line 883
    move-object/from16 v5, p3

    .line 884
    .line 885
    move-object/from16 v1, v24

    .line 886
    .line 887
    const v6, -0x15f5d6d7

    .line 888
    .line 889
    .line 890
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 891
    .line 892
    .line 893
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    check-cast v6, Liqv0;

    .line 898
    .line 899
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 900
    .line 901
    .line 902
    invoke-static {v12}, Liqv0;->i0(Landroidx/compose/runtime/Composer;)F

    .line 903
    .line 904
    .line 905
    move-result v6

    .line 906
    invoke-static {v3, v6}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 907
    .line 908
    .line 909
    move-result-object v13

    .line 910
    sget v6, Lp2x0;->ic_ai_personalisation_background:I

    .line 911
    .line 912
    invoke-static {v6, v12, v0}, Landroidx/compose/ui/res/a;->a(ILandroidx/compose/runtime/Composer;I)Li9p0;

    .line 913
    .line 914
    .line 915
    move-result-object v14

    .line 916
    sget-object v0, Lq4p;->a:Lq4p$a;

    .line 917
    .line 918
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    sget-object v17, Lq4p$a;->c:Lq4p$a$e;

    .line 922
    .line 923
    const/16 v19, 0x0

    .line 924
    .line 925
    const/16 v20, 0x36

    .line 926
    .line 927
    const/4 v15, 0x0

    .line 928
    const/16 v16, 0x0

    .line 929
    .line 930
    const/16 v18, 0x0

    .line 931
    .line 932
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/draw/a;->a(Landroidx/compose/ui/Modifier;Li9p0;ZLandroidx/compose/ui/b;Lq4p;FLptj;I)Landroidx/compose/ui/Modifier;

    .line 933
    .line 934
    .line 935
    move-result-object v27

    .line 936
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v0

    .line 940
    check-cast v0, Liqv0;

    .line 941
    .line 942
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 943
    .line 944
    .line 945
    invoke-static {v12}, Liqv0;->N0(Landroidx/compose/runtime/Composer;)F

    .line 946
    .line 947
    .line 948
    move-result v31

    .line 949
    const/16 v32, 0x7

    .line 950
    .line 951
    const/16 v28, 0x0

    .line 952
    .line 953
    const/16 v29, 0x0

    .line 954
    .line 955
    const/16 v30, 0x0

    .line 956
    .line 957
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    check-cast v1, Liqv0;

    .line 966
    .line 967
    const/4 v6, 0x2

    .line 968
    const/4 v8, 0x0

    .line 969
    invoke-static {v1, v12, v0, v8, v6}, Ltfq;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;FI)Landroidx/compose/ui/Modifier;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    const v1, -0x8f6f54d

    .line 974
    .line 975
    .line 976
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 977
    .line 978
    .line 979
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v1

    .line 983
    check-cast v1, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 984
    .line 985
    invoke-virtual {v1}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getProgress()Ljava/util/List;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    invoke-interface/range {p4 .. p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v6

    .line 993
    check-cast v6, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;

    .line 994
    .line 995
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/ui/states/SubjectDetailsUIState;->getProgress()Ljava/util/List;

    .line 996
    .line 997
    .line 998
    move-result-object v6

    .line 999
    invoke-static {v4, v6}, Lwmc0;->i(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v6

    .line 1003
    invoke-static {v5, v6, v1}, Lwmc0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    check-cast v1, Ljava/lang/Iterable;

    .line 1008
    .line 1009
    new-instance v9, Ljava/util/ArrayList;

    .line 1010
    .line 1011
    const/16 v6, 0xa

    .line 1012
    .line 1013
    invoke-static {v1, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1014
    .line 1015
    .line 1016
    move-result v6

    .line 1017
    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v6

    .line 1028
    if-eqz v6, :cond_10

    .line 1029
    .line 1030
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v6

    .line 1034
    check-cast v6, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 1035
    .line 1036
    invoke-static {v6, v2, v12, v7}, Lj4y;->j(Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/Float;Landroidx/compose/runtime/Composer;I)Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v6

    .line 1040
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    goto :goto_c

    .line 1044
    :cond_10
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1045
    .line 1046
    .line 1047
    const/16 v21, 0x0

    .line 1048
    .line 1049
    const/16 v22, 0x1fc

    .line 1050
    .line 1051
    const/4 v10, 0x0

    .line 1052
    const/4 v11, 0x0

    .line 1053
    move-object/from16 v19, v12

    .line 1054
    .line 1055
    const/4 v12, 0x0

    .line 1056
    const-wide/16 v13, 0x0

    .line 1057
    .line 1058
    const-wide/16 v15, 0x0

    .line 1059
    .line 1060
    const-wide/16 v17, 0x0

    .line 1061
    .line 1062
    move-object/from16 v20, v19

    .line 1063
    .line 1064
    const/16 v19, 0x0

    .line 1065
    .line 1066
    move-object v8, v0

    .line 1067
    invoke-static/range {v8 .. v22}, Lknc0;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;ZZFJJJZLandroidx/compose/runtime/Composer;II)V

    .line 1068
    .line 1069
    .line 1070
    move-object/from16 v12, v20

    .line 1071
    .line 1072
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1073
    .line 1074
    .line 1075
    :goto_d
    sget-object v0, Lmqv0;->a:Lu761;

    .line 1076
    .line 1077
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    check-cast v1, Liqv0;

    .line 1082
    .line 1083
    const/4 v6, 0x2

    .line 1084
    const/4 v8, 0x0

    .line 1085
    invoke-static {v1, v12, v3, v8, v6}, Ljro;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;FI)Landroidx/compose/ui/Modifier;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v8

    .line 1089
    const/4 v13, 0x0

    .line 1090
    const/4 v14, 0x6

    .line 1091
    const/4 v9, 0x0

    .line 1092
    const-wide/16 v10, 0x0

    .line 1093
    .line 1094
    invoke-static/range {v8 .. v14}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1095
    .line 1096
    .line 1097
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1098
    .line 1099
    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v13

    .line 1103
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v1

    .line 1107
    check-cast v1, Liqv0;

    .line 1108
    .line 1109
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1113
    .line 1114
    .line 1115
    move-result v14

    .line 1116
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    check-cast v1, Liqv0;

    .line 1121
    .line 1122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1126
    .line 1127
    .line 1128
    move-result v16

    .line 1129
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    check-cast v0, Liqv0;

    .line 1134
    .line 1135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v12}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 1139
    .line 1140
    .line 1141
    move-result v17

    .line 1142
    const/16 v18, 0x2

    .line 1143
    .line 1144
    const/4 v15, 0x0

    .line 1145
    invoke-static/range {v13 .. v18}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v8

    .line 1149
    const/4 v14, 0x0

    .line 1150
    const/4 v15, 0x6

    .line 1151
    const-wide/16 v9, 0x0

    .line 1152
    .line 1153
    move-object/from16 v19, v12

    .line 1154
    .line 1155
    const-wide/16 v11, 0x0

    .line 1156
    .line 1157
    move-object/from16 v13, v19

    .line 1158
    .line 1159
    invoke-static/range {v8 .. v15}, Laha1;->b(Landroidx/compose/ui/Modifier;JJLandroidx/compose/runtime/Composer;II)V

    .line 1160
    .line 1161
    .line 1162
    move-object v12, v13

    .line 1163
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1164
    .line 1165
    .line 1166
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1167
    .line 1168
    .line 1169
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1170
    .line 1171
    goto :goto_e

    .line 1172
    :cond_11
    invoke-static {}, Lqbn;->c()V

    .line 1173
    .line 1174
    .line 1175
    throw v2

    .line 1176
    :cond_12
    const/4 v2, 0x0

    .line 1177
    invoke-static {}, Lqbn;->c()V

    .line 1178
    .line 1179
    .line 1180
    throw v2

    .line 1181
    :cond_13
    move-object v4, v2

    .line 1182
    move-object v5, v3

    .line 1183
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1184
    .line 1185
    .line 1186
    :goto_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v8

    .line 1190
    if-eqz v8, :cond_14

    .line 1191
    .line 1192
    new-instance v0, Lw3y;

    .line 1193
    .line 1194
    move/from16 v1, p0

    .line 1195
    .line 1196
    move/from16 v6, p6

    .line 1197
    .line 1198
    move/from16 v7, p7

    .line 1199
    .line 1200
    move-object v2, v4

    .line 1201
    move-object v3, v5

    .line 1202
    move-object/from16 v4, p4

    .line 1203
    .line 1204
    move/from16 v5, p5

    .line 1205
    .line 1206
    invoke-direct/range {v0 .. v7}, Lw3y;-><init>(ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    .line 1207
    .line 1208
    .line 1209
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1210
    .line 1211
    :cond_14
    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZLandroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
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
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;",
            ">;Z",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;Z",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v13, p3

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    const-string v2, "uiState"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "onAction"

    .line 15
    .line 16
    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v2, -0xdb31f3c

    .line 20
    .line 21
    .line 22
    move-object/from16 v4, p5

    .line 23
    .line 24
    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v14

    .line 28
    and-int/lit8 v2, v0, 0x6

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x2

    .line 41
    :goto_0
    or-int/2addr v2, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v0

    .line 44
    :goto_1
    and-int/lit8 v4, v0, 0x30

    .line 45
    .line 46
    move/from16 v11, p1

    .line 47
    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const/16 v4, 0x20

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v4, 0x10

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v4

    .line 62
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    if-nez v4, :cond_5

    .line 67
    .line 68
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    move v4, v5

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v4, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v2, v4

    .line 79
    :cond_5
    and-int/lit16 v4, v0, 0xc00

    .line 80
    .line 81
    if-nez v4, :cond_7

    .line 82
    .line 83
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    const/16 v4, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_6
    const/16 v4, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v2, v4

    .line 95
    :cond_7
    and-int/lit8 v4, p7, 0x10

    .line 96
    .line 97
    if-eqz v4, :cond_9

    .line 98
    .line 99
    or-int/lit16 v2, v2, 0x6000

    .line 100
    .line 101
    :cond_8
    move/from16 v6, p4

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_9
    and-int/lit16 v6, v0, 0x6000

    .line 105
    .line 106
    if-nez v6, :cond_8

    .line 107
    .line 108
    move/from16 v6, p4

    .line 109
    .line 110
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_a

    .line 115
    .line 116
    const/16 v7, 0x4000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_a
    const/16 v7, 0x2000

    .line 120
    .line 121
    :goto_5
    or-int/2addr v2, v7

    .line 122
    :goto_6
    and-int/lit16 v7, v2, 0x2493

    .line 123
    .line 124
    const/16 v8, 0x2492

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    if-eq v7, v8, :cond_b

    .line 128
    .line 129
    const/4 v7, 0x1

    .line 130
    goto :goto_7

    .line 131
    :cond_b
    move v7, v10

    .line 132
    :goto_7
    and-int/lit8 v8, v2, 0x1

    .line 133
    .line 134
    invoke-interface {v14, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_25

    .line 139
    .line 140
    if-eqz v4, :cond_c

    .line 141
    .line 142
    move v12, v10

    .line 143
    goto :goto_8

    .line 144
    :cond_c
    move v12, v6

    .line 145
    :goto_8
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 146
    .line 147
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 152
    .line 153
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    and-int/lit16 v6, v2, 0x380

    .line 158
    .line 159
    if-ne v6, v5, :cond_d

    .line 160
    .line 161
    const/4 v5, 0x1

    .line 162
    goto :goto_9

    .line 163
    :cond_d
    move v5, v10

    .line 164
    :goto_9
    or-int/2addr v4, v5

    .line 165
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const/4 v6, 0x0

    .line 170
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 171
    .line 172
    if-nez v4, :cond_e

    .line 173
    .line 174
    if-ne v5, v7, :cond_10

    .line 175
    .line 176
    :cond_e
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 181
    .line 182
    if-eqz v4, :cond_f

    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getAllLevels()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    goto :goto_a

    .line 189
    :cond_f
    move-object v4, v6

    .line 190
    :goto_a
    invoke-static {v3, v4}, Lwmc0;->h(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_10
    check-cast v5, Ljava/lang/String;

    .line 198
    .line 199
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 204
    .line 205
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    or-int/2addr v4, v8

    .line 214
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    if-nez v4, :cond_11

    .line 219
    .line 220
    if-ne v8, v7, :cond_14

    .line 221
    .line 222
    :cond_11
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    check-cast v4, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 227
    .line 228
    if-eqz v4, :cond_12

    .line 229
    .line 230
    invoke-virtual {v4}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getAllLevels()Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    :cond_12
    if-nez v6, :cond_13

    .line 235
    .line 236
    sget-object v6, Ld1x;->a:Ld1x;

    .line 237
    .line 238
    :cond_13
    invoke-static {v5, v6}, Lwmc0;->a(Ljava/lang/String;Ljava/util/List;)Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_14
    move-object/from16 v16, v8

    .line 246
    .line 247
    check-cast v16, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 248
    .line 249
    move v4, v10

    .line 250
    :goto_b
    const/4 v5, 0x3

    .line 251
    if-ge v4, v5, :cond_24

    .line 252
    .line 253
    sget-object v5, Lmqv0;->a:Lu761;

    .line 254
    .line 255
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Liqv0;

    .line 260
    .line 261
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    invoke-static {v14}, Liqv0;->a0(Landroidx/compose/runtime/Composer;)F

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    sget-object v7, Lmx6;->a:Lzmw;

    .line 269
    .line 270
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    check-cast v8, Lgx6;

    .line 275
    .line 276
    invoke-interface {v8}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    invoke-virtual {v8, v14}, Lfwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v9

    .line 284
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    check-cast v8, Liqv0;

    .line 289
    .line 290
    invoke-static {v8, v14}, Lu7t0;->a(Liqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 295
    .line 296
    invoke-static {v15, v6, v9, v10, v8}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, Liqv0;

    .line 305
    .line 306
    invoke-static {v5, v14, v6}, Lo6e0;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 307
    .line 308
    .line 309
    move-result-object v5

    .line 310
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    check-cast v6, Lgx6;

    .line 315
    .line 316
    invoke-interface {v6}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v6, v14}, Lfwv0;->o(Landroidx/compose/runtime/Composer;)J

    .line 321
    .line 322
    .line 323
    move-result-wide v8

    .line 324
    sget-object v6, Llly0;->a:Llly0$a;

    .line 325
    .line 326
    invoke-static {v5, v8, v9, v6}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    if-eqz v4, :cond_16

    .line 331
    .line 332
    const/4 v6, 0x1

    .line 333
    if-eq v4, v6, :cond_15

    .line 334
    .line 335
    const v6, -0x19ef0181

    .line 336
    .line 337
    .line 338
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 339
    .line 340
    .line 341
    sget v6, Lrcx0;->your_strong_topics:I

    .line 342
    .line 343
    invoke-static {v14, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 348
    .line 349
    .line 350
    goto :goto_c

    .line 351
    :cond_15
    const v6, -0x19ef0a01

    .line 352
    .line 353
    .line 354
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 355
    .line 356
    .line 357
    sget v6, Lrcx0;->need_more_practice:I

    .line 358
    .line 359
    invoke-static {v14, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 364
    .line 365
    .line 366
    goto :goto_c

    .line 367
    :cond_16
    const v6, -0x19ef1186

    .line 368
    .line 369
    .line 370
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 371
    .line 372
    .line 373
    sget v6, Lrcx0;->missed_topics:I

    .line 374
    .line 375
    invoke-static {v14, v6}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v6

    .line 379
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 380
    .line 381
    .line 382
    :goto_c
    if-eqz v4, :cond_1c

    .line 383
    .line 384
    const/4 v8, 0x1

    .line 385
    if-eq v4, v8, :cond_19

    .line 386
    .line 387
    if-eqz v16, :cond_17

    .line 388
    .line 389
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getStrongTopics()Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    if-nez v8, :cond_1f

    .line 394
    .line 395
    :cond_17
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    check-cast v8, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 400
    .line 401
    if-eqz v8, :cond_18

    .line 402
    .line 403
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getStrongTopics()Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    goto :goto_d

    .line 408
    :cond_18
    sget-object v8, Ld1x;->a:Ld1x;

    .line 409
    .line 410
    goto :goto_d

    .line 411
    :cond_19
    if-eqz v16, :cond_1a

    .line 412
    .line 413
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getNeedMorePractice()Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    if-nez v8, :cond_1f

    .line 418
    .line 419
    :cond_1a
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    check-cast v8, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 424
    .line 425
    if-eqz v8, :cond_1b

    .line 426
    .line 427
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getNeedMorePractice()Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    goto :goto_d

    .line 432
    :cond_1b
    sget-object v8, Ld1x;->a:Ld1x;

    .line 433
    .line 434
    goto :goto_d

    .line 435
    :cond_1c
    if-eqz v16, :cond_1d

    .line 436
    .line 437
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getMissedTopics()Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    if-nez v8, :cond_1f

    .line 442
    .line 443
    :cond_1d
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    check-cast v8, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 448
    .line 449
    if-eqz v8, :cond_1e

    .line 450
    .line 451
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getMissedTopics()Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v8

    .line 455
    goto :goto_d

    .line 456
    :cond_1e
    sget-object v8, Ld1x;->a:Ld1x;

    .line 457
    .line 458
    :cond_1f
    :goto_d
    if-eqz v4, :cond_21

    .line 459
    .line 460
    const/4 v9, 0x1

    .line 461
    if-eq v4, v9, :cond_20

    .line 462
    .line 463
    const v9, -0x19eeb4c4

    .line 464
    .line 465
    .line 466
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 467
    .line 468
    .line 469
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v9

    .line 473
    check-cast v9, Lgx6;

    .line 474
    .line 475
    invoke-interface {v9}, Lgx6;->getGreenColor()Le5s;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    invoke-virtual {v9, v14}, Le5s;->i(Landroidx/compose/runtime/Composer;)J

    .line 480
    .line 481
    .line 482
    move-result-wide v9

    .line 483
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 484
    .line 485
    .line 486
    goto :goto_e

    .line 487
    :cond_20
    const v9, -0x19eebd83

    .line 488
    .line 489
    .line 490
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 491
    .line 492
    .line 493
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    check-cast v9, Lgx6;

    .line 498
    .line 499
    invoke-interface {v9}, Lgx6;->getYellowColor()Lsbw0;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    invoke-virtual {v9, v14}, Lsbw0;->i(Landroidx/compose/runtime/Composer;)J

    .line 504
    .line 505
    .line 506
    move-result-wide v9

    .line 507
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 508
    .line 509
    .line 510
    goto :goto_e

    .line 511
    :cond_21
    const v9, -0x19eec5a6

    .line 512
    .line 513
    .line 514
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    check-cast v9, Lgx6;

    .line 522
    .line 523
    invoke-interface {v9}, Lgx6;->getRedcolor()Lc3w0;

    .line 524
    .line 525
    .line 526
    move-result-object v9

    .line 527
    invoke-virtual {v9, v14}, Lc3w0;->i(Landroidx/compose/runtime/Composer;)J

    .line 528
    .line 529
    .line 530
    move-result-wide v9

    .line 531
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 532
    .line 533
    .line 534
    :goto_e
    if-eqz v4, :cond_23

    .line 535
    .line 536
    const/4 v15, 0x1

    .line 537
    if-eq v4, v15, :cond_22

    .line 538
    .line 539
    const v15, -0x19ee94a5

    .line 540
    .line 541
    .line 542
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 543
    .line 544
    .line 545
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    check-cast v7, Lgx6;

    .line 550
    .line 551
    invoke-interface {v7}, Lgx6;->getGreenColor()Le5s;

    .line 552
    .line 553
    .line 554
    move-result-object v7

    .line 555
    invoke-virtual {v7, v14}, Le5s;->f(Landroidx/compose/runtime/Composer;)J

    .line 556
    .line 557
    .line 558
    move-result-wide v17

    .line 559
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 560
    .line 561
    .line 562
    goto :goto_f

    .line 563
    :cond_22
    const v15, -0x19ee9d44

    .line 564
    .line 565
    .line 566
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 567
    .line 568
    .line 569
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    check-cast v7, Lgx6;

    .line 574
    .line 575
    invoke-interface {v7}, Lgx6;->getYellowColor()Lsbw0;

    .line 576
    .line 577
    .line 578
    move-result-object v7

    .line 579
    invoke-virtual {v7, v14}, Lsbw0;->f(Landroidx/compose/runtime/Composer;)J

    .line 580
    .line 581
    .line 582
    move-result-wide v17

    .line 583
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 584
    .line 585
    .line 586
    goto :goto_f

    .line 587
    :cond_23
    const v15, -0x19eea547

    .line 588
    .line 589
    .line 590
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    check-cast v7, Lgx6;

    .line 598
    .line 599
    invoke-interface {v7}, Lgx6;->getRedcolor()Lc3w0;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    invoke-virtual {v7, v14}, Lc3w0;->f(Landroidx/compose/runtime/Composer;)J

    .line 604
    .line 605
    .line 606
    move-result-wide v17

    .line 607
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 608
    .line 609
    .line 610
    :goto_f
    shl-int/lit8 v7, v2, 0xc

    .line 611
    .line 612
    const/high16 v15, 0x70000

    .line 613
    .line 614
    and-int/2addr v15, v7

    .line 615
    const/high16 v19, 0x380000

    .line 616
    .line 617
    shl-int/lit8 v20, v2, 0x6

    .line 618
    .line 619
    and-int v19, v20, v19

    .line 620
    .line 621
    or-int v15, v15, v19

    .line 622
    .line 623
    const/high16 v19, 0x1c00000

    .line 624
    .line 625
    and-int v7, v7, v19

    .line 626
    .line 627
    or-int/2addr v15, v7

    .line 628
    move-wide/from16 v21, v17

    .line 629
    .line 630
    move/from16 v17, v4

    .line 631
    .line 632
    move-object v4, v5

    .line 633
    move-object v5, v6

    .line 634
    move-object v6, v8

    .line 635
    move-wide v7, v9

    .line 636
    move-wide/from16 v9, v21

    .line 637
    .line 638
    const/16 v18, 0x1

    .line 639
    .line 640
    invoke-static/range {v4 .. v15}, Lj4y;->i(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;JJZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 641
    .line 642
    .line 643
    add-int/lit8 v4, v17, 0x1

    .line 644
    .line 645
    move/from16 v11, p1

    .line 646
    .line 647
    move-object/from16 v13, p3

    .line 648
    .line 649
    goto/16 :goto_b

    .line 650
    .line 651
    :cond_24
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 652
    .line 653
    move v5, v12

    .line 654
    goto :goto_10

    .line 655
    :cond_25
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 656
    .line 657
    .line 658
    move v5, v6

    .line 659
    :goto_10
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    if-eqz v8, :cond_26

    .line 664
    .line 665
    new-instance v0, Lu3y;

    .line 666
    .line 667
    move/from16 v2, p1

    .line 668
    .line 669
    move-object/from16 v4, p3

    .line 670
    .line 671
    move/from16 v6, p6

    .line 672
    .line 673
    move/from16 v7, p7

    .line 674
    .line 675
    invoke-direct/range {v0 .. v7}, Lu3y;-><init>(Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;ZII)V

    .line 676
    .line 677
    .line 678
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 679
    .line 680
    :cond_26
    return-void
.end method

.method public static final h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 22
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
    .param p4    # Lkotlin/jvm/functions/Function1;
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
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v9, p7

    .line 10
    .line 11
    move-object/from16 v0, p8

    .line 12
    .line 13
    move/from16 v10, p10

    .line 14
    .line 15
    const-string v3, "navigateBack"

    .line 16
    .line 17
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v3, "uiState"

    .line 21
    .line 22
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "dialogManager"

    .line 26
    .line 27
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v3, "onImproveLevel"

    .line 31
    .line 32
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v3, "onInfoClick"

    .line 36
    .line 37
    move-object/from16 v11, p5

    .line 38
    .line 39
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v3, "onDropdownAction"

    .line 43
    .line 44
    move-object/from16 v12, p6

    .line 45
    .line 46
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v3, "onLevelIncreasedDialogDismiss"

    .line 50
    .line 51
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v3, "onRetry"

    .line 55
    .line 56
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const v3, -0x22c1be46

    .line 60
    .line 61
    .line 62
    move-object/from16 v4, p9

    .line 63
    .line 64
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    or-int/lit8 v3, v10, 0x6

    .line 69
    .line 70
    and-int/lit8 v4, v10, 0x30

    .line 71
    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_0

    .line 79
    .line 80
    const/16 v4, 0x20

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/16 v4, 0x10

    .line 84
    .line 85
    :goto_0
    or-int/2addr v3, v4

    .line 86
    :cond_1
    and-int/lit16 v4, v10, 0x180

    .line 87
    .line 88
    if-nez v4, :cond_3

    .line 89
    .line 90
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    const/16 v4, 0x100

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    const/16 v4, 0x80

    .line 100
    .line 101
    :goto_1
    or-int/2addr v3, v4

    .line 102
    :cond_3
    and-int/lit16 v4, v10, 0xc00

    .line 103
    .line 104
    if-nez v4, :cond_5

    .line 105
    .line 106
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_4

    .line 111
    .line 112
    const/16 v4, 0x800

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    const/16 v4, 0x400

    .line 116
    .line 117
    :goto_2
    or-int/2addr v3, v4

    .line 118
    :cond_5
    and-int/lit16 v4, v10, 0x6000

    .line 119
    .line 120
    if-nez v4, :cond_7

    .line 121
    .line 122
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_6

    .line 127
    .line 128
    const/16 v4, 0x4000

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    const/16 v4, 0x2000

    .line 132
    .line 133
    :goto_3
    or-int/2addr v3, v4

    .line 134
    :cond_7
    const/high16 v4, 0xc00000

    .line 135
    .line 136
    and-int/2addr v4, v10

    .line 137
    if-nez v4, :cond_9

    .line 138
    .line 139
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_8

    .line 144
    .line 145
    const/high16 v4, 0x800000

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    const/high16 v4, 0x400000

    .line 149
    .line 150
    :goto_4
    or-int/2addr v3, v4

    .line 151
    :cond_9
    const/high16 v4, 0x6000000

    .line 152
    .line 153
    and-int/2addr v4, v10

    .line 154
    if-nez v4, :cond_b

    .line 155
    .line 156
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_a

    .line 161
    .line 162
    const/high16 v4, 0x4000000

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_a
    const/high16 v4, 0x2000000

    .line 166
    .line 167
    :goto_5
    or-int/2addr v3, v4

    .line 168
    :cond_b
    const v4, 0x2402493

    .line 169
    .line 170
    .line 171
    and-int/2addr v4, v3

    .line 172
    const v14, 0x2402492

    .line 173
    .line 174
    .line 175
    const/4 v15, 0x0

    .line 176
    const/16 v16, 0x1

    .line 177
    .line 178
    if-eq v4, v14, :cond_c

    .line 179
    .line 180
    move/from16 v4, v16

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_c
    move v4, v15

    .line 184
    :goto_6
    and-int/lit8 v14, v3, 0x1

    .line 185
    .line 186
    invoke-interface {v13, v14, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_18

    .line 191
    .line 192
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 193
    .line 194
    const/4 v4, 0x3

    .line 195
    invoke-static {v15, v13, v4}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lzmw;

    .line 200
    .line 201
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    check-cast v14, Landroid/content/res/Configuration;

    .line 206
    .line 207
    sget-object v7, Lx7o;->h:Lu761;

    .line 208
    .line 209
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    check-cast v7, Lhns;

    .line 214
    .line 215
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 220
    .line 221
    if-ne v6, v15, :cond_d

    .line 222
    .line 223
    new-instance v6, Lf3y;

    .line 224
    .line 225
    const/4 v0, 0x0

    .line 226
    invoke-direct {v6, v4, v14, v7, v0}, Lf3y;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    invoke-static {v6}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_d
    const/4 v0, 0x0

    .line 238
    :goto_7
    check-cast v6, Ld461;

    .line 239
    .line 240
    and-int/lit16 v7, v3, 0x380

    .line 241
    .line 242
    const/16 v14, 0x100

    .line 243
    .line 244
    if-ne v7, v14, :cond_e

    .line 245
    .line 246
    move/from16 v7, v16

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_e
    move v7, v0

    .line 250
    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    if-nez v7, :cond_f

    .line 255
    .line 256
    if-ne v14, v15, :cond_13

    .line 257
    .line 258
    :cond_f
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    check-cast v7, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 263
    .line 264
    invoke-virtual {v7}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getAllLevels()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    check-cast v7, Ljava/lang/Iterable;

    .line 269
    .line 270
    instance-of v14, v7, Ljava/util/Collection;

    .line 271
    .line 272
    if-eqz v14, :cond_11

    .line 273
    .line 274
    move-object v14, v7

    .line 275
    check-cast v14, Ljava/util/Collection;

    .line 276
    .line 277
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    if-eqz v14, :cond_11

    .line 282
    .line 283
    :cond_10
    move/from16 v7, v16

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_11
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v14

    .line 294
    if-eqz v14, :cond_10

    .line 295
    .line 296
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v14

    .line 300
    check-cast v14, Lcom/penpencil/ai/personalisation/domain/model/Level;

    .line 301
    .line 302
    invoke-virtual {v14}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 303
    .line 304
    .line 305
    move-result v14

    .line 306
    const/high16 v17, 0x3f800000    # 1.0f

    .line 307
    .line 308
    cmpg-float v14, v14, v17

    .line 309
    .line 310
    if-nez v14, :cond_12

    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_12
    move v7, v0

    .line 314
    :goto_a
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 315
    .line 316
    .line 317
    move-result-object v14

    .line 318
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_13
    check-cast v14, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    const/high16 v14, 0x1c00000

    .line 328
    .line 329
    and-int/2addr v14, v3

    .line 330
    const/high16 v0, 0x800000

    .line 331
    .line 332
    if-ne v14, v0, :cond_14

    .line 333
    .line 334
    move/from16 v0, v16

    .line 335
    .line 336
    goto :goto_b

    .line 337
    :cond_14
    const/4 v0, 0x0

    .line 338
    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    if-nez v0, :cond_15

    .line 343
    .line 344
    if-ne v14, v15, :cond_16

    .line 345
    .line 346
    :cond_15
    new-instance v14, Lg3y;

    .line 347
    .line 348
    invoke-direct {v14, v9}, Lg3y;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_16
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 355
    .line 356
    shr-int/lit8 v0, v3, 0x9

    .line 357
    .line 358
    and-int/lit8 v0, v0, 0xe

    .line 359
    .line 360
    or-int/lit8 v0, v0, 0x30

    .line 361
    .line 362
    const/4 v3, 0x0

    .line 363
    invoke-static {v0, v13, v3, v8, v14}, Lcom/penpencil/ai/personalisation/ui/dialog/a;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 371
    .line 372
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->isLoading()Z

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    if-eqz v0, :cond_17

    .line 377
    .line 378
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    check-cast v0, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;

    .line 383
    .line 384
    invoke-virtual {v0}, Lcom/penpencil/ai/personalisation/ui/states/ExamLevelUIState;->getError()Ljava/lang/Throwable;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    sget-object v3, Lcom/penpencil/ai/core/AIGError$b;->a:Lcom/penpencil/ai/core/AIGError$b;

    .line 389
    .line 390
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_17

    .line 395
    .line 396
    move/from16 v14, v16

    .line 397
    .line 398
    goto :goto_c

    .line 399
    :cond_17
    const/4 v14, 0x0

    .line 400
    :goto_c
    sget v15, Lhax0;->report:I

    .line 401
    .line 402
    sget v0, Lrcx0;->analysing_your_practice:I

    .line 403
    .line 404
    invoke-static {v13, v0}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    sget v3, Lrcx0;->calculating_your_exam_level:I

    .line 409
    .line 410
    invoke-static {v13, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    sget v1, Lrcx0;->taking_you_to_sahayak:I

    .line 415
    .line 416
    invoke-static {v13, v1}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    filled-new-array {v0, v3, v1}, [Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v16

    .line 428
    new-instance v0, Li3y;

    .line 429
    .line 430
    move v1, v7

    .line 431
    move-object v7, v4

    .line 432
    move-object v4, v6

    .line 433
    move-object v6, v5

    .line 434
    move v5, v1

    .line 435
    move-object/from16 v1, p2

    .line 436
    .line 437
    move-object v3, v2

    .line 438
    move-object/from16 v2, p8

    .line 439
    .line 440
    invoke-direct/range {v0 .. v7}, Li3y;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ld461;ZLkotlin/jvm/functions/Function1;Lzxb0;)V

    .line 441
    .line 442
    .line 443
    const v1, -0x43df7e61

    .line 444
    .line 445
    .line 446
    invoke-static {v1, v0, v13}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 447
    .line 448
    .line 449
    move-result-object v18

    .line 450
    const v20, 0x36000

    .line 451
    .line 452
    .line 453
    const/16 v21, 0x1

    .line 454
    .line 455
    move-object/from16 v19, v13

    .line 456
    .line 457
    const/4 v13, 0x0

    .line 458
    sget-object v17, Lh3m;->a:Lthl;

    .line 459
    .line 460
    invoke-static/range {v13 .. v21}, Lvsd0;->a(Landroidx/compose/ui/Modifier;ZILjava/util/List;Lwr10;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 461
    .line 462
    .line 463
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 464
    .line 465
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 466
    .line 467
    move-object v1, v0

    .line 468
    goto :goto_d

    .line 469
    :cond_18
    move-object/from16 v19, v13

    .line 470
    .line 471
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->q()V

    .line 472
    .line 473
    .line 474
    move-object/from16 v1, p0

    .line 475
    .line 476
    :goto_d
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 477
    .line 478
    .line 479
    move-result-object v13

    .line 480
    if-eqz v13, :cond_19

    .line 481
    .line 482
    new-instance v0, Lj3y;

    .line 483
    .line 484
    move-object/from16 v2, p1

    .line 485
    .line 486
    move-object/from16 v3, p2

    .line 487
    .line 488
    move-object/from16 v5, p4

    .line 489
    .line 490
    move-object v4, v8

    .line 491
    move-object v8, v9

    .line 492
    move-object v6, v11

    .line 493
    move-object v7, v12

    .line 494
    move-object/from16 v9, p8

    .line 495
    .line 496
    invoke-direct/range {v0 .. v10}, Lj3y;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 497
    .line 498
    .line 499
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 500
    .line 501
    :cond_19
    return-void
.end method

.method public static final i(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;JJZZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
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
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-wide/from16 v6, p5

    .line 8
    .line 9
    move/from16 v8, p7

    .line 10
    .line 11
    move/from16 v9, p8

    .line 12
    .line 13
    move-object/from16 v10, p9

    .line 14
    .line 15
    move/from16 v11, p11

    .line 16
    .line 17
    const-string v0, "text"

    .line 18
    .line 19
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "items"

    .line 23
    .line 24
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "onAction"

    .line 28
    .line 29
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const v0, -0x75785e5c

    .line 33
    .line 34
    .line 35
    move-object/from16 v4, p10

    .line 36
    .line 37
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    and-int/lit8 v0, v11, 0x6

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x2

    .line 54
    :goto_0
    or-int/2addr v0, v11

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move v0, v11

    .line 57
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    const/16 v4, 0x20

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/16 v4, 0x10

    .line 71
    .line 72
    :goto_2
    or-int/2addr v0, v4

    .line 73
    :cond_3
    and-int/lit16 v4, v11, 0x180

    .line 74
    .line 75
    if-nez v4, :cond_5

    .line 76
    .line 77
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    const/16 v4, 0x100

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/16 v4, 0x80

    .line 87
    .line 88
    :goto_3
    or-int/2addr v0, v4

    .line 89
    :cond_5
    and-int/lit16 v4, v11, 0xc00

    .line 90
    .line 91
    move-wide/from16 v12, p3

    .line 92
    .line 93
    const/16 p10, 0x20

    .line 94
    .line 95
    if-nez v4, :cond_7

    .line 96
    .line 97
    invoke-interface {v5, v12, v13}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_6

    .line 102
    .line 103
    const/16 v4, 0x800

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    const/16 v4, 0x400

    .line 107
    .line 108
    :goto_4
    or-int/2addr v0, v4

    .line 109
    :cond_7
    and-int/lit16 v4, v11, 0x6000

    .line 110
    .line 111
    if-nez v4, :cond_9

    .line 112
    .line 113
    invoke-interface {v5, v6, v7}, Landroidx/compose/runtime/Composer;->B(J)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_8

    .line 118
    .line 119
    const/16 v4, 0x4000

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_8
    const/16 v4, 0x2000

    .line 123
    .line 124
    :goto_5
    or-int/2addr v0, v4

    .line 125
    :cond_9
    const/high16 v4, 0x30000

    .line 126
    .line 127
    and-int/2addr v4, v11

    .line 128
    const/high16 v15, 0x20000

    .line 129
    .line 130
    if-nez v4, :cond_b

    .line 131
    .line 132
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-eqz v4, :cond_a

    .line 137
    .line 138
    move v4, v15

    .line 139
    goto :goto_6

    .line 140
    :cond_a
    const/high16 v4, 0x10000

    .line 141
    .line 142
    :goto_6
    or-int/2addr v0, v4

    .line 143
    :cond_b
    const/high16 v4, 0x180000

    .line 144
    .line 145
    and-int/2addr v4, v11

    .line 146
    if-nez v4, :cond_d

    .line 147
    .line 148
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_c

    .line 153
    .line 154
    const/high16 v4, 0x100000

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_c
    const/high16 v4, 0x80000

    .line 158
    .line 159
    :goto_7
    or-int/2addr v0, v4

    .line 160
    :cond_d
    const/high16 v4, 0xc00000

    .line 161
    .line 162
    and-int/2addr v4, v11

    .line 163
    const/high16 v14, 0x800000

    .line 164
    .line 165
    if-nez v4, :cond_f

    .line 166
    .line 167
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v4

    .line 171
    if-eqz v4, :cond_e

    .line 172
    .line 173
    move v4, v14

    .line 174
    goto :goto_8

    .line 175
    :cond_e
    const/high16 v4, 0x400000

    .line 176
    .line 177
    :goto_8
    or-int/2addr v0, v4

    .line 178
    :cond_f
    move/from16 v16, v0

    .line 179
    .line 180
    const v0, 0x492493

    .line 181
    .line 182
    .line 183
    and-int v0, v16, v0

    .line 184
    .line 185
    const v4, 0x492492

    .line 186
    .line 187
    .line 188
    const/4 v6, 0x0

    .line 189
    if-eq v0, v4, :cond_10

    .line 190
    .line 191
    const/4 v0, 0x1

    .line 192
    goto :goto_9

    .line 193
    :cond_10
    move v0, v6

    .line 194
    :goto_9
    and-int/lit8 v4, v16, 0x1

    .line 195
    .line 196
    invoke-interface {v5, v4, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_23

    .line 201
    .line 202
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 203
    .line 204
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_11

    .line 209
    .line 210
    if-nez v9, :cond_11

    .line 211
    .line 212
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    if-eqz v14, :cond_24

    .line 217
    .line 218
    new-instance v0, Lx3y;

    .line 219
    .line 220
    move-wide/from16 v6, p5

    .line 221
    .line 222
    move-wide v4, v12

    .line 223
    invoke-direct/range {v0 .. v11}, Lx3y;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;JJZZLkotlin/jvm/functions/Function1;I)V

    .line 224
    .line 225
    .line 226
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 227
    .line 228
    return-void

    .line 229
    :cond_11
    move-object v0, v1

    .line 230
    move v1, v8

    .line 231
    move-object v2, v10

    .line 232
    and-int/lit8 v3, v16, 0xe

    .line 233
    .line 234
    const/16 v4, 0x30

    .line 235
    .line 236
    or-int/2addr v3, v4

    .line 237
    const-string v8, "ExamLevel_ExpandableDropDown_Column_5"

    .line 238
    .line 239
    invoke-static {v3, v5, v0, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    sget-object v8, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 244
    .line 245
    sget-object v9, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 246
    .line 247
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    sget-object v9, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 251
    .line 252
    invoke-static {v8, v9, v5, v6}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 257
    .line 258
    .line 259
    move-result-wide v9

    .line 260
    ushr-long v11, v9, p10

    .line 261
    .line 262
    xor-long/2addr v9, v11

    .line 263
    long-to-int v9, v9

    .line 264
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    invoke-static {v5, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    sget-object v11, Lswn;->K:Lswn$a;

    .line 273
    .line 274
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 278
    .line 279
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 280
    .line 281
    .line 282
    move-result-object v12

    .line 283
    if-eqz v12, :cond_22

    .line 284
    .line 285
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 286
    .line 287
    .line 288
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 289
    .line 290
    .line 291
    move-result v12

    .line 292
    if-eqz v12, :cond_12

    .line 293
    .line 294
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 295
    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_12
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 299
    .line 300
    .line 301
    :goto_a
    sget-object v12, Lswn$a;->g:Lswn$a$e;

    .line 302
    .line 303
    invoke-static {v5, v8, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 304
    .line 305
    .line 306
    sget-object v8, Lswn$a;->f:Lswn$a$g;

    .line 307
    .line 308
    invoke-static {v5, v10, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 316
    .line 317
    invoke-static {v5, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 318
    .line 319
    .line 320
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 321
    .line 322
    invoke-static {v5, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 323
    .line 324
    .line 325
    sget-object v6, Lswn$a;->d:Lswn$a$f;

    .line 326
    .line 327
    invoke-static {v5, v3, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 328
    .line 329
    .line 330
    const/high16 v3, 0x70000

    .line 331
    .line 332
    and-int v3, v16, v3

    .line 333
    .line 334
    if-ne v3, v15, :cond_13

    .line 335
    .line 336
    const/4 v3, 0x1

    .line 337
    goto :goto_b

    .line 338
    :cond_13
    const/4 v3, 0x0

    .line 339
    :goto_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v15

    .line 343
    sget-object v7, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 344
    .line 345
    if-nez v3, :cond_14

    .line 346
    .line 347
    if-ne v15, v7, :cond_15

    .line 348
    .line 349
    :cond_14
    invoke-static {v1, v5}, Lfy3;->a(ZLandroidx/compose/runtime/Composer;)Lfti0;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    :cond_15
    check-cast v15, Lfti0;

    .line 354
    .line 355
    sget-object v3, Lmqv0;->a:Lu761;

    .line 356
    .line 357
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v18

    .line 361
    check-cast v18, Liqv0;

    .line 362
    .line 363
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    invoke-static {v5}, Liqv0;->h0(Landroidx/compose/runtime/Composer;)F

    .line 367
    .line 368
    .line 369
    move-result v13

    .line 370
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v19

    .line 374
    check-cast v19, Liqv0;

    .line 375
    .line 376
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    invoke-static {v5}, Liqv0;->l0(Landroidx/compose/runtime/Composer;)F

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 384
    .line 385
    invoke-static {v0, v13, v4}, Liz90;->k(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    const/high16 v13, 0x3f800000    # 1.0f

    .line 390
    .line 391
    invoke-static {v4, v13}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v13

    .line 399
    const/high16 v20, 0x1c00000

    .line 400
    .line 401
    and-int v1, v16, v20

    .line 402
    .line 403
    if-ne v1, v14, :cond_16

    .line 404
    .line 405
    const/4 v1, 0x1

    .line 406
    goto :goto_c

    .line 407
    :cond_16
    const/4 v1, 0x0

    .line 408
    :goto_c
    or-int/2addr v1, v13

    .line 409
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    if-nez v1, :cond_17

    .line 414
    .line 415
    if-ne v13, v7, :cond_18

    .line 416
    .line 417
    :cond_17
    new-instance v13, Ly3y;

    .line 418
    .line 419
    invoke-direct {v13, v15, v2}, Ly3y;-><init>(Lfti0;Lkotlin/jvm/functions/Function1;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_18
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 426
    .line 427
    invoke-static {v4, v13}, Lq4i1;->h(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 432
    .line 433
    sget-object v7, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 434
    .line 435
    const/16 v13, 0x36

    .line 436
    .line 437
    invoke-static {v7, v4, v5, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 442
    .line 443
    .line 444
    move-result-wide v13

    .line 445
    ushr-long v20, v13, p10

    .line 446
    .line 447
    xor-long v13, v13, v20

    .line 448
    .line 449
    long-to-int v13, v13

    .line 450
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 451
    .line 452
    .line 453
    move-result-object v14

    .line 454
    invoke-static {v5, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 459
    .line 460
    .line 461
    move-result-object v20

    .line 462
    if-eqz v20, :cond_21

    .line 463
    .line 464
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 465
    .line 466
    .line 467
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 468
    .line 469
    .line 470
    move-result v20

    .line 471
    if-eqz v20, :cond_19

    .line 472
    .line 473
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 474
    .line 475
    .line 476
    goto :goto_d

    .line 477
    :cond_19
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 478
    .line 479
    .line 480
    :goto_d
    invoke-static {v5, v7, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v5, v14, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 484
    .line 485
    .line 486
    invoke-static {v13, v5, v10, v5, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 487
    .line 488
    .line 489
    invoke-static {v5, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 490
    .line 491
    .line 492
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 493
    .line 494
    const/16 v7, 0x30

    .line 495
    .line 496
    invoke-static {v1, v4, v5, v7}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->g()J

    .line 501
    .line 502
    .line 503
    move-result-wide v13

    .line 504
    ushr-long v19, v13, p10

    .line 505
    .line 506
    xor-long v13, v13, v19

    .line 507
    .line 508
    long-to-int v4, v13

    .line 509
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    invoke-static {v5, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 514
    .line 515
    .line 516
    move-result-object v13

    .line 517
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 518
    .line 519
    .line 520
    move-result-object v14

    .line 521
    if-eqz v14, :cond_20

    .line 522
    .line 523
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->o()V

    .line 524
    .line 525
    .line 526
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->E()Z

    .line 527
    .line 528
    .line 529
    move-result v14

    .line 530
    if-eqz v14, :cond_1a

    .line 531
    .line 532
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 533
    .line 534
    .line 535
    goto :goto_e

    .line 536
    :cond_1a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->j()V

    .line 537
    .line 538
    .line 539
    :goto_e
    invoke-static {v5, v1, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v5, v7, v8}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v4, v5, v10, v5, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v5, v13, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 549
    .line 550
    .line 551
    sget-object v14, Lc67;->a:Lzmw;

    .line 552
    .line 553
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Ly57;

    .line 558
    .line 559
    invoke-interface {v1}, Ly57;->j()La1f1;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    sget-object v1, Lmx6;->a:Lzmw;

    .line 564
    .line 565
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    check-cast v6, Lgx6;

    .line 570
    .line 571
    invoke-interface {v6}, Lgx6;->getTextPaletteColors()Lf7w0;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    invoke-virtual {v6, v5}, Lf7w0;->c(Landroidx/compose/runtime/Composer;)J

    .line 576
    .line 577
    .line 578
    move-result-wide v6

    .line 579
    and-int/lit8 v12, v16, 0x70

    .line 580
    .line 581
    const/16 v13, 0x3f1

    .line 582
    .line 583
    move-object/from16 v20, v0

    .line 584
    .line 585
    const/4 v0, 0x0

    .line 586
    move-object v8, v5

    .line 587
    const/4 v5, 0x0

    .line 588
    move-wide/from16 v30, v6

    .line 589
    .line 590
    move-object v7, v3

    .line 591
    move-wide/from16 v2, v30

    .line 592
    .line 593
    const/4 v6, 0x0

    .line 594
    move-object v9, v7

    .line 595
    const/4 v7, 0x0

    .line 596
    move-object v11, v8

    .line 597
    const/4 v8, 0x0

    .line 598
    move-object v10, v9

    .line 599
    const/4 v9, 0x0

    .line 600
    move-object/from16 v19, v10

    .line 601
    .line 602
    const/4 v10, 0x0

    .line 603
    move-object/from16 v26, v1

    .line 604
    .line 605
    move-object/from16 p10, v15

    .line 606
    .line 607
    const/4 v15, 0x1

    .line 608
    const/16 v17, 0x0

    .line 609
    .line 610
    move-object/from16 v1, p1

    .line 611
    .line 612
    invoke-static/range {v0 .. v13}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 613
    .line 614
    .line 615
    move-object v8, v11

    .line 616
    if-nez p8, :cond_1c

    .line 617
    .line 618
    const v0, 0x4b041f80    # 8658816.0f

    .line 619
    .line 620
    .line 621
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 622
    .line 623
    .line 624
    sget v0, Lrcx0;->topics:I

    .line 625
    .line 626
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    if-gt v2, v15, :cond_1b

    .line 639
    .line 640
    sget-object v2, Lzx81;->a:Lzx81;

    .line 641
    .line 642
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    :goto_f
    const/4 v3, 0x2

    .line 647
    goto :goto_10

    .line 648
    :cond_1b
    const-string v2, "s"

    .line 649
    .line 650
    goto :goto_f

    .line 651
    :goto_10
    new-array v3, v3, [Ljava/lang/Object;

    .line 652
    .line 653
    aput-object v1, v3, v17

    .line 654
    .line 655
    aput-object v2, v3, v15

    .line 656
    .line 657
    invoke-static {v0, v3, v8}, Llz81;->b(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    check-cast v0, Ly57;

    .line 666
    .line 667
    invoke-interface {v0}, Ly57;->I()La1f1;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    move-object/from16 v0, v19

    .line 672
    .line 673
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    check-cast v1, Liqv0;

    .line 678
    .line 679
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 680
    .line 681
    .line 682
    invoke-static {v8}, Liqv0;->C1(Landroidx/compose/runtime/Composer;)F

    .line 683
    .line 684
    .line 685
    move-result v21

    .line 686
    const/16 v24, 0x0

    .line 687
    .line 688
    const/16 v25, 0xe

    .line 689
    .line 690
    const/16 v22, 0x0

    .line 691
    .line 692
    const/16 v23, 0x0

    .line 693
    .line 694
    invoke-static/range {v20 .. v25}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    check-cast v3, Liqv0;

    .line 703
    .line 704
    move-wide/from16 v6, p5

    .line 705
    .line 706
    invoke-static {v3, v8, v1, v6, v7}, Ll2c;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    check-cast v3, Liqv0;

    .line 715
    .line 716
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    invoke-static {v8}, Liqv0;->t1(Landroidx/compose/runtime/Composer;)F

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    check-cast v4, Liqv0;

    .line 728
    .line 729
    invoke-static {v4, v8, v1, v3}, Lp2b;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    shr-int/lit8 v3, v16, 0x3

    .line 734
    .line 735
    and-int/lit16 v13, v3, 0x380

    .line 736
    .line 737
    const/16 v14, 0x3f0

    .line 738
    .line 739
    const/4 v6, 0x0

    .line 740
    const/4 v7, 0x0

    .line 741
    move-object v11, v8

    .line 742
    const/4 v8, 0x0

    .line 743
    const/4 v9, 0x0

    .line 744
    const/4 v10, 0x0

    .line 745
    move-object v12, v11

    .line 746
    const/4 v11, 0x0

    .line 747
    move-wide/from16 v3, p3

    .line 748
    .line 749
    move-object/from16 v15, v20

    .line 750
    .line 751
    invoke-static/range {v1 .. v14}, Ljoo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IIILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 752
    .line 753
    .line 754
    move-object v8, v12

    .line 755
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 756
    .line 757
    .line 758
    goto :goto_11

    .line 759
    :cond_1c
    move-object/from16 v0, v19

    .line 760
    .line 761
    move-object/from16 v15, v20

    .line 762
    .line 763
    const v1, 0x4b12e21c    # 9626140.0f

    .line 764
    .line 765
    .line 766
    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->s()V

    .line 770
    .line 771
    .line 772
    :goto_11
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 773
    .line 774
    .line 775
    invoke-interface/range {p10 .. p10}, Ld461;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    check-cast v1, Ljava/lang/Boolean;

    .line 780
    .line 781
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 782
    .line 783
    .line 784
    move-result v1

    .line 785
    if-eqz v1, :cond_1d

    .line 786
    .line 787
    const/4 v1, 0x0

    .line 788
    goto :goto_12

    .line 789
    :cond_1d
    const/high16 v1, 0x43340000    # 180.0f

    .line 790
    .line 791
    :goto_12
    const/16 v2, 0xc8

    .line 792
    .line 793
    const/4 v9, 0x6

    .line 794
    move/from16 v11, v17

    .line 795
    .line 796
    const/4 v3, 0x0

    .line 797
    invoke-static {v2, v11, v3, v9}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    const/16 v6, 0xc30

    .line 802
    .line 803
    const/16 v7, 0x14

    .line 804
    .line 805
    const-string v3, ""

    .line 806
    .line 807
    const/4 v4, 0x0

    .line 808
    move-object v5, v8

    .line 809
    invoke-static/range {v1 .. v7}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    sget v2, Lp2x0;->ic_sahayak_drop_down:I

    .line 814
    .line 815
    invoke-static {v2, v8, v9}, Landroidx/compose/ui/res/b;->b(ILandroidx/compose/runtime/Composer;I)Lf670;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    move-object/from16 v12, v26

    .line 820
    .line 821
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    check-cast v3, Lgx6;

    .line 826
    .line 827
    invoke-interface {v3}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    invoke-virtual {v3, v8}, Lfwv0;->l(Landroidx/compose/runtime/Composer;)J

    .line 832
    .line 833
    .line 834
    move-result-wide v3

    .line 835
    new-instance v7, Lf7b;

    .line 836
    .line 837
    const/4 v5, 0x5

    .line 838
    invoke-direct {v7, v3, v4, v5}, Lf7b;-><init>(JI)V

    .line 839
    .line 840
    .line 841
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Liqv0;

    .line 846
    .line 847
    invoke-static {v0, v8, v15}, Lk5l;->a(Liqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 848
    .line 849
    .line 850
    move-result-object v18

    .line 851
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    check-cast v0, Ljava/lang/Number;

    .line 856
    .line 857
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 858
    .line 859
    .line 860
    move-result v24

    .line 861
    const/16 v28, 0x0

    .line 862
    .line 863
    const v29, 0x7feff

    .line 864
    .line 865
    .line 866
    const/16 v19, 0x0

    .line 867
    .line 868
    const/16 v20, 0x0

    .line 869
    .line 870
    const/16 v21, 0x0

    .line 871
    .line 872
    const/16 v22, 0x0

    .line 873
    .line 874
    const/16 v23, 0x0

    .line 875
    .line 876
    const-wide/16 v25, 0x0

    .line 877
    .line 878
    const/16 v27, 0x0

    .line 879
    .line 880
    invoke-static/range {v18 .. v29}, Landroidx/compose/ui/graphics/b;->c(Landroidx/compose/ui/Modifier;FFFFFFJLqp41;ZI)Landroidx/compose/ui/Modifier;

    .line 881
    .line 882
    .line 883
    move-result-object v3

    .line 884
    const/16 v9, 0x30

    .line 885
    .line 886
    const/16 v10, 0x38

    .line 887
    .line 888
    move-object v1, v2

    .line 889
    const/4 v2, 0x0

    .line 890
    const/4 v4, 0x0

    .line 891
    const/4 v5, 0x0

    .line 892
    const/4 v6, 0x0

    .line 893
    invoke-static/range {v1 .. v10}, Ltx60;->a(Lf670;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLf7b;Landroidx/compose/runtime/Composer;II)V

    .line 894
    .line 895
    .line 896
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 897
    .line 898
    .line 899
    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    check-cast v0, Lgx6;

    .line 904
    .line 905
    invoke-interface {v0}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    invoke-virtual {v0, v8}, Lfwv0;->g(Landroidx/compose/runtime/Composer;)J

    .line 910
    .line 911
    .line 912
    move-result-wide v3

    .line 913
    const/4 v6, 0x0

    .line 914
    const/4 v7, 0x3

    .line 915
    const/4 v1, 0x0

    .line 916
    const/4 v2, 0x0

    .line 917
    move-object v5, v8

    .line 918
    invoke-static/range {v1 .. v7}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 919
    .line 920
    .line 921
    invoke-interface/range {p10 .. p10}, Ld461;->getValue()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    check-cast v0, Ljava/lang/Boolean;

    .line 926
    .line 927
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 928
    .line 929
    .line 930
    move-result v0

    .line 931
    if-eqz v0, :cond_1e

    .line 932
    .line 933
    move-object/from16 v0, p2

    .line 934
    .line 935
    move-object v1, v0

    .line 936
    check-cast v1, Ljava/util/Collection;

    .line 937
    .line 938
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    if-nez v1, :cond_1f

    .line 943
    .line 944
    const/4 v2, 0x1

    .line 945
    goto :goto_13

    .line 946
    :cond_1e
    move-object/from16 v0, p2

    .line 947
    .line 948
    :cond_1f
    move v2, v11

    .line 949
    :goto_13
    new-instance v1, Lz3y;

    .line 950
    .line 951
    invoke-direct {v1, v0}, Lz3y;-><init>(Ljava/util/List;)V

    .line 952
    .line 953
    .line 954
    const v3, 0x42363116

    .line 955
    .line 956
    .line 957
    invoke-static {v3, v1, v8}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 958
    .line 959
    .line 960
    move-result-object v7

    .line 961
    const v9, 0x180006

    .line 962
    .line 963
    .line 964
    const/16 v10, 0x1e

    .line 965
    .line 966
    sget-object v1, Lswj;->a:Lswj;

    .line 967
    .line 968
    const/4 v3, 0x0

    .line 969
    const/4 v4, 0x0

    .line 970
    const/4 v5, 0x0

    .line 971
    const/4 v6, 0x0

    .line 972
    invoke-static/range {v1 .. v10}, Lz34;->c(Lqwj;ZLandroidx/compose/ui/Modifier;Lqex;Lg9y;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 973
    .line 974
    .line 975
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->l()V

    .line 976
    .line 977
    .line 978
    goto :goto_14

    .line 979
    :cond_20
    const/4 v3, 0x0

    .line 980
    invoke-static {}, Lqbn;->c()V

    .line 981
    .line 982
    .line 983
    throw v3

    .line 984
    :cond_21
    const/4 v3, 0x0

    .line 985
    invoke-static {}, Lqbn;->c()V

    .line 986
    .line 987
    .line 988
    throw v3

    .line 989
    :cond_22
    const/4 v3, 0x0

    .line 990
    invoke-static {}, Lqbn;->c()V

    .line 991
    .line 992
    .line 993
    throw v3

    .line 994
    :cond_23
    move-object v0, v3

    .line 995
    move-object v8, v5

    .line 996
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 997
    .line 998
    .line 999
    :goto_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v12

    .line 1003
    if-eqz v12, :cond_24

    .line 1004
    .line 1005
    new-instance v0, La4y;

    .line 1006
    .line 1007
    move-object/from16 v1, p0

    .line 1008
    .line 1009
    move-object/from16 v2, p1

    .line 1010
    .line 1011
    move-object/from16 v3, p2

    .line 1012
    .line 1013
    move-wide/from16 v4, p3

    .line 1014
    .line 1015
    move-wide/from16 v6, p5

    .line 1016
    .line 1017
    move/from16 v8, p7

    .line 1018
    .line 1019
    move/from16 v9, p8

    .line 1020
    .line 1021
    move-object/from16 v10, p9

    .line 1022
    .line 1023
    move/from16 v11, p11

    .line 1024
    .line 1025
    invoke-direct/range {v0 .. v11}, La4y;-><init>(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;JJZZLkotlin/jvm/functions/Function1;I)V

    .line 1026
    .line 1027
    .line 1028
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1029
    .line 1030
    :cond_24
    return-void
.end method

.method public static final j(Lcom/penpencil/ai/personalisation/domain/model/Level;Ljava/lang/Float;Landroidx/compose/runtime/Composer;I)Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;
    .locals 17
    .param p0    # Lcom/penpencil/ai/personalisation/domain/model/Level;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    and-int/lit8 v4, p3, 0x1

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object/from16 v4, p1

    .line 18
    .line 19
    :goto_0
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getProgress()F

    .line 26
    .line 27
    .line 28
    move-result v9

    .line 29
    sget-object v5, Lmx6;->a:Lzmw;

    .line 30
    .line 31
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lgx6;

    .line 36
    .line 37
    invoke-interface {v6}, Lgx6;->getPrimaryColor()Lw1w0;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6, v0}, Lw1w0;->d(Landroidx/compose/runtime/Composer;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v11

    .line 45
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    check-cast v5, Lgx6;

    .line 50
    .line 51
    invoke-interface {v5}, Lgx6;->getGreyPaletteColors()Lfwv0;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5, v0}, Lfwv0;->d(Landroidx/compose/runtime/Composer;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v13

    .line 59
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "pro"

    .line 67
    .line 68
    invoke-static {v0, v1, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    const-string v1, "mains"

    .line 75
    .line 76
    invoke-static {v0, v1, v3}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    sget v0, Lp2x0;->ic_final_goal_flag:I

    .line 84
    .line 85
    :goto_1
    move v10, v0

    .line 86
    goto :goto_3

    .line 87
    :cond_2
    :goto_2
    sget v0, Lp2x0;->ic_goal_flag:I

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :goto_3
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getWeightage()F

    .line 91
    .line 92
    .line 93
    move-result v15

    .line 94
    if-eqz v4, :cond_3

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    :goto_4
    move v8, v0

    .line 101
    goto :goto_5

    .line 102
    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/ai/personalisation/domain/model/Level;->getPreviousProgress()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    goto :goto_4

    .line 107
    :goto_5
    new-instance v6, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 108
    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    invoke-direct/range {v6 .. v16}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;-><init>(Ljava/lang/String;FFIJJFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    return-object v6
.end method
