.class public final Lp9b0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;Ltoj0;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lr6b0;Lgdb0;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lr6b0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgdb0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v0, "uiState"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "navHostController"

    .line 13
    .line 14
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "viewModel"

    .line 18
    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x3fd20890

    .line 23
    .line 24
    .line 25
    move-object/from16 v2, p9

    .line 26
    .line 27
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x2

    .line 40
    :goto_0
    or-int v2, p10, v2

    .line 41
    .line 42
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    const/16 v4, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v2, v4

    .line 54
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    const/16 v4, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v4, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v2, v4

    .line 66
    move-object/from16 v9, p3

    .line 67
    .line 68
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    const/16 v4, 0x800

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/16 v4, 0x400

    .line 78
    .line 79
    :goto_3
    or-int/2addr v2, v4

    .line 80
    if-nez p4, :cond_4

    .line 81
    .line 82
    const/4 v4, -0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    :goto_4
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    const/16 v4, 0x4000

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    const/16 v4, 0x2000

    .line 98
    .line 99
    :goto_5
    or-int/2addr v2, v4

    .line 100
    move/from16 v4, p5

    .line 101
    .line 102
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_6

    .line 107
    .line 108
    const/high16 v5, 0x20000

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    const/high16 v5, 0x10000

    .line 112
    .line 113
    :goto_6
    or-int/2addr v2, v5

    .line 114
    move-object/from16 v5, p6

    .line 115
    .line 116
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_7

    .line 121
    .line 122
    const/high16 v7, 0x100000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_7
    const/high16 v7, 0x80000

    .line 126
    .line 127
    :goto_7
    or-int/2addr v2, v7

    .line 128
    move/from16 v7, p7

    .line 129
    .line 130
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_8

    .line 135
    .line 136
    const/high16 v10, 0x800000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_8
    const/high16 v10, 0x400000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v2, v10

    .line 142
    move-object/from16 v10, p8

    .line 143
    .line 144
    invoke-interface {v0, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    if-eqz v16, :cond_9

    .line 149
    .line 150
    const/high16 v16, 0x4000000

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_9
    const/high16 v16, 0x2000000

    .line 154
    .line 155
    :goto_9
    or-int v2, v2, v16

    .line 156
    .line 157
    const v16, 0x2492493

    .line 158
    .line 159
    .line 160
    and-int v6, v2, v16

    .line 161
    .line 162
    const v8, 0x2492492

    .line 163
    .line 164
    .line 165
    const/4 v13, 0x0

    .line 166
    if-eq v6, v8, :cond_a

    .line 167
    .line 168
    const/4 v6, 0x1

    .line 169
    goto :goto_a

    .line 170
    :cond_a
    move v6, v13

    .line 171
    :goto_a
    and-int/lit8 v8, v2, 0x1

    .line 172
    .line 173
    invoke-interface {v0, v8, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_37

    .line 178
    .line 179
    sget-object v6, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 180
    .line 181
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    sget-object v8, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 186
    .line 187
    if-ne v6, v8, :cond_b

    .line 188
    .line 189
    sget-object v6, Ld1x;->a:Ld1x;

    .line 190
    .line 191
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_b
    check-cast v6, Lfti0;

    .line 199
    .line 200
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    if-ne v15, v8, :cond_c

    .line 205
    .line 206
    invoke-static {v0, v13}, Ltla;->b(Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    :cond_c
    check-cast v15, Lfti0;

    .line 211
    .line 212
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    const/4 v11, 0x0

    .line 217
    if-ne v14, v8, :cond_d

    .line 218
    .line 219
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 220
    .line 221
    .line 222
    move-result-object v14

    .line 223
    invoke-interface {v0, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_d
    check-cast v14, Lfti0;

    .line 227
    .line 228
    move-object/from16 v18, v11

    .line 229
    .line 230
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    if-ne v11, v8, :cond_e

    .line 235
    .line 236
    invoke-static/range {v18 .. v18}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_e
    check-cast v11, Lfti0;

    .line 244
    .line 245
    invoke-static {v1, v0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v19

    .line 253
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    if-nez v19, :cond_f

    .line 258
    .line 259
    if-ne v13, v8, :cond_10

    .line 260
    .line 261
    :cond_f
    move v13, v2

    .line 262
    goto :goto_b

    .line 263
    :cond_10
    move-object v4, v14

    .line 264
    move-object v14, v8

    .line 265
    move-object v8, v4

    .line 266
    move-object v10, v11

    .line 267
    move-object v4, v12

    .line 268
    move-object v7, v15

    .line 269
    const/high16 v12, 0x100000

    .line 270
    .line 271
    move v11, v2

    .line 272
    move-object v2, v13

    .line 273
    const/high16 v13, 0x20000

    .line 274
    .line 275
    goto :goto_c

    .line 276
    :goto_b
    new-instance v2, Lo9b0;

    .line 277
    .line 278
    move-object v4, v14

    .line 279
    move-object v14, v8

    .line 280
    move-object v8, v4

    .line 281
    move-object v10, v11

    .line 282
    move-object v4, v12

    .line 283
    move v11, v13

    .line 284
    move-object v7, v15

    .line 285
    const/high16 v12, 0x100000

    .line 286
    .line 287
    const/high16 v13, 0x20000

    .line 288
    .line 289
    invoke-direct/range {v2 .. v10}, Lo9b0;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Ltoj0;Lfti0;Lfti0;Lfti0;Lfti0;Lr6b0;Lfti0;)V

    .line 290
    .line 291
    .line 292
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    :goto_c
    check-cast v2, Lo9b0;

    .line 296
    .line 297
    const/4 v5, 0x3

    .line 298
    const/4 v9, 0x0

    .line 299
    invoke-static {v9, v0, v5}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    if-nez v9, :cond_11

    .line 312
    .line 313
    if-ne v12, v14, :cond_12

    .line 314
    .line 315
    :cond_11
    new-instance v12, Lv7b0;

    .line 316
    .line 317
    invoke-direct {v12, v15}, Lv7b0;-><init>(Lzxb0;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    :cond_12
    check-cast v12, Lv7b0;

    .line 324
    .line 325
    iget-object v9, v12, Lv7b0;->e:Lfti0;

    .line 326
    .line 327
    invoke-interface {v9}, Ld461;->getValue()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    check-cast v9, Ljava/lang/String;

    .line 332
    .line 333
    const-string v15, "url"

    .line 334
    .line 335
    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    sget-object v15, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 339
    .line 340
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v17

    .line 344
    move-object/from16 v13, v17

    .line 345
    .line 346
    check-cast v13, Landroid/content/Context;

    .line 347
    .line 348
    sget-object v20, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 349
    .line 350
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v17

    .line 354
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    if-nez v17, :cond_14

    .line 359
    .line 360
    if-ne v5, v14, :cond_13

    .line 361
    .line 362
    goto :goto_d

    .line 363
    :cond_13
    move-object/from16 v17, v6

    .line 364
    .line 365
    goto :goto_e

    .line 366
    :cond_14
    :goto_d
    new-instance v5, Li26;

    .line 367
    .line 368
    move-object/from16 v17, v6

    .line 369
    .line 370
    const/4 v6, 0x2

    .line 371
    invoke-direct {v5, v9, v6}, Li26;-><init>(Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :goto_e
    move-object/from16 v23, v5

    .line 378
    .line 379
    check-cast v23, Lkotlin/jvm/functions/Function0;

    .line 380
    .line 381
    const/16 v24, 0x3

    .line 382
    .line 383
    const/16 v25, 0x0

    .line 384
    .line 385
    const/16 v21, 0x0

    .line 386
    .line 387
    const/16 v22, 0x0

    .line 388
    .line 389
    invoke-static/range {v20 .. v25}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-static {v2, v0}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    if-ne v5, v14, :cond_15

    .line 401
    .line 402
    new-instance v5, Lo8b0;

    .line 403
    .line 404
    new-instance v6, Ll26;

    .line 405
    .line 406
    move-object/from16 v20, v7

    .line 407
    .line 408
    const/4 v7, 0x3

    .line 409
    invoke-direct {v6, v2, v7}, Ll26;-><init>(Ljava/lang/Object;I)V

    .line 410
    .line 411
    .line 412
    invoke-direct {v5, v6}, Lo8b0;-><init>(Ll26;)V

    .line 413
    .line 414
    .line 415
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    goto :goto_f

    .line 419
    :cond_15
    move-object/from16 v20, v7

    .line 420
    .line 421
    const/4 v7, 0x3

    .line 422
    :goto_f
    check-cast v5, Lo8b0;

    .line 423
    .line 424
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const/4 v6, -0x2

    .line 429
    if-ne v2, v14, :cond_16

    .line 430
    .line 431
    new-instance v2, Landroid/webkit/WebView;

    .line 432
    .line 433
    invoke-direct {v2, v13}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 434
    .line 435
    .line 436
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 437
    .line 438
    move-object/from16 v21, v8

    .line 439
    .line 440
    const/4 v8, -0x1

    .line 441
    invoke-direct {v7, v8, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2, v7}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    const/4 v8, 0x1

    .line 452
    invoke-virtual {v7, v8}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    invoke-virtual {v7, v8}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    invoke-virtual {v7, v8}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    invoke-virtual {v7, v8}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    const/4 v6, 0x0

    .line 481
    invoke-virtual {v7, v6}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    invoke-virtual {v7, v6}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    invoke-virtual {v7, v6}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-virtual {v7, v6}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    invoke-virtual {v7, v8}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v2, v6}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v6}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v2, v6}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 519
    .line 520
    .line 521
    const/4 v7, 0x2

    .line 522
    invoke-virtual {v2, v7}, Landroid/webkit/WebView;->setOverScrollMode(I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v6}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    .line 526
    .line 527
    .line 528
    new-instance v6, Lz1v;

    .line 529
    .line 530
    invoke-direct {v6, v13}, Lz1v;-><init>(Landroid/content/Context;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v2, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 534
    .line 535
    .line 536
    new-instance v6, Lguk1;

    .line 537
    .line 538
    invoke-direct {v6, v13}, Lguk1;-><init>(Landroid/content/Context;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v2, v6}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    goto :goto_10

    .line 548
    :cond_16
    move-object/from16 v21, v8

    .line 549
    .line 550
    :goto_10
    move-object v8, v2

    .line 551
    check-cast v8, Landroid/webkit/WebView;

    .line 552
    .line 553
    invoke-interface {v0, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v6

    .line 561
    or-int/2addr v2, v6

    .line 562
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v6

    .line 566
    or-int/2addr v2, v6

    .line 567
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v6

    .line 571
    if-nez v2, :cond_17

    .line 572
    .line 573
    if-ne v6, v14, :cond_18

    .line 574
    .line 575
    :cond_17
    new-instance v6, Leuk1;

    .line 576
    .line 577
    move-object/from16 v2, v18

    .line 578
    .line 579
    invoke-direct {v6, v9, v8, v5, v2}, Leuk1;-><init>(Ljava/lang/String;Landroid/webkit/WebView;Lo8b0;Lhap;)V

    .line 580
    .line 581
    .line 582
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    :cond_18
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 586
    .line 587
    invoke-static {v0, v9, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    or-int/2addr v2, v5

    .line 599
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    if-nez v2, :cond_19

    .line 604
    .line 605
    if-ne v5, v14, :cond_1a

    .line 606
    .line 607
    :cond_19
    new-instance v5, Lptk1;

    .line 608
    .line 609
    invoke-direct {v5, v8, v13}, Lptk1;-><init>(Landroid/webkit/WebView;Landroid/content/Context;)V

    .line 610
    .line 611
    .line 612
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :cond_1a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 616
    .line 617
    invoke-static {v8, v5, v0}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v1}, Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;->getLandingPage()Lcom/penpencil/landingPage/domain/model/LandingPageData;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    if-eqz v2, :cond_1b

    .line 625
    .line 626
    invoke-virtual {v2}, Lcom/penpencil/landingPage/domain/model/LandingPageData;->getHeroSection()Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    if-eqz v2, :cond_1b

    .line 631
    .line 632
    invoke-virtual {v2}, Lcom/penpencil/landingPage/domain/model/LandingPageHeroSectionData;->getDescription()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    goto :goto_11

    .line 637
    :cond_1b
    const/4 v2, 0x0

    .line 638
    :goto_11
    if-nez v2, :cond_1c

    .line 639
    .line 640
    const-string v2, ""

    .line 641
    .line 642
    :cond_1c
    const-string v5, "html"

    .line 643
    .line 644
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    const v5, -0x73ebc09c

    .line 648
    .line 649
    .line 650
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 651
    .line 652
    .line 653
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 654
    .line 655
    .line 656
    move-result v5

    .line 657
    if-eqz v5, :cond_1d

    .line 658
    .line 659
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 660
    .line 661
    .line 662
    const/4 v2, 0x0

    .line 663
    const/4 v9, 0x1

    .line 664
    const/4 v13, 0x2

    .line 665
    goto/16 :goto_16

    .line 666
    .line 667
    :cond_1d
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    check-cast v5, Landroid/content/Context;

    .line 672
    .line 673
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    if-ne v6, v14, :cond_1e

    .line 678
    .line 679
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 680
    .line 681
    invoke-static {v6, v0}, Lcae;->a(FLandroidx/compose/runtime/Composer;)Lfti0;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    :cond_1e
    check-cast v6, Lfti0;

    .line 686
    .line 687
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    if-ne v7, v14, :cond_1f

    .line 692
    .line 693
    new-instance v7, Landroid/webkit/WebView;

    .line 694
    .line 695
    invoke-direct {v7, v5}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 696
    .line 697
    .line 698
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 699
    .line 700
    const/4 v9, -0x2

    .line 701
    const/4 v13, -0x1

    .line 702
    invoke-direct {v5, v13, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v7, v5}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v7}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    const/4 v9, 0x1

    .line 713
    invoke-virtual {v5, v9}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 714
    .line 715
    .line 716
    const/4 v5, 0x0

    .line 717
    invoke-virtual {v7, v5}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v7, v5}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v7, v5}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 724
    .line 725
    .line 726
    const/4 v13, 0x2

    .line 727
    invoke-virtual {v7, v13}, Landroid/webkit/WebView;->setOverScrollMode(I)V

    .line 728
    .line 729
    .line 730
    new-instance v15, Luu50;

    .line 731
    .line 732
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v7, v15}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 736
    .line 737
    .line 738
    new-instance v15, Lzu50;

    .line 739
    .line 740
    invoke-direct {v15, v7, v6}, Lzu50;-><init>(Landroid/webkit/WebView;Lfti0;)V

    .line 741
    .line 742
    .line 743
    const-string v5, "AndroidHtmlHeight"

    .line 744
    .line 745
    invoke-virtual {v7, v15, v5}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    new-instance v5, Lbv50;

    .line 749
    .line 750
    invoke-direct {v5}, Landroid/webkit/WebViewClient;-><init>()V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v7, v5}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 754
    .line 755
    .line 756
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    goto :goto_12

    .line 760
    :cond_1f
    const/4 v9, 0x1

    .line 761
    const/4 v13, 0x2

    .line 762
    :goto_12
    check-cast v7, Landroid/webkit/WebView;

    .line 763
    .line 764
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    move-result v15

    .line 772
    or-int/2addr v5, v15

    .line 773
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v15

    .line 777
    if-nez v5, :cond_21

    .line 778
    .line 779
    if-ne v15, v14, :cond_20

    .line 780
    .line 781
    goto :goto_13

    .line 782
    :cond_20
    const/4 v5, 0x0

    .line 783
    goto :goto_14

    .line 784
    :cond_21
    :goto_13
    new-instance v15, Lwu50;

    .line 785
    .line 786
    const/4 v5, 0x0

    .line 787
    invoke-direct {v15, v2, v6, v7, v5}, Lwu50;-><init>(Ljava/lang/String;Lfti0;Landroid/webkit/WebView;Lhap;)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    :goto_14
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 794
    .line 795
    invoke-static {v0, v2, v15}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 796
    .line 797
    .line 798
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v15

    .line 802
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v5

    .line 806
    if-nez v15, :cond_22

    .line 807
    .line 808
    if-ne v5, v14, :cond_23

    .line 809
    .line 810
    :cond_22
    new-instance v5, Lvu50;

    .line 811
    .line 812
    invoke-direct {v5, v7}, Lvu50;-><init>(Landroid/webkit/WebView;)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v0, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    :cond_23
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 819
    .line 820
    invoke-static {v7, v5, v0}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 821
    .line 822
    .line 823
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v5

    .line 827
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v15

    .line 831
    if-nez v5, :cond_24

    .line 832
    .line 833
    if-ne v15, v14, :cond_25

    .line 834
    .line 835
    :cond_24
    new-instance v15, Lpu50;

    .line 836
    .line 837
    invoke-direct {v15, v7, v6}, Lpu50;-><init>(Landroid/webkit/WebView;Lfti0;)V

    .line 838
    .line 839
    .line 840
    invoke-interface {v0, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    :cond_25
    move-object v5, v15

    .line 844
    check-cast v5, Lpu50;

    .line 845
    .line 846
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 847
    .line 848
    .line 849
    move-result v2

    .line 850
    if-nez v2, :cond_26

    .line 851
    .line 852
    move-object v2, v5

    .line 853
    goto :goto_15

    .line 854
    :cond_26
    const/4 v2, 0x0

    .line 855
    :goto_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 856
    .line 857
    .line 858
    :goto_16
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v5

    .line 862
    invoke-interface {v0, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v6

    .line 866
    or-int/2addr v5, v6

    .line 867
    and-int/lit16 v6, v11, 0x1c00

    .line 868
    .line 869
    const/16 v7, 0x800

    .line 870
    .line 871
    if-eq v6, v7, :cond_27

    .line 872
    .line 873
    const/4 v6, 0x0

    .line 874
    goto :goto_17

    .line 875
    :cond_27
    move v6, v9

    .line 876
    :goto_17
    or-int/2addr v5, v6

    .line 877
    const v6, 0xe000

    .line 878
    .line 879
    .line 880
    and-int/2addr v6, v11

    .line 881
    const/16 v7, 0x4000

    .line 882
    .line 883
    if-ne v6, v7, :cond_28

    .line 884
    .line 885
    move v6, v9

    .line 886
    goto :goto_18

    .line 887
    :cond_28
    const/4 v6, 0x0

    .line 888
    :goto_18
    or-int/2addr v5, v6

    .line 889
    const/high16 v6, 0x70000

    .line 890
    .line 891
    and-int/2addr v6, v11

    .line 892
    const/high16 v7, 0x20000

    .line 893
    .line 894
    if-ne v6, v7, :cond_29

    .line 895
    .line 896
    move v6, v9

    .line 897
    goto :goto_19

    .line 898
    :cond_29
    const/4 v6, 0x0

    .line 899
    :goto_19
    or-int/2addr v5, v6

    .line 900
    const/high16 v6, 0x380000

    .line 901
    .line 902
    and-int/2addr v6, v11

    .line 903
    const/high16 v7, 0x100000

    .line 904
    .line 905
    if-ne v6, v7, :cond_2a

    .line 906
    .line 907
    move v6, v9

    .line 908
    goto :goto_1a

    .line 909
    :cond_2a
    const/4 v6, 0x0

    .line 910
    :goto_1a
    or-int/2addr v5, v6

    .line 911
    invoke-interface {v0, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 912
    .line 913
    .line 914
    move-result v6

    .line 915
    or-int/2addr v5, v6

    .line 916
    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    move-result v6

    .line 920
    or-int/2addr v5, v6

    .line 921
    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    move-result v6

    .line 925
    or-int/2addr v5, v6

    .line 926
    const/high16 v6, 0x1c00000

    .line 927
    .line 928
    and-int/2addr v6, v11

    .line 929
    const/high16 v7, 0x800000

    .line 930
    .line 931
    if-ne v6, v7, :cond_2b

    .line 932
    .line 933
    move v6, v9

    .line 934
    goto :goto_1b

    .line 935
    :cond_2b
    const/4 v6, 0x0

    .line 936
    :goto_1b
    or-int/2addr v5, v6

    .line 937
    const/high16 v6, 0xe000000

    .line 938
    .line 939
    and-int/2addr v6, v11

    .line 940
    const/high16 v7, 0x4000000

    .line 941
    .line 942
    if-ne v6, v7, :cond_2c

    .line 943
    .line 944
    move v15, v9

    .line 945
    goto :goto_1c

    .line 946
    :cond_2c
    const/4 v15, 0x0

    .line 947
    :goto_1c
    or-int/2addr v5, v15

    .line 948
    invoke-interface {v0, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v6

    .line 952
    or-int/2addr v5, v6

    .line 953
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    if-nez v5, :cond_2d

    .line 958
    .line 959
    if-ne v6, v14, :cond_2e

    .line 960
    .line 961
    :cond_2d
    move-object v5, v0

    .line 962
    goto :goto_1d

    .line 963
    :cond_2e
    move-object v5, v0

    .line 964
    move-object/from16 p9, v10

    .line 965
    .line 966
    move/from16 v16, v11

    .line 967
    .line 968
    move-object/from16 v28, v14

    .line 969
    .line 970
    const/16 v18, 0x0

    .line 971
    .line 972
    const/16 v26, 0x3

    .line 973
    .line 974
    goto :goto_1e

    .line 975
    :goto_1d
    new-instance v0, Lh9b0;

    .line 976
    .line 977
    move-object/from16 v6, p6

    .line 978
    .line 979
    move-object v9, v2

    .line 980
    move-object v2, v3

    .line 981
    move-object/from16 v27, v5

    .line 982
    .line 983
    move-object/from16 p9, v10

    .line 984
    .line 985
    move/from16 v16, v11

    .line 986
    .line 987
    move-object v7, v12

    .line 988
    move-object/from16 v28, v14

    .line 989
    .line 990
    move-object/from16 v13, v17

    .line 991
    .line 992
    move-object/from16 v14, v20

    .line 993
    .line 994
    move-object/from16 v15, v21

    .line 995
    .line 996
    const/16 v18, 0x0

    .line 997
    .line 998
    const/16 v26, 0x3

    .line 999
    .line 1000
    move-object/from16 v3, p3

    .line 1001
    .line 1002
    move/from16 v5, p5

    .line 1003
    .line 1004
    move/from16 v10, p7

    .line 1005
    .line 1006
    move-object/from16 v11, p8

    .line 1007
    .line 1008
    move-object v12, v4

    .line 1009
    move-object/from16 v4, p4

    .line 1010
    .line 1011
    invoke-direct/range {v0 .. v15}, Lh9b0;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lr6b0;Lgdb0;ZLkotlin/jvm/functions/Function0;Lv7b0;Landroid/webkit/WebView;Lpu50;ZLkotlin/jvm/functions/Function1;Ltoj0;Lfti0;Lfti0;Lfti0;)V

    .line 1012
    .line 1013
    .line 1014
    move-object/from16 v5, v27

    .line 1015
    .line 1016
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    move-object v6, v0

    .line 1020
    :goto_1e
    move-object v8, v6

    .line 1021
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 1022
    .line 1023
    shr-int/lit8 v0, v16, 0x3

    .line 1024
    .line 1025
    and-int/lit8 v0, v0, 0xe

    .line 1026
    .line 1027
    or-int/lit8 v10, v0, 0x30

    .line 1028
    .line 1029
    const/16 v11, 0x3fc

    .line 1030
    .line 1031
    const-string v1, "LANDING_PAGE_SCREEN"

    .line 1032
    .line 1033
    const/4 v2, 0x0

    .line 1034
    const/4 v3, 0x0

    .line 1035
    const/4 v4, 0x0

    .line 1036
    move-object v9, v5

    .line 1037
    const/4 v5, 0x0

    .line 1038
    const/4 v6, 0x0

    .line 1039
    const/4 v7, 0x0

    .line 1040
    move-object/from16 v0, p1

    .line 1041
    .line 1042
    invoke-static/range {v0 .. v11}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1043
    .line 1044
    .line 1045
    move-object v5, v9

    .line 1046
    invoke-interface/range {p9 .. p9}, Ld461;->getValue()Ljava/lang/Object;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    check-cast v0, Lcom/penpencil/landingPage/platform/JsBridgeKeyBenefits;

    .line 1051
    .line 1052
    if-nez v0, :cond_2f

    .line 1053
    .line 1054
    const v0, -0x24b94673

    .line 1055
    .line 1056
    .line 1057
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1058
    .line 1059
    .line 1060
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1061
    .line 1062
    .line 1063
    goto/16 :goto_22

    .line 1064
    .line 1065
    :cond_2f
    const v1, -0x24b94672

    .line 1066
    .line 1067
    .line 1068
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1069
    .line 1070
    .line 1071
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v1

    .line 1075
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    move-object/from16 v14, v28

    .line 1080
    .line 1081
    if-nez v1, :cond_30

    .line 1082
    .line 1083
    if-ne v2, v14, :cond_34

    .line 1084
    .line 1085
    :cond_30
    const-string v1, "<this>"

    .line 1086
    .line 1087
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v0}, Lcom/penpencil/landingPage/platform/JsBridgeKeyBenefits;->getPoints()Ljava/util/List;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v1

    .line 1094
    check-cast v1, Ljava/lang/Iterable;

    .line 1095
    .line 1096
    new-instance v2, Ljava/util/ArrayList;

    .line 1097
    .line 1098
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1099
    .line 1100
    .line 1101
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    :cond_31
    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    if-eqz v3, :cond_33

    .line 1110
    .line 1111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    check-cast v3, Lcom/penpencil/landingPage/platform/JsBridgeKeyBenefitPoint;

    .line 1116
    .line 1117
    invoke-virtual {v3}, Lcom/penpencil/landingPage/platform/JsBridgeKeyBenefitPoint;->getText()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v4

    .line 1121
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v4

    .line 1125
    if-eqz v4, :cond_32

    .line 1126
    .line 1127
    move-object/from16 v11, v18

    .line 1128
    .line 1129
    goto :goto_20

    .line 1130
    :cond_32
    new-instance v11, Lcom/penpencil/landingPage/presentation/ui/KeyBenefitPoint;

    .line 1131
    .line 1132
    invoke-virtual {v3}, Lcom/penpencil/landingPage/platform/JsBridgeKeyBenefitPoint;->getText()Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    invoke-virtual {v3}, Lcom/penpencil/landingPage/platform/JsBridgeKeyBenefitPoint;->getImageUrl()Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    invoke-direct {v11, v4, v3}, Lcom/penpencil/landingPage/presentation/ui/KeyBenefitPoint;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    :goto_20
    if-eqz v11, :cond_31

    .line 1144
    .line 1145
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    goto :goto_1f

    .line 1149
    :cond_33
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1150
    .line 1151
    .line 1152
    :cond_34
    check-cast v2, Ljava/util/List;

    .line 1153
    .line 1154
    move-object v1, v2

    .line 1155
    check-cast v1, Ljava/util/Collection;

    .line 1156
    .line 1157
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v1

    .line 1161
    if-nez v1, :cond_36

    .line 1162
    .line 1163
    const v1, -0x1b9e2f53

    .line 1164
    .line 1165
    .line 1166
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1167
    .line 1168
    .line 1169
    invoke-virtual {v0}, Lcom/penpencil/landingPage/platform/JsBridgeKeyBenefits;->getTitle()Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    if-ne v0, v14, :cond_35

    .line 1178
    .line 1179
    new-instance v0, La46;

    .line 1180
    .line 1181
    move-object/from16 v10, p9

    .line 1182
    .line 1183
    const/4 v6, 0x2

    .line 1184
    invoke-direct {v0, v10, v6}, La46;-><init>(Ljava/lang/Object;I)V

    .line 1185
    .line 1186
    .line 1187
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1188
    .line 1189
    .line 1190
    :cond_35
    move-object v3, v0

    .line 1191
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1192
    .line 1193
    const/4 v4, 0x0

    .line 1194
    const/16 v6, 0x180

    .line 1195
    .line 1196
    invoke-static/range {v1 .. v6}, Lty90;->b(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lex41;Landroidx/compose/runtime/Composer;I)V

    .line 1197
    .line 1198
    .line 1199
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1200
    .line 1201
    .line 1202
    goto :goto_21

    .line 1203
    :cond_36
    const v0, -0x1b9b5ad2

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1207
    .line 1208
    .line 1209
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1210
    .line 1211
    .line 1212
    :goto_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1213
    .line 1214
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 1215
    .line 1216
    .line 1217
    :goto_22
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1218
    .line 1219
    goto :goto_23

    .line 1220
    :cond_37
    move-object v5, v0

    .line 1221
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 1222
    .line 1223
    .line 1224
    :goto_23
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v11

    .line 1228
    if-eqz v11, :cond_38

    .line 1229
    .line 1230
    new-instance v0, Li9b0;

    .line 1231
    .line 1232
    move-object/from16 v1, p0

    .line 1233
    .line 1234
    move-object/from16 v2, p1

    .line 1235
    .line 1236
    move-object/from16 v3, p2

    .line 1237
    .line 1238
    move-object/from16 v4, p3

    .line 1239
    .line 1240
    move-object/from16 v5, p4

    .line 1241
    .line 1242
    move/from16 v6, p5

    .line 1243
    .line 1244
    move-object/from16 v7, p6

    .line 1245
    .line 1246
    move/from16 v8, p7

    .line 1247
    .line 1248
    move-object/from16 v9, p8

    .line 1249
    .line 1250
    move/from16 v10, p10

    .line 1251
    .line 1252
    invoke-direct/range {v0 .. v10}, Li9b0;-><init>(Lcom/penpencil/landingPage/presentation/viewModels/LandingPageContracts$State;Ltoj0;Lcom/penpencil/landingPage/presentation/viewModels/LandingPageViewModel;Lr6b0;Lgdb0;ZLkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function1;I)V

    .line 1253
    .line 1254
    .line 1255
    iput-object v0, v11, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1256
    .line 1257
    :cond_38
    return-void
.end method
