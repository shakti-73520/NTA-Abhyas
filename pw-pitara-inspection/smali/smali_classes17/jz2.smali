.class public final Ljz2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lfti0;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Ljava/util/Map;ZLqu90;Ljava/util/Map;Ldne;ZLandroidx/compose/runtime/Composer;II)V
    .locals 32
    .param p0    # Lyyb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/kmmclasses/route/AllClassArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/kmmclasses/ui/viewModel/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lqu90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ldne;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v1, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    move-object/from16 v12, p7

    .line 14
    .line 15
    move-object/from16 v13, p8

    .line 16
    .line 17
    move-object/from16 v14, p9

    .line 18
    .line 19
    move/from16 v15, p12

    .line 20
    .line 21
    const-string v5, "lectureListing"

    .line 22
    .line 23
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v5, "viewModel"

    .line 27
    .line 28
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v5, "bottomSheetArgs"

    .line 32
    .line 33
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v5, "allClassesItemArgs"

    .line 37
    .line 38
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v5, "dppStatuses"

    .line 42
    .line 43
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v5, "kmmClassesInteractor"

    .line 47
    .line 48
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const v5, -0x3e3758de

    .line 52
    .line 53
    .line 54
    move-object/from16 v6, p11

    .line 55
    .line 56
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    and-int/lit8 v6, v15, 0x6

    .line 61
    .line 62
    if-nez v6, :cond_2

    .line 63
    .line 64
    and-int/lit8 v6, v15, 0x8

    .line 65
    .line 66
    if-nez v6, :cond_0

    .line 67
    .line 68
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    :goto_0
    if-eqz v6, :cond_1

    .line 78
    .line 79
    const/4 v6, 0x4

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    const/4 v6, 0x2

    .line 82
    :goto_1
    or-int/2addr v6, v15

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move v6, v15

    .line 85
    :goto_2
    and-int/lit8 v9, v15, 0x30

    .line 86
    .line 87
    if-nez v9, :cond_4

    .line 88
    .line 89
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-eqz v9, :cond_3

    .line 94
    .line 95
    const/16 v9, 0x20

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    const/16 v9, 0x10

    .line 99
    .line 100
    :goto_3
    or-int/2addr v6, v9

    .line 101
    :cond_4
    and-int/lit16 v9, v15, 0x180

    .line 102
    .line 103
    if-nez v9, :cond_6

    .line 104
    .line 105
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_5

    .line 110
    .line 111
    const/16 v9, 0x100

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    const/16 v9, 0x80

    .line 115
    .line 116
    :goto_4
    or-int/2addr v6, v9

    .line 117
    :cond_6
    and-int/lit16 v9, v15, 0xc00

    .line 118
    .line 119
    if-nez v9, :cond_8

    .line 120
    .line 121
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_7

    .line 126
    .line 127
    const/16 v9, 0x800

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_7
    const/16 v9, 0x400

    .line 131
    .line 132
    :goto_5
    or-int/2addr v6, v9

    .line 133
    :cond_8
    and-int/lit16 v9, v15, 0x6000

    .line 134
    .line 135
    if-nez v9, :cond_a

    .line 136
    .line 137
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_9

    .line 142
    .line 143
    const/16 v9, 0x4000

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_9
    const/16 v9, 0x2000

    .line 147
    .line 148
    :goto_6
    or-int/2addr v6, v9

    .line 149
    :cond_a
    const/high16 v9, 0x30000

    .line 150
    .line 151
    and-int/2addr v9, v15

    .line 152
    if-nez v9, :cond_c

    .line 153
    .line 154
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_b

    .line 159
    .line 160
    const/high16 v9, 0x20000

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_b
    const/high16 v9, 0x10000

    .line 164
    .line 165
    :goto_7
    or-int/2addr v6, v9

    .line 166
    :cond_c
    const/high16 v9, 0x180000

    .line 167
    .line 168
    and-int/2addr v9, v15

    .line 169
    if-nez v9, :cond_e

    .line 170
    .line 171
    move/from16 v9, p6

    .line 172
    .line 173
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 174
    .line 175
    .line 176
    move-result v16

    .line 177
    if-eqz v16, :cond_d

    .line 178
    .line 179
    const/high16 v16, 0x100000

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_d
    const/high16 v16, 0x80000

    .line 183
    .line 184
    :goto_8
    or-int v6, v6, v16

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_e
    move/from16 v9, p6

    .line 188
    .line 189
    :goto_9
    const/high16 v16, 0xc00000

    .line 190
    .line 191
    and-int v16, v15, v16

    .line 192
    .line 193
    const/high16 v18, 0x1000000

    .line 194
    .line 195
    if-nez v16, :cond_11

    .line 196
    .line 197
    and-int v16, v15, v18

    .line 198
    .line 199
    if-nez v16, :cond_f

    .line 200
    .line 201
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v16

    .line 205
    goto :goto_a

    .line 206
    :cond_f
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v16

    .line 210
    :goto_a
    if-eqz v16, :cond_10

    .line 211
    .line 212
    const/high16 v16, 0x800000

    .line 213
    .line 214
    goto :goto_b

    .line 215
    :cond_10
    const/high16 v16, 0x400000

    .line 216
    .line 217
    :goto_b
    or-int v6, v6, v16

    .line 218
    .line 219
    :cond_11
    const/high16 v16, 0x6000000

    .line 220
    .line 221
    and-int v16, v15, v16

    .line 222
    .line 223
    if-nez v16, :cond_13

    .line 224
    .line 225
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v16

    .line 229
    if-eqz v16, :cond_12

    .line 230
    .line 231
    const/high16 v16, 0x4000000

    .line 232
    .line 233
    goto :goto_c

    .line 234
    :cond_12
    const/high16 v16, 0x2000000

    .line 235
    .line 236
    :goto_c
    or-int v6, v6, v16

    .line 237
    .line 238
    :cond_13
    const/high16 v16, 0x30000000

    .line 239
    .line 240
    and-int v16, v15, v16

    .line 241
    .line 242
    if-nez v16, :cond_15

    .line 243
    .line 244
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v16

    .line 248
    if-eqz v16, :cond_14

    .line 249
    .line 250
    const/high16 v16, 0x20000000

    .line 251
    .line 252
    goto :goto_d

    .line 253
    :cond_14
    const/high16 v16, 0x10000000

    .line 254
    .line 255
    :goto_d
    or-int v6, v6, v16

    .line 256
    .line 257
    :cond_15
    and-int/lit8 v16, p13, 0x6

    .line 258
    .line 259
    move/from16 v10, p10

    .line 260
    .line 261
    if-nez v16, :cond_17

    .line 262
    .line 263
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 264
    .line 265
    .line 266
    move-result v19

    .line 267
    if-eqz v19, :cond_16

    .line 268
    .line 269
    const/16 v19, 0x4

    .line 270
    .line 271
    goto :goto_e

    .line 272
    :cond_16
    const/16 v19, 0x2

    .line 273
    .line 274
    :goto_e
    or-int v19, p13, v19

    .line 275
    .line 276
    goto :goto_f

    .line 277
    :cond_17
    move/from16 v19, p13

    .line 278
    .line 279
    :goto_f
    const v20, 0x12492493

    .line 280
    .line 281
    .line 282
    and-int v7, v6, v20

    .line 283
    .line 284
    const v8, 0x12492492

    .line 285
    .line 286
    .line 287
    const/16 v22, 0x1

    .line 288
    .line 289
    const/4 v10, 0x0

    .line 290
    if-ne v7, v8, :cond_19

    .line 291
    .line 292
    and-int/lit8 v7, v19, 0x3

    .line 293
    .line 294
    const/4 v8, 0x2

    .line 295
    if-eq v7, v8, :cond_18

    .line 296
    .line 297
    goto :goto_10

    .line 298
    :cond_18
    move v7, v10

    .line 299
    goto :goto_11

    .line 300
    :cond_19
    const/4 v8, 0x2

    .line 301
    :goto_10
    move/from16 v7, v22

    .line 302
    .line 303
    :goto_11
    and-int/lit8 v8, v6, 0x1

    .line 304
    .line 305
    invoke-interface {v5, v8, v7}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-eqz v7, :cond_33

    .line 310
    .line 311
    sget-object v7, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 312
    .line 313
    const/4 v7, 0x3

    .line 314
    invoke-static {v10, v5, v7}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v8

    .line 322
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 323
    .line 324
    if-ne v8, v10, :cond_1a

    .line 325
    .line 326
    sget-object v8, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 327
    .line 328
    invoke-static {v8, v5}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_1a
    check-cast v8, Lkqp;

    .line 336
    .line 337
    sget-object v7, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 338
    .line 339
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    .line 344
    .line 345
    invoke-interface {v7}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 350
    .line 351
    .line 352
    move-result-object v25

    .line 353
    invoke-interface/range {v25 .. v25}, Lp461;->getValue()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v25

    .line 357
    check-cast v25, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 358
    .line 359
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getTabName()Lgti0;

    .line 360
    .line 361
    .line 362
    move-result-object v25

    .line 363
    invoke-interface/range {v25 .. v25}, Lgti0;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v25

    .line 367
    move-object/from16 v0, v25

    .line 368
    .line 369
    check-cast v0, Ljava/lang/String;

    .line 370
    .line 371
    move/from16 v25, v6

    .line 372
    .line 373
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    if-ne v6, v10, :cond_1b

    .line 378
    .line 379
    sget-object v6, Lr1x;->a:Lr1x;

    .line 380
    .line 381
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_1b
    check-cast v6, Lfti0;

    .line 389
    .line 390
    move-object/from16 v26, v6

    .line 391
    .line 392
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    if-ne v6, v10, :cond_1c

    .line 397
    .line 398
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-static {v6}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_1c
    check-cast v6, Lfti0;

    .line 408
    .line 409
    move-object/from16 v27, v6

    .line 410
    .line 411
    invoke-virtual {v4}, Lyyb0;->c()I

    .line 412
    .line 413
    .line 414
    move-result v6

    .line 415
    move-object/from16 v28, v8

    .line 416
    .line 417
    new-instance v8, Ljava/util/ArrayList;

    .line 418
    .line 419
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 420
    .line 421
    .line 422
    const/4 v15, 0x0

    .line 423
    :goto_12
    if-ge v15, v6, :cond_1e

    .line 424
    .line 425
    invoke-virtual {v4, v15}, Lyyb0;->f(I)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v29

    .line 429
    check-cast v29, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 430
    .line 431
    if-eqz v29, :cond_1d

    .line 432
    .line 433
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;->getId()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v14

    .line 437
    goto :goto_13

    .line 438
    :cond_1d
    const/4 v14, 0x0

    .line 439
    :goto_13
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    add-int/lit8 v15, v15, 0x1

    .line 443
    .line 444
    goto :goto_12

    .line 445
    :cond_1e
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v15

    .line 453
    if-nez v6, :cond_1f

    .line 454
    .line 455
    if-ne v15, v10, :cond_20

    .line 456
    .line 457
    :cond_1f
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 458
    .line 459
    .line 460
    move-result v6

    .line 461
    new-instance v15, Lty2;

    .line 462
    .line 463
    invoke-direct {v15, v8}, Lty2;-><init>(Ljava/util/ArrayList;)V

    .line 464
    .line 465
    .line 466
    const-string v8, "all_content"

    .line 467
    .line 468
    invoke-static {v8, v15, v6}, Ld4h1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    .line 469
    .line 470
    .line 471
    move-result-object v15

    .line 472
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_20
    check-cast v15, Ljava/util/List;

    .line 476
    .line 477
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    check-cast v6, Ljava/util/Set;

    .line 482
    .line 483
    if-eqz v2, :cond_21

    .line 484
    .line 485
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    goto :goto_14

    .line 490
    :cond_21
    const/4 v8, 0x0

    .line 491
    :goto_14
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v26

    .line 495
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v29

    .line 499
    or-int v26, v26, v29

    .line 500
    .line 501
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v29

    .line 505
    or-int v26, v26, v29

    .line 506
    .line 507
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v29

    .line 511
    or-int v26, v26, v29

    .line 512
    .line 513
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v14

    .line 517
    if-nez v26, :cond_22

    .line 518
    .line 519
    if-ne v14, v10, :cond_23

    .line 520
    .line 521
    :cond_22
    move-object/from16 v26, v5

    .line 522
    .line 523
    goto :goto_15

    .line 524
    :cond_23
    move-object/from16 p11, v0

    .line 525
    .line 526
    move-object v7, v2

    .line 527
    move-object v13, v6

    .line 528
    move-object v12, v8

    .line 529
    move-object/from16 v17, v9

    .line 530
    .line 531
    move-object/from16 v31, v10

    .line 532
    .line 533
    move-object/from16 v2, v27

    .line 534
    .line 535
    move-object/from16 v30, v28

    .line 536
    .line 537
    const/4 v0, 0x3

    .line 538
    const/high16 v6, 0x100000

    .line 539
    .line 540
    move-object v8, v3

    .line 541
    move-object v3, v5

    .line 542
    move-object v5, v14

    .line 543
    move/from16 v14, v25

    .line 544
    .line 545
    goto :goto_16

    .line 546
    :goto_15
    new-instance v5, Liz2;

    .line 547
    .line 548
    move-object v14, v10

    .line 549
    const/4 v10, 0x0

    .line 550
    move-object/from16 p11, v0

    .line 551
    .line 552
    move-object v13, v6

    .line 553
    move-object v6, v7

    .line 554
    move-object v12, v8

    .line 555
    move-object/from16 v31, v14

    .line 556
    .line 557
    move/from16 v14, v25

    .line 558
    .line 559
    move-object/from16 v30, v28

    .line 560
    .line 561
    const/4 v0, 0x3

    .line 562
    move-object v8, v2

    .line 563
    move-object v7, v3

    .line 564
    move-object/from16 v3, v26

    .line 565
    .line 566
    move-object/from16 v2, v27

    .line 567
    .line 568
    invoke-direct/range {v5 .. v10}, Liz2;-><init>(Landroidx/lifecycle/i;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lzxb0;Lhap;)V

    .line 569
    .line 570
    .line 571
    move-object v6, v8

    .line 572
    move-object v8, v7

    .line 573
    move-object v7, v6

    .line 574
    move-object/from16 v17, v9

    .line 575
    .line 576
    const/high16 v6, 0x100000

    .line 577
    .line 578
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    :goto_16
    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 582
    .line 583
    invoke-static {v13, v12, v5, v3}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v4}, Lyyb0;->e()Loxj;

    .line 587
    .line 588
    .line 589
    move-result-object v5

    .line 590
    iget-object v5, v5, Loxj;->a:Landroidx/paging/b0;

    .line 591
    .line 592
    instance-of v9, v5, Landroidx/paging/b0$b;

    .line 593
    .line 594
    if-eqz v9, :cond_25

    .line 595
    .line 596
    const v0, 0x743d9bc2

    .line 597
    .line 598
    .line 599
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 600
    .line 601
    .line 602
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 603
    .line 604
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    const/4 v10, 0x0

    .line 608
    :goto_17
    const/4 v0, 0x7

    .line 609
    if-ge v10, v0, :cond_24

    .line 610
    .line 611
    const/4 v9, 0x0

    .line 612
    const/4 v12, 0x0

    .line 613
    invoke-static {v9, v3, v12}, Lby41;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 614
    .line 615
    .line 616
    add-int/lit8 v10, v10, 0x1

    .line 617
    .line 618
    goto :goto_17

    .line 619
    :cond_24
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_22

    .line 623
    .line 624
    :cond_25
    const/4 v9, 0x0

    .line 625
    const/4 v12, 0x0

    .line 626
    instance-of v10, v5, Landroidx/paging/b0$a;

    .line 627
    .line 628
    if-eqz v10, :cond_26

    .line 629
    .line 630
    const v2, 0x7440b31b

    .line 631
    .line 632
    .line 633
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 634
    .line 635
    .line 636
    invoke-static {v12, v0, v3, v9, v9}, Lo0x;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 640
    .line 641
    .line 642
    goto/16 :goto_22

    .line 643
    .line 644
    :cond_26
    instance-of v5, v5, Landroidx/paging/b0$c;

    .line 645
    .line 646
    if-eqz v5, :cond_32

    .line 647
    .line 648
    const v5, 0x745284b5

    .line 649
    .line 650
    .line 651
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 652
    .line 653
    .line 654
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    check-cast v2, Ljava/lang/Boolean;

    .line 659
    .line 660
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 661
    .line 662
    .line 663
    move-result v2

    .line 664
    if-nez v2, :cond_27

    .line 665
    .line 666
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 667
    .line 668
    .line 669
    goto/16 :goto_22

    .line 670
    .line 671
    :cond_27
    invoke-virtual {v4}, Lyyb0;->c()I

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-lez v2, :cond_31

    .line 676
    .line 677
    const v0, 0x7454798d

    .line 678
    .line 679
    .line 680
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 681
    .line 682
    .line 683
    sget-object v0, Llqv0;->a:Lu761;

    .line 684
    .line 685
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    check-cast v2, Lhqv0;

    .line 690
    .line 691
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 692
    .line 693
    .line 694
    invoke-static {v3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    check-cast v5, Lhqv0;

    .line 703
    .line 704
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    invoke-static {v3}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 708
    .line 709
    .line 710
    move-result v5

    .line 711
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    check-cast v0, Lhqv0;

    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    invoke-static {v3}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    const/4 v9, 0x0

    .line 725
    const/4 v10, 0x2

    .line 726
    invoke-static {v2, v9, v5, v0, v10}, Liz90;->d(FFFFI)Lf3p0;

    .line 727
    .line 728
    .line 729
    move-result-object v16

    .line 730
    const/high16 v0, 0x380000

    .line 731
    .line 732
    and-int/2addr v0, v14

    .line 733
    if-ne v0, v6, :cond_28

    .line 734
    .line 735
    move/from16 v10, v22

    .line 736
    .line 737
    goto :goto_18

    .line 738
    :cond_28
    const/4 v10, 0x0

    .line 739
    :goto_18
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    move-result v0

    .line 743
    or-int/2addr v0, v10

    .line 744
    and-int/lit8 v2, v14, 0xe

    .line 745
    .line 746
    const/4 v5, 0x4

    .line 747
    if-eq v2, v5, :cond_2a

    .line 748
    .line 749
    and-int/lit8 v2, v14, 0x8

    .line 750
    .line 751
    if-eqz v2, :cond_29

    .line 752
    .line 753
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v2

    .line 757
    if-eqz v2, :cond_29

    .line 758
    .line 759
    goto :goto_19

    .line 760
    :cond_29
    const/4 v10, 0x0

    .line 761
    goto :goto_1a

    .line 762
    :cond_2a
    :goto_19
    move/from16 v10, v22

    .line 763
    .line 764
    :goto_1a
    or-int/2addr v0, v10

    .line 765
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    or-int/2addr v0, v2

    .line 770
    and-int/lit16 v2, v14, 0x1c00

    .line 771
    .line 772
    const/16 v6, 0x800

    .line 773
    .line 774
    if-ne v2, v6, :cond_2b

    .line 775
    .line 776
    move/from16 v10, v22

    .line 777
    .line 778
    goto :goto_1b

    .line 779
    :cond_2b
    const/4 v10, 0x0

    .line 780
    :goto_1b
    or-int/2addr v0, v10

    .line 781
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v2

    .line 785
    or-int/2addr v0, v2

    .line 786
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    or-int/2addr v0, v2

    .line 791
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    or-int/2addr v0, v2

    .line 796
    move-object/from16 v9, p11

    .line 797
    .line 798
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    or-int/2addr v0, v2

    .line 803
    move-object/from16 v2, v30

    .line 804
    .line 805
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v6

    .line 809
    or-int/2addr v0, v6

    .line 810
    const/high16 v6, 0x1c00000

    .line 811
    .line 812
    and-int/2addr v6, v14

    .line 813
    const/high16 v10, 0x800000

    .line 814
    .line 815
    if-eq v6, v10, :cond_2d

    .line 816
    .line 817
    and-int v6, v14, v18

    .line 818
    .line 819
    move-object/from16 v12, p7

    .line 820
    .line 821
    if-eqz v6, :cond_2c

    .line 822
    .line 823
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 824
    .line 825
    .line 826
    move-result v6

    .line 827
    if-eqz v6, :cond_2c

    .line 828
    .line 829
    goto :goto_1c

    .line 830
    :cond_2c
    const/4 v10, 0x0

    .line 831
    goto :goto_1d

    .line 832
    :cond_2d
    move-object/from16 v12, p7

    .line 833
    .line 834
    :goto_1c
    move/from16 v10, v22

    .line 835
    .line 836
    :goto_1d
    or-int/2addr v0, v10

    .line 837
    move-object/from16 v13, p8

    .line 838
    .line 839
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v6

    .line 843
    or-int/2addr v0, v6

    .line 844
    move-object/from16 v10, p9

    .line 845
    .line 846
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 847
    .line 848
    .line 849
    move-result v6

    .line 850
    or-int/2addr v0, v6

    .line 851
    and-int/lit8 v6, v19, 0xe

    .line 852
    .line 853
    if-ne v6, v5, :cond_2e

    .line 854
    .line 855
    goto :goto_1e

    .line 856
    :cond_2e
    const/16 v22, 0x0

    .line 857
    .line 858
    :goto_1e
    or-int v0, v0, v22

    .line 859
    .line 860
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    if-nez v0, :cond_30

    .line 865
    .line 866
    move-object/from16 v14, v31

    .line 867
    .line 868
    if-ne v5, v14, :cond_2f

    .line 869
    .line 870
    goto :goto_1f

    .line 871
    :cond_2f
    move-object v15, v3

    .line 872
    goto :goto_20

    .line 873
    :cond_30
    :goto_1f
    new-instance v0, Lzy2;

    .line 874
    .line 875
    move-object/from16 v5, p3

    .line 876
    .line 877
    move/from16 v14, p10

    .line 878
    .line 879
    move-object v6, v1

    .line 880
    move-object v1, v10

    .line 881
    move-object v10, v15

    .line 882
    move-object v15, v3

    .line 883
    move-object v3, v12

    .line 884
    move-object v12, v13

    .line 885
    move/from16 v13, p6

    .line 886
    .line 887
    invoke-direct/range {v0 .. v14}, Lzy2;-><init>(Ldne;Lkqp;Lqu90;Lyyb0;Lfti0;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZ)V

    .line 888
    .line 889
    .line 890
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    move-object v5, v0

    .line 894
    :goto_20
    move-object/from16 v25, v5

    .line 895
    .line 896
    check-cast v25, Lkotlin/jvm/functions/Function1;

    .line 897
    .line 898
    const/16 v27, 0x0

    .line 899
    .line 900
    const/16 v28, 0x1f9

    .line 901
    .line 902
    move-object/from16 v18, v16

    .line 903
    .line 904
    const/16 v16, 0x0

    .line 905
    .line 906
    const/16 v19, 0x0

    .line 907
    .line 908
    const/16 v20, 0x0

    .line 909
    .line 910
    const/16 v21, 0x0

    .line 911
    .line 912
    const/16 v22, 0x0

    .line 913
    .line 914
    const/16 v23, 0x0

    .line 915
    .line 916
    const/16 v24, 0x0

    .line 917
    .line 918
    move-object/from16 v26, v15

    .line 919
    .line 920
    invoke-static/range {v16 .. v28}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 921
    .line 922
    .line 923
    move-object/from16 v3, v26

    .line 924
    .line 925
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 926
    .line 927
    .line 928
    goto :goto_21

    .line 929
    :cond_31
    const v1, 0x764f6693

    .line 930
    .line 931
    .line 932
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 933
    .line 934
    .line 935
    const/4 v9, 0x0

    .line 936
    const/4 v12, 0x0

    .line 937
    invoke-static {v12, v0, v3, v9, v9}, Lo0x;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 941
    .line 942
    .line 943
    :goto_21
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 944
    .line 945
    .line 946
    goto :goto_22

    .line 947
    :cond_32
    const v0, 0x7650d38d

    .line 948
    .line 949
    .line 950
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 951
    .line 952
    .line 953
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 954
    .line 955
    .line 956
    :goto_22
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 957
    .line 958
    goto :goto_23

    .line 959
    :cond_33
    move-object v3, v5

    .line 960
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->q()V

    .line 961
    .line 962
    .line 963
    :goto_23
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 964
    .line 965
    .line 966
    move-result-object v14

    .line 967
    if-eqz v14, :cond_34

    .line 968
    .line 969
    new-instance v0, Laz2;

    .line 970
    .line 971
    move-object/from16 v1, p0

    .line 972
    .line 973
    move-object/from16 v2, p1

    .line 974
    .line 975
    move-object/from16 v3, p2

    .line 976
    .line 977
    move-object/from16 v4, p3

    .line 978
    .line 979
    move-object/from16 v5, p4

    .line 980
    .line 981
    move-object/from16 v6, p5

    .line 982
    .line 983
    move/from16 v7, p6

    .line 984
    .line 985
    move-object/from16 v8, p7

    .line 986
    .line 987
    move-object/from16 v9, p8

    .line 988
    .line 989
    move-object/from16 v10, p9

    .line 990
    .line 991
    move/from16 v11, p10

    .line 992
    .line 993
    move/from16 v12, p12

    .line 994
    .line 995
    move/from16 v13, p13

    .line 996
    .line 997
    invoke-direct/range {v0 .. v13}, Laz2;-><init>(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lfti0;Lcom/penpencil/kmmclasses/domain/model/AllClassesItemArgs;Ljava/util/Map;ZLqu90;Ljava/util/Map;Ldne;ZII)V

    .line 998
    .line 999
    .line 1000
    iput-object v0, v14, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1001
    .line 1002
    :cond_34
    return-void
.end method
