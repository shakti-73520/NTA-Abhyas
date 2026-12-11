.class public final Lv2r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lfti0;Lfti0;Lcom/penpencil/kmmclasses/domain/model/DppTypeData;Landroidx/compose/runtime/Composer;I)V
    .locals 33
    .param p0    # Lcom/penpencil/kmmclasses/route/AllClassArgs;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/kmmclasses/ui/viewModel/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/kmmclasses/domain/model/DppTypeData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/route/AllClassArgs;",
            "Lcom/penpencil/kmmclasses/ui/viewModel/o;",
            "Lfti0<",
            "Lcom/penpencil/kmmclasses/route/BottomSheetArgs;",
            ">;",
            "Lfti0<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/penpencil/kmmclasses/domain/model/DppTypeData;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move/from16 v10, p6

    .line 12
    .line 13
    const-string v0, "viewModel"

    .line 14
    .line 15
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "bottomSheetArgs"

    .line 19
    .line 20
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "text"

    .line 24
    .line 25
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v0, -0x4a18e1f2

    .line 29
    .line 30
    .line 31
    move-object/from16 v1, p5

    .line 32
    .line 33
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v0, 0x2

    .line 46
    :goto_0
    or-int/2addr v0, v10

    .line 47
    and-int/lit8 v1, v10, 0x30

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const/16 v1, 0x20

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/16 v1, 0x10

    .line 61
    .line 62
    :goto_1
    or-int/2addr v0, v1

    .line 63
    :cond_2
    and-int/lit16 v1, v10, 0x180

    .line 64
    .line 65
    if-nez v1, :cond_4

    .line 66
    .line 67
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    const/16 v1, 0x100

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    const/16 v1, 0x80

    .line 77
    .line 78
    :goto_2
    or-int/2addr v0, v1

    .line 79
    :cond_4
    and-int/lit16 v1, v10, 0xc00

    .line 80
    .line 81
    if-nez v1, :cond_6

    .line 82
    .line 83
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    const/16 v1, 0x800

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_5
    const/16 v1, 0x400

    .line 93
    .line 94
    :goto_3
    or-int/2addr v0, v1

    .line 95
    :cond_6
    and-int/lit16 v1, v10, 0x6000

    .line 96
    .line 97
    if-nez v1, :cond_8

    .line 98
    .line 99
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    const/16 v1, 0x4000

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    const/16 v1, 0x2000

    .line 109
    .line 110
    :goto_4
    or-int/2addr v0, v1

    .line 111
    :cond_8
    move v15, v0

    .line 112
    and-int/lit16 v0, v15, 0x2493

    .line 113
    .line 114
    const/16 v1, 0x2492

    .line 115
    .line 116
    const/4 v2, 0x1

    .line 117
    const/4 v4, 0x0

    .line 118
    if-eq v0, v1, :cond_9

    .line 119
    .line 120
    move v0, v2

    .line 121
    goto :goto_5

    .line 122
    :cond_9
    move v0, v4

    .line 123
    :goto_5
    and-int/lit8 v1, v15, 0x1

    .line 124
    .line 125
    invoke-interface {v11, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_34

    .line 130
    .line 131
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 132
    .line 133
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 138
    .line 139
    if-ne v0, v1, :cond_a

    .line 140
    .line 141
    sget-object v0, Lr1x;->a:Lr1x;

    .line 142
    .line 143
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_a
    move-object v5, v0

    .line 151
    check-cast v5, Lfti0;

    .line 152
    .line 153
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    if-ne v0, v1, :cond_b

    .line 158
    .line 159
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_b
    move-object/from16 v16, v0

    .line 169
    .line 170
    check-cast v16, Lfti0;

    .line 171
    .line 172
    sget-object v0, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 173
    .line 174
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 179
    .line 180
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const/16 p5, 0x20

    .line 185
    .line 186
    const/4 v12, 0x3

    .line 187
    move/from16 v17, v2

    .line 188
    .line 189
    invoke-static {v4, v11, v12}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v7}, Lj9f0;->getUiState()Lp461;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-static {v13, v11, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    check-cast v13, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 206
    .line 207
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getTestInfoListUiState()Lgti0;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-static {v12, v11}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-virtual {v7}, Lj9f0;->getUiState()Lp461;

    .line 216
    .line 217
    .line 218
    move-result-object v20

    .line 219
    invoke-interface/range {v20 .. v20}, Lp461;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v20

    .line 223
    check-cast v20, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;

    .line 224
    .line 225
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getTabName()Lgti0;

    .line 226
    .line 227
    .line 228
    move-result-object v20

    .line 229
    invoke-interface/range {v20 .. v20}, Lgti0;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v20

    .line 233
    move-object/from16 v14, v20

    .line 234
    .line 235
    check-cast v14, Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/ui/viewModel/ContentMainContract$State;->getSelectedTabState()Lgti0;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    invoke-static {v13, v11, v4}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    check-cast v13, Lw3h;

    .line 250
    .line 251
    invoke-static {v13}, Lob3;->d(Lw3h;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    invoke-virtual {v12}, Lyyb0;->c()I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    new-instance v3, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    .line 263
    .line 264
    move-object/from16 v22, v5

    .line 265
    .line 266
    const/4 v5, 0x0

    .line 267
    :goto_6
    if-ge v5, v4, :cond_f

    .line 268
    .line 269
    invoke-virtual {v12, v5}, Lyyb0;->f(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v23

    .line 273
    check-cast v23, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;

    .line 274
    .line 275
    if-eqz v23, :cond_d

    .line 276
    .line 277
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;->getId()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v24

    .line 281
    if-nez v24, :cond_c

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_c
    move-object/from16 v9, v24

    .line 285
    .line 286
    goto :goto_8

    .line 287
    :cond_d
    :goto_7
    if-eqz v23, :cond_e

    .line 288
    .line 289
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/kmmclasses/domain/model/DppQuizData;->getDppQuizDetails()Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;

    .line 290
    .line 291
    .line 292
    move-result-object v23

    .line 293
    if-eqz v23, :cond_e

    .line 294
    .line 295
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/kmmclasses/domain/model/DppQuizDetails;->getDpp()Lcom/penpencil/kmmclasses/domain/model/Dpp;

    .line 296
    .line 297
    .line 298
    move-result-object v23

    .line 299
    if-eqz v23, :cond_e

    .line 300
    .line 301
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/kmmclasses/domain/model/Dpp;->getId()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    goto :goto_8

    .line 306
    :cond_e
    const/4 v9, 0x0

    .line 307
    :goto_8
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    add-int/lit8 v5, v5, 0x1

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_f
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    if-nez v4, :cond_10

    .line 322
    .line 323
    if-ne v5, v1, :cond_11

    .line 324
    .line 325
    :cond_10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    new-instance v5, Lm2r;

    .line 330
    .line 331
    invoke-direct {v5, v3}, Lm2r;-><init>(Ljava/util/ArrayList;)V

    .line 332
    .line 333
    .line 334
    const-string v3, "dpp"

    .line 335
    .line 336
    invoke-static {v3, v5, v4}, Ld4h1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    :cond_11
    check-cast v5, Ljava/util/List;

    .line 344
    .line 345
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    if-ne v3, v1, :cond_12

    .line 350
    .line 351
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-static {v3}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    :cond_12
    check-cast v3, Lfti0;

    .line 361
    .line 362
    if-eqz v6, :cond_13

    .line 363
    .line 364
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    goto :goto_9

    .line 369
    :cond_13
    const/4 v4, 0x0

    .line 370
    :goto_9
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v23

    .line 374
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v24

    .line 378
    or-int v23, v23, v24

    .line 379
    .line 380
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v24

    .line 384
    or-int v23, v23, v24

    .line 385
    .line 386
    and-int/lit16 v9, v15, 0x1c00

    .line 387
    .line 388
    move-object/from16 v25, v0

    .line 389
    .line 390
    const/16 v0, 0x800

    .line 391
    .line 392
    if-ne v9, v0, :cond_14

    .line 393
    .line 394
    move/from16 v0, v17

    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_14
    const/4 v0, 0x0

    .line 398
    :goto_a
    or-int v0, v23, v0

    .line 399
    .line 400
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v23

    .line 404
    or-int v0, v0, v23

    .line 405
    .line 406
    move/from16 v23, v0

    .line 407
    .line 408
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-nez v23, :cond_16

    .line 413
    .line 414
    if-ne v0, v1, :cond_15

    .line 415
    .line 416
    goto :goto_b

    .line 417
    :cond_15
    move-object v8, v1

    .line 418
    move-object v10, v3

    .line 419
    move-object/from16 v26, v5

    .line 420
    .line 421
    move-object/from16 v5, v22

    .line 422
    .line 423
    move-object/from16 v22, v14

    .line 424
    .line 425
    move-object v14, v4

    .line 426
    goto :goto_c

    .line 427
    :cond_16
    :goto_b
    new-instance v0, Lv2r$a;

    .line 428
    .line 429
    move-object/from16 v23, v1

    .line 430
    .line 431
    const/4 v1, 0x0

    .line 432
    move-object v8, v14

    .line 433
    move-object v14, v4

    .line 434
    move-object/from16 v4, v22

    .line 435
    .line 436
    move-object/from16 v22, v8

    .line 437
    .line 438
    move-object v10, v3

    .line 439
    move-object/from16 v26, v5

    .line 440
    .line 441
    move-object/from16 v8, v23

    .line 442
    .line 443
    move-object/from16 v5, v25

    .line 444
    .line 445
    move-object/from16 v3, p3

    .line 446
    .line 447
    invoke-direct/range {v0 .. v7}, Lv2r$a;-><init>(Lhap;Lzxb0;Lfti0;Lfti0;Landroidx/lifecycle/i;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V

    .line 448
    .line 449
    .line 450
    move-object v5, v4

    .line 451
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :goto_c
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 455
    .line 456
    invoke-static {v11, v14, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 457
    .line 458
    .line 459
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    move-object v14, v0

    .line 464
    check-cast v14, Ljava/util/Set;

    .line 465
    .line 466
    invoke-interface/range {p3 .. p3}, Ld461;->getValue()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-eqz v6, :cond_17

    .line 471
    .line 472
    invoke-virtual {v6}, Lcom/penpencil/kmmclasses/route/AllClassArgs;->getChapterId()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    goto :goto_d

    .line 477
    :cond_17
    const/4 v1, 0x0

    .line 478
    :goto_d
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    or-int/2addr v3, v4

    .line 487
    const/16 v4, 0x800

    .line 488
    .line 489
    if-ne v9, v4, :cond_18

    .line 490
    .line 491
    const/4 v4, 0x1

    .line 492
    goto :goto_e

    .line 493
    :cond_18
    const/4 v4, 0x0

    .line 494
    :goto_e
    or-int/2addr v3, v4

    .line 495
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    or-int/2addr v3, v4

    .line 500
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    if-nez v3, :cond_19

    .line 505
    .line 506
    if-ne v4, v8, :cond_1a

    .line 507
    .line 508
    :cond_19
    move-object v3, v0

    .line 509
    goto :goto_f

    .line 510
    :cond_1a
    move-object v9, v0

    .line 511
    move-object/from16 v21, v2

    .line 512
    .line 513
    move/from16 v16, v15

    .line 514
    .line 515
    move-object v15, v1

    .line 516
    goto :goto_10

    .line 517
    :goto_f
    new-instance v0, Lv2r$b;

    .line 518
    .line 519
    move-object v4, v1

    .line 520
    const/4 v1, 0x0

    .line 521
    move v9, v15

    .line 522
    move-object v15, v4

    .line 523
    move-object/from16 v4, v16

    .line 524
    .line 525
    move/from16 v16, v9

    .line 526
    .line 527
    move-object v9, v3

    .line 528
    move-object/from16 v3, p3

    .line 529
    .line 530
    invoke-direct/range {v0 .. v7}, Lv2r$b;-><init>(Lhap;Lzxb0;Lfti0;Lfti0;Lfti0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v21, v2

    .line 534
    .line 535
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    move-object v4, v0

    .line 539
    :goto_10
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 540
    .line 541
    invoke-static {v14, v9, v15, v4, v11}, Lhvw;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v12}, Lyyb0;->e()Loxj;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    iget-object v0, v0, Loxj;->a:Landroidx/paging/b0;

    .line 549
    .line 550
    invoke-virtual {v12}, Lyyb0;->c()I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v3

    .line 566
    or-int/2addr v2, v3

    .line 567
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    if-nez v2, :cond_1b

    .line 572
    .line 573
    if-ne v3, v8, :cond_1c

    .line 574
    .line 575
    :cond_1b
    new-instance v3, Lv2r$c;

    .line 576
    .line 577
    const/4 v2, 0x0

    .line 578
    invoke-direct {v3, v12, v6, v2}, Lv2r$c;-><init>(Lyyb0;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lhap;)V

    .line 579
    .line 580
    .line 581
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 582
    .line 583
    .line 584
    :cond_1c
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 585
    .line 586
    invoke-static {v0, v1, v3, v11}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v12}, Lyyb0;->e()Loxj;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    iget-object v0, v0, Loxj;->a:Landroidx/paging/b0;

    .line 594
    .line 595
    instance-of v1, v0, Landroidx/paging/b0$b;

    .line 596
    .line 597
    if-eqz v1, :cond_1e

    .line 598
    .line 599
    const v0, -0x6c5d7caa

    .line 600
    .line 601
    .line 602
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 603
    .line 604
    .line 605
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 606
    .line 607
    invoke-interface {v10, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    const/4 v4, 0x0

    .line 611
    :goto_11
    const/4 v0, 0x7

    .line 612
    if-ge v4, v0, :cond_1d

    .line 613
    .line 614
    const/4 v1, 0x0

    .line 615
    const/4 v2, 0x0

    .line 616
    invoke-static {v2, v11, v1}, Lby41;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 617
    .line 618
    .line 619
    add-int/lit8 v4, v4, 0x1

    .line 620
    .line 621
    goto :goto_11

    .line 622
    :cond_1d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 623
    .line 624
    .line 625
    :goto_12
    move-object/from16 v8, p2

    .line 626
    .line 627
    move-object/from16 v6, p3

    .line 628
    .line 629
    move-object v0, v11

    .line 630
    goto/16 :goto_20

    .line 631
    .line 632
    :cond_1e
    const/4 v1, 0x0

    .line 633
    const/4 v2, 0x0

    .line 634
    instance-of v3, v0, Landroidx/paging/b0$a;

    .line 635
    .line 636
    if-eqz v3, :cond_1f

    .line 637
    .line 638
    const v0, -0x6c5a6551

    .line 639
    .line 640
    .line 641
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 642
    .line 643
    .line 644
    const/4 v0, 0x3

    .line 645
    invoke-static {v1, v0, v11, v2, v2}, Lo0x;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 649
    .line 650
    .line 651
    goto :goto_12

    .line 652
    :cond_1f
    instance-of v0, v0, Landroidx/paging/b0$c;

    .line 653
    .line 654
    if-eqz v0, :cond_33

    .line 655
    .line 656
    const v0, -0x6c52d317

    .line 657
    .line 658
    .line 659
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    check-cast v0, Ljava/lang/Boolean;

    .line 667
    .line 668
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-nez v0, :cond_20

    .line 673
    .line 674
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 675
    .line 676
    .line 677
    goto :goto_12

    .line 678
    :cond_20
    invoke-virtual {v12}, Lyyb0;->c()I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-gtz v0, :cond_22

    .line 683
    .line 684
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    check-cast v0, Ljava/util/Set;

    .line 689
    .line 690
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    if-nez v0, :cond_21

    .line 695
    .line 696
    goto :goto_13

    .line 697
    :cond_21
    const v0, -0x6b939dd9

    .line 698
    .line 699
    .line 700
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 701
    .line 702
    .line 703
    const/4 v0, 0x3

    .line 704
    const/4 v1, 0x0

    .line 705
    const/4 v2, 0x0

    .line 706
    invoke-static {v1, v0, v11, v2, v2}, Lo0x;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 710
    .line 711
    .line 712
    move-object/from16 v8, p2

    .line 713
    .line 714
    move-object/from16 v6, p3

    .line 715
    .line 716
    move-object v0, v11

    .line 717
    goto/16 :goto_1f

    .line 718
    .line 719
    :cond_22
    :goto_13
    const v0, -0x6c506da1

    .line 720
    .line 721
    .line 722
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 723
    .line 724
    .line 725
    sget-object v0, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 726
    .line 727
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 728
    .line 729
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 733
    .line 734
    const/high16 v2, 0x3f800000    # 1.0f

    .line 735
    .line 736
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 737
    .line 738
    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 739
    .line 740
    .line 741
    move-result-object v27

    .line 742
    sget-object v2, Llqv0;->a:Lu761;

    .line 743
    .line 744
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    check-cast v4, Lhqv0;

    .line 749
    .line 750
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 754
    .line 755
    .line 756
    move-result v30

    .line 757
    const/16 v31, 0x0

    .line 758
    .line 759
    const/16 v32, 0xb

    .line 760
    .line 761
    const/16 v28, 0x0

    .line 762
    .line 763
    const/16 v29, 0x0

    .line 764
    .line 765
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 766
    .line 767
    .line 768
    move-result-object v4

    .line 769
    const-string v9, "DPPContentListing_DPPContentListing_Row_1"

    .line 770
    .line 771
    const/16 v10, 0x30

    .line 772
    .line 773
    invoke-static {v10, v11, v4, v9}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 774
    .line 775
    .line 776
    move-result-object v4

    .line 777
    const/16 v9, 0x36

    .line 778
    .line 779
    invoke-static {v0, v1, v11, v9}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    sget-object v9, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 784
    .line 785
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 786
    .line 787
    .line 788
    move-result-wide v14

    .line 789
    ushr-long v27, v14, p5

    .line 790
    .line 791
    xor-long v14, v14, v27

    .line 792
    .line 793
    long-to-int v9, v14

    .line 794
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 795
    .line 796
    .line 797
    move-result-object v14

    .line 798
    invoke-static {v11, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 799
    .line 800
    .line 801
    move-result-object v4

    .line 802
    sget-object v15, Lswn;->K:Lswn$a;

    .line 803
    .line 804
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 805
    .line 806
    .line 807
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 808
    .line 809
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 810
    .line 811
    .line 812
    move-result-object v19

    .line 813
    if-eqz v19, :cond_32

    .line 814
    .line 815
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 816
    .line 817
    .line 818
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 819
    .line 820
    .line 821
    move-result v19

    .line 822
    if-eqz v19, :cond_23

    .line 823
    .line 824
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 825
    .line 826
    .line 827
    goto :goto_14

    .line 828
    :cond_23
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 829
    .line 830
    .line 831
    :goto_14
    sget-object v10, Lswn$a;->g:Lswn$a$e;

    .line 832
    .line 833
    invoke-static {v11, v0, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 834
    .line 835
    .line 836
    sget-object v0, Lswn$a;->f:Lswn$a$g;

    .line 837
    .line 838
    invoke-static {v11, v14, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 839
    .line 840
    .line 841
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 842
    .line 843
    .line 844
    move-result-object v9

    .line 845
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 846
    .line 847
    invoke-static {v11, v9, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 848
    .line 849
    .line 850
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 851
    .line 852
    invoke-static {v11, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v23, v5

    .line 856
    .line 857
    sget-object v5, Lswn$a;->d:Lswn$a$f;

    .line 858
    .line 859
    invoke-static {v11, v4, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 860
    .line 861
    .line 862
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v4

    .line 866
    check-cast v4, Lhqv0;

    .line 867
    .line 868
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 872
    .line 873
    .line 874
    move-result v4

    .line 875
    move-object/from16 v25, v12

    .line 876
    .line 877
    sget-object v12, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 878
    .line 879
    invoke-static {v4, v12}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 880
    .line 881
    .line 882
    move-result-object v4

    .line 883
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v12

    .line 887
    check-cast v12, Lhqv0;

    .line 888
    .line 889
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 893
    .line 894
    .line 895
    move-result v12

    .line 896
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v27

    .line 900
    check-cast v27, Lhqv0;

    .line 901
    .line 902
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 903
    .line 904
    .line 905
    move-object/from16 v27, v8

    .line 906
    .line 907
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 908
    .line 909
    .line 910
    move-result v8

    .line 911
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v28

    .line 915
    check-cast v28, Lhqv0;

    .line 916
    .line 917
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 918
    .line 919
    .line 920
    move-object/from16 v28, v13

    .line 921
    .line 922
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 923
    .line 924
    .line 925
    move-result v13

    .line 926
    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    check-cast v2, Lhqv0;

    .line 931
    .line 932
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 933
    .line 934
    .line 935
    invoke-static {v11}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    invoke-static {v3, v8, v12, v13, v2}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    const/16 v3, 0x30

    .line 944
    .line 945
    invoke-static {v4, v1, v11, v3}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->g()J

    .line 950
    .line 951
    .line 952
    move-result-wide v3

    .line 953
    ushr-long v12, v3, p5

    .line 954
    .line 955
    xor-long/2addr v3, v12

    .line 956
    long-to-int v3, v3

    .line 957
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    invoke-static {v11, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 966
    .line 967
    .line 968
    move-result-object v8

    .line 969
    if-eqz v8, :cond_31

    .line 970
    .line 971
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->o()V

    .line 972
    .line 973
    .line 974
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->E()Z

    .line 975
    .line 976
    .line 977
    move-result v8

    .line 978
    if-eqz v8, :cond_24

    .line 979
    .line 980
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 981
    .line 982
    .line 983
    goto :goto_15

    .line 984
    :cond_24
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->j()V

    .line 985
    .line 986
    .line 987
    :goto_15
    invoke-static {v11, v1, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 988
    .line 989
    .line 990
    invoke-static {v11, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 991
    .line 992
    .line 993
    invoke-static {v3, v11, v14, v11, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 994
    .line 995
    .line 996
    invoke-static {v11, v2, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 997
    .line 998
    .line 999
    const v0, -0x4af292e2

    .line 1000
    .line 1001
    .line 1002
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1003
    .line 1004
    .line 1005
    sget-object v0, Lu961;->e:Lihx;

    .line 1006
    .line 1007
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v8

    .line 1011
    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v0

    .line 1015
    if-eqz v0, :cond_27

    .line 1016
    .line 1017
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v0

    .line 1021
    move-object v1, v0

    .line 1022
    check-cast v1, Lu961;

    .line 1023
    .line 1024
    iget-object v9, v1, Lu961;->a:Ljava/lang/String;

    .line 1025
    .line 1026
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v0

    .line 1030
    check-cast v0, Ljava/util/Set;

    .line 1031
    .line 1032
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v10

    .line 1036
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1037
    .line 1038
    .line 1039
    move-result v0

    .line 1040
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    move-result v2

    .line 1048
    or-int/2addr v0, v2

    .line 1049
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v2

    .line 1053
    or-int/2addr v0, v2

    .line 1054
    move-object/from16 v4, v28

    .line 1055
    .line 1056
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    or-int/2addr v0, v2

    .line 1061
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    move-object/from16 v12, v27

    .line 1066
    .line 1067
    if-nez v0, :cond_26

    .line 1068
    .line 1069
    if-ne v2, v12, :cond_25

    .line 1070
    .line 1071
    goto :goto_17

    .line 1072
    :cond_25
    move-object v1, v6

    .line 1073
    move-object/from16 v5, v23

    .line 1074
    .line 1075
    move-object/from16 v6, p3

    .line 1076
    .line 1077
    goto :goto_18

    .line 1078
    :cond_26
    :goto_17
    new-instance v0, Ln2r;

    .line 1079
    .line 1080
    move-object v2, v6

    .line 1081
    move-object v3, v7

    .line 1082
    move-object/from16 v5, v23

    .line 1083
    .line 1084
    move-object/from16 v6, p3

    .line 1085
    .line 1086
    invoke-direct/range {v0 .. v5}, Ln2r;-><init>(Lu961;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;Lfti0;)V

    .line 1087
    .line 1088
    .line 1089
    move-object v1, v2

    .line 1090
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    move-object v2, v0

    .line 1094
    :goto_18
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1095
    .line 1096
    const/4 v0, 0x0

    .line 1097
    invoke-static {v0, v11, v9, v2, v10}, Loiq0;->a(ILandroidx/compose/runtime/Composer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    .line 1098
    .line 1099
    .line 1100
    move-object v6, v1

    .line 1101
    move-object/from16 v28, v4

    .line 1102
    .line 1103
    move-object/from16 v23, v5

    .line 1104
    .line 1105
    move-object/from16 v27, v12

    .line 1106
    .line 1107
    goto :goto_16

    .line 1108
    :cond_27
    move-object v1, v6

    .line 1109
    move-object/from16 v5, v23

    .line 1110
    .line 1111
    move-object/from16 v12, v27

    .line 1112
    .line 1113
    move-object/from16 v6, p3

    .line 1114
    .line 1115
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1116
    .line 1117
    .line 1118
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1119
    .line 1120
    .line 1121
    if-eqz p4, :cond_2b

    .line 1122
    .line 1123
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->getIncludesObjectiveTests()Z

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    const/4 v2, 0x1

    .line 1128
    if-ne v0, v2, :cond_2b

    .line 1129
    .line 1130
    invoke-virtual/range {p4 .. p4}, Lcom/penpencil/kmmclasses/domain/model/DppTypeData;->getIncludesSubjectiveTests()Z

    .line 1131
    .line 1132
    .line 1133
    move-result v0

    .line 1134
    if-eqz v0, :cond_2b

    .line 1135
    .line 1136
    const v0, 0x225c6f95

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1140
    .line 1141
    .line 1142
    move/from16 v0, v16

    .line 1143
    .line 1144
    and-int/lit16 v3, v0, 0x380

    .line 1145
    .line 1146
    const/16 v4, 0x100

    .line 1147
    .line 1148
    if-ne v3, v4, :cond_28

    .line 1149
    .line 1150
    goto :goto_19

    .line 1151
    :cond_28
    const/4 v2, 0x0

    .line 1152
    :goto_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    if-nez v2, :cond_2a

    .line 1157
    .line 1158
    if-ne v3, v12, :cond_29

    .line 1159
    .line 1160
    goto :goto_1a

    .line 1161
    :cond_29
    move-object/from16 v8, p2

    .line 1162
    .line 1163
    goto :goto_1b

    .line 1164
    :cond_2a
    :goto_1a
    new-instance v3, Lo2r;

    .line 1165
    .line 1166
    move-object/from16 v8, p2

    .line 1167
    .line 1168
    const/4 v2, 0x0

    .line 1169
    invoke-direct {v3, v8, v2}, Lo2r;-><init>(Ljava/lang/Object;I)V

    .line 1170
    .line 1171
    .line 1172
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    :goto_1b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 1176
    .line 1177
    shr-int/lit8 v0, v0, 0x9

    .line 1178
    .line 1179
    and-int/lit8 v0, v0, 0xe

    .line 1180
    .line 1181
    invoke-static {v6, v3, v11, v0}, Ls0v;->a(Lfti0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1182
    .line 1183
    .line 1184
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_1c

    .line 1188
    :cond_2b
    move-object/from16 v8, p2

    .line 1189
    .line 1190
    const v0, 0x22622019

    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1194
    .line 1195
    .line 1196
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1197
    .line 1198
    .line 1199
    :goto_1c
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->l()V

    .line 1200
    .line 1201
    .line 1202
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    check-cast v0, Ljava/util/Set;

    .line 1207
    .line 1208
    sget-object v2, Lu961;->b:Lu961;

    .line 1209
    .line 1210
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    if-nez v0, :cond_2c

    .line 1215
    .line 1216
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    check-cast v0, Ljava/util/Set;

    .line 1221
    .line 1222
    sget-object v3, Lu961;->c:Lu961;

    .line 1223
    .line 1224
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v0

    .line 1228
    if-eqz v0, :cond_2e

    .line 1229
    .line 1230
    :cond_2c
    invoke-virtual/range {v25 .. v25}, Lyyb0;->c()I

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    if-nez v0, :cond_2e

    .line 1235
    .line 1236
    const v0, -0x6c1b835b

    .line 1237
    .line 1238
    .line 1239
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1240
    .line 1241
    .line 1242
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    check-cast v0, Ljava/util/Set;

    .line 1247
    .line 1248
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    if-eqz v0, :cond_2d

    .line 1253
    .line 1254
    const v0, 0x4f17eec4    # 2.54900736E9f

    .line 1255
    .line 1256
    .line 1257
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1258
    .line 1259
    .line 1260
    invoke-static {}, Lcc71;->a()Ldz81;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    const/4 v2, 0x0

    .line 1265
    invoke-static {v0, v11, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    invoke-static {}, Lkx81;->c()Ldz81;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v3

    .line 1273
    invoke-static {v3, v11, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v3

    .line 1277
    invoke-static {v2, v2, v11, v0, v3}, Lo0x;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1278
    .line 1279
    .line 1280
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1281
    .line 1282
    .line 1283
    goto :goto_1d

    .line 1284
    :cond_2d
    const/4 v2, 0x0

    .line 1285
    const v0, 0x4f180b1b    # 2.55086464E9f

    .line 1286
    .line 1287
    .line 1288
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1289
    .line 1290
    .line 1291
    invoke-static {}, Lkx81;->b()Ldz81;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    invoke-static {v0, v11, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    invoke-static {}, Lb781;->b()Ldz81;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v3

    .line 1303
    invoke-static {v3, v11, v2}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    invoke-static {v2, v2, v11, v0, v3}, Lo0x;->a(IILandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1311
    .line 1312
    .line 1313
    :goto_1d
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->s()V

    .line 1314
    .line 1315
    .line 1316
    move-object v0, v11

    .line 1317
    goto/16 :goto_1e

    .line 1318
    .line 1319
    :cond_2e
    const v0, -0x6c0f7dc2

    .line 1320
    .line 1321
    .line 1322
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1323
    .line 1324
    .line 1325
    sget-object v0, Llqv0;->a:Lu761;

    .line 1326
    .line 1327
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v2

    .line 1331
    check-cast v2, Lhqv0;

    .line 1332
    .line 1333
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1334
    .line 1335
    .line 1336
    invoke-static {v11}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1337
    .line 1338
    .line 1339
    move-result v2

    .line 1340
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v3

    .line 1344
    check-cast v3, Lhqv0;

    .line 1345
    .line 1346
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1347
    .line 1348
    .line 1349
    invoke-static {v11}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 1350
    .line 1351
    .line 1352
    move-result v3

    .line 1353
    new-instance v13, Lf3p0;

    .line 1354
    .line 1355
    invoke-direct {v13, v2, v3, v2, v3}, Lf3p0;-><init>(FFFF)V

    .line 1356
    .line 1357
    .line 1358
    sget-object v2, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1359
    .line 1360
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    check-cast v0, Lhqv0;

    .line 1365
    .line 1366
    invoke-static {v0, v11}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v15

    .line 1370
    move-object/from16 v0, v25

    .line 1371
    .line 1372
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v2

    .line 1376
    move-object/from16 v5, v26

    .line 1377
    .line 1378
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v3

    .line 1382
    or-int/2addr v2, v3

    .line 1383
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v3

    .line 1387
    or-int/2addr v2, v3

    .line 1388
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1389
    .line 1390
    .line 1391
    move-result v3

    .line 1392
    or-int/2addr v2, v3

    .line 1393
    move-object/from16 v3, v22

    .line 1394
    .line 1395
    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1396
    .line 1397
    .line 1398
    move-result v4

    .line 1399
    or-int/2addr v2, v4

    .line 1400
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v4

    .line 1404
    if-nez v2, :cond_2f

    .line 1405
    .line 1406
    if-ne v4, v12, :cond_30

    .line 1407
    .line 1408
    :cond_2f
    move-object/from16 v25, v0

    .line 1409
    .line 1410
    new-instance v0, Lp2r;

    .line 1411
    .line 1412
    move-object v2, v5

    .line 1413
    move-object v4, v7

    .line 1414
    move-object v5, v3

    .line 1415
    move-object v3, v1

    .line 1416
    move-object/from16 v1, v25

    .line 1417
    .line 1418
    invoke-direct/range {v0 .. v5}, Lp2r;-><init>(Lyyb0;Ljava/util/List;Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Ljava/lang/String;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    move-object v4, v0

    .line 1425
    :cond_30
    move-object/from16 v20, v4

    .line 1426
    .line 1427
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 1428
    .line 1429
    const/16 v22, 0x0

    .line 1430
    .line 1431
    const/16 v23, 0x1e9

    .line 1432
    .line 1433
    move-object/from16 v2, v21

    .line 1434
    .line 1435
    move-object/from16 v21, v11

    .line 1436
    .line 1437
    const/4 v11, 0x0

    .line 1438
    const/4 v14, 0x0

    .line 1439
    const/16 v16, 0x0

    .line 1440
    .line 1441
    const/16 v17, 0x0

    .line 1442
    .line 1443
    const/16 v18, 0x0

    .line 1444
    .line 1445
    const/16 v19, 0x0

    .line 1446
    .line 1447
    move-object v12, v2

    .line 1448
    invoke-static/range {v11 .. v23}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1449
    .line 1450
    .line 1451
    move-object/from16 v0, v21

    .line 1452
    .line 1453
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1454
    .line 1455
    .line 1456
    :goto_1e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1457
    .line 1458
    .line 1459
    :goto_1f
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1460
    .line 1461
    .line 1462
    goto :goto_20

    .line 1463
    :cond_31
    invoke-static {}, Lqbn;->c()V

    .line 1464
    .line 1465
    .line 1466
    const/16 v24, 0x0

    .line 1467
    .line 1468
    throw v24

    .line 1469
    :cond_32
    const/16 v24, 0x0

    .line 1470
    .line 1471
    invoke-static {}, Lqbn;->c()V

    .line 1472
    .line 1473
    .line 1474
    throw v24

    .line 1475
    :cond_33
    move-object/from16 v8, p2

    .line 1476
    .line 1477
    move-object/from16 v6, p3

    .line 1478
    .line 1479
    move-object v0, v11

    .line 1480
    const v1, -0x6b9230df

    .line 1481
    .line 1482
    .line 1483
    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1484
    .line 1485
    .line 1486
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->s()V

    .line 1487
    .line 1488
    .line 1489
    :goto_20
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1490
    .line 1491
    goto :goto_21

    .line 1492
    :cond_34
    move-object v6, v3

    .line 1493
    move-object v0, v11

    .line 1494
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->q()V

    .line 1495
    .line 1496
    .line 1497
    :goto_21
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v7

    .line 1501
    if-eqz v7, :cond_35

    .line 1502
    .line 1503
    new-instance v0, Lq2r;

    .line 1504
    .line 1505
    move-object/from16 v1, p0

    .line 1506
    .line 1507
    move-object/from16 v2, p1

    .line 1508
    .line 1509
    move-object/from16 v5, p4

    .line 1510
    .line 1511
    move-object v4, v6

    .line 1512
    move-object v3, v8

    .line 1513
    move/from16 v6, p6

    .line 1514
    .line 1515
    invoke-direct/range {v0 .. v6}, Lq2r;-><init>(Lcom/penpencil/kmmclasses/route/AllClassArgs;Lcom/penpencil/kmmclasses/ui/viewModel/o;Lfti0;Lfti0;Lcom/penpencil/kmmclasses/domain/model/DppTypeData;I)V

    .line 1516
    .line 1517
    .line 1518
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1519
    .line 1520
    :cond_35
    return-void
.end method
