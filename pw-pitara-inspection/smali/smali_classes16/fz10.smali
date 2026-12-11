.class public final Lfz10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Lcom/penpencil/batchlisting/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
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
            "Lcom/penpencil/batchlisting/b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/batchlisting/domain/model/TypeInfo;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/batchlisting/domain/model/TypeInfo;",
            "-",
            "Ljava/lang/Integer;",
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
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    const-string v1, "batchListingViewModel"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "onSearchClick"

    .line 17
    .line 18
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v1, "onBackClick"

    .line 22
    .line 23
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "onExploreClick"

    .line 27
    .line 28
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "onBuyNowClick"

    .line 32
    .line 33
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v1, 0x5644edc9

    .line 37
    .line 38
    .line 39
    move-object/from16 v2, p5

    .line 40
    .line 41
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v1, 0x2

    .line 54
    :goto_0
    or-int v1, p6, v1

    .line 55
    .line 56
    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    const/16 v2, 0x20

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v2, 0x10

    .line 66
    .line 67
    :goto_1
    or-int/2addr v1, v2

    .line 68
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    const/16 v2, 0x100

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v2, 0x80

    .line 78
    .line 79
    :goto_2
    or-int/2addr v1, v2

    .line 80
    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    const/16 v2, 0x800

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v2, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v1, v2

    .line 92
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    const/16 v2, 0x4000

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/16 v2, 0x2000

    .line 102
    .line 103
    :goto_4
    or-int/2addr v1, v2

    .line 104
    and-int/lit16 v2, v1, 0x2493

    .line 105
    .line 106
    const/16 v3, 0x2492

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    if-eq v2, v3, :cond_5

    .line 110
    .line 111
    const/4 v2, 0x1

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move v2, v5

    .line 114
    :goto_5
    and-int/lit8 v3, v1, 0x1

    .line 115
    .line 116
    invoke-interface {v9, v3, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_1d

    .line 121
    .line 122
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 123
    .line 124
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v2, v9, v5}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object v6, v2

    .line 137
    check-cast v6, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 138
    .line 139
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getGenericBatches()Lgti0;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2, v9}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchFilters()Lcom/penpencil/batchlisting/domain/model/filter/BatchFilterData;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const/16 v20, 0x20

    .line 160
    .line 161
    sget-object v10, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 162
    .line 163
    if-nez v3, :cond_7

    .line 164
    .line 165
    if-ne v4, v10, :cond_6

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_6
    move v7, v1

    .line 169
    move-object v11, v2

    .line 170
    move v12, v5

    .line 171
    move-object v8, v6

    .line 172
    goto :goto_7

    .line 173
    :cond_7
    :goto_6
    new-instance v4, Lw600;

    .line 174
    .line 175
    new-instance v0, Lfz10$b;

    .line 176
    .line 177
    move v3, v5

    .line 178
    const-string v5, "setEvent(Llive/pw/kmp/common/core/base/viewmodel/UiEvent;)V"

    .line 179
    .line 180
    move-object/from16 v16, v6

    .line 181
    .line 182
    const/4 v6, 0x0

    .line 183
    move/from16 v17, v1

    .line 184
    .line 185
    const/4 v1, 0x1

    .line 186
    move/from16 v18, v3

    .line 187
    .line 188
    const-class v3, Lcom/penpencil/batchlisting/b;

    .line 189
    .line 190
    move-object/from16 v19, v4

    .line 191
    .line 192
    const-string v4, "setEvent"

    .line 193
    .line 194
    move-object v11, v2

    .line 195
    move-object/from16 v8, v16

    .line 196
    .line 197
    move/from16 v7, v17

    .line 198
    .line 199
    move/from16 v12, v18

    .line 200
    .line 201
    move-object/from16 v13, v19

    .line 202
    .line 203
    move-object/from16 v2, p0

    .line 204
    .line 205
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 206
    .line 207
    .line 208
    move-object v1, v0

    .line 209
    move-object v0, v2

    .line 210
    invoke-direct {v13, v8, v1}, Lw600;-><init>(Lcom/penpencil/batchlisting/BatchListingContracts$State;Lkotlin/jvm/functions/Function1;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    move-object v4, v13

    .line 217
    :goto_7
    move-object v2, v4

    .line 218
    check-cast v2, Lw600;

    .line 219
    .line 220
    invoke-virtual {v8}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getAllCoursesWidgets()Lgti0;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-static {v1, v9}, Lbzb0;->a(Los00;Landroidx/compose/runtime/Composer;)Lyyb0;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1}, Lyyb0;->d()Lsy80;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iget-object v1, v1, Lsy80;->c:Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    const/4 v4, 0x0

    .line 243
    if-eqz v3, :cond_a

    .line 244
    .line 245
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    move-object v5, v3

    .line 250
    check-cast v5, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 251
    .line 252
    if-eqz v5, :cond_9

    .line 253
    .line 254
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getType()Lc33;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    goto :goto_8

    .line 259
    :cond_9
    move-object v5, v4

    .line 260
    :goto_8
    sget-object v6, Lc33;->b:Lc33;

    .line 261
    .line 262
    if-ne v5, v6, :cond_8

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_a
    move-object v3, v4

    .line 266
    :goto_9
    check-cast v3, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;

    .line 267
    .line 268
    invoke-static {v9}, Lnrb0;->a(Landroidx/compose/runtime/Composer;)Lfrb0;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    sget-object v5, Llqv0;->a:Lu761;

    .line 273
    .line 274
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    check-cast v6, Lhqv0;

    .line 279
    .line 280
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    invoke-static {v9}, Lhqv0;->C0(Landroidx/compose/runtime/Composer;)F

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    sget-object v13, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v16

    .line 293
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    if-nez v16, :cond_b

    .line 298
    .line 299
    if-ne v14, v10, :cond_c

    .line 300
    .line 301
    :cond_b
    new-instance v14, Lfz10$a;

    .line 302
    .line 303
    invoke-direct {v14, v0, v4}, Lfz10$a;-><init>(Lcom/penpencil/batchlisting/b;Lhap;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 310
    .line 311
    invoke-static {v9, v13, v14}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    if-ne v13, v10, :cond_d

    .line 319
    .line 320
    new-instance v13, Lvy10;

    .line 321
    .line 322
    invoke-direct {v13, v1, v3, v11}, Lvy10;-><init>(Lfrb0;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Lyyb0;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v13}, Landroidx/compose/runtime/g;->e(Lkotlin/jvm/functions/Function0;)Lpos;

    .line 326
    .line 327
    .line 328
    move-result-object v13

    .line 329
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_d
    move-object/from16 v21, v13

    .line 333
    .line 334
    check-cast v21, Ld461;

    .line 335
    .line 336
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    check-cast v13, Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 343
    .line 344
    .line 345
    move-result v13

    .line 346
    if-eqz v13, :cond_e

    .line 347
    .line 348
    const v6, -0x273e98f4

    .line 349
    .line 350
    .line 351
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    check-cast v6, Lhqv0;

    .line 359
    .line 360
    invoke-static {v6, v9}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 361
    .line 362
    .line 363
    move-result v6

    .line 364
    :goto_a
    move v13, v6

    .line 365
    goto :goto_b

    .line 366
    :cond_e
    const v13, -0x273e97a7

    .line 367
    .line 368
    .line 369
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 373
    .line 374
    .line 375
    neg-float v6, v6

    .line 376
    goto :goto_a

    .line 377
    :goto_b
    const/16 v6, 0xfa

    .line 378
    .line 379
    const/4 v14, 0x6

    .line 380
    move v15, v14

    .line 381
    invoke-static {v6, v12, v4, v15}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 382
    .line 383
    .line 384
    move-result-object v14

    .line 385
    sget-object v22, Lzx81;->a:Lzx81;

    .line 386
    .line 387
    move/from16 v18, v15

    .line 388
    .line 389
    invoke-static/range {v22 .. v22}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v15

    .line 393
    move/from16 v19, v18

    .line 394
    .line 395
    const/16 v18, 0x30

    .line 396
    .line 397
    move/from16 v23, v19

    .line 398
    .line 399
    const/16 v19, 0x8

    .line 400
    .line 401
    const/16 v24, 0x4000

    .line 402
    .line 403
    const/16 v16, 0x0

    .line 404
    .line 405
    move-object/from16 v17, v9

    .line 406
    .line 407
    move/from16 v9, v23

    .line 408
    .line 409
    invoke-static/range {v13 .. v19}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 410
    .line 411
    .line 412
    move-result-object v23

    .line 413
    invoke-interface/range {v21 .. v21}, Ld461;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    check-cast v13, Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result v13

    .line 423
    const/high16 v14, 0x3f800000    # 1.0f

    .line 424
    .line 425
    const/4 v15, 0x0

    .line 426
    if-eqz v13, :cond_f

    .line 427
    .line 428
    move v13, v14

    .line 429
    goto :goto_c

    .line 430
    :cond_f
    move v13, v15

    .line 431
    :goto_c
    invoke-static {v6, v12, v4, v9}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    invoke-static/range {v22 .. v22}, Lf6i1;->a(Lzx81;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    const/16 v18, 0x30

    .line 440
    .line 441
    const/16 v19, 0x14

    .line 442
    .line 443
    const/16 v16, 0x0

    .line 444
    .line 445
    move/from16 v36, v14

    .line 446
    .line 447
    move-object v14, v6

    .line 448
    move/from16 v6, v36

    .line 449
    .line 450
    move/from16 v36, v15

    .line 451
    .line 452
    move-object v15, v9

    .line 453
    move/from16 v9, v36

    .line 454
    .line 455
    invoke-static/range {v13 .. v19}, Lxx3;->b(FLf64;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 456
    .line 457
    .line 458
    move-result-object v16

    .line 459
    move-object/from16 v13, v17

    .line 460
    .line 461
    invoke-static {v13}, Ltat;->a(Landroidx/compose/runtime/Composer;)I

    .line 462
    .line 463
    .line 464
    move-result v14

    .line 465
    sget-object v15, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 466
    .line 467
    invoke-static {v15, v6}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    sget-object v18, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 472
    .line 473
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    move-object/from16 v18, v15

    .line 477
    .line 478
    sget-object v15, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 479
    .line 480
    invoke-static {v15, v12}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    sget-object v22, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 485
    .line 486
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 487
    .line 488
    .line 489
    move-result-wide v25

    .line 490
    ushr-long v27, v25, v20

    .line 491
    .line 492
    move-object/from16 v22, v10

    .line 493
    .line 494
    xor-long v9, v25, v27

    .line 495
    .line 496
    long-to-int v9, v9

    .line 497
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    invoke-static {v13, v4}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    sget-object v25, Lswn;->K:Lswn$a;

    .line 506
    .line 507
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    move-object/from16 v25, v15

    .line 511
    .line 512
    sget-object v15, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 513
    .line 514
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 515
    .line 516
    .line 517
    move-result-object v26

    .line 518
    if-eqz v26, :cond_1c

    .line 519
    .line 520
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 521
    .line 522
    .line 523
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 524
    .line 525
    .line 526
    move-result v26

    .line 527
    if-eqz v26, :cond_10

    .line 528
    .line 529
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 530
    .line 531
    .line 532
    :goto_d
    move-object/from16 v26, v15

    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 536
    .line 537
    .line 538
    goto :goto_d

    .line 539
    :goto_e
    sget-object v15, Lswn$a;->g:Lswn$a$e;

    .line 540
    .line 541
    invoke-static {v13, v6, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 542
    .line 543
    .line 544
    sget-object v6, Lswn$a;->f:Lswn$a$g;

    .line 545
    .line 546
    invoke-static {v13, v10, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 550
    .line 551
    .line 552
    move-result-object v9

    .line 553
    sget-object v10, Lswn$a;->j:Lswn$a$b;

    .line 554
    .line 555
    invoke-static {v13, v9, v10}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 556
    .line 557
    .line 558
    sget-object v9, Lswn$a;->k:Lswn$a$a;

    .line 559
    .line 560
    invoke-static {v13, v9}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 561
    .line 562
    .line 563
    move-object/from16 v27, v15

    .line 564
    .line 565
    sget-object v15, Lswn$a;->d:Lswn$a$f;

    .line 566
    .line 567
    invoke-static {v13, v4, v15}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 568
    .line 569
    .line 570
    new-instance v4, Lh440$b;

    .line 571
    .line 572
    invoke-direct {v4, v14}, Lh440$b;-><init>(I)V

    .line 573
    .line 574
    .line 575
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 576
    .line 577
    .line 578
    move-result v28

    .line 579
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v29

    .line 583
    or-int v28, v28, v29

    .line 584
    .line 585
    and-int/lit16 v12, v7, 0x380

    .line 586
    .line 587
    move-object/from16 v30, v3

    .line 588
    .line 589
    const/16 v3, 0x100

    .line 590
    .line 591
    if-ne v12, v3, :cond_11

    .line 592
    .line 593
    const/4 v3, 0x1

    .line 594
    goto :goto_f

    .line 595
    :cond_11
    const/4 v3, 0x0

    .line 596
    :goto_f
    or-int v3, v28, v3

    .line 597
    .line 598
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    or-int/2addr v3, v12

    .line 603
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v12

    .line 607
    or-int/2addr v3, v12

    .line 608
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v12

    .line 612
    or-int/2addr v3, v12

    .line 613
    and-int/lit8 v12, v7, 0x70

    .line 614
    .line 615
    move/from16 v0, v20

    .line 616
    .line 617
    if-ne v12, v0, :cond_12

    .line 618
    .line 619
    const/4 v12, 0x1

    .line 620
    goto :goto_10

    .line 621
    :cond_12
    const/4 v12, 0x0

    .line 622
    :goto_10
    or-int/2addr v3, v12

    .line 623
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v12

    .line 627
    or-int/2addr v3, v12

    .line 628
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    move-result v12

    .line 632
    or-int/2addr v3, v12

    .line 633
    const v20, 0xe000

    .line 634
    .line 635
    .line 636
    and-int v12, v7, v20

    .line 637
    .line 638
    const/16 v0, 0x4000

    .line 639
    .line 640
    if-ne v12, v0, :cond_13

    .line 641
    .line 642
    const/4 v0, 0x1

    .line 643
    goto :goto_11

    .line 644
    :cond_13
    const/4 v0, 0x0

    .line 645
    :goto_11
    or-int/2addr v0, v3

    .line 646
    and-int/lit16 v3, v7, 0x1c00

    .line 647
    .line 648
    const/16 v12, 0x800

    .line 649
    .line 650
    if-ne v3, v12, :cond_14

    .line 651
    .line 652
    const/4 v3, 0x1

    .line 653
    goto :goto_12

    .line 654
    :cond_14
    const/4 v3, 0x0

    .line 655
    :goto_12
    or-int/2addr v0, v3

    .line 656
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    if-nez v0, :cond_16

    .line 661
    .line 662
    move-object/from16 v0, v22

    .line 663
    .line 664
    if-ne v3, v0, :cond_15

    .line 665
    .line 666
    goto :goto_13

    .line 667
    :cond_15
    move-object/from16 v22, v2

    .line 668
    .line 669
    move-object/from16 v19, v4

    .line 670
    .line 671
    move-object v14, v5

    .line 672
    move-object/from16 v31, v6

    .line 673
    .line 674
    move/from16 v17, v7

    .line 675
    .line 676
    move-object/from16 v33, v9

    .line 677
    .line 678
    move-object/from16 v32, v10

    .line 679
    .line 680
    move-object/from16 v24, v21

    .line 681
    .line 682
    const/16 v21, 0x0

    .line 683
    .line 684
    const/16 v28, 0x20

    .line 685
    .line 686
    move-object v10, v1

    .line 687
    move-object v1, v8

    .line 688
    goto :goto_14

    .line 689
    :cond_16
    :goto_13
    new-instance v0, Lwy10;

    .line 690
    .line 691
    move-object/from16 v12, p3

    .line 692
    .line 693
    move-object/from16 v19, v4

    .line 694
    .line 695
    move-object/from16 v31, v6

    .line 696
    .line 697
    move/from16 v17, v7

    .line 698
    .line 699
    move-object v6, v8

    .line 700
    move-object/from16 v33, v9

    .line 701
    .line 702
    move-object/from16 v32, v10

    .line 703
    .line 704
    move-object/from16 v9, v21

    .line 705
    .line 706
    move-object/from16 v3, v30

    .line 707
    .line 708
    const/16 v21, 0x0

    .line 709
    .line 710
    const/16 v28, 0x20

    .line 711
    .line 712
    move-object/from16 v8, p1

    .line 713
    .line 714
    move-object/from16 v4, p2

    .line 715
    .line 716
    move-object v10, v1

    .line 717
    move-object v7, v2

    .line 718
    move-object v1, v11

    .line 719
    move v2, v14

    .line 720
    move-object/from16 v11, p4

    .line 721
    .line 722
    move-object v14, v5

    .line 723
    move-object/from16 v5, p0

    .line 724
    .line 725
    invoke-direct/range {v0 .. v12}, Lwy10;-><init>(Lyyb0;ILcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Lkotlin/jvm/functions/Function0;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/BatchListingContracts$State;Lw600;Lkotlin/jvm/functions/Function0;Ld461;Lfrb0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 726
    .line 727
    .line 728
    move-object v1, v6

    .line 729
    move-object/from16 v22, v7

    .line 730
    .line 731
    move-object/from16 v24, v9

    .line 732
    .line 733
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    move-object v3, v0

    .line 737
    :goto_14
    move-object v11, v3

    .line 738
    check-cast v11, Lkotlin/jvm/functions/Function1;

    .line 739
    .line 740
    move-object v0, v14

    .line 741
    const/4 v14, 0x0

    .line 742
    move-object v2, v15

    .line 743
    const/16 v15, 0x3fa

    .line 744
    .line 745
    const/4 v3, 0x0

    .line 746
    const/4 v5, 0x0

    .line 747
    const/4 v6, 0x0

    .line 748
    const/4 v7, 0x0

    .line 749
    const/4 v8, 0x0

    .line 750
    const/4 v9, 0x0

    .line 751
    move-object v4, v10

    .line 752
    const/4 v10, 0x0

    .line 753
    move-object v12, v13

    .line 754
    const/4 v13, 0x0

    .line 755
    move-object/from16 p5, v18

    .line 756
    .line 757
    move-object/from16 v18, v0

    .line 758
    .line 759
    move-object/from16 v0, p5

    .line 760
    .line 761
    move-object/from16 p5, v1

    .line 762
    .line 763
    move-object/from16 v35, v2

    .line 764
    .line 765
    move-object/from16 v2, v19

    .line 766
    .line 767
    move-object/from16 v1, v25

    .line 768
    .line 769
    move-object/from16 v34, v27

    .line 770
    .line 771
    invoke-static/range {v2 .. v15}, Lhpb0;->a(Lh440;Landroidx/compose/ui/Modifier;Lfrb0;Ld3p0;Landroidx/compose/foundation/layout/a$m;Landroidx/compose/foundation/layout/a$e;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 772
    .line 773
    .line 774
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    check-cast v2, Ljava/lang/Boolean;

    .line 779
    .line 780
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    if-eqz v2, :cond_1b

    .line 785
    .line 786
    const v2, 0xca3ad68

    .line 787
    .line 788
    .line 789
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 790
    .line 791
    .line 792
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    check-cast v2, Ltau;

    .line 797
    .line 798
    iget v2, v2, Ltau;->a:F

    .line 799
    .line 800
    const/4 v3, 0x1

    .line 801
    const/4 v9, 0x0

    .line 802
    invoke-static {v0, v9, v2, v3}, Lljl0;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    const/high16 v6, 0x3f800000    # 1.0f

    .line 807
    .line 808
    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    check-cast v3, Ljava/lang/Number;

    .line 817
    .line 818
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    invoke-static {v2, v3}, Lz63;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    sget-object v8, Llx6;->a:Lzmw;

    .line 827
    .line 828
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    check-cast v3, Lfx6;

    .line 833
    .line 834
    invoke-interface {v3}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    sget v4, Lewv0;->$stable:I

    .line 839
    .line 840
    invoke-virtual {v3, v12, v4}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 841
    .line 842
    .line 843
    move-result-wide v3

    .line 844
    sget-object v5, Llly0;->a:Llly0$a;

    .line 845
    .line 846
    invoke-static {v2, v3, v4, v5}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    invoke-static {v2, v6}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    const/4 v3, 0x0

    .line 855
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 856
    .line 857
    .line 858
    move-result-object v1

    .line 859
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 860
    .line 861
    .line 862
    move-result-wide v4

    .line 863
    ushr-long v6, v4, v28

    .line 864
    .line 865
    xor-long/2addr v4, v6

    .line 866
    long-to-int v4, v4

    .line 867
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    invoke-static {v12, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 876
    .line 877
    .line 878
    move-result-object v6

    .line 879
    if-eqz v6, :cond_1a

    .line 880
    .line 881
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 882
    .line 883
    .line 884
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 885
    .line 886
    .line 887
    move-result v6

    .line 888
    if-eqz v6, :cond_17

    .line 889
    .line 890
    move-object/from16 v6, v26

    .line 891
    .line 892
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 893
    .line 894
    .line 895
    :goto_15
    move-object/from16 v7, v34

    .line 896
    .line 897
    goto :goto_16

    .line 898
    :cond_17
    move-object/from16 v6, v26

    .line 899
    .line 900
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 901
    .line 902
    .line 903
    goto :goto_15

    .line 904
    :goto_16
    invoke-static {v12, v1, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 905
    .line 906
    .line 907
    move-object/from16 v1, v31

    .line 908
    .line 909
    invoke-static {v12, v5, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 910
    .line 911
    .line 912
    move-object/from16 v5, v32

    .line 913
    .line 914
    move-object/from16 v9, v33

    .line 915
    .line 916
    invoke-static {v4, v12, v5, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 917
    .line 918
    .line 919
    move-object/from16 v4, v35

    .line 920
    .line 921
    invoke-static {v12, v2, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 922
    .line 923
    .line 924
    sget-object v2, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 925
    .line 926
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 927
    .line 928
    invoke-static {v2, v10, v12, v3}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 933
    .line 934
    .line 935
    move-result-wide v10

    .line 936
    ushr-long v13, v10, v28

    .line 937
    .line 938
    xor-long/2addr v10, v13

    .line 939
    long-to-int v10, v10

    .line 940
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 941
    .line 942
    .line 943
    move-result-object v11

    .line 944
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 949
    .line 950
    .line 951
    move-result-object v13

    .line 952
    if-eqz v13, :cond_19

    .line 953
    .line 954
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 955
    .line 956
    .line 957
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 958
    .line 959
    .line 960
    move-result v13

    .line 961
    if-eqz v13, :cond_18

    .line 962
    .line 963
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 964
    .line 965
    .line 966
    goto :goto_17

    .line 967
    :cond_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 968
    .line 969
    .line 970
    :goto_17
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 971
    .line 972
    .line 973
    invoke-static {v12, v11, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 974
    .line 975
    .line 976
    invoke-static {v10, v12, v5, v12, v9}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 977
    .line 978
    .line 979
    invoke-static {v12, v0, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 980
    .line 981
    .line 982
    move-object/from16 v14, v18

    .line 983
    .line 984
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    check-cast v0, Lhqv0;

    .line 989
    .line 990
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 991
    .line 992
    .line 993
    invoke-static {v12}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 994
    .line 995
    .line 996
    move-result v0

    .line 997
    invoke-static {v0, v12, v3}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 998
    .line 999
    .line 1000
    invoke-interface/range {v24 .. v24}, Ld461;->getValue()Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    check-cast v0, Ljava/lang/Boolean;

    .line 1005
    .line 1006
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v3

    .line 1010
    and-int/lit8 v0, v17, 0xe

    .line 1011
    .line 1012
    shl-int/lit8 v1, v17, 0x9

    .line 1013
    .line 1014
    and-int v2, v1, v20

    .line 1015
    .line 1016
    or-int/2addr v0, v2

    .line 1017
    const/high16 v2, 0x70000

    .line 1018
    .line 1019
    and-int/2addr v1, v2

    .line 1020
    or-int v7, v0, v1

    .line 1021
    .line 1022
    move-object/from16 v0, p0

    .line 1023
    .line 1024
    move-object/from16 v4, p1

    .line 1025
    .line 1026
    move-object/from16 v5, p2

    .line 1027
    .line 1028
    move-object/from16 v1, p5

    .line 1029
    .line 1030
    move-object v6, v12

    .line 1031
    move-object/from16 v2, v22

    .line 1032
    .line 1033
    invoke-static/range {v0 .. v7}, Lfz10;->b(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/BatchListingContracts$State;Lw600;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 1034
    .line 1035
    .line 1036
    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    check-cast v0, Lhqv0;

    .line 1041
    .line 1042
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1043
    .line 1044
    .line 1045
    invoke-static {v12}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1046
    .line 1047
    .line 1048
    move-result v3

    .line 1049
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    check-cast v0, Lfx6;

    .line 1054
    .line 1055
    invoke-interface {v0}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    sget v1, Ls4w0;->$stable:I

    .line 1060
    .line 1061
    invoke-virtual {v0, v12, v1}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v4

    .line 1065
    const/4 v7, 0x0

    .line 1066
    const/4 v8, 0x1

    .line 1067
    const/4 v2, 0x0

    .line 1068
    invoke-static/range {v2 .. v8}, Lcpt;->b(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 1069
    .line 1070
    .line 1071
    invoke-static {v12}, Lh8t0;->a(Landroidx/compose/runtime/Composer;)V

    .line 1072
    .line 1073
    .line 1074
    goto :goto_18

    .line 1075
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 1076
    .line 1077
    .line 1078
    throw v21

    .line 1079
    :cond_1a
    invoke-static {}, Lqbn;->c()V

    .line 1080
    .line 1081
    .line 1082
    throw v21

    .line 1083
    :cond_1b
    const v0, 0xcb352d3

    .line 1084
    .line 1085
    .line 1086
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1087
    .line 1088
    .line 1089
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1090
    .line 1091
    .line 1092
    :goto_18
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_19

    .line 1096
    :cond_1c
    const/16 v21, 0x0

    .line 1097
    .line 1098
    invoke-static {}, Lqbn;->c()V

    .line 1099
    .line 1100
    .line 1101
    throw v21

    .line 1102
    :cond_1d
    move-object v12, v9

    .line 1103
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1104
    .line 1105
    .line 1106
    :goto_19
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v7

    .line 1110
    if-eqz v7, :cond_1e

    .line 1111
    .line 1112
    new-instance v0, Lxy10;

    .line 1113
    .line 1114
    move-object/from16 v1, p0

    .line 1115
    .line 1116
    move-object/from16 v2, p1

    .line 1117
    .line 1118
    move-object/from16 v3, p2

    .line 1119
    .line 1120
    move-object/from16 v4, p3

    .line 1121
    .line 1122
    move-object/from16 v5, p4

    .line 1123
    .line 1124
    move/from16 v6, p6

    .line 1125
    .line 1126
    invoke-direct/range {v0 .. v6}, Lxy10;-><init>(Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V

    .line 1127
    .line 1128
    .line 1129
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1130
    .line 1131
    :cond_1e
    return-void
.end method

.method public static final b(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/BatchListingContracts$State;Lw600;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Lcom/penpencil/batchlisting/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/batchlisting/BatchListingContracts$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw600;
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
    .param p6    # Landroidx/compose/runtime/Composer;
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
    move/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    move-object/from16 v11, p5

    .line 12
    .line 13
    move/from16 v12, p7

    .line 14
    .line 15
    const-string v4, "batchListingViewModel"

    .line 16
    .line 17
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "state"

    .line 21
    .line 22
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v4, "filterBottomSheetController"

    .line 26
    .line 27
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "onSearchClick"

    .line 31
    .line 32
    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v4, "onBackClick"

    .line 36
    .line 37
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const v4, -0x24365e1e

    .line 41
    .line 42
    .line 43
    move-object/from16 v5, p6

    .line 44
    .line 45
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    const/4 v4, 0x4

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 v4, 0x2

    .line 58
    :goto_0
    or-int/2addr v4, v12

    .line 59
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    const/16 v5, 0x20

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const/16 v5, 0x10

    .line 69
    .line 70
    :goto_1
    or-int/2addr v4, v5

    .line 71
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    const/16 v5, 0x100

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 v5, 0x80

    .line 81
    .line 82
    :goto_2
    or-int/2addr v4, v5

    .line 83
    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    const/16 v5, 0x800

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    const/16 v5, 0x400

    .line 93
    .line 94
    :goto_3
    or-int/2addr v4, v5

    .line 95
    and-int/lit16 v5, v12, 0x6000

    .line 96
    .line 97
    if-nez v5, :cond_5

    .line 98
    .line 99
    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_4

    .line 104
    .line 105
    const/16 v5, 0x4000

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    const/16 v5, 0x2000

    .line 109
    .line 110
    :goto_4
    or-int/2addr v4, v5

    .line 111
    :cond_5
    const/high16 v5, 0x30000

    .line 112
    .line 113
    and-int/2addr v5, v12

    .line 114
    if-nez v5, :cond_7

    .line 115
    .line 116
    invoke-interface {v6, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    if-eqz v5, :cond_6

    .line 121
    .line 122
    const/high16 v5, 0x20000

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_6
    const/high16 v5, 0x10000

    .line 126
    .line 127
    :goto_5
    or-int/2addr v4, v5

    .line 128
    :cond_7
    const v5, 0x12493

    .line 129
    .line 130
    .line 131
    and-int/2addr v5, v4

    .line 132
    const v13, 0x12492

    .line 133
    .line 134
    .line 135
    const/4 v15, 0x0

    .line 136
    if-eq v5, v13, :cond_8

    .line 137
    .line 138
    const/4 v5, 0x1

    .line 139
    goto :goto_6

    .line 140
    :cond_8
    move v5, v15

    .line 141
    :goto_6
    and-int/lit8 v13, v4, 0x1

    .line 142
    .line 143
    invoke-interface {v6, v13, v5}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_1c

    .line 148
    .line 149
    sget-object v5, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 150
    .line 151
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    sget-object v13, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 156
    .line 157
    if-ne v5, v13, :cond_9

    .line 158
    .line 159
    new-instance v5, Lez10;

    .line 160
    .line 161
    invoke-direct {v5, v15}, Lez10;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 168
    .line 169
    const/16 p6, 0x20

    .line 170
    .line 171
    const/16 v7, 0x36

    .line 172
    .line 173
    sget-object v8, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 174
    .line 175
    invoke-static {v7, v6, v8, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    sget-object v7, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 180
    .line 181
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 182
    .line 183
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    sget-object v14, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 187
    .line 188
    invoke-static {v7, v14, v6, v15}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 193
    .line 194
    .line 195
    move-result-wide v18

    .line 196
    ushr-long v20, v18, p6

    .line 197
    .line 198
    xor-long v2, v18, v20

    .line 199
    .line 200
    long-to-int v2, v2

    .line 201
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-static {v6, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    sget-object v18, Lswn;->K:Lswn$a;

    .line 210
    .line 211
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    move-object/from16 v18, v14

    .line 215
    .line 216
    sget-object v14, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 217
    .line 218
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 219
    .line 220
    .line 221
    move-result-object v19

    .line 222
    if-eqz v19, :cond_1b

    .line 223
    .line 224
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 225
    .line 226
    .line 227
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 228
    .line 229
    .line 230
    move-result v19

    .line 231
    if-eqz v19, :cond_a

    .line 232
    .line 233
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 238
    .line 239
    .line 240
    :goto_7
    sget-object v0, Lswn$a;->g:Lswn$a$e;

    .line 241
    .line 242
    invoke-static {v6, v9, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 243
    .line 244
    .line 245
    sget-object v9, Lswn$a;->f:Lswn$a$g;

    .line 246
    .line 247
    invoke-static {v6, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 248
    .line 249
    .line 250
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    sget-object v3, Lswn$a;->j:Lswn$a$b;

    .line 255
    .line 256
    invoke-static {v6, v2, v3}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 257
    .line 258
    .line 259
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 260
    .line 261
    invoke-static {v6, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 262
    .line 263
    .line 264
    move/from16 v23, v4

    .line 265
    .line 266
    sget-object v4, Lswn$a;->d:Lswn$a$f;

    .line 267
    .line 268
    invoke-static {v6, v5, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    .line 270
    .line 271
    sget-object v5, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 272
    .line 273
    sget-object v15, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 274
    .line 275
    const/16 v12, 0x30

    .line 276
    .line 277
    invoke-static {v15, v5, v6, v12}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->g()J

    .line 282
    .line 283
    .line 284
    move-result-wide v21

    .line 285
    ushr-long v24, v21, p6

    .line 286
    .line 287
    move-object v15, v13

    .line 288
    xor-long v12, v21, v24

    .line 289
    .line 290
    long-to-int v12, v12

    .line 291
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    move-object/from16 v21, v15

    .line 296
    .line 297
    invoke-static {v6, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 298
    .line 299
    .line 300
    move-result-object v15

    .line 301
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 302
    .line 303
    .line 304
    move-result-object v22

    .line 305
    if-eqz v22, :cond_1a

    .line 306
    .line 307
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->o()V

    .line 308
    .line 309
    .line 310
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->E()Z

    .line 311
    .line 312
    .line 313
    move-result v22

    .line 314
    if-eqz v22, :cond_b

    .line 315
    .line 316
    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 317
    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_b
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->j()V

    .line 321
    .line 322
    .line 323
    :goto_8
    invoke-static {v6, v5, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v6, v13, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v12, v6, v3, v6, v2}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 330
    .line 331
    .line 332
    invoke-static {v6, v15, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 333
    .line 334
    .line 335
    if-eqz p3, :cond_f

    .line 336
    .line 337
    const v5, -0x465d0167

    .line 338
    .line 339
    .line 340
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 341
    .line 342
    .line 343
    invoke-static {}, Lkbw;->d()Lddw;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    const/4 v12, 0x0

    .line 348
    invoke-static {v5, v6, v12}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    invoke-static {v8}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v27

    .line 356
    sget-object v5, Llqv0;->a:Lu761;

    .line 357
    .line 358
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    check-cast v5, Lhqv0;

    .line 363
    .line 364
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v6}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 368
    .line 369
    .line 370
    move-result v28

    .line 371
    const/16 v31, 0x0

    .line 372
    .line 373
    const/16 v32, 0xe

    .line 374
    .line 375
    const/16 v29, 0x0

    .line 376
    .line 377
    const/16 v30, 0x0

    .line 378
    .line 379
    invoke-static/range {v27 .. v32}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    const-string v12, "GenericBatchScreen_SearchBarAndFilter_Image_2"

    .line 384
    .line 385
    const/16 v15, 0x30

    .line 386
    .line 387
    invoke-static {v15, v6, v5, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    const/high16 v12, 0x70000

    .line 392
    .line 393
    and-int v12, v23, v12

    .line 394
    .line 395
    const/high16 v15, 0x20000

    .line 396
    .line 397
    if-ne v12, v15, :cond_c

    .line 398
    .line 399
    const/4 v12, 0x1

    .line 400
    goto :goto_9

    .line 401
    :cond_c
    const/4 v12, 0x0

    .line 402
    :goto_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v15

    .line 406
    if-nez v12, :cond_e

    .line 407
    .line 408
    move-object/from16 v12, v21

    .line 409
    .line 410
    if-ne v15, v12, :cond_d

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_d
    move-object/from16 v21, v12

    .line 414
    .line 415
    const/4 v12, 0x1

    .line 416
    goto :goto_b

    .line 417
    :cond_e
    move-object/from16 v12, v21

    .line 418
    .line 419
    :goto_a
    new-instance v15, Lqd6;

    .line 420
    .line 421
    move-object/from16 v21, v12

    .line 422
    .line 423
    const/4 v12, 0x1

    .line 424
    invoke-direct {v15, v11, v12}, Lqd6;-><init>(Lur10;I)V

    .line 425
    .line 426
    .line 427
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :goto_b
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 431
    .line 432
    const/4 v12, 0x0

    .line 433
    invoke-static {v12, v6, v5, v15}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 434
    .line 435
    .line 436
    move-result-object v15

    .line 437
    sget-object v5, Llx6;->a:Lzmw;

    .line 438
    .line 439
    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    check-cast v5, Lfx6;

    .line 444
    .line 445
    invoke-interface {v5}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    sget v12, Lewv0;->$stable:I

    .line 450
    .line 451
    invoke-virtual {v5, v6, v12}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 452
    .line 453
    .line 454
    move-result-wide v11

    .line 455
    new-instance v5, Lf7b;

    .line 456
    .line 457
    move-object/from16 v17, v6

    .line 458
    .line 459
    const/4 v6, 0x5

    .line 460
    invoke-direct {v5, v11, v12, v6}, Lf7b;-><init>(JI)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v12, v21

    .line 464
    .line 465
    const/16 v21, 0x38

    .line 466
    .line 467
    const/16 v22, 0x38

    .line 468
    .line 469
    move-object v6, v14

    .line 470
    const/4 v14, 0x0

    .line 471
    const/4 v11, 0x1

    .line 472
    const/16 v16, 0x0

    .line 473
    .line 474
    move-object/from16 v20, v17

    .line 475
    .line 476
    const/16 v24, 0x0

    .line 477
    .line 478
    const/16 v17, 0x0

    .line 479
    .line 480
    move-object/from16 v25, v18

    .line 481
    .line 482
    const/16 v18, 0x0

    .line 483
    .line 484
    move-object/from16 v19, v5

    .line 485
    .line 486
    move-object/from16 v33, v12

    .line 487
    .line 488
    move/from16 v11, v24

    .line 489
    .line 490
    move-object/from16 v5, v25

    .line 491
    .line 492
    const/4 v12, 0x0

    .line 493
    invoke-static/range {v13 .. v22}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v13, v20

    .line 497
    .line 498
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 499
    .line 500
    .line 501
    goto :goto_c

    .line 502
    :cond_f
    move-object v13, v6

    .line 503
    move-object v6, v14

    .line 504
    move-object/from16 v5, v18

    .line 505
    .line 506
    move-object/from16 v33, v21

    .line 507
    .line 508
    const/4 v11, 0x0

    .line 509
    const/4 v12, 0x0

    .line 510
    const v14, -0x46554e9a

    .line 511
    .line 512
    .line 513
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 517
    .line 518
    .line 519
    :goto_c
    sget-object v14, Llc71;->a:Lkotlin/Lazy;

    .line 520
    .line 521
    sget-object v14, Ltvz0;->a:Ltvz0;

    .line 522
    .line 523
    const-string v15, "<this>"

    .line 524
    .line 525
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    sget-object v14, Llc71;->o0:Lkotlin/Lazy;

    .line 529
    .line 530
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v14

    .line 534
    check-cast v14, Ldz81;

    .line 535
    .line 536
    invoke-static {v14, v13, v11}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v14

    .line 540
    const/high16 v15, 0x3f800000    # 1.0f

    .line 541
    .line 542
    invoke-static {v8, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 543
    .line 544
    .line 545
    move-result-object v15

    .line 546
    const/4 v11, 0x3

    .line 547
    invoke-static {v15, v12, v11}, Landroidx/compose/foundation/layout/z;->A(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b$c;I)Landroidx/compose/ui/Modifier;

    .line 548
    .line 549
    .line 550
    move-result-object v15

    .line 551
    if-eqz p3, :cond_10

    .line 552
    .line 553
    invoke-static {v8}, Lehl1;->d(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 554
    .line 555
    .line 556
    move-result-object v16

    .line 557
    move/from16 v19, v11

    .line 558
    .line 559
    move-object/from16 v11, v16

    .line 560
    .line 561
    goto :goto_d

    .line 562
    :cond_10
    move/from16 v19, v11

    .line 563
    .line 564
    move-object v11, v8

    .line 565
    :goto_d
    invoke-interface {v15, v11}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 566
    .line 567
    .line 568
    move-result-object v25

    .line 569
    sget-object v11, Llqv0;->a:Lu761;

    .line 570
    .line 571
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v15

    .line 575
    check-cast v15, Lhqv0;

    .line 576
    .line 577
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 578
    .line 579
    .line 580
    invoke-static {v13}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 581
    .line 582
    .line 583
    move-result v26

    .line 584
    sget-object v15, Lre8;->a:Lu761;

    .line 585
    .line 586
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v15

    .line 590
    check-cast v15, Lkh8;

    .line 591
    .line 592
    iget v15, v15, Lkh8;->c:F

    .line 593
    .line 594
    const/16 v29, 0x0

    .line 595
    .line 596
    const/16 v30, 0xa

    .line 597
    .line 598
    const/16 v27, 0x0

    .line 599
    .line 600
    move/from16 v28, v15

    .line 601
    .line 602
    invoke-static/range {v25 .. v30}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 603
    .line 604
    .line 605
    move-result-object v15

    .line 606
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v16

    .line 610
    check-cast v16, Lhqv0;

    .line 611
    .line 612
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    move-object/from16 v16, v12

    .line 616
    .line 617
    invoke-static {v13}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 618
    .line 619
    .line 620
    move-result v12

    .line 621
    sget-object v1, Llx6;->a:Lzmw;

    .line 622
    .line 623
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v17

    .line 627
    check-cast v17, Lfx6;

    .line 628
    .line 629
    move-object/from16 v18, v4

    .line 630
    .line 631
    invoke-interface/range {v17 .. v17}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    move-object/from16 v17, v2

    .line 636
    .line 637
    sget v2, Ls4w0;->$stable:I

    .line 638
    .line 639
    move-object/from16 v21, v3

    .line 640
    .line 641
    invoke-virtual {v4, v13, v2}, Ls4w0;->getStrokeMedium(Landroidx/compose/runtime/Composer;I)J

    .line 642
    .line 643
    .line 644
    move-result-wide v2

    .line 645
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    check-cast v4, Lhqv0;

    .line 650
    .line 651
    invoke-static {v4, v13}, Lt1s;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Lfj01;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    invoke-static {v15, v12, v2, v3, v4}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    check-cast v1, Lfx6;

    .line 664
    .line 665
    invoke-interface {v1}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    sget v3, Lewv0;->$stable:I

    .line 670
    .line 671
    invoke-virtual {v1, v13, v3}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 672
    .line 673
    .line 674
    move-result-wide v3

    .line 675
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    check-cast v1, Lhqv0;

    .line 680
    .line 681
    invoke-static {v1, v13, v2, v3, v4}, Lkly;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    const v2, 0xe000

    .line 686
    .line 687
    .line 688
    and-int v2, v23, v2

    .line 689
    .line 690
    const/16 v3, 0x4000

    .line 691
    .line 692
    if-ne v2, v3, :cond_11

    .line 693
    .line 694
    const/4 v2, 0x1

    .line 695
    goto :goto_e

    .line 696
    :cond_11
    const/4 v2, 0x0

    .line 697
    :goto_e
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    if-nez v2, :cond_12

    .line 702
    .line 703
    move-object/from16 v12, v33

    .line 704
    .line 705
    if-ne v3, v12, :cond_13

    .line 706
    .line 707
    :cond_12
    new-instance v3, Lrd6;

    .line 708
    .line 709
    const/4 v12, 0x1

    .line 710
    invoke-direct {v3, v10, v12}, Lrd6;-><init>(Ljava/lang/Object;I)V

    .line 711
    .line 712
    .line 713
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    :cond_13
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 717
    .line 718
    const/4 v12, 0x0

    .line 719
    invoke-static {v12, v13, v1, v3}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getCohortData()Lcom/penpencil/batchlisting/domain/model/CohortData;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    if-eqz v2, :cond_14

    .line 728
    .line 729
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/CohortData;->getSearchSuggestion()Ljava/util/List;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    if-nez v2, :cond_15

    .line 734
    .line 735
    :cond_14
    sget-object v2, Ld1x;->a:Ld1x;

    .line 736
    .line 737
    :cond_15
    invoke-static {v12, v13, v1, v14, v2}, Lj861;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/util/List;)V

    .line 738
    .line 739
    .line 740
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 741
    .line 742
    .line 743
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    check-cast v1, Lhqv0;

    .line 748
    .line 749
    invoke-static {v1, v13, v13, v12}, Lb580;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 750
    .line 751
    .line 752
    invoke-static {v7, v5, v13, v12}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 757
    .line 758
    .line 759
    move-result-wide v2

    .line 760
    ushr-long v4, v2, p6

    .line 761
    .line 762
    xor-long/2addr v2, v4

    .line 763
    long-to-int v2, v2

    .line 764
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    invoke-static {v13, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 769
    .line 770
    .line 771
    move-result-object v4

    .line 772
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    if-eqz v5, :cond_19

    .line 777
    .line 778
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 779
    .line 780
    .line 781
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 782
    .line 783
    .line 784
    move-result v5

    .line 785
    if-eqz v5, :cond_16

    .line 786
    .line 787
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 788
    .line 789
    .line 790
    goto :goto_f

    .line 791
    :cond_16
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 792
    .line 793
    .line 794
    :goto_f
    invoke-static {v13, v1, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 795
    .line 796
    .line 797
    invoke-static {v13, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v1, v17

    .line 801
    .line 802
    move-object/from16 v0, v21

    .line 803
    .line 804
    invoke-static {v2, v13, v0, v13, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v0, v18

    .line 808
    .line 809
    invoke-static {v13, v4, v0}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v1, p0

    .line 813
    .line 814
    move-object/from16 v16, v13

    .line 815
    .line 816
    iget-object v13, v1, Lcom/penpencil/batchlisting/b;->B0:Livx0;

    .line 817
    .line 818
    sget-object v14, Ld1x;->a:Ld1x;

    .line 819
    .line 820
    const/16 v17, 0x30

    .line 821
    .line 822
    const/16 v18, 0x2

    .line 823
    .line 824
    const/4 v15, 0x0

    .line 825
    invoke-static/range {v13 .. v18}, Landroidx/compose/runtime/g;->a(Los00;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Lfti0;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    move-object/from16 v13, v16

    .line 830
    .line 831
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    move-object v8, v0

    .line 836
    check-cast v8, Ljava/util/List;

    .line 837
    .line 838
    move-object v0, v8

    .line 839
    check-cast v0, Ljava/util/Collection;

    .line 840
    .line 841
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 842
    .line 843
    .line 844
    move-result v0

    .line 845
    if-nez v0, :cond_17

    .line 846
    .line 847
    const v0, -0x14f84c85

    .line 848
    .line 849
    .line 850
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 851
    .line 852
    .line 853
    shl-int/lit8 v0, v23, 0x3

    .line 854
    .line 855
    and-int/lit16 v0, v0, 0x1c00

    .line 856
    .line 857
    or-int/lit16 v4, v0, 0x180

    .line 858
    .line 859
    const/4 v5, 0x1

    .line 860
    const/4 v7, 0x0

    .line 861
    const/4 v9, 0x1

    .line 862
    move-object/from16 v3, p2

    .line 863
    .line 864
    move-object v6, v13

    .line 865
    invoke-virtual/range {v3 .. v9}, Lw600;->a(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/util/List;Z)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 869
    .line 870
    .line 871
    goto :goto_10

    .line 872
    :cond_17
    const v0, -0x14f6864c

    .line 873
    .line 874
    .line 875
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 876
    .line 877
    .line 878
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 879
    .line 880
    .line 881
    :goto_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 882
    .line 883
    .line 884
    if-nez p3, :cond_18

    .line 885
    .line 886
    const v0, -0x749ee4f8

    .line 887
    .line 888
    .line 889
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 890
    .line 891
    .line 892
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    check-cast v0, Lhqv0;

    .line 897
    .line 898
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 899
    .line 900
    .line 901
    invoke-static {v13}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    const/4 v12, 0x0

    .line 906
    invoke-static {v0, v13, v12}, Lb4w0;->b(FLandroidx/compose/runtime/Composer;I)V

    .line 907
    .line 908
    .line 909
    :goto_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 910
    .line 911
    .line 912
    goto :goto_12

    .line 913
    :cond_18
    const v0, -0x1f3d05d6

    .line 914
    .line 915
    .line 916
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 917
    .line 918
    .line 919
    goto :goto_11

    .line 920
    :goto_12
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 921
    .line 922
    .line 923
    goto :goto_13

    .line 924
    :cond_19
    invoke-static {}, Lqbn;->c()V

    .line 925
    .line 926
    .line 927
    throw v16

    .line 928
    :cond_1a
    const/16 v16, 0x0

    .line 929
    .line 930
    invoke-static {}, Lqbn;->c()V

    .line 931
    .line 932
    .line 933
    throw v16

    .line 934
    :cond_1b
    const/16 v16, 0x0

    .line 935
    .line 936
    invoke-static {}, Lqbn;->c()V

    .line 937
    .line 938
    .line 939
    throw v16

    .line 940
    :cond_1c
    move-object v13, v6

    .line 941
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 942
    .line 943
    .line 944
    :goto_13
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 945
    .line 946
    .line 947
    move-result-object v8

    .line 948
    if-eqz v8, :cond_1d

    .line 949
    .line 950
    new-instance v0, Loy10;

    .line 951
    .line 952
    move-object/from16 v2, p1

    .line 953
    .line 954
    move-object/from16 v3, p2

    .line 955
    .line 956
    move/from16 v4, p3

    .line 957
    .line 958
    move-object/from16 v6, p5

    .line 959
    .line 960
    move/from16 v7, p7

    .line 961
    .line 962
    move-object v5, v10

    .line 963
    invoke-direct/range {v0 .. v7}, Loy10;-><init>(Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/BatchListingContracts$State;Lw600;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 964
    .line 965
    .line 966
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 967
    .line 968
    :cond_1d
    return-void
.end method
