.class public final Lzf9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchlisting/b;Lvr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 29
    .param p0    # Lcom/penpencil/batchlisting/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lvr10;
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
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/b;",
            "Lvr10<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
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
    move-object/from16 v5, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    const-string v0, "batchListingViewModel"

    .line 10
    .line 11
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "onBatchClick"

    .line 15
    .line 16
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onBackClick"

    .line 20
    .line 21
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "onViewAllBatchesClick"

    .line 25
    .line 26
    move-object/from16 v13, p3

    .line 27
    .line 28
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "showRequiredLengthMessage"

    .line 32
    .line 33
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x5a3bed2c

    .line 37
    .line 38
    .line 39
    move-object/from16 v1, p5

    .line 40
    .line 41
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int v0, p6, v0

    .line 55
    .line 56
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    const/16 v1, 0x20

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/16 v1, 0x10

    .line 66
    .line 67
    :goto_1
    or-int/2addr v0, v1

    .line 68
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    const/16 v1, 0x100

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v1, 0x80

    .line 78
    .line 79
    :goto_2
    or-int/2addr v0, v1

    .line 80
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    const/16 v1, 0x4000

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const/16 v1, 0x2000

    .line 90
    .line 91
    :goto_3
    or-int/2addr v0, v1

    .line 92
    and-int/lit16 v1, v0, 0x2093

    .line 93
    .line 94
    const/16 v2, 0x2092

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    if-eq v1, v2, :cond_4

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move v1, v4

    .line 102
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 103
    .line 104
    invoke-interface {v14, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_1e

    .line 109
    .line 110
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 111
    .line 112
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1, v14, v4}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    check-cast v2, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSearchUiState()Lua31;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    check-cast v6, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 135
    .line 136
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSearchResult()Lcom/penpencil/batchlisting/domain/model/SearchResultData;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 145
    .line 146
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getRecentSearches()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    check-cast v16, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 155
    .line 156
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSearchPopulars()Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    check-cast v16, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 165
    .line 166
    const/16 v17, 0x2

    .line 167
    .line 168
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSearchCategories()Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v16

    .line 176
    check-cast v16, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 177
    .line 178
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getCachedCategories()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    const/4 v15, 0x3

    .line 183
    invoke-static {v4, v14, v15}, Lcyb0;->a(ILandroidx/compose/runtime/Composer;I)Lzxb0;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    sget-object v4, Lx7o;->q:Lu761;

    .line 188
    .line 189
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Lmr51;

    .line 194
    .line 195
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v21

    .line 199
    check-cast v21, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 200
    .line 201
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSearchQueryText()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v21

    .line 205
    const-string v22, ""

    .line 206
    .line 207
    if-nez v21, :cond_5

    .line 208
    .line 209
    move-object/from16 v15, v22

    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_5
    move-object/from16 v15, v21

    .line 213
    .line 214
    :goto_5
    sget-object v8, Lua31;->a:Lua31;

    .line 215
    .line 216
    if-ne v2, v8, :cond_7

    .line 217
    .line 218
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v21

    .line 222
    check-cast v21, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 223
    .line 224
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isRecentSearchesLoading()Z

    .line 225
    .line 226
    .line 227
    move-result v21

    .line 228
    if-nez v21, :cond_7

    .line 229
    .line 230
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v21

    .line 234
    check-cast v21, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 235
    .line 236
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isPopularsLoading()Z

    .line 237
    .line 238
    .line 239
    move-result v21

    .line 240
    if-nez v21, :cond_7

    .line 241
    .line 242
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v21

    .line 246
    check-cast v21, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 247
    .line 248
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isCategoriesLoading()Z

    .line 249
    .line 250
    .line 251
    move-result v21

    .line 252
    if-nez v21, :cond_7

    .line 253
    .line 254
    move-object/from16 v21, v7

    .line 255
    .line 256
    check-cast v21, Ljava/util/Collection;

    .line 257
    .line 258
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    .line 259
    .line 260
    .line 261
    move-result v21

    .line 262
    if-eqz v21, :cond_6

    .line 263
    .line 264
    move-object/from16 v21, v3

    .line 265
    .line 266
    check-cast v21, Ljava/util/Collection;

    .line 267
    .line 268
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    move-result v21

    .line 272
    if-eqz v21, :cond_6

    .line 273
    .line 274
    move-object/from16 v21, v10

    .line 275
    .line 276
    check-cast v21, Ljava/util/Collection;

    .line 277
    .line 278
    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v21

    .line 282
    if-nez v21, :cond_7

    .line 283
    .line 284
    :cond_6
    move-object/from16 v21, v1

    .line 285
    .line 286
    const/4 v1, 0x1

    .line 287
    :goto_6
    move/from16 v24, v0

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_7
    move-object/from16 v21, v1

    .line 291
    .line 292
    const/4 v1, 0x0

    .line 293
    goto :goto_6

    .line 294
    :goto_7
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sget-object v9, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 299
    .line 300
    if-ne v0, v9, :cond_8

    .line 301
    .line 302
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_8
    check-cast v0, Lfti0;

    .line 312
    .line 313
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v13

    .line 317
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 318
    .line 319
    .line 320
    move-result v25

    .line 321
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v26

    .line 325
    or-int v25, v25, v26

    .line 326
    .line 327
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v26

    .line 331
    or-int v25, v25, v26

    .line 332
    .line 333
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v26

    .line 337
    or-int v25, v25, v26

    .line 338
    .line 339
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v26

    .line 343
    or-int v25, v25, v26

    .line 344
    .line 345
    move-object/from16 v26, v0

    .line 346
    .line 347
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-nez v25, :cond_a

    .line 352
    .line 353
    if-ne v0, v9, :cond_9

    .line 354
    .line 355
    goto :goto_8

    .line 356
    :cond_9
    move-object/from16 v25, v2

    .line 357
    .line 358
    move-object v12, v6

    .line 359
    move-object v6, v7

    .line 360
    move-object/from16 v20, v8

    .line 361
    .line 362
    move-object/from16 v8, v21

    .line 363
    .line 364
    move-object v7, v3

    .line 365
    move-object/from16 v21, v10

    .line 366
    .line 367
    move-object v10, v4

    .line 368
    goto :goto_9

    .line 369
    :cond_a
    :goto_8
    new-instance v0, Lzf9$a;

    .line 370
    .line 371
    move-object/from16 v25, v2

    .line 372
    .line 373
    move-object v2, v7

    .line 374
    const/4 v7, 0x0

    .line 375
    move-object v12, v10

    .line 376
    move-object v10, v4

    .line 377
    move-object v4, v12

    .line 378
    move-object v12, v6

    .line 379
    move-object/from16 v20, v8

    .line 380
    .line 381
    move-object/from16 v8, v21

    .line 382
    .line 383
    move-object/from16 v6, v26

    .line 384
    .line 385
    invoke-direct/range {v0 .. v7}, Lzf9$a;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchlisting/b;Lfti0;Lhap;)V

    .line 386
    .line 387
    .line 388
    move-object v6, v2

    .line 389
    move-object v7, v3

    .line 390
    move-object/from16 v21, v4

    .line 391
    .line 392
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :goto_9
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 396
    .line 397
    invoke-static {v14, v13, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    or-int/2addr v0, v1

    .line 409
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    or-int/2addr v0, v1

    .line 414
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    or-int/2addr v0, v1

    .line 419
    and-int/lit8 v1, v24, 0x70

    .line 420
    .line 421
    const/16 v2, 0x20

    .line 422
    .line 423
    if-ne v1, v2, :cond_b

    .line 424
    .line 425
    const/4 v3, 0x1

    .line 426
    goto :goto_a

    .line 427
    :cond_b
    const/4 v3, 0x0

    .line 428
    :goto_a
    or-int/2addr v0, v3

    .line 429
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    if-nez v0, :cond_d

    .line 434
    .line 435
    if-ne v1, v9, :cond_c

    .line 436
    .line 437
    goto :goto_b

    .line 438
    :cond_c
    move-object v0, v1

    .line 439
    move-object v1, v15

    .line 440
    goto :goto_c

    .line 441
    :cond_d
    :goto_b
    new-instance v0, Llf9;

    .line 442
    .line 443
    move-object/from16 v4, p1

    .line 444
    .line 445
    move-object v2, v5

    .line 446
    move-object v5, v8

    .line 447
    move-object v3, v12

    .line 448
    move-object v1, v15

    .line 449
    invoke-direct/range {v0 .. v5}, Llf9;-><init>(Ljava/lang/String;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/SearchResultData;Lvr10;Lfti0;)V

    .line 450
    .line 451
    .line 452
    move-object v5, v2

    .line 453
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :goto_c
    move-object v13, v0

    .line 457
    check-cast v13, Lkotlin/jvm/functions/Function3;

    .line 458
    .line 459
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-ne v0, v9, :cond_e

    .line 464
    .line 465
    invoke-static/range {v22 .. v22}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    :cond_e
    move-object v2, v0

    .line 473
    check-cast v2, Lfti0;

    .line 474
    .line 475
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->ordinal()I

    .line 480
    .line 481
    .line 482
    move-result v3

    .line 483
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    or-int/2addr v0, v3

    .line 488
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    or-int/2addr v0, v3

    .line 493
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    or-int/2addr v0, v3

    .line 498
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    if-nez v0, :cond_10

    .line 503
    .line 504
    if-ne v3, v9, :cond_f

    .line 505
    .line 506
    goto :goto_d

    .line 507
    :cond_f
    move-object v15, v6

    .line 508
    move-object/from16 v6, v25

    .line 509
    .line 510
    goto :goto_e

    .line 511
    :cond_10
    :goto_d
    new-instance v0, Lzf9$b;

    .line 512
    .line 513
    move-object v4, v6

    .line 514
    const/4 v6, 0x0

    .line 515
    move-object/from16 v3, v25

    .line 516
    .line 517
    invoke-direct/range {v0 .. v6}, Lzf9$b;-><init>(Ljava/lang/String;Lfti0;Lua31;Ljava/util/List;Lcom/penpencil/batchlisting/b;Lhap;)V

    .line 518
    .line 519
    .line 520
    move-object v6, v3

    .line 521
    move-object v15, v4

    .line 522
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    move-object v3, v0

    .line 526
    :goto_e
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 527
    .line 528
    invoke-static {v6, v12, v3, v14}, Lhvw;->g(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    .line 529
    .line 530
    .line 531
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 532
    .line 533
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    const/4 v3, 0x0

    .line 542
    if-nez v1, :cond_11

    .line 543
    .line 544
    if-ne v2, v9, :cond_12

    .line 545
    .line 546
    :cond_11
    new-instance v2, Lzf9$c;

    .line 547
    .line 548
    invoke-direct {v2, v5, v3}, Lzf9$c;-><init>(Lcom/penpencil/batchlisting/b;Lhap;)V

    .line 549
    .line 550
    .line 551
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 555
    .line 556
    invoke-static {v14, v0, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 557
    .line 558
    .line 559
    iget-object v0, v11, Lzxb0;->j:Lsbs;

    .line 560
    .line 561
    invoke-virtual {v0}, Lsbs;->a()Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v2

    .line 577
    or-int/2addr v1, v2

    .line 578
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    if-nez v1, :cond_13

    .line 583
    .line 584
    if-ne v2, v9, :cond_14

    .line 585
    .line 586
    :cond_13
    new-instance v2, Lzf9$d;

    .line 587
    .line 588
    invoke-direct {v2, v11, v10, v3}, Lzf9$d;-><init>(Lzxb0;Lmr51;Lhap;)V

    .line 589
    .line 590
    .line 591
    invoke-interface {v14, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 595
    .line 596
    invoke-static {v14, v0, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 597
    .line 598
    .line 599
    invoke-interface {v14, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    move/from16 v1, v24

    .line 604
    .line 605
    and-int/lit16 v1, v1, 0x380

    .line 606
    .line 607
    const/16 v2, 0x100

    .line 608
    .line 609
    if-ne v1, v2, :cond_15

    .line 610
    .line 611
    const/4 v1, 0x1

    .line 612
    goto :goto_f

    .line 613
    :cond_15
    const/4 v1, 0x0

    .line 614
    :goto_f
    or-int/2addr v0, v1

    .line 615
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    if-nez v0, :cond_17

    .line 620
    .line 621
    if-ne v1, v9, :cond_16

    .line 622
    .line 623
    goto :goto_10

    .line 624
    :cond_16
    move-object/from16 v10, p2

    .line 625
    .line 626
    const/4 v0, 0x0

    .line 627
    goto :goto_11

    .line 628
    :cond_17
    :goto_10
    new-instance v1, Lnf9;

    .line 629
    .line 630
    move-object/from16 v10, p2

    .line 631
    .line 632
    const/4 v0, 0x0

    .line 633
    invoke-direct {v1, v0, v5, v10}, Lnf9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    :goto_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 640
    .line 641
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v4

    .line 649
    if-nez v2, :cond_18

    .line 650
    .line 651
    if-ne v4, v9, :cond_19

    .line 652
    .line 653
    :cond_18
    new-instance v4, Lof9;

    .line 654
    .line 655
    invoke-direct {v4, v1, v0}, Lof9;-><init>(Ljava/lang/Object;I)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v14, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 662
    .line 663
    const/4 v2, 0x6

    .line 664
    const/4 v9, 0x1

    .line 665
    invoke-static {v9, v4, v2, v14, v0}, Lqnq;->b(ZLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v4, v20

    .line 669
    .line 670
    if-ne v6, v4, :cond_1a

    .line 671
    .line 672
    move-object v4, v1

    .line 673
    const/4 v1, 0x1

    .line 674
    goto :goto_12

    .line 675
    :cond_1a
    move-object v4, v1

    .line 676
    move v1, v0

    .line 677
    :goto_12
    invoke-virtual {v11}, Lzxb0;->h()I

    .line 678
    .line 679
    .line 680
    move-result v9

    .line 681
    if-gtz v9, :cond_1c

    .line 682
    .line 683
    invoke-virtual {v11}, Lzxb0;->i()I

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    if-lez v9, :cond_1b

    .line 688
    .line 689
    goto :goto_13

    .line 690
    :cond_1b
    move v9, v0

    .line 691
    move/from16 v20, v9

    .line 692
    .line 693
    goto :goto_14

    .line 694
    :cond_1c
    :goto_13
    move/from16 v20, v0

    .line 695
    .line 696
    const/4 v9, 0x1

    .line 697
    :goto_14
    sget-object v0, Llx6;->a:Lzmw;

    .line 698
    .line 699
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v18

    .line 703
    check-cast v18, Lfx6;

    .line 704
    .line 705
    invoke-interface/range {v18 .. v18}, Lfx6;->getIndigo()Lkwv0;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    move-object/from16 v22, v4

    .line 710
    .line 711
    invoke-virtual {v2, v14}, Lkwv0;->b(Landroidx/compose/runtime/Composer;)J

    .line 712
    .line 713
    .line 714
    move-result-wide v3

    .line 715
    const/high16 v24, 0x3f800000    # 1.0f

    .line 716
    .line 717
    sget-object v2, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 718
    .line 719
    if-eqz v1, :cond_1d

    .line 720
    .line 721
    move/from16 v25, v1

    .line 722
    .line 723
    const v1, -0x5be3bbf9

    .line 724
    .line 725
    .line 726
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 727
    .line 728
    .line 729
    const/16 v26, 0x0

    .line 730
    .line 731
    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    new-instance v5, Litj;

    .line 736
    .line 737
    invoke-direct {v5, v3, v4}, Litj;-><init>(J)V

    .line 738
    .line 739
    .line 740
    new-instance v3, Lkotlin/Pair;

    .line 741
    .line 742
    invoke-direct {v3, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    const v1, 0x3ec7ae14    # 0.39f

    .line 746
    .line 747
    .line 748
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    check-cast v4, Lfx6;

    .line 757
    .line 758
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    sget v5, Lewv0;->$stable:I

    .line 763
    .line 764
    move-object/from16 v27, v3

    .line 765
    .line 766
    invoke-virtual {v4, v14, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 767
    .line 768
    .line 769
    move-result-wide v3

    .line 770
    move-object/from16 v28, v6

    .line 771
    .line 772
    new-instance v6, Litj;

    .line 773
    .line 774
    invoke-direct {v6, v3, v4}, Litj;-><init>(J)V

    .line 775
    .line 776
    .line 777
    new-instance v3, Lkotlin/Pair;

    .line 778
    .line 779
    invoke-direct {v3, v1, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 780
    .line 781
    .line 782
    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    check-cast v0, Lfx6;

    .line 791
    .line 792
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-virtual {v0, v14, v5}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 797
    .line 798
    .line 799
    move-result-wide v4

    .line 800
    new-instance v0, Litj;

    .line 801
    .line 802
    invoke-direct {v0, v4, v5}, Litj;-><init>(J)V

    .line 803
    .line 804
    .line 805
    new-instance v4, Lkotlin/Pair;

    .line 806
    .line 807
    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    const/4 v0, 0x3

    .line 811
    new-array v0, v0, [Lkotlin/Pair;

    .line 812
    .line 813
    aput-object v27, v0, v20

    .line 814
    .line 815
    const/4 v1, 0x1

    .line 816
    aput-object v3, v0, v1

    .line 817
    .line 818
    aput-object v4, v0, v17

    .line 819
    .line 820
    const/16 v1, 0xe

    .line 821
    .line 822
    move/from16 v3, v26

    .line 823
    .line 824
    invoke-static {v0, v3, v3, v1}, Lqdc$a;->i([Lkotlin/Pair;FFI)Lo1d0;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    const/4 v1, 0x0

    .line 829
    const/4 v4, 0x6

    .line 830
    invoke-static {v2, v0, v1, v3, v4}, Lab6;->b(Landroidx/compose/ui/Modifier;Lqdc;Lqp41;FI)Landroidx/compose/ui/Modifier;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 835
    .line 836
    .line 837
    goto :goto_15

    .line 838
    :cond_1d
    move/from16 v25, v1

    .line 839
    .line 840
    move-object/from16 v28, v6

    .line 841
    .line 842
    const v1, -0x5bdf28ff

    .line 843
    .line 844
    .line 845
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 846
    .line 847
    .line 848
    invoke-interface {v14, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v0

    .line 852
    check-cast v0, Lfx6;

    .line 853
    .line 854
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 855
    .line 856
    .line 857
    move-result-object v0

    .line 858
    sget v1, Lewv0;->$stable:I

    .line 859
    .line 860
    invoke-virtual {v0, v14, v1}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 861
    .line 862
    .line 863
    move-result-wide v0

    .line 864
    sget-object v3, Llly0;->a:Llly0$a;

    .line 865
    .line 866
    invoke-static {v2, v0, v1, v3}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 871
    .line 872
    .line 873
    :goto_15
    new-instance v6, Lyl00;

    .line 874
    .line 875
    move/from16 v1, v20

    .line 876
    .line 877
    invoke-direct {v6, v1, v1, v1, v1}, Lyl00;-><init>(IIII)V

    .line 878
    .line 879
    .line 880
    move/from16 v1, v24

    .line 881
    .line 882
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-interface {v1, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 887
    .line 888
    .line 889
    move-result-object v17

    .line 890
    move-object/from16 v24, v6

    .line 891
    .line 892
    move-object/from16 v6, v21

    .line 893
    .line 894
    sget-wide v20, Litj;->k:J

    .line 895
    .line 896
    new-instance v0, Lpf9;

    .line 897
    .line 898
    move-object/from16 v4, p0

    .line 899
    .line 900
    move-object/from16 v5, p4

    .line 901
    .line 902
    move v2, v9

    .line 903
    move-object/from16 v3, v22

    .line 904
    .line 905
    move/from16 v1, v25

    .line 906
    .line 907
    invoke-direct/range {v0 .. v5}, Lpf9;-><init>(ZZLkotlin/jvm/functions/Function0;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function0;)V

    .line 908
    .line 909
    .line 910
    const v1, 0x9a535f0

    .line 911
    .line 912
    .line 913
    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 914
    .line 915
    .line 916
    move-result-object v18

    .line 917
    new-instance v0, Lqf9;

    .line 918
    .line 919
    move-object v5, v7

    .line 920
    move-object v3, v8

    .line 921
    move-object v1, v11

    .line 922
    move-object v9, v12

    .line 923
    move-object v10, v13

    .line 924
    move-object v4, v15

    .line 925
    move-object/from16 v11, v16

    .line 926
    .line 927
    move-object/from16 v2, v28

    .line 928
    .line 929
    move-object/from16 v7, p0

    .line 930
    .line 931
    move-object/from16 v8, p1

    .line 932
    .line 933
    invoke-direct/range {v0 .. v11}, Lqf9;-><init>(Lzxb0;Lua31;Lfti0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/batchlisting/b;Lvr10;Lcom/penpencil/batchlisting/domain/model/SearchResultData;Lkotlin/jvm/functions/Function3;Ljava/util/List;)V

    .line 934
    .line 935
    .line 936
    const v1, 0x454323bb

    .line 937
    .line 938
    .line 939
    invoke-static {v1, v0, v14}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 940
    .line 941
    .line 942
    move-result-object v25

    .line 943
    const v27, 0x30180030

    .line 944
    .line 945
    .line 946
    const/16 v28, 0xbc

    .line 947
    .line 948
    const/16 v16, 0x0

    .line 949
    .line 950
    move-object/from16 v26, v14

    .line 951
    .line 952
    move-object/from16 v14, v17

    .line 953
    .line 954
    const/16 v17, 0x0

    .line 955
    .line 956
    move-object/from16 v15, v18

    .line 957
    .line 958
    const/16 v18, 0x0

    .line 959
    .line 960
    const/16 v19, 0x0

    .line 961
    .line 962
    const-wide/16 v22, 0x0

    .line 963
    .line 964
    invoke-static/range {v14 .. v28}, Lbb21;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLogl1;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 965
    .line 966
    .line 967
    goto :goto_16

    .line 968
    :cond_1e
    move-object/from16 v26, v14

    .line 969
    .line 970
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->q()V

    .line 971
    .line 972
    .line 973
    :goto_16
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 974
    .line 975
    .line 976
    move-result-object v7

    .line 977
    if-eqz v7, :cond_1f

    .line 978
    .line 979
    new-instance v0, Lrf9;

    .line 980
    .line 981
    move-object/from16 v1, p0

    .line 982
    .line 983
    move-object/from16 v2, p1

    .line 984
    .line 985
    move-object/from16 v3, p2

    .line 986
    .line 987
    move-object/from16 v4, p3

    .line 988
    .line 989
    move-object/from16 v5, p4

    .line 990
    .line 991
    move/from16 v6, p6

    .line 992
    .line 993
    invoke-direct/range {v0 .. v6}, Lrf9;-><init>(Lcom/penpencil/batchlisting/b;Lvr10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 994
    .line 995
    .line 996
    iput-object v0, v7, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 997
    .line 998
    :cond_1f
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 37
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v2, "onViewAllBatchesClick"

    .line 4
    .line 5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v2, -0x6f4fdd7f

    .line 9
    .line 10
    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    .line 16
    move-result-object v13

    .line 17
    or-int/lit8 v2, p2, 0x6

    .line 18
    .line 19
    and-int/lit8 v3, p2, 0x30

    .line 20
    .line 21
    const/16 v14, 0x20

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    move v3, v14

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v15, 0x0

    .line 41
    const/16 v16, 0x1

    .line 42
    .line 43
    if-eq v3, v4, :cond_2

    .line 44
    .line 45
    move/from16 v3, v16

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v3, v15

    .line 49
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 50
    .line 51
    invoke-interface {v13, v4, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_8

    .line 56
    .line 57
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 58
    .line 59
    sget-object v3, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 60
    .line 61
    const/high16 v4, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v6, Llqv0;->a:Lu761;

    .line 68
    .line 69
    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lhqv0;

    .line 74
    .line 75
    invoke-static {v7, v13, v5}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    sget-object v7, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    sget-object v7, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 85
    .line 86
    sget-object v8, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 87
    .line 88
    const/16 v9, 0x36

    .line 89
    .line 90
    invoke-static {v8, v7, v13, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->g()J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    ushr-long v17, v10, v14

    .line 99
    .line 100
    xor-long v10, v10, v17

    .line 101
    .line 102
    long-to-int v8, v10

    .line 103
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    invoke-static {v13, v5}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v11, Lswn;->K:Lswn$a;

    .line 112
    .line 113
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 117
    .line 118
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    if-eqz v12, :cond_7

    .line 123
    .line 124
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->o()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->E()Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_3

    .line 132
    .line 133
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->j()V

    .line 138
    .line 139
    .line 140
    :goto_2
    sget-object v11, Lswn$a;->g:Lswn$a$e;

    .line 141
    .line 142
    invoke-static {v13, v7, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 146
    .line 147
    invoke-static {v13, v10, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    sget-object v8, Lswn$a;->j:Lswn$a$b;

    .line 155
    .line 156
    invoke-static {v13, v7, v8}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 157
    .line 158
    .line 159
    sget-object v7, Lswn$a;->k:Lswn$a$a;

    .line 160
    .line 161
    invoke-static {v13, v7}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 162
    .line 163
    .line 164
    sget-object v7, Lswn$a;->d:Lswn$a$f;

    .line 165
    .line 166
    invoke-static {v13, v5, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 167
    .line 168
    .line 169
    sget-object v5, Lkbw;->a:Lkotlin/Lazy;

    .line 170
    .line 171
    sget-object v5, Lwlk0;->a:Lwlk0;

    .line 172
    .line 173
    const-string v7, "<this>"

    .line 174
    .line 175
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sget-object v5, Lkbw;->r:Lkotlin/Lazy;

    .line 179
    .line 180
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Lddw;

    .line 185
    .line 186
    invoke-static {v5, v13, v15}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    const-string v8, "BatchSearchScreen_NoBatchesFoundUI_Image_1"

    .line 191
    .line 192
    invoke-static {v9, v13, v3, v8}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    const/16 v11, 0x38

    .line 197
    .line 198
    const/16 v12, 0x78

    .line 199
    .line 200
    move v10, v4

    .line 201
    const/4 v4, 0x0

    .line 202
    move-object/from16 v17, v6

    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    move-object/from16 v18, v7

    .line 206
    .line 207
    const/4 v7, 0x0

    .line 208
    move-object/from16 v19, v3

    .line 209
    .line 210
    move-object v3, v5

    .line 211
    move-object v5, v8

    .line 212
    const/4 v8, 0x0

    .line 213
    move/from16 v20, v9

    .line 214
    .line 215
    const/4 v9, 0x0

    .line 216
    move-object v10, v13

    .line 217
    move-object/from16 v13, v17

    .line 218
    .line 219
    move-object/from16 v14, v18

    .line 220
    .line 221
    move-object/from16 v34, v19

    .line 222
    .line 223
    invoke-static/range {v3 .. v12}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lhqv0;

    .line 231
    .line 232
    invoke-static {v3, v10, v10, v15}, Lvi31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v4, v34

    .line 236
    .line 237
    const/high16 v3, 0x3f800000    # 1.0f

    .line 238
    .line 239
    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    const-string v6, "BatchSearchScreen_NoBatchesFoundUI_PWCText_3"

    .line 244
    .line 245
    const/16 v7, 0x36

    .line 246
    .line 247
    invoke-static {v7, v10, v5, v6}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    sget-object v6, Llc71;->a:Lkotlin/Lazy;

    .line 252
    .line 253
    sget-object v6, Ltvz0;->a:Ltvz0;

    .line 254
    .line 255
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    sget-object v8, Llc71;->W:Lkotlin/Lazy;

    .line 259
    .line 260
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    check-cast v8, Ldz81;

    .line 265
    .line 266
    invoke-static {v8, v10, v15}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    sget-object v9, Lb67;->a:Lzmw;

    .line 271
    .line 272
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    check-cast v11, Lx57;

    .line 277
    .line 278
    invoke-interface {v11, v10}, Lx57;->w(Landroidx/compose/runtime/Composer;)La1f1;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    sget-object v12, Llx6;->a:Lzmw;

    .line 283
    .line 284
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v18

    .line 288
    check-cast v18, Lfx6;

    .line 289
    .line 290
    invoke-interface/range {v18 .. v18}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    move-object/from16 v18, v9

    .line 295
    .line 296
    sget v9, Le7w0;->$stable:I

    .line 297
    .line 298
    invoke-virtual {v3, v10, v9}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v19

    .line 302
    move-object v4, v8

    .line 303
    new-instance v8, Leke1;

    .line 304
    .line 305
    const/4 v3, 0x3

    .line 306
    invoke-direct {v8, v3}, Leke1;-><init>(I)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v21, v14

    .line 310
    .line 311
    const/4 v14, 0x0

    .line 312
    move/from16 v22, v15

    .line 313
    .line 314
    const/16 v15, 0x1e0

    .line 315
    .line 316
    move/from16 v23, v9

    .line 317
    .line 318
    const/4 v9, 0x0

    .line 319
    move-object/from16 v28, v10

    .line 320
    .line 321
    const/4 v10, 0x0

    .line 322
    move/from16 v33, v7

    .line 323
    .line 324
    move-object v7, v11

    .line 325
    const/4 v11, 0x0

    .line 326
    move-object/from16 v24, v12

    .line 327
    .line 328
    const/4 v12, 0x0

    .line 329
    move/from16 v25, v2

    .line 330
    .line 331
    move-object v3, v5

    .line 332
    move-object/from16 v36, v6

    .line 333
    .line 334
    move-object v2, v13

    .line 335
    move-wide/from16 v5, v19

    .line 336
    .line 337
    move/from16 v35, v23

    .line 338
    .line 339
    move-object/from16 v13, v28

    .line 340
    .line 341
    move-object/from16 v0, v34

    .line 342
    .line 343
    const/high16 v1, 0x3f800000    # 1.0f

    .line 344
    .line 345
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Lhqv0;

    .line 353
    .line 354
    const/4 v4, 0x0

    .line 355
    invoke-static {v3, v13, v13, v4}, Lyd4;->b(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 356
    .line 357
    .line 358
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    const-string v5, "BatchSearchScreen_NoBatchesFoundUI_PWCText_4"

    .line 363
    .line 364
    const/16 v6, 0x36

    .line 365
    .line 366
    invoke-static {v6, v13, v3, v5}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    move-object/from16 v14, v21

    .line 371
    .line 372
    move-object/from16 v5, v36

    .line 373
    .line 374
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    sget-object v5, Llc71;->c0:Lkotlin/Lazy;

    .line 378
    .line 379
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    check-cast v5, Ldz81;

    .line 384
    .line 385
    invoke-static {v5, v13, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    move-object/from16 v4, v18

    .line 390
    .line 391
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    check-cast v4, Lx57;

    .line 396
    .line 397
    invoke-interface {v4, v13}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 398
    .line 399
    .line 400
    move-result-object v7

    .line 401
    move-object/from16 v4, v24

    .line 402
    .line 403
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v4

    .line 407
    check-cast v4, Lfx6;

    .line 408
    .line 409
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    move/from16 v8, v35

    .line 414
    .line 415
    invoke-virtual {v4, v13, v8}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 416
    .line 417
    .line 418
    move-result-wide v8

    .line 419
    move-object v4, v5

    .line 420
    move/from16 v33, v6

    .line 421
    .line 422
    move-wide v5, v8

    .line 423
    new-instance v8, Leke1;

    .line 424
    .line 425
    const/4 v9, 0x3

    .line 426
    invoke-direct {v8, v9}, Leke1;-><init>(I)V

    .line 427
    .line 428
    .line 429
    const/4 v14, 0x0

    .line 430
    const/4 v9, 0x0

    .line 431
    invoke-static/range {v3 .. v15}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Lhqv0;

    .line 439
    .line 440
    const/4 v4, 0x0

    .line 441
    invoke-static {v2, v13, v13, v4}, Lvi31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 442
    .line 443
    .line 444
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    const-string v1, "BatchSearchScreen_NoBatchesFoundUI_PWCButton_1"

    .line 449
    .line 450
    const/16 v6, 0x36

    .line 451
    .line 452
    invoke-static {v6, v13, v0, v1}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    invoke-static {}, Llc71;->j()Ldz81;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0, v13, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v14

    .line 464
    move/from16 v22, v4

    .line 465
    .line 466
    sget-object v4, Lgkc;->f:Lgkc;

    .line 467
    .line 468
    sget-object v5, Lxjc;->a:Lxjc;

    .line 469
    .line 470
    and-int/lit8 v0, v25, 0x70

    .line 471
    .line 472
    const/16 v1, 0x20

    .line 473
    .line 474
    if-ne v0, v1, :cond_4

    .line 475
    .line 476
    move/from16 v15, v16

    .line 477
    .line 478
    :goto_3
    const/4 v0, 0x0

    .line 479
    goto :goto_4

    .line 480
    :cond_4
    move/from16 v15, v22

    .line 481
    .line 482
    goto :goto_3

    .line 483
    :goto_4
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    or-int/2addr v0, v15

    .line 488
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    if-nez v0, :cond_6

    .line 493
    .line 494
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 495
    .line 496
    if-ne v1, v0, :cond_5

    .line 497
    .line 498
    goto :goto_5

    .line 499
    :cond_5
    move-object/from16 v2, p0

    .line 500
    .line 501
    goto :goto_6

    .line 502
    :cond_6
    :goto_5
    new-instance v1, Ljf9;

    .line 503
    .line 504
    move-object/from16 v2, p0

    .line 505
    .line 506
    invoke-direct {v1, v2}, Ljf9;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :goto_6
    move-object v7, v1

    .line 513
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 514
    .line 515
    const/16 v31, 0x0

    .line 516
    .line 517
    const v32, 0x1fff7e8

    .line 518
    .line 519
    .line 520
    const/4 v6, 0x0

    .line 521
    const/4 v8, 0x0

    .line 522
    const/4 v9, 0x0

    .line 523
    const/4 v10, 0x0

    .line 524
    const/4 v11, 0x0

    .line 525
    const/4 v12, 0x0

    .line 526
    move-object/from16 v28, v13

    .line 527
    .line 528
    const/4 v13, 0x0

    .line 529
    const/4 v15, 0x0

    .line 530
    const/16 v16, 0x0

    .line 531
    .line 532
    const/16 v17, 0x0

    .line 533
    .line 534
    const/16 v18, 0x0

    .line 535
    .line 536
    const/16 v19, 0x0

    .line 537
    .line 538
    const/16 v20, 0x0

    .line 539
    .line 540
    const/16 v21, 0x0

    .line 541
    .line 542
    const/16 v22, 0x0

    .line 543
    .line 544
    const/16 v23, 0x0

    .line 545
    .line 546
    const/16 v24, 0x0

    .line 547
    .line 548
    const/16 v25, 0x0

    .line 549
    .line 550
    const/16 v26, 0x0

    .line 551
    .line 552
    const/16 v27, 0x0

    .line 553
    .line 554
    const/16 v29, 0x1b0

    .line 555
    .line 556
    const/16 v30, 0x0

    .line 557
    .line 558
    invoke-static/range {v3 .. v32}, Ljpv0;->a(Landroidx/compose/ui/Modifier;Lgkc;Lxjc;La1f1;Lkotlin/jvm/functions/Function0;ZLqp41;Litj;Litj;Litj;Litj;Ljava/lang/String;IILitj;Li9p0;Lrr60;Ltau;Ltau;Ltau;Litj;Litj;Ld3p0;Ls4s;Lizb;Landroidx/compose/runtime/Composer;IIII)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v13, v28

    .line 562
    .line 563
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->l()V

    .line 564
    .line 565
    .line 566
    goto :goto_7

    .line 567
    :cond_7
    const/4 v0, 0x0

    .line 568
    invoke-static {}, Lqbn;->c()V

    .line 569
    .line 570
    .line 571
    throw v0

    .line 572
    :cond_8
    move-object v2, v0

    .line 573
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 574
    .line 575
    .line 576
    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    if-eqz v0, :cond_9

    .line 581
    .line 582
    new-instance v1, Lkf9;

    .line 583
    .line 584
    move/from16 v3, p2

    .line 585
    .line 586
    invoke-direct {v1, v3, v2}, Lkf9;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 587
    .line 588
    .line 589
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 590
    .line 591
    :cond_9
    return-void
.end method

.method public static final c(Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 26

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v8, p3

    .line 6
    .line 7
    const v0, -0x7055cef3

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p2

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v8

    .line 26
    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    and-int/lit8 v1, v0, 0x13

    .line 39
    .line 40
    const/16 v5, 0x12

    .line 41
    .line 42
    const/4 v11, 0x0

    .line 43
    if-eq v1, v5, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v1, v11

    .line 48
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 49
    .line 50
    invoke-interface {v9, v5, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_11

    .line 55
    .line 56
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 57
    .line 58
    invoke-virtual {v2}, Lj9f0;->getUiState()Lp461;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1, v9, v11}, Landroidx/compose/runtime/g;->b(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getSearchQueryText()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_3

    .line 77
    .line 78
    const-string v1, ""

    .line 79
    .line 80
    :cond_3
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    sget-object v12, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 85
    .line 86
    if-ne v5, v12, :cond_4

    .line 87
    .line 88
    sget-object v5, Lzx81;->a:Lzx81;

    .line 89
    .line 90
    invoke-static {v5}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    check-cast v5, Lfti0;

    .line 102
    .line 103
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-ne v7, v12, :cond_5

    .line 108
    .line 109
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {v7}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    check-cast v7, Lfti0;

    .line 119
    .line 120
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v13

    .line 124
    if-ne v13, v12, :cond_6

    .line 125
    .line 126
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 129
    .line 130
    .line 131
    move-result-object v13

    .line 132
    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    check-cast v13, Lfti0;

    .line 136
    .line 137
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    if-ne v14, v12, :cond_7

    .line 142
    .line 143
    invoke-static {v9}, Lamp;->a(Landroidx/compose/runtime/Composer;)Loz00;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    :cond_7
    check-cast v14, Loz00;

    .line 148
    .line 149
    sget-object v15, Lx7o;->i:Lu761;

    .line 150
    .line 151
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    check-cast v15, Lly00;

    .line 156
    .line 157
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    const/4 v4, 0x0

    .line 164
    if-ne v11, v12, :cond_8

    .line 165
    .line 166
    new-instance v11, Lag9;

    .line 167
    .line 168
    invoke-direct {v11, v14, v4}, Lag9;-><init>(Loz00;Lhap;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 175
    .line 176
    invoke-static {v9, v10, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    if-nez v11, :cond_9

    .line 188
    .line 189
    if-ne v4, v12, :cond_a

    .line 190
    .line 191
    :cond_9
    new-instance v4, Lbg9;

    .line 192
    .line 193
    const/4 v11, 0x0

    .line 194
    invoke-direct {v4, v1, v5, v7, v11}, Lbg9;-><init>(Ljava/lang/String;Lfti0;Lfti0;Lhap;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 201
    .line 202
    invoke-static {v9, v1, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    or-int/2addr v1, v4

    .line 214
    and-int/lit8 v0, v0, 0x70

    .line 215
    .line 216
    const/16 v4, 0x20

    .line 217
    .line 218
    if-ne v0, v4, :cond_b

    .line 219
    .line 220
    const/4 v0, 0x1

    .line 221
    goto :goto_3

    .line 222
    :cond_b
    const/4 v0, 0x0

    .line 223
    :goto_3
    or-int/2addr v0, v1

    .line 224
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    if-nez v0, :cond_d

    .line 229
    .line 230
    if-ne v1, v12, :cond_c

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_c
    move-object v0, v1

    .line 234
    move-object v1, v5

    .line 235
    move-object v4, v7

    .line 236
    goto :goto_5

    .line 237
    :cond_d
    :goto_4
    new-instance v0, Ldg9;

    .line 238
    .line 239
    move-object v4, v7

    .line 240
    const/4 v7, 0x0

    .line 241
    move-object v1, v5

    .line 242
    move-object v5, v13

    .line 243
    invoke-direct/range {v0 .. v7}, Ldg9;-><init>(Lfti0;Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function0;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :goto_5
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 250
    .line 251
    invoke-static {v9, v10, v0}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 252
    .line 253
    .line 254
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 255
    .line 256
    const/high16 v5, 0x3f800000    # 1.0f

    .line 257
    .line 258
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    sget-object v5, Llx6;->a:Lzmw;

    .line 263
    .line 264
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    check-cast v7, Lfx6;

    .line 269
    .line 270
    invoke-interface {v7}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    sget v10, Lewv0;->$stable:I

    .line 275
    .line 276
    invoke-virtual {v7, v9, v10}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 277
    .line 278
    .line 279
    move-result-wide v10

    .line 280
    const v7, -0x3f324f1f

    .line 281
    .line 282
    .line 283
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 284
    .line 285
    .line 286
    sget-object v7, Llqv0;->a:Lu761;

    .line 287
    .line 288
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    check-cast v7, Lhqv0;

    .line 293
    .line 294
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    invoke-static {v9}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    invoke-static {v7}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->s()V

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v10, v11, v7}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0, v14}, Landroidx/compose/ui/focus/b;->a(Landroidx/compose/ui/Modifier;Loz00;)Landroidx/compose/ui/Modifier;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const-string v7, "BatchSearchScreen_SearchBoxUI_PWInputField_1"

    .line 317
    .line 318
    const/16 v10, 0x30

    .line 319
    .line 320
    invoke-static {v10, v9, v0, v7}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sget-object v7, Llc71;->a:Lkotlin/Lazy;

    .line 325
    .line 326
    sget-object v7, Ltvz0;->a:Ltvz0;

    .line 327
    .line 328
    const-string v10, "<this>"

    .line 329
    .line 330
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    sget-object v7, Llc71;->n0:Lkotlin/Lazy;

    .line 334
    .line 335
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    check-cast v7, Ldz81;

    .line 340
    .line 341
    const/4 v10, 0x0

    .line 342
    invoke-static {v7, v9, v10}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    check-cast v11, Ljava/lang/String;

    .line 351
    .line 352
    sget-object v13, Ly180;->a:Ly180;

    .line 353
    .line 354
    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    check-cast v5, Lfx6;

    .line 359
    .line 360
    invoke-interface {v5}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    sget v13, Lv1w0;->$stable:I

    .line 365
    .line 366
    invoke-virtual {v5, v9, v13}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 367
    .line 368
    .line 369
    move-result-wide v13

    .line 370
    new-instance v5, Lw0a0;

    .line 371
    .line 372
    move-object/from16 v17, v0

    .line 373
    .line 374
    const/16 v0, 0x7b

    .line 375
    .line 376
    move-object/from16 v18, v7

    .line 377
    .line 378
    const/4 v7, 0x1

    .line 379
    invoke-direct {v5, v10, v7, v10, v0}, Lw0a0;-><init>(IIII)V

    .line 380
    .line 381
    .line 382
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v7

    .line 390
    or-int/2addr v0, v7

    .line 391
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v7

    .line 395
    or-int/2addr v0, v7

    .line 396
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v7

    .line 400
    if-nez v0, :cond_e

    .line 401
    .line 402
    if-ne v7, v12, :cond_f

    .line 403
    .line 404
    :cond_e
    new-instance v7, Lte9;

    .line 405
    .line 406
    invoke-direct {v7, v15, v2, v1, v6}, Lte9;-><init>(Lly00;Lcom/penpencil/batchlisting/b;Lfti0;Lfti0;)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    :cond_f
    move-object/from16 v20, v7

    .line 413
    .line 414
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 415
    .line 416
    new-instance v19, Lq0a0;

    .line 417
    .line 418
    const/16 v21, 0x0

    .line 419
    .line 420
    const/16 v22, 0x0

    .line 421
    .line 422
    const/16 v23, 0x0

    .line 423
    .line 424
    const/16 v24, 0x0

    .line 425
    .line 426
    const/16 v25, 0x3e

    .line 427
    .line 428
    invoke-direct/range {v19 .. v25}, Lq0a0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    .line 429
    .line 430
    .line 431
    new-instance v0, Lue9;

    .line 432
    .line 433
    invoke-direct {v0, v1, v4}, Lue9;-><init>(Lfti0;Lfti0;)V

    .line 434
    .line 435
    .line 436
    const v6, -0x4862e373

    .line 437
    .line 438
    .line 439
    invoke-static {v6, v0, v9}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 440
    .line 441
    .line 442
    move-result-object v21

    .line 443
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    if-ne v0, v12, :cond_10

    .line 448
    .line 449
    new-instance v0, Lve9;

    .line 450
    .line 451
    const/4 v10, 0x0

    .line 452
    invoke-direct {v0, v10, v4, v1}, Lve9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    :cond_10
    move-object/from16 v22, v0

    .line 459
    .line 460
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 461
    .line 462
    const/high16 v24, 0x30030000

    .line 463
    .line 464
    move-object v10, v11

    .line 465
    const/4 v11, 0x0

    .line 466
    const/4 v12, 0x1

    .line 467
    const/16 v16, 0x0

    .line 468
    .line 469
    move-object/from16 v15, v18

    .line 470
    .line 471
    move-object/from16 v18, v19

    .line 472
    .line 473
    const/16 v19, 0x0

    .line 474
    .line 475
    sget-object v20, Lzml;->c:Lthl;

    .line 476
    .line 477
    move-object/from16 v23, v9

    .line 478
    .line 479
    move-object/from16 v9, v17

    .line 480
    .line 481
    move-object/from16 v17, v5

    .line 482
    .line 483
    invoke-static/range {v9 .. v24}, Ly080;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;FZJLjava/lang/String;Ljava/lang/String;Lw0a0;Lq0a0;Lbjk1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 484
    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_11
    move-object/from16 v23, v9

    .line 488
    .line 489
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->q()V

    .line 490
    .line 491
    .line 492
    :goto_6
    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    if-eqz v0, :cond_12

    .line 497
    .line 498
    new-instance v1, Lwe9;

    .line 499
    .line 500
    invoke-direct {v1, v2, v3, v8}, Lwe9;-><init>(Lcom/penpencil/batchlisting/b;Lkotlin/jvm/functions/Function0;I)V

    .line 501
    .line 502
    .line 503
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 504
    .line 505
    :cond_12
    return-void
.end method

.method public static final d(Lcom/penpencil/batchlisting/domain/model/BatchSearchData;Ljava/util/ArrayList;Lvr10;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Lcom/penpencil/batchlisting/domain/model/BatchSearchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvr10;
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const-string v4, "batchesName"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "onBatchClick"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v4, 0x310fa943

    .line 20
    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 25
    .line 26
    .line 27
    move-result-object v15

    .line 28
    and-int/lit8 v4, v3, 0x6

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v4, v5

    .line 42
    :goto_0
    or-int/2addr v4, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v4, v3

    .line 45
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 46
    .line 47
    const/16 v18, 0x20

    .line 48
    .line 49
    if-nez v6, :cond_3

    .line 50
    .line 51
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_2

    .line 56
    .line 57
    move/from16 v6, v18

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v6, 0x10

    .line 61
    .line 62
    :goto_2
    or-int/2addr v4, v6

    .line 63
    :cond_3
    or-int/lit16 v4, v4, 0x180

    .line 64
    .line 65
    and-int/lit16 v6, v3, 0xc00

    .line 66
    .line 67
    if-nez v6, :cond_5

    .line 68
    .line 69
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    const/16 v6, 0x800

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    const/16 v6, 0x400

    .line 79
    .line 80
    :goto_3
    or-int/2addr v4, v6

    .line 81
    :cond_5
    or-int/lit16 v4, v4, 0x6000

    .line 82
    .line 83
    and-int/lit16 v6, v4, 0x2493

    .line 84
    .line 85
    const/16 v7, 0x2492

    .line 86
    .line 87
    const/4 v8, 0x1

    .line 88
    const/4 v9, 0x0

    .line 89
    if-eq v6, v7, :cond_6

    .line 90
    .line 91
    move v6, v8

    .line 92
    goto :goto_4

    .line 93
    :cond_6
    move v6, v9

    .line 94
    :goto_4
    and-int/2addr v4, v8

    .line 95
    invoke-interface {v15, v4, v6}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_10

    .line 100
    .line 101
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/BatchSearchData;->getHeading()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    goto :goto_5

    .line 110
    :cond_7
    const/4 v6, 0x0

    .line 111
    :goto_5
    invoke-static {v6}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    sget-object v7, Llx6;->a:Lzmw;

    .line 116
    .line 117
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lfx6;

    .line 122
    .line 123
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    sget v10, Le7w0;->$stable:I

    .line 128
    .line 129
    invoke-virtual {v7, v15, v10}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v10

    .line 133
    sget-object v7, Lb67;->a:Lzmw;

    .line 134
    .line 135
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    check-cast v7, Lx57;

    .line 140
    .line 141
    invoke-interface {v7, v15}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    const-string v12, "BatchSearchScreen_SearchesBatchUI_PWCText_1"

    .line 146
    .line 147
    const/16 v13, 0x36

    .line 148
    .line 149
    sget-object v14, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 150
    .line 151
    invoke-static {v13, v15, v14, v12}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/16 v17, 0x1f0

    .line 158
    .line 159
    move/from16 v19, v9

    .line 160
    .line 161
    move-object v9, v7

    .line 162
    move-wide/from16 v30, v10

    .line 163
    .line 164
    move v11, v8

    .line 165
    move-wide/from16 v7, v30

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    move/from16 v20, v11

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    move/from16 v21, v5

    .line 172
    .line 173
    move-object v5, v12

    .line 174
    const/4 v12, 0x0

    .line 175
    move/from16 v22, v13

    .line 176
    .line 177
    const/4 v13, 0x0

    .line 178
    move-object/from16 v23, v14

    .line 179
    .line 180
    const/4 v14, 0x0

    .line 181
    move/from16 v4, v19

    .line 182
    .line 183
    move-object/from16 v26, v23

    .line 184
    .line 185
    const/16 p3, 0x0

    .line 186
    .line 187
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 188
    .line 189
    .line 190
    const v5, 0x2bcab744

    .line 191
    .line 192
    .line 193
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v28

    .line 200
    move v5, v4

    .line 201
    :goto_6
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_f

    .line 206
    .line 207
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    add-int/lit8 v29, v5, 0x1

    .line 212
    .line 213
    if-ltz v5, :cond_e

    .line 214
    .line 215
    check-cast v6, Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;

    .line 216
    .line 217
    sget-object v7, Llqv0;->a:Lu761;

    .line 218
    .line 219
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Lhqv0;

    .line 224
    .line 225
    invoke-static {v8, v15, v15, v4, v7}, Lb8q;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;ILu761;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    check-cast v8, Lhqv0;

    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v15}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    const/4 v9, 0x0

    .line 239
    move-object/from16 v10, v26

    .line 240
    .line 241
    const/4 v11, 0x2

    .line 242
    invoke-static {v10, v8, v9, v11}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 247
    .line 248
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 249
    .line 250
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    sget-object v13, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 254
    .line 255
    invoke-static {v12, v13, v15, v4}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    sget-object v13, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 260
    .line 261
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 262
    .line 263
    .line 264
    move-result-wide v13

    .line 265
    ushr-long v16, v13, v18

    .line 266
    .line 267
    xor-long v13, v13, v16

    .line 268
    .line 269
    long-to-int v13, v13

    .line 270
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 271
    .line 272
    .line 273
    move-result-object v14

    .line 274
    invoke-static {v15, v8}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    sget-object v16, Lswn;->K:Lswn$a;

    .line 279
    .line 280
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    sget-object v11, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 284
    .line 285
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 286
    .line 287
    .line 288
    move-result-object v16

    .line 289
    if-eqz v16, :cond_d

    .line 290
    .line 291
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 292
    .line 293
    .line 294
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 295
    .line 296
    .line 297
    move-result v16

    .line 298
    if-eqz v16, :cond_8

    .line 299
    .line 300
    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 301
    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_8
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 305
    .line 306
    .line 307
    :goto_7
    sget-object v4, Lswn$a;->g:Lswn$a$e;

    .line 308
    .line 309
    invoke-static {v15, v12, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 310
    .line 311
    .line 312
    sget-object v12, Lswn$a;->f:Lswn$a$g;

    .line 313
    .line 314
    invoke-static {v15, v14, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 315
    .line 316
    .line 317
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v13

    .line 321
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 322
    .line 323
    invoke-static {v15, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 327
    .line 328
    invoke-static {v15, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 329
    .line 330
    .line 331
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 332
    .line 333
    invoke-static {v15, v8, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 334
    .line 335
    .line 336
    const/high16 v8, 0x3f800000    # 1.0f

    .line 337
    .line 338
    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    const-string v8, "BatchSearchScreen_SearchesBatchUI_Row_1"

    .line 343
    .line 344
    move-object/from16 v23, v10

    .line 345
    .line 346
    const/4 v10, 0x6

    .line 347
    invoke-static {v5, v10, v15, v1, v8}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    new-instance v8, Lfg9;

    .line 352
    .line 353
    invoke-direct {v8, v2, v6, v5, v0}, Lfg9;-><init>(Lvr10;Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;ILcom/penpencil/batchlisting/domain/model/BatchSearchData;)V

    .line 354
    .line 355
    .line 356
    sget-object v10, Lh380;->a:Lh380$a;

    .line 357
    .line 358
    invoke-static {v1, v10, v8}, Landroidx/compose/ui/f;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    check-cast v8, Lhqv0;

    .line 367
    .line 368
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v15}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 372
    .line 373
    .line 374
    move-result v8

    .line 375
    move-object/from16 v16, v6

    .line 376
    .line 377
    const/4 v6, 0x1

    .line 378
    const/4 v10, 0x0

    .line 379
    invoke-static {v1, v10, v8, v6}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    sget-object v8, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 384
    .line 385
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 386
    .line 387
    const/16 v10, 0x36

    .line 388
    .line 389
    invoke-static {v6, v8, v15, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 394
    .line 395
    .line 396
    move-result-wide v19

    .line 397
    ushr-long v21, v19, v18

    .line 398
    .line 399
    move-object v8, v11

    .line 400
    xor-long v10, v19, v21

    .line 401
    .line 402
    long-to-int v10, v10

    .line 403
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    invoke-static {v15, v1}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 412
    .line 413
    .line 414
    move-result-object v19

    .line 415
    if-eqz v19, :cond_c

    .line 416
    .line 417
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 418
    .line 419
    .line 420
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 421
    .line 422
    .line 423
    move-result v19

    .line 424
    if-eqz v19, :cond_9

    .line 425
    .line 426
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 427
    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_9
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 431
    .line 432
    .line 433
    :goto_8
    invoke-static {v15, v6, v4}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v15, v11, v12}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 437
    .line 438
    .line 439
    invoke-static {v10, v15, v14, v15, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 440
    .line 441
    .line 442
    invoke-static {v15, v1, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 443
    .line 444
    .line 445
    sget-object v1, Lkbw;->a:Lkotlin/Lazy;

    .line 446
    .line 447
    sget-object v1, Lwlk0;->a:Lwlk0;

    .line 448
    .line 449
    const-string v4, "<this>"

    .line 450
    .line 451
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    sget-object v1, Lkbw;->v:Lkotlin/Lazy;

    .line 455
    .line 456
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Lddw;

    .line 461
    .line 462
    const/4 v4, 0x0

    .line 463
    invoke-static {v1, v15, v4}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    check-cast v6, Lhqv0;

    .line 472
    .line 473
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-static {v15}, Lhqv0;->A0(Landroidx/compose/runtime/Composer;)F

    .line 477
    .line 478
    .line 479
    move-result v22

    .line 480
    move-object/from16 v19, v23

    .line 481
    .line 482
    const/16 v23, 0x0

    .line 483
    .line 484
    const/16 v24, 0xb

    .line 485
    .line 486
    const/16 v20, 0x0

    .line 487
    .line 488
    const/16 v21, 0x0

    .line 489
    .line 490
    invoke-static/range {v19 .. v24}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v6

    .line 494
    const-string v8, "BatchSearchScreen_SearchesBatchUI_Image_2"

    .line 495
    .line 496
    invoke-static {v5, v4, v15, v6, v8}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    sget-object v4, Llx6;->a:Lzmw;

    .line 501
    .line 502
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    check-cast v8, Lfx6;

    .line 507
    .line 508
    invoke-interface {v8}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    sget v9, Lewv0;->$stable:I

    .line 513
    .line 514
    invoke-virtual {v8, v15, v9}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 515
    .line 516
    .line 517
    move-result-wide v8

    .line 518
    new-instance v11, Lf7b;

    .line 519
    .line 520
    const/4 v10, 0x5

    .line 521
    invoke-direct {v11, v8, v9, v10}, Lf7b;-><init>(JI)V

    .line 522
    .line 523
    .line 524
    const/16 v13, 0x38

    .line 525
    .line 526
    const/16 v14, 0x38

    .line 527
    .line 528
    move-object v8, v7

    .line 529
    move-object v7, v6

    .line 530
    const/4 v6, 0x0

    .line 531
    move-object v9, v8

    .line 532
    const/4 v8, 0x0

    .line 533
    move-object v10, v9

    .line 534
    const/4 v9, 0x0

    .line 535
    move-object v12, v10

    .line 536
    const/4 v10, 0x0

    .line 537
    move v0, v5

    .line 538
    move-object v5, v1

    .line 539
    move v1, v0

    .line 540
    move-object v0, v15

    .line 541
    move-object v15, v12

    .line 542
    move-object v12, v0

    .line 543
    move-object/from16 v2, v19

    .line 544
    .line 545
    const/high16 v0, 0x3f800000    # 1.0f

    .line 546
    .line 547
    const/4 v3, 0x6

    .line 548
    const/16 v25, 0x36

    .line 549
    .line 550
    const/16 v27, 0x2

    .line 551
    .line 552
    invoke-static/range {v5 .. v14}, Ltx60;->b(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lq4p;FLptj;Landroidx/compose/runtime/Composer;II)V

    .line 553
    .line 554
    .line 555
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    const-string v6, "BatchSearchScreen_SearchesBatchUI_PWCText_2"

    .line 560
    .line 561
    invoke-static {v1, v3, v12, v5, v6}, Lr7t0;->b(IILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/batchlisting/domain/model/BatchDetailsData;->getName()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    check-cast v3, Lfx6;

    .line 574
    .line 575
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    sget v7, Le7w0;->$stable:I

    .line 580
    .line 581
    invoke-virtual {v3, v12, v7}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 582
    .line 583
    .line 584
    move-result-wide v7

    .line 585
    sget-object v3, Lb67;->a:Lzmw;

    .line 586
    .line 587
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    check-cast v3, Lx57;

    .line 592
    .line 593
    invoke-interface {v3, v12}, Lx57;->M(Landroidx/compose/runtime/Composer;)La1f1;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    const/16 v16, 0x0

    .line 598
    .line 599
    const/16 v17, 0x1f0

    .line 600
    .line 601
    const/4 v10, 0x0

    .line 602
    const/4 v11, 0x0

    .line 603
    move-object v3, v15

    .line 604
    move-object v15, v12

    .line 605
    const/4 v12, 0x0

    .line 606
    const/4 v13, 0x0

    .line 607
    const/4 v14, 0x0

    .line 608
    invoke-static/range {v5 .. v17}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 609
    .line 610
    .line 611
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 612
    .line 613
    .line 614
    invoke-static/range {p1 .. p1}, Lvsj;->k(Ljava/util/List;)I

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    if-ne v5, v1, :cond_b

    .line 619
    .line 620
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    const/4 v11, 0x1

    .line 625
    if-ne v1, v11, :cond_a

    .line 626
    .line 627
    goto :goto_9

    .line 628
    :cond_a
    const v0, -0x20899be6

    .line 629
    .line 630
    .line 631
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 632
    .line 633
    .line 634
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 635
    .line 636
    .line 637
    goto :goto_a

    .line 638
    :cond_b
    const/4 v11, 0x1

    .line 639
    :goto_9
    const v1, -0x208e72b0

    .line 640
    .line 641
    .line 642
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 643
    .line 644
    .line 645
    invoke-static {v2, v0}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    const/4 v1, 0x3

    .line 650
    const/4 v10, 0x0

    .line 651
    invoke-static {v0, v10, v10, v1}, Liz90;->l(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    check-cast v1, Lfx6;

    .line 660
    .line 661
    invoke-interface {v1}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    sget v4, Ls4w0;->$stable:I

    .line 666
    .line 667
    invoke-virtual {v1, v15, v4}, Ls4w0;->getStrokeLight(Landroidx/compose/runtime/Composer;I)J

    .line 668
    .line 669
    .line 670
    move-result-wide v4

    .line 671
    sget-object v1, Llly0;->a:Llly0$a;

    .line 672
    .line 673
    invoke-static {v0, v4, v5, v1}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    check-cast v1, Lhqv0;

    .line 682
    .line 683
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 687
    .line 688
    .line 689
    move-result v1

    .line 690
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    const/4 v4, 0x0

    .line 695
    invoke-static {v0, v15, v4}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 696
    .line 697
    .line 698
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 699
    .line 700
    .line 701
    :goto_a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 702
    .line 703
    .line 704
    move-object/from16 v0, p0

    .line 705
    .line 706
    move-object/from16 v1, p1

    .line 707
    .line 708
    move/from16 v3, p4

    .line 709
    .line 710
    move-object/from16 v26, v2

    .line 711
    .line 712
    move/from16 v5, v29

    .line 713
    .line 714
    const/4 v4, 0x0

    .line 715
    move-object/from16 v2, p2

    .line 716
    .line 717
    goto/16 :goto_6

    .line 718
    .line 719
    :cond_c
    invoke-static {}, Lqbn;->c()V

    .line 720
    .line 721
    .line 722
    throw p3

    .line 723
    :cond_d
    invoke-static {}, Lqbn;->c()V

    .line 724
    .line 725
    .line 726
    throw p3

    .line 727
    :cond_e
    invoke-static {}, Lvsj;->r()V

    .line 728
    .line 729
    .line 730
    throw p3

    .line 731
    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 732
    .line 733
    .line 734
    sget-object v0, Llqv0;->a:Lu761;

    .line 735
    .line 736
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    check-cast v0, Lhqv0;

    .line 741
    .line 742
    const/4 v4, 0x0

    .line 743
    invoke-static {v0, v15, v15, v4}, Lvi31;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    .line 744
    .line 745
    .line 746
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 747
    .line 748
    goto :goto_b

    .line 749
    :cond_10
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 750
    .line 751
    .line 752
    :goto_b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    if-eqz v0, :cond_11

    .line 757
    .line 758
    new-instance v1, Lif9;

    .line 759
    .line 760
    move-object/from16 v2, p0

    .line 761
    .line 762
    move-object/from16 v3, p1

    .line 763
    .line 764
    move-object/from16 v4, p2

    .line 765
    .line 766
    move/from16 v5, p4

    .line 767
    .line 768
    invoke-direct {v1, v2, v3, v4, v5}, Lif9;-><init>(Lcom/penpencil/batchlisting/domain/model/BatchSearchData;Ljava/util/ArrayList;Lvr10;I)V

    .line 769
    .line 770
    .line 771
    iput-object v1, v0, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 772
    .line 773
    :cond_11
    return-void
.end method
