.class public final Lqm10;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 32
    .param p0    # Lcom/penpencil/testSeriesKmm/ui/viewModel/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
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
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    const-string v1, "goToLandingScreen"

    .line 8
    .line 9
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "gotoModuleDetailsScreen"

    .line 13
    .line 14
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, -0x2192ce4d

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v1, 0x2

    .line 35
    :goto_0
    or-int v1, p4, v1

    .line 36
    .line 37
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    const/16 v2, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v2, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v1, v2

    .line 49
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    const/16 v2, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v2, 0x80

    .line 59
    .line 60
    :goto_2
    or-int v12, v1, v2

    .line 61
    .line 62
    and-int/lit16 v1, v12, 0x93

    .line 63
    .line 64
    const/16 v2, 0x92

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    const/4 v14, 0x1

    .line 68
    if-eq v1, v2, :cond_3

    .line 69
    .line 70
    move v1, v14

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v1, v13

    .line 73
    :goto_3
    and-int/lit8 v2, v12, 0x1

    .line 74
    .line 75
    invoke-interface {v15, v2, v1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_30

    .line 80
    .line 81
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->W()V

    .line 82
    .line 83
    .line 84
    and-int/lit8 v1, p4, 0x1

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->r()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_4
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->O()V

    .line 99
    .line 100
    .line 101
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 102
    .line 103
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 112
    .line 113
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1, v15, v13}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getFreeTestListState()Lgti0;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1, v15, v13}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserCouponState()Lgti0;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-static {v1, v15, v13}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 154
    .line 155
    .line 156
    move-result-object v17

    .line 157
    invoke-static {v15}, Lxb80;->a(Landroidx/compose/runtime/Composer;)Lomd1;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    sget-object v2, Lahl1;->x:Ljava/util/WeakHashMap;

    .line 162
    .line 163
    invoke-static {v15}, Lahl1$a;->c(Landroidx/compose/runtime/Composer;)Lahl1;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    iget-object v2, v2, Lahl1;->f:Lmw3;

    .line 168
    .line 169
    invoke-static {v2, v15}, Lbhl1;->b(Logl1;Landroidx/compose/runtime/Composer;)Lc380;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Lc380;->d()F

    .line 174
    .line 175
    .line 176
    move-result v20

    .line 177
    invoke-virtual {v0}, Lj9f0;->getUiState()Lp461;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v2}, Lp461;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 186
    .line 187
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassesListingState()Lgti0;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-static {v2, v15, v13}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    check-cast v2, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 200
    .line 201
    instance-of v3, v2, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    if-eqz v3, :cond_6

    .line 205
    .line 206
    check-cast v2, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_6
    move-object v2, v4

    .line 210
    :goto_5
    if-eqz v2, :cond_7

    .line 211
    .line 212
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_7
    move-object v2, v4

    .line 220
    :goto_6
    if-eqz v2, :cond_b

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-eqz v3, :cond_b

    .line 227
    .line 228
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_8

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_8
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_a

    .line 244
    .line 245
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 250
    .line 251
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    .line 252
    .line 253
    .line 254
    move-result v6

    .line 255
    if-eqz v6, :cond_9

    .line 256
    .line 257
    move v3, v14

    .line 258
    goto :goto_8

    .line 259
    :cond_a
    :goto_7
    move v3, v13

    .line 260
    :goto_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    goto :goto_9

    .line 265
    :cond_b
    move-object v3, v4

    .line 266
    :goto_9
    if-eqz v2, :cond_f

    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-eqz v6, :cond_f

    .line 273
    .line 274
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    xor-int/2addr v6, v14

    .line 279
    if-ne v6, v14, :cond_f

    .line 280
    .line 281
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    instance-of v11, v6, Ljava/util/Collection;

    .line 286
    .line 287
    if-eqz v11, :cond_c

    .line 288
    .line 289
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    if-eqz v11, :cond_c

    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_c
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v11

    .line 304
    if-eqz v11, :cond_e

    .line 305
    .line 306
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    check-cast v11, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 311
    .line 312
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    if-nez v11, :cond_d

    .line 317
    .line 318
    goto :goto_b

    .line 319
    :cond_e
    :goto_a
    move v6, v14

    .line 320
    goto :goto_c

    .line 321
    :cond_f
    :goto_b
    move v6, v13

    .line 322
    :goto_c
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v18

    .line 328
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v19

    .line 332
    or-int v18, v18, v19

    .line 333
    .line 334
    const/16 v24, 0x20

    .line 335
    .line 336
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 341
    .line 342
    if-nez v18, :cond_10

    .line 343
    .line 344
    if-ne v10, v14, :cond_11

    .line 345
    .line 346
    :cond_10
    new-instance v10, Llm10;

    .line 347
    .line 348
    invoke-direct {v10, v0, v1, v4}, Llm10;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lomd1;Lhap;)V

    .line 349
    .line 350
    .line 351
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_11
    check-cast v10, Lkotlin/jvm/functions/Function2;

    .line 355
    .line 356
    invoke-static {v15, v11, v10}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 364
    .line 365
    if-eqz v1, :cond_12

    .line 366
    .line 367
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 372
    .line 373
    if-eqz v1, :cond_12

    .line 374
    .line 375
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    if-eqz v1, :cond_12

    .line 380
    .line 381
    sget-object v10, Liy81;->a:Lkotlin/Lazy;

    .line 382
    .line 383
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    if-lez v1, :cond_12

    .line 388
    .line 389
    if-nez v6, :cond_12

    .line 390
    .line 391
    const/4 v1, 0x1

    .line 392
    goto :goto_d

    .line 393
    :cond_12
    move v1, v13

    .line 394
    :goto_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    or-int/2addr v1, v11

    .line 407
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v11

    .line 411
    or-int/2addr v1, v11

    .line 412
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v11

    .line 416
    or-int/2addr v1, v11

    .line 417
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v11

    .line 421
    or-int/2addr v1, v11

    .line 422
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    if-nez v1, :cond_14

    .line 427
    .line 428
    if-ne v11, v14, :cond_13

    .line 429
    .line 430
    goto :goto_e

    .line 431
    :cond_13
    move-object v2, v0

    .line 432
    move-object/from16 v26, v4

    .line 433
    .line 434
    goto :goto_f

    .line 435
    :cond_14
    :goto_e
    new-instance v0, Lmm10;

    .line 436
    .line 437
    move v1, v6

    .line 438
    const/4 v6, 0x0

    .line 439
    move-object/from16 v26, v4

    .line 440
    .line 441
    move-object v4, v2

    .line 442
    move-object/from16 v2, p0

    .line 443
    .line 444
    invoke-direct/range {v0 .. v6}, Lmm10;-><init>(ZLcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/Boolean;Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;Lfti0;Lhap;)V

    .line 445
    .line 446
    .line 447
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    move-object v11, v0

    .line 451
    :goto_f
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 452
    .line 453
    invoke-static {v15, v10, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 454
    .line 455
    .line 456
    sget-object v0, Ljxd0;->a:Landroidx/compose/runtime/d;

    .line 457
    .line 458
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    .line 463
    .line 464
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    or-int/2addr v1, v3

    .line 473
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    or-int/2addr v1, v3

    .line 478
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    if-nez v1, :cond_15

    .line 483
    .line 484
    if-ne v3, v14, :cond_16

    .line 485
    .line 486
    :cond_15
    new-instance v3, Lyl10;

    .line 487
    .line 488
    invoke-direct {v3, v5, v0, v2}, Lyl10;-><init>(Lfti0;Landroidx/lifecycle/LifecycleOwner;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 495
    .line 496
    invoke-static {v0, v3, v15}, Lhvw;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 497
    .line 498
    .line 499
    sget-object v0, Llqv0;->a:Lu761;

    .line 500
    .line 501
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    move-object v6, v0

    .line 506
    check-cast v6, Lhqv0;

    .line 507
    .line 508
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 513
    .line 514
    instance-of v0, v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 515
    .line 516
    if-eqz v0, :cond_2f

    .line 517
    .line 518
    const v0, 0x53e9bec

    .line 519
    .line 520
    .line 521
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 522
    .line 523
    .line 524
    invoke-interface/range {v16 .. v16}, Ld461;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 529
    .line 530
    const-string v1, "null cannot be cast to non-null type com.penpencil.testSeriesKmm.utils.ResourceState.Success<kotlin.collections.List<com.penpencil.testSeriesKmm.domain.model.FreeTestModuleModel>>"

    .line 531
    .line 532
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    check-cast v0, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 536
    .line 537
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    move-object v10, v0

    .line 542
    check-cast v10, Ljava/util/List;

    .line 543
    .line 544
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesKmmCouponModel;

    .line 549
    .line 550
    if-eqz v0, :cond_17

    .line 551
    .line 552
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesKmmCouponModel;->getUserMapping()Lcom/penpencil/testSeriesKmm/domain/model/UserMappingModel;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    if-eqz v0, :cond_17

    .line 557
    .line 558
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/UserMappingModel;->getRemainingTime()I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    goto :goto_10

    .line 563
    :cond_17
    move v0, v13

    .line 564
    :goto_10
    if-lez v0, :cond_18

    .line 565
    .line 566
    const/4 v0, 0x1

    .line 567
    goto :goto_11

    .line 568
    :cond_18
    move v0, v13

    .line 569
    :goto_11
    sget-object v1, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 570
    .line 571
    const/high16 v11, 0x3f800000    # 1.0f

    .line 572
    .line 573
    invoke-static {v1, v11}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    const-string v4, "FreeTestListingScreen_FreeTestListingScreen_Column_1"

    .line 578
    .line 579
    const/16 v5, 0x36

    .line 580
    .line 581
    invoke-static {v5, v15, v3, v4}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    sget-object v4, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$l;

    .line 586
    .line 587
    sget-object v5, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 588
    .line 589
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    sget-object v5, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 593
    .line 594
    invoke-static {v4, v5, v15, v13}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    sget-object v18, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 599
    .line 600
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 601
    .line 602
    .line 603
    move-result-wide v18

    .line 604
    ushr-long v21, v18, v24

    .line 605
    .line 606
    move-object/from16 v27, v14

    .line 607
    .line 608
    xor-long v13, v18, v21

    .line 609
    .line 610
    long-to-int v13, v13

    .line 611
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 612
    .line 613
    .line 614
    move-result-object v14

    .line 615
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 616
    .line 617
    .line 618
    move-result-object v3

    .line 619
    sget-object v18, Lswn;->K:Lswn$a;

    .line 620
    .line 621
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 622
    .line 623
    .line 624
    move-object/from16 v18, v1

    .line 625
    .line 626
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 627
    .line 628
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 629
    .line 630
    .line 631
    move-result-object v19

    .line 632
    if-eqz v19, :cond_19

    .line 633
    .line 634
    const/16 v19, 0x1

    .line 635
    .line 636
    goto :goto_12

    .line 637
    :cond_19
    const/16 v19, 0x0

    .line 638
    .line 639
    :goto_12
    if-eqz v19, :cond_2e

    .line 640
    .line 641
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 642
    .line 643
    .line 644
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 645
    .line 646
    .line 647
    move-result v19

    .line 648
    if-eqz v19, :cond_1a

    .line 649
    .line 650
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 651
    .line 652
    .line 653
    goto :goto_13

    .line 654
    :cond_1a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 655
    .line 656
    .line 657
    :goto_13
    sget-object v2, Lswn$a;->g:Lswn$a$e;

    .line 658
    .line 659
    invoke-static {v15, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 660
    .line 661
    .line 662
    sget-object v11, Lswn$a;->f:Lswn$a$g;

    .line 663
    .line 664
    invoke-static {v15, v14, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 665
    .line 666
    .line 667
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 668
    .line 669
    .line 670
    move-result-object v13

    .line 671
    sget-object v14, Lswn$a;->j:Lswn$a$b;

    .line 672
    .line 673
    invoke-static {v15, v13, v14}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 674
    .line 675
    .line 676
    sget-object v13, Lswn$a;->k:Lswn$a$a;

    .line 677
    .line 678
    invoke-static {v15, v13}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 679
    .line 680
    .line 681
    sget-object v9, Lswn$a;->d:Lswn$a$f;

    .line 682
    .line 683
    invoke-static {v15, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 684
    .line 685
    .line 686
    const/16 v22, 0x0

    .line 687
    .line 688
    const/16 v23, 0xd

    .line 689
    .line 690
    const/16 v19, 0x0

    .line 691
    .line 692
    const/16 v21, 0x0

    .line 693
    .line 694
    invoke-static/range {v18 .. v23}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    move/from16 v19, v0

    .line 699
    .line 700
    move-object/from16 v8, v18

    .line 701
    .line 702
    const/4 v0, 0x0

    .line 703
    invoke-static {v4, v5, v15, v0}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 708
    .line 709
    .line 710
    move-result-wide v20

    .line 711
    ushr-long v22, v20, v24

    .line 712
    .line 713
    move-object/from16 v18, v6

    .line 714
    .line 715
    xor-long v5, v20, v22

    .line 716
    .line 717
    long-to-int v0, v5

    .line 718
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    invoke-static {v15, v3}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 727
    .line 728
    .line 729
    move-result-object v6

    .line 730
    if-eqz v6, :cond_1b

    .line 731
    .line 732
    const/4 v6, 0x1

    .line 733
    goto :goto_14

    .line 734
    :cond_1b
    const/4 v6, 0x0

    .line 735
    :goto_14
    if-eqz v6, :cond_2d

    .line 736
    .line 737
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 738
    .line 739
    .line 740
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 741
    .line 742
    .line 743
    move-result v6

    .line 744
    if-eqz v6, :cond_1c

    .line 745
    .line 746
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 747
    .line 748
    .line 749
    goto :goto_15

    .line 750
    :cond_1c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 751
    .line 752
    .line 753
    :goto_15
    invoke-static {v15, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 754
    .line 755
    .line 756
    invoke-static {v15, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v0, v15, v14, v15, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 760
    .line 761
    .line 762
    invoke-static {v15, v3, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 763
    .line 764
    .line 765
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesKmmCouponModel;

    .line 770
    .line 771
    if-eqz v0, :cond_1e

    .line 772
    .line 773
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/TestSeriesKmmCouponModel;->get_id()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    if-eqz v0, :cond_1e

    .line 778
    .line 779
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-lez v0, :cond_1d

    .line 784
    .line 785
    const/4 v0, 0x1

    .line 786
    :goto_16
    const/4 v6, 0x1

    .line 787
    goto :goto_17

    .line 788
    :cond_1d
    const/4 v0, 0x0

    .line 789
    goto :goto_16

    .line 790
    :goto_17
    if-ne v0, v6, :cond_1f

    .line 791
    .line 792
    move v0, v6

    .line 793
    goto :goto_18

    .line 794
    :cond_1e
    const/4 v6, 0x1

    .line 795
    :cond_1f
    const/4 v0, 0x0

    .line 796
    :goto_18
    if-eqz v0, :cond_20

    .line 797
    .line 798
    if-eqz v19, :cond_20

    .line 799
    .line 800
    const v0, 0x1ee85a79

    .line 801
    .line 802
    .line 803
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 804
    .line 805
    .line 806
    and-int/lit8 v4, v12, 0xe

    .line 807
    .line 808
    move-object v0, v2

    .line 809
    const/4 v2, 0x0

    .line 810
    const/4 v5, 0x6

    .line 811
    move-object v3, v1

    .line 812
    const/4 v1, 0x0

    .line 813
    move-object v6, v15

    .line 814
    move-object v15, v3

    .line 815
    move-object v3, v6

    .line 816
    move-object v6, v0

    .line 817
    move-object/from16 v0, p0

    .line 818
    .line 819
    invoke-static/range {v0 .. v5}, Lxl10;->a(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Landroidx/compose/ui/Modifier;FLandroidx/compose/runtime/Composer;II)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 823
    .line 824
    .line 825
    :goto_19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 826
    .line 827
    goto :goto_1a

    .line 828
    :cond_20
    move-object/from16 v0, p0

    .line 829
    .line 830
    move-object v6, v2

    .line 831
    move-object v3, v15

    .line 832
    move-object v15, v1

    .line 833
    const v1, 0x1ee9ac53

    .line 834
    .line 835
    .line 836
    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 837
    .line 838
    .line 839
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->s()V

    .line 840
    .line 841
    .line 842
    goto :goto_19

    .line 843
    :goto_1a
    invoke-static {v8, v1}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    move-object/from16 v4, v18

    .line 848
    .line 849
    invoke-static {v4, v3, v2}, Lqik0;->a(Lhqv0;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 850
    .line 851
    .line 852
    move-result-object v16

    .line 853
    invoke-static {v3}, Lhqv0;->K0(Landroidx/compose/runtime/Composer;)F

    .line 854
    .line 855
    .line 856
    move-result v18

    .line 857
    const/16 v20, 0x0

    .line 858
    .line 859
    const/16 v21, 0xd

    .line 860
    .line 861
    const/16 v17, 0x0

    .line 862
    .line 863
    const/16 v19, 0x0

    .line 864
    .line 865
    invoke-static/range {v16 .. v21}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    sget-object v4, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 870
    .line 871
    invoke-static {v3}, Lhqv0;->j(Landroidx/compose/runtime/Composer;)F

    .line 872
    .line 873
    .line 874
    move-result v5

    .line 875
    invoke-static {v5}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    const/16 v1, 0x30

    .line 880
    .line 881
    invoke-static {v5, v4, v3, v1}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->g()J

    .line 886
    .line 887
    .line 888
    move-result-wide v4

    .line 889
    ushr-long v17, v4, v24

    .line 890
    .line 891
    xor-long v4, v4, v17

    .line 892
    .line 893
    long-to-int v4, v4

    .line 894
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    invoke-static {v3, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 903
    .line 904
    .line 905
    move-result-object v17

    .line 906
    if-eqz v17, :cond_21

    .line 907
    .line 908
    const/16 v17, 0x1

    .line 909
    .line 910
    goto :goto_1b

    .line 911
    :cond_21
    const/16 v17, 0x0

    .line 912
    .line 913
    :goto_1b
    if-eqz v17, :cond_2c

    .line 914
    .line 915
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->o()V

    .line 916
    .line 917
    .line 918
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->E()Z

    .line 919
    .line 920
    .line 921
    move-result v17

    .line 922
    if-eqz v17, :cond_22

    .line 923
    .line 924
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 925
    .line 926
    .line 927
    goto :goto_1c

    .line 928
    :cond_22
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->j()V

    .line 929
    .line 930
    .line 931
    :goto_1c
    invoke-static {v3, v1, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 932
    .line 933
    .line 934
    invoke-static {v3, v5, v11}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 935
    .line 936
    .line 937
    invoke-static {v4, v3, v14, v3, v13}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 938
    .line 939
    .line 940
    invoke-static {v3, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 941
    .line 942
    .line 943
    invoke-static {}, Lcbw;->b()Lddw;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    const/4 v2, 0x0

    .line 948
    invoke-static {v1, v3, v2}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    sget-object v2, Llx6;->a:Lzmw;

    .line 953
    .line 954
    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    check-cast v4, Lfx6;

    .line 959
    .line 960
    invoke-interface {v4}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    sget v5, Lewv0;->$stable:I

    .line 965
    .line 966
    invoke-virtual {v4, v3, v5}, Lewv0;->getGrey_800(Landroidx/compose/runtime/Composer;I)J

    .line 967
    .line 968
    .line 969
    move-result-wide v4

    .line 970
    move-object/from16 v17, v1

    .line 971
    .line 972
    and-int/lit8 v1, v12, 0x70

    .line 973
    .line 974
    move-wide/from16 v18, v4

    .line 975
    .line 976
    move/from16 v4, v24

    .line 977
    .line 978
    if-ne v1, v4, :cond_23

    .line 979
    .line 980
    const/4 v1, 0x1

    .line 981
    goto :goto_1d

    .line 982
    :cond_23
    const/4 v1, 0x0

    .line 983
    :goto_1d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v5

    .line 987
    if-nez v1, :cond_25

    .line 988
    .line 989
    move-object/from16 v1, v27

    .line 990
    .line 991
    if-ne v5, v1, :cond_24

    .line 992
    .line 993
    goto :goto_1e

    .line 994
    :cond_24
    const/4 v4, 0x0

    .line 995
    goto :goto_1f

    .line 996
    :cond_25
    move-object/from16 v1, v27

    .line 997
    .line 998
    :goto_1e
    new-instance v5, Lcm10;

    .line 999
    .line 1000
    const/4 v4, 0x0

    .line 1001
    invoke-direct {v5, v4, v7}, Lcm10;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 1002
    .line 1003
    .line 1004
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1005
    .line 1006
    .line 1007
    :goto_1f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 1008
    .line 1009
    const/4 v4, 0x6

    .line 1010
    invoke-static {v4, v3, v8, v5}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v4

    .line 1014
    move-object v5, v11

    .line 1015
    const/4 v11, 0x0

    .line 1016
    move-object/from16 v20, v10

    .line 1017
    .line 1018
    move-object/from16 v10, v17

    .line 1019
    .line 1020
    const/16 v17, 0x0

    .line 1021
    .line 1022
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1023
    .line 1024
    const/16 v16, 0x38

    .line 1025
    .line 1026
    move-object/from16 v31, v1

    .line 1027
    .line 1028
    move-object/from16 v28, v5

    .line 1029
    .line 1030
    move v1, v12

    .line 1031
    move-object/from16 v30, v13

    .line 1032
    .line 1033
    move-object/from16 v29, v14

    .line 1034
    .line 1035
    move-object v5, v15

    .line 1036
    move-wide/from16 v13, v18

    .line 1037
    .line 1038
    const/16 v24, 0x20

    .line 1039
    .line 1040
    const/16 v25, 0x1

    .line 1041
    .line 1042
    move-object v15, v3

    .line 1043
    move-object v12, v4

    .line 1044
    move-object/from16 v3, v20

    .line 1045
    .line 1046
    const/4 v4, 0x0

    .line 1047
    invoke-static/range {v10 .. v17}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 1048
    .line 1049
    .line 1050
    invoke-static {}, Lec71;->b()Ldz81;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v10

    .line 1054
    invoke-static {v10, v15, v4}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v11

    .line 1058
    sget-object v10, Lb67;->a:Lzmw;

    .line 1059
    .line 1060
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v10

    .line 1064
    check-cast v10, Lx57;

    .line 1065
    .line 1066
    invoke-interface {v10, v15}, Lx57;->z(Landroidx/compose/runtime/Composer;)La1f1;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v14

    .line 1070
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v10

    .line 1074
    check-cast v10, Lfx6;

    .line 1075
    .line 1076
    invoke-interface {v10}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v10

    .line 1080
    sget v12, Le7w0;->$stable:I

    .line 1081
    .line 1082
    invoke-virtual {v10, v15, v12}, Le7w0;->getHeading_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v12

    .line 1086
    const/16 v21, 0x0

    .line 1087
    .line 1088
    const/16 v22, 0x1f1

    .line 1089
    .line 1090
    const/4 v10, 0x0

    .line 1091
    move-object/from16 v20, v15

    .line 1092
    .line 1093
    const/4 v15, 0x0

    .line 1094
    const/16 v16, 0x0

    .line 1095
    .line 1096
    const/16 v18, 0x0

    .line 1097
    .line 1098
    const/16 v19, 0x0

    .line 1099
    .line 1100
    invoke-static/range {v10 .. v22}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1101
    .line 1102
    .line 1103
    move-object/from16 v15, v20

    .line 1104
    .line 1105
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1106
    .line 1107
    invoke-static {v10, v15, v8}, Lhcq;->b(FLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$a;)Landroidx/compose/ui/Modifier;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v11

    .line 1111
    invoke-static {v15}, Lhqv0;->c(Landroidx/compose/runtime/Composer;)F

    .line 1112
    .line 1113
    .line 1114
    move-result v12

    .line 1115
    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/z;->i(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v11

    .line 1119
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    check-cast v2, Lfx6;

    .line 1124
    .line 1125
    invoke-interface {v2}, Lfx6;->getPwStrokeColor()Ls4w0;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    sget v12, Ls4w0;->$stable:I

    .line 1130
    .line 1131
    invoke-virtual {v2, v15, v12}, Ls4w0;->getStrokeExtraLight(Landroidx/compose/runtime/Composer;I)J

    .line 1132
    .line 1133
    .line 1134
    move-result-wide v12

    .line 1135
    sget-object v2, Llly0;->a:Llly0$a;

    .line 1136
    .line 1137
    invoke-static {v11, v12, v13, v2}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    sget-object v11, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 1142
    .line 1143
    sget-object v12, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 1144
    .line 1145
    invoke-static {v11, v12, v15, v4}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v11

    .line 1149
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->g()J

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v12

    .line 1153
    ushr-long v16, v12, v24

    .line 1154
    .line 1155
    xor-long v12, v12, v16

    .line 1156
    .line 1157
    long-to-int v12, v12

    .line 1158
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v13

    .line 1162
    invoke-static {v15, v2}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v14

    .line 1170
    if-eqz v14, :cond_26

    .line 1171
    .line 1172
    move/from16 v14, v25

    .line 1173
    .line 1174
    goto :goto_20

    .line 1175
    :cond_26
    move v14, v4

    .line 1176
    :goto_20
    if-eqz v14, :cond_2b

    .line 1177
    .line 1178
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->o()V

    .line 1179
    .line 1180
    .line 1181
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v14

    .line 1185
    if-eqz v14, :cond_27

    .line 1186
    .line 1187
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_21

    .line 1191
    :cond_27
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->j()V

    .line 1192
    .line 1193
    .line 1194
    :goto_21
    invoke-static {v15, v11, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1195
    .line 1196
    .line 1197
    move-object/from16 v5, v28

    .line 1198
    .line 1199
    invoke-static {v15, v13, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1200
    .line 1201
    .line 1202
    move-object/from16 v5, v29

    .line 1203
    .line 1204
    move-object/from16 v6, v30

    .line 1205
    .line 1206
    invoke-static {v12, v15, v5, v15, v6}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-static {v15, v2, v9}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1210
    .line 1211
    .line 1212
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v8, v10}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v10

    .line 1219
    invoke-static {v15}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 1220
    .line 1221
    .line 1222
    move-result v2

    .line 1223
    new-instance v12, Lf3p0;

    .line 1224
    .line 1225
    invoke-direct {v12, v2, v2, v2, v2}, Lf3p0;-><init>(FFFF)V

    .line 1226
    .line 1227
    .line 1228
    invoke-static {v15}, Lhqv0;->N(Landroidx/compose/runtime/Composer;)F

    .line 1229
    .line 1230
    .line 1231
    move-result v2

    .line 1232
    invoke-static {v2}, Landroidx/compose/foundation/layout/a;->i(F)Landroidx/compose/foundation/layout/a$i;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v14

    .line 1236
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1237
    .line 1238
    .line 1239
    move-result v2

    .line 1240
    and-int/lit16 v1, v1, 0x380

    .line 1241
    .line 1242
    const/16 v5, 0x100

    .line 1243
    .line 1244
    if-ne v1, v5, :cond_28

    .line 1245
    .line 1246
    move/from16 v13, v25

    .line 1247
    .line 1248
    goto :goto_22

    .line 1249
    :cond_28
    move v13, v4

    .line 1250
    :goto_22
    or-int v1, v2, v13

    .line 1251
    .line 1252
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v2

    .line 1256
    or-int/2addr v1, v2

    .line 1257
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v2

    .line 1261
    if-nez v1, :cond_2a

    .line 1262
    .line 1263
    move-object/from16 v1, v31

    .line 1264
    .line 1265
    if-ne v2, v1, :cond_29

    .line 1266
    .line 1267
    goto :goto_23

    .line 1268
    :cond_29
    move-object/from16 v8, p2

    .line 1269
    .line 1270
    goto :goto_24

    .line 1271
    :cond_2a
    :goto_23
    new-instance v2, Ldm10;

    .line 1272
    .line 1273
    move-object/from16 v8, p2

    .line 1274
    .line 1275
    invoke-direct {v2, v3, v8, v0}, Ldm10;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1279
    .line 1280
    .line 1281
    :goto_24
    move-object/from16 v19, v2

    .line 1282
    .line 1283
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 1284
    .line 1285
    const/16 v21, 0x6

    .line 1286
    .line 1287
    const/16 v22, 0x1ea

    .line 1288
    .line 1289
    const/4 v11, 0x0

    .line 1290
    const/4 v13, 0x0

    .line 1291
    move-object/from16 v20, v15

    .line 1292
    .line 1293
    const/4 v15, 0x0

    .line 1294
    const/16 v16, 0x0

    .line 1295
    .line 1296
    const/16 v17, 0x0

    .line 1297
    .line 1298
    const/16 v18, 0x0

    .line 1299
    .line 1300
    invoke-static/range {v10 .. v22}, Ltob0;->a(Landroidx/compose/ui/Modifier;Lzxb0;Ld3p0;ZLandroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Lyo00;ZLeeo0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 1301
    .line 1302
    .line 1303
    move-object/from16 v15, v20

    .line 1304
    .line 1305
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->l()V

    .line 1306
    .line 1307
    .line 1308
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1309
    .line 1310
    .line 1311
    goto :goto_25

    .line 1312
    :cond_2b
    invoke-static {}, Lqbn;->c()V

    .line 1313
    .line 1314
    .line 1315
    throw v26

    .line 1316
    :cond_2c
    invoke-static {}, Lqbn;->c()V

    .line 1317
    .line 1318
    .line 1319
    throw v26

    .line 1320
    :cond_2d
    invoke-static {}, Lqbn;->c()V

    .line 1321
    .line 1322
    .line 1323
    throw v26

    .line 1324
    :cond_2e
    invoke-static {}, Lqbn;->c()V

    .line 1325
    .line 1326
    .line 1327
    throw v26

    .line 1328
    :cond_2f
    move-object v0, v2

    .line 1329
    const v1, 0x565dce3

    .line 1330
    .line 1331
    .line 1332
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1333
    .line 1334
    .line 1335
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->s()V

    .line 1336
    .line 1337
    .line 1338
    :goto_25
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1339
    .line 1340
    goto :goto_26

    .line 1341
    :cond_30
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->q()V

    .line 1342
    .line 1343
    .line 1344
    :goto_26
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    if-eqz v1, :cond_31

    .line 1349
    .line 1350
    new-instance v2, Lem10;

    .line 1351
    .line 1352
    move/from16 v9, p4

    .line 1353
    .line 1354
    invoke-direct {v2, v0, v7, v8, v9}, Lem10;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 1355
    .line 1356
    .line 1357
    iput-object v2, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1358
    .line 1359
    :cond_31
    return-void
.end method

.method public static final b(Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModuleModel;Lkotlin/jvm/functions/Function1;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Landroidx/compose/runtime/Composer;I)V
    .locals 34
    .param p0    # Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModuleModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/testSeriesKmm/ui/viewModel/a;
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
            "Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModuleModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    const-string v0, "module"

    .line 8
    .line 9
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "gotoModuleDetailsScreen"

    .line 13
    .line 14
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "viewModel"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x692f6d65

    .line 23
    .line 24
    .line 25
    move-object/from16 v2, p3

    .line 26
    .line 27
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 28
    .line 29
    .line 30
    move-result-object v12

    .line 31
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int v0, p4, v0

    .line 41
    .line 42
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v4

    .line 54
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v4

    .line 66
    and-int/lit16 v4, v0, 0x93

    .line 67
    .line 68
    const/16 v7, 0x92

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    if-eq v4, v7, :cond_3

    .line 72
    .line 73
    const/4 v4, 0x1

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move v4, v9

    .line 76
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 77
    .line 78
    invoke-interface {v12, v7, v4}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_1c

    .line 83
    .line 84
    sget-object v4, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 85
    .line 86
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getPassesListingState()Lgti0;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-static {v4, v12, v9}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 109
    .line 110
    instance-of v7, v4, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 111
    .line 112
    if-eqz v7, :cond_4

    .line 113
    .line 114
    check-cast v4, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_4
    const/4 v4, 0x0

    .line 118
    :goto_4
    if-eqz v4, :cond_5

    .line 119
    .line 120
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_5
    const/4 v4, 0x0

    .line 128
    :goto_5
    if-eqz v4, :cond_9

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-eqz v4, :cond_9

    .line 135
    .line 136
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_6

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_8

    .line 152
    .line 153
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 158
    .line 159
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    .line 160
    .line 161
    .line 162
    move-result v7

    .line 163
    if-eqz v7, :cond_7

    .line 164
    .line 165
    const/4 v4, 0x1

    .line 166
    goto :goto_7

    .line 167
    :cond_8
    :goto_6
    move v4, v9

    .line 168
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    goto :goto_8

    .line 173
    :cond_9
    const/4 v4, 0x0

    .line 174
    :goto_8
    sget-object v7, Llqv0;->a:Lu761;

    .line 175
    .line 176
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    check-cast v11, Lhqv0;

    .line 181
    .line 182
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    sget-object v14, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 187
    .line 188
    if-ne v13, v14, :cond_a

    .line 189
    .line 190
    sget-object v13, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$a;->a:Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$a;

    .line 191
    .line 192
    invoke-static {v13}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_a
    move-object/from16 v20, v13

    .line 200
    .line 201
    check-cast v20, Lfti0;

    .line 202
    .line 203
    invoke-static {v12}, Lxb80;->a(Landroidx/compose/runtime/Composer;)Lomd1;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    const-string v15, "FreeTestListingScreen_ModuleSection_Column_1"

    .line 208
    .line 209
    const/16 v2, 0x36

    .line 210
    .line 211
    const/16 v27, 0x20

    .line 212
    .line 213
    sget-object v5, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 214
    .line 215
    invoke-static {v2, v12, v5, v15}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 216
    .line 217
    .line 218
    move-result-object v15

    .line 219
    sget-object v16, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 220
    .line 221
    invoke-static {v11, v12}, Lw52;->a(Lhqv0;Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/a$i;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    sget-object v16, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 226
    .line 227
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v10, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 231
    .line 232
    invoke-static {v11, v10, v12, v9}, Landroidx/compose/foundation/layout/h;->a(Landroidx/compose/foundation/layout/a$m;Landroidx/compose/ui/b$b;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/ColumnMeasurePolicy;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    sget-object v11, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 237
    .line 238
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 239
    .line 240
    .line 241
    move-result-wide v17

    .line 242
    ushr-long v21, v17, v27

    .line 243
    .line 244
    xor-long v8, v17, v21

    .line 245
    .line 246
    long-to-int v8, v8

    .line 247
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-static {v12, v15}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 252
    .line 253
    .line 254
    move-result-object v15

    .line 255
    sget-object v17, Lswn;->K:Lswn$a;

    .line 256
    .line 257
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    move-object/from16 v17, v13

    .line 261
    .line 262
    sget-object v13, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 263
    .line 264
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 265
    .line 266
    .line 267
    move-result-object v18

    .line 268
    if-eqz v18, :cond_1b

    .line 269
    .line 270
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 271
    .line 272
    .line 273
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 274
    .line 275
    .line 276
    move-result v18

    .line 277
    if-eqz v18, :cond_b

    .line 278
    .line 279
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 280
    .line 281
    .line 282
    :goto_9
    move-object/from16 v18, v14

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 286
    .line 287
    .line 288
    goto :goto_9

    .line 289
    :goto_a
    sget-object v14, Lswn$a;->g:Lswn$a$e;

    .line 290
    .line 291
    invoke-static {v12, v10, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 292
    .line 293
    .line 294
    sget-object v10, Lswn$a;->f:Lswn$a$g;

    .line 295
    .line 296
    invoke-static {v12, v9, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    sget-object v9, Lswn$a;->j:Lswn$a$b;

    .line 304
    .line 305
    invoke-static {v12, v8, v9}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    sget-object v8, Lswn$a;->k:Lswn$a$a;

    .line 309
    .line 310
    invoke-static {v12, v8}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 311
    .line 312
    .line 313
    sget-object v2, Lswn$a;->d:Lswn$a$f;

    .line 314
    .line 315
    invoke-static {v12, v15, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 316
    .line 317
    .line 318
    const/high16 v15, 0x3f800000    # 1.0f

    .line 319
    .line 320
    invoke-static {v5, v15}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    sget-object v15, Landroidx/compose/foundation/layout/a;->g:Landroidx/compose/foundation/layout/a$g;

    .line 325
    .line 326
    move/from16 v28, v0

    .line 327
    .line 328
    sget-object v0, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 329
    .line 330
    move-object/from16 v24, v5

    .line 331
    .line 332
    const/16 v5, 0x36

    .line 333
    .line 334
    invoke-static {v15, v0, v12, v5}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 339
    .line 340
    .line 341
    move-result-wide v25

    .line 342
    ushr-long v29, v25, v27

    .line 343
    .line 344
    move-object v15, v7

    .line 345
    xor-long v6, v25, v29

    .line 346
    .line 347
    long-to-int v6, v6

    .line 348
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-static {v12, v11}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 357
    .line 358
    .line 359
    move-result-object v21

    .line 360
    if-eqz v21, :cond_1a

    .line 361
    .line 362
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 363
    .line 364
    .line 365
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 366
    .line 367
    .line 368
    move-result v21

    .line 369
    if-eqz v21, :cond_c

    .line 370
    .line 371
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 372
    .line 373
    .line 374
    goto :goto_b

    .line 375
    :cond_c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 376
    .line 377
    .line 378
    :goto_b
    invoke-static {v12, v5, v14}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v12, v7, v10}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v6, v12, v9, v12, v8}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 385
    .line 386
    .line 387
    invoke-static {v12, v11, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 388
    .line 389
    .line 390
    move-object v5, v8

    .line 391
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModuleModel;->getName()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    sget-object v6, Lb67;->a:Lzmw;

    .line 396
    .line 397
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    check-cast v6, Lx57;

    .line 402
    .line 403
    invoke-interface {v6, v12}, Lx57;->H(Landroidx/compose/runtime/Composer;)La1f1;

    .line 404
    .line 405
    .line 406
    move-result-object v11

    .line 407
    move-object/from16 v21, v8

    .line 408
    .line 409
    const/high16 v6, 0x3f800000    # 1.0f

    .line 410
    .line 411
    float-to-double v7, v6

    .line 412
    const-wide/16 v25, 0x0

    .line 413
    .line 414
    cmpl-double v7, v7, v25

    .line 415
    .line 416
    if-lez v7, :cond_d

    .line 417
    .line 418
    goto :goto_c

    .line 419
    :cond_d
    const-string v7, "invalid weight; must be greater than zero"

    .line 420
    .line 421
    invoke-static {v7}, Lsx70;->a(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    :goto_c
    new-instance v7, Lwnb0;

    .line 425
    .line 426
    const/4 v8, 0x1

    .line 427
    invoke-direct {v7, v6, v8}, Lwnb0;-><init>(FZ)V

    .line 428
    .line 429
    .line 430
    move-object/from16 v6, v18

    .line 431
    .line 432
    const/high16 v18, 0x1b0000

    .line 433
    .line 434
    const/16 v22, 0x0

    .line 435
    .line 436
    const/16 v19, 0x194

    .line 437
    .line 438
    move-object/from16 v25, v9

    .line 439
    .line 440
    move-object/from16 v23, v10

    .line 441
    .line 442
    const-wide/16 v9, 0x0

    .line 443
    .line 444
    move-object/from16 v26, v17

    .line 445
    .line 446
    move-object/from16 v17, v12

    .line 447
    .line 448
    const/4 v12, 0x0

    .line 449
    move-object/from16 v29, v13

    .line 450
    .line 451
    const/4 v13, 0x1

    .line 452
    move-object/from16 v30, v14

    .line 453
    .line 454
    const/4 v14, 0x2

    .line 455
    move-object/from16 v31, v15

    .line 456
    .line 457
    const/4 v15, 0x0

    .line 458
    const/16 v32, 0x0

    .line 459
    .line 460
    const/16 v16, 0x0

    .line 461
    .line 462
    move-object/from16 v32, v4

    .line 463
    .line 464
    move-object v1, v5

    .line 465
    move-object/from16 v33, v6

    .line 466
    .line 467
    move-object/from16 v8, v21

    .line 468
    .line 469
    move-object/from16 v3, v23

    .line 470
    .line 471
    move-object/from16 v4, v25

    .line 472
    .line 473
    move-object/from16 v6, v29

    .line 474
    .line 475
    move-object/from16 v5, v30

    .line 476
    .line 477
    move-object/from16 v30, v26

    .line 478
    .line 479
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v12, v17

    .line 483
    .line 484
    invoke-static {v12}, Lhqv0;->d(Landroidx/compose/runtime/Composer;)F

    .line 485
    .line 486
    .line 487
    move-result v22

    .line 488
    const/16 v25, 0x0

    .line 489
    .line 490
    const/16 v26, 0xe

    .line 491
    .line 492
    const/16 v23, 0x0

    .line 493
    .line 494
    move-object/from16 v21, v24

    .line 495
    .line 496
    const/16 v24, 0x0

    .line 497
    .line 498
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    move-object/from16 v8, v21

    .line 503
    .line 504
    sget-object v9, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 505
    .line 506
    const/16 v10, 0x30

    .line 507
    .line 508
    invoke-static {v9, v0, v12, v10}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 513
    .line 514
    .line 515
    move-result-wide v9

    .line 516
    ushr-long v13, v9, v27

    .line 517
    .line 518
    xor-long/2addr v9, v13

    .line 519
    long-to-int v9, v9

    .line 520
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    invoke-static {v12, v7}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 529
    .line 530
    .line 531
    move-result-object v11

    .line 532
    if-eqz v11, :cond_19

    .line 533
    .line 534
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 535
    .line 536
    .line 537
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 538
    .line 539
    .line 540
    move-result v11

    .line 541
    if-eqz v11, :cond_e

    .line 542
    .line 543
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 544
    .line 545
    .line 546
    goto :goto_d

    .line 547
    :cond_e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 548
    .line 549
    .line 550
    :goto_d
    invoke-static {v12, v0, v5}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 551
    .line 552
    .line 553
    invoke-static {v12, v10, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 554
    .line 555
    .line 556
    invoke-static {v9, v12, v4, v12, v1}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 557
    .line 558
    .line 559
    invoke-static {v12, v7, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 560
    .line 561
    .line 562
    sget-object v0, Lec71;->a:Lkotlin/Lazy;

    .line 563
    .line 564
    const-string v0, "<this>"

    .line 565
    .line 566
    sget-object v1, Lmvz0;->a:Lmvz0;

    .line 567
    .line 568
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    sget-object v0, Lec71;->G:Lkotlin/Lazy;

    .line 572
    .line 573
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    check-cast v0, Ldz81;

    .line 578
    .line 579
    const/4 v6, 0x0

    .line 580
    invoke-static {v0, v12, v6}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    sget-object v1, Llx6;->a:Lzmw;

    .line 585
    .line 586
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    check-cast v2, Lfx6;

    .line 591
    .line 592
    invoke-interface {v2}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    sget v3, Lv1w0;->$stable:I

    .line 597
    .line 598
    invoke-virtual {v2, v12, v3}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 599
    .line 600
    .line 601
    move-result-wide v9

    .line 602
    move-object/from16 v5, p2

    .line 603
    .line 604
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    move-object/from16 v4, v32

    .line 609
    .line 610
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v7

    .line 614
    or-int/2addr v2, v7

    .line 615
    move-object/from16 v7, p0

    .line 616
    .line 617
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    move-result v11

    .line 621
    or-int/2addr v2, v11

    .line 622
    and-int/lit8 v11, v28, 0x70

    .line 623
    .line 624
    move/from16 v13, v27

    .line 625
    .line 626
    if-ne v11, v13, :cond_f

    .line 627
    .line 628
    const/4 v11, 0x1

    .line 629
    goto :goto_e

    .line 630
    :cond_f
    move v11, v6

    .line 631
    :goto_e
    or-int/2addr v2, v11

    .line 632
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v11

    .line 636
    if-nez v2, :cond_11

    .line 637
    .line 638
    move-object/from16 v2, v33

    .line 639
    .line 640
    if-ne v11, v2, :cond_10

    .line 641
    .line 642
    goto :goto_f

    .line 643
    :cond_10
    move-object/from16 v13, p1

    .line 644
    .line 645
    goto :goto_10

    .line 646
    :cond_11
    move-object/from16 v2, v33

    .line 647
    .line 648
    :goto_f
    new-instance v11, Lgm10;

    .line 649
    .line 650
    move-object/from16 v13, p1

    .line 651
    .line 652
    invoke-direct {v11, v5, v4, v7, v13}, Lgm10;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/Boolean;Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModuleModel;Lkotlin/jvm/functions/Function1;)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 656
    .line 657
    .line 658
    :goto_10
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 659
    .line 660
    const/4 v14, 0x6

    .line 661
    invoke-static {v14, v12, v8, v11}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 662
    .line 663
    .line 664
    move-result-object v11

    .line 665
    const/16 v18, 0x0

    .line 666
    .line 667
    const/16 v19, 0x1f8

    .line 668
    .line 669
    move-object v7, v11

    .line 670
    const/4 v11, 0x0

    .line 671
    move-object/from16 v17, v12

    .line 672
    .line 673
    const/4 v12, 0x0

    .line 674
    const/4 v13, 0x0

    .line 675
    move v15, v14

    .line 676
    const/4 v14, 0x0

    .line 677
    move/from16 v16, v15

    .line 678
    .line 679
    const/4 v15, 0x0

    .line 680
    move/from16 v21, v16

    .line 681
    .line 682
    const/16 v16, 0x0

    .line 683
    .line 684
    move-object/from16 v21, v8

    .line 685
    .line 686
    move-object v8, v0

    .line 687
    move-object/from16 v0, p0

    .line 688
    .line 689
    invoke-static/range {v7 .. v19}, Lioo0;->b(Landroidx/compose/ui/Modifier;Ljava/lang/String;JLa1f1;Leke1;IILqme1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 690
    .line 691
    .line 692
    move-object/from16 v12, v17

    .line 693
    .line 694
    invoke-static {}, Lcbw;->a()Lddw;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    invoke-static {v7, v12, v6}, Lh470;->a(Lddw;Landroidx/compose/runtime/Composer;I)Li9p0;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    move-object/from16 v15, v31

    .line 703
    .line 704
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    move-result-object v8

    .line 708
    check-cast v8, Lhqv0;

    .line 709
    .line 710
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    invoke-static {v12}, Lhqv0;->E0(Landroidx/compose/runtime/Composer;)F

    .line 714
    .line 715
    .line 716
    move-result v22

    .line 717
    const/16 v25, 0x0

    .line 718
    .line 719
    const/16 v26, 0xe

    .line 720
    .line 721
    const/16 v23, 0x0

    .line 722
    .line 723
    const/16 v24, 0x0

    .line 724
    .line 725
    invoke-static/range {v21 .. v26}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v9

    .line 733
    check-cast v9, Lhqv0;

    .line 734
    .line 735
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 736
    .line 737
    .line 738
    invoke-static {v12}, Lhqv0;->q(Landroidx/compose/runtime/Composer;)F

    .line 739
    .line 740
    .line 741
    move-result v9

    .line 742
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/z;->r(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 743
    .line 744
    .line 745
    move-result-object v9

    .line 746
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    check-cast v1, Lfx6;

    .line 751
    .line 752
    invoke-interface {v1}, Lfx6;->getPrimaryColor()Lv1w0;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-virtual {v1, v12, v3}, Lv1w0;->getPrimary_500(Landroidx/compose/runtime/Composer;I)J

    .line 757
    .line 758
    .line 759
    move-result-wide v10

    .line 760
    const/4 v8, 0x0

    .line 761
    const/16 v13, 0x38

    .line 762
    .line 763
    invoke-static/range {v7 .. v14}, Lgs60;->c(Li9p0;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 764
    .line 765
    .line 766
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 767
    .line 768
    .line 769
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModuleModel;->getTests()Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    move-object v8, v1

    .line 781
    check-cast v8, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 782
    .line 783
    if-nez v8, :cond_12

    .line 784
    .line 785
    const v1, -0x4b8dc601

    .line 786
    .line 787
    .line 788
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 789
    .line 790
    .line 791
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 792
    .line 793
    .line 794
    move-object/from16 v5, v20

    .line 795
    .line 796
    const/4 v0, 0x2

    .line 797
    goto/16 :goto_15

    .line 798
    .line 799
    :cond_12
    const v1, -0x4b8dc600

    .line 800
    .line 801
    .line 802
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModuleModel;->getIcon()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v10

    .line 813
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 818
    .line 819
    .line 820
    move-result v3

    .line 821
    or-int/2addr v1, v3

    .line 822
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v3

    .line 826
    or-int/2addr v1, v3

    .line 827
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    or-int/2addr v1, v3

    .line 832
    move-object/from16 v11, v30

    .line 833
    .line 834
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v3

    .line 838
    or-int/2addr v1, v3

    .line 839
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    if-nez v1, :cond_14

    .line 844
    .line 845
    if-ne v3, v2, :cond_13

    .line 846
    .line 847
    goto :goto_11

    .line 848
    :cond_13
    move-object v1, v3

    .line 849
    move-object v3, v0

    .line 850
    move-object v0, v1

    .line 851
    move-object v1, v5

    .line 852
    move-object v9, v8

    .line 853
    const/4 v7, 0x2

    .line 854
    move-object v8, v2

    .line 855
    move-object v2, v4

    .line 856
    goto :goto_12

    .line 857
    :cond_14
    :goto_11
    new-instance v0, Lhm10;

    .line 858
    .line 859
    move-object v1, v8

    .line 860
    move-object v8, v2

    .line 861
    move-object v2, v4

    .line 862
    move-object v4, v1

    .line 863
    const/4 v7, 0x2

    .line 864
    move-object/from16 v3, p0

    .line 865
    .line 866
    move-object v1, v5

    .line 867
    move-object v5, v11

    .line 868
    invoke-direct/range {v0 .. v5}, Lhm10;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/Boolean;Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModuleModel;Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Lomd1;)V

    .line 869
    .line 870
    .line 871
    move-object v9, v4

    .line 872
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 873
    .line 874
    .line 875
    :goto_12
    move-object v13, v0

    .line 876
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 877
    .line 878
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v4

    .line 886
    or-int/2addr v0, v4

    .line 887
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v4

    .line 891
    or-int/2addr v0, v4

    .line 892
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v4

    .line 896
    or-int/2addr v0, v4

    .line 897
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v4

    .line 901
    if-nez v0, :cond_16

    .line 902
    .line 903
    if-ne v4, v8, :cond_15

    .line 904
    .line 905
    goto :goto_13

    .line 906
    :cond_15
    move-object/from16 v5, v20

    .line 907
    .line 908
    goto :goto_14

    .line 909
    :cond_16
    :goto_13
    new-instance v0, Lim10;

    .line 910
    .line 911
    move-object v4, v11

    .line 912
    move-object/from16 v5, v20

    .line 913
    .line 914
    invoke-direct/range {v0 .. v5}, Lim10;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/Boolean;Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModuleModel;Lomd1;Lfti0;)V

    .line 915
    .line 916
    .line 917
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 918
    .line 919
    .line 920
    move-object v4, v0

    .line 921
    :goto_14
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 922
    .line 923
    const/16 v18, 0x0

    .line 924
    .line 925
    const/16 v19, 0x385

    .line 926
    .line 927
    move v0, v7

    .line 928
    const/4 v7, 0x0

    .line 929
    move-object v1, v9

    .line 930
    const/4 v9, 0x0

    .line 931
    const/4 v14, 0x0

    .line 932
    const/4 v15, 0x0

    .line 933
    const/16 v16, 0x0

    .line 934
    .line 935
    move-object v2, v8

    .line 936
    move-object/from16 v17, v12

    .line 937
    .line 938
    move-object v12, v13

    .line 939
    move-object v8, v1

    .line 940
    move-object v13, v4

    .line 941
    invoke-static/range {v7 .. v19}, Lo5w0;->b(Landroidx/compose/ui/Modifier;Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;Li9p0;Ljava/lang/String;Lomd1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Li9p0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 942
    .line 943
    .line 944
    move-object/from16 v12, v17

    .line 945
    .line 946
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 947
    .line 948
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 949
    .line 950
    .line 951
    :goto_15
    invoke-interface {v5}, Ld461;->getValue()Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    check-cast v1, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet;

    .line 956
    .line 957
    instance-of v1, v1, Lcom/penpencil/testSeriesKmm/ui/composable/postPurchase/PostPurchaseBottomSheet$a;

    .line 958
    .line 959
    if-nez v1, :cond_18

    .line 960
    .line 961
    const v1, -0x4b4ebf97

    .line 962
    .line 963
    .line 964
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 965
    .line 966
    .line 967
    const/4 v1, 0x0

    .line 968
    const/4 v11, 0x1

    .line 969
    const/4 v15, 0x6

    .line 970
    invoke-static {v15, v0, v12, v1, v11}, Lgjh0;->g(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;Z)Lex41;

    .line 971
    .line 972
    .line 973
    move-result-object v11

    .line 974
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    if-ne v0, v2, :cond_17

    .line 979
    .line 980
    new-instance v0, Ljm10;

    .line 981
    .line 982
    invoke-direct {v0, v5, v6}, Ljm10;-><init>(Ljava/lang/Object;I)V

    .line 983
    .line 984
    .line 985
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    :cond_17
    move-object v8, v0

    .line 989
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 990
    .line 991
    new-instance v0, Lkm10;

    .line 992
    .line 993
    invoke-direct {v0, v5}, Lkm10;-><init>(Lfti0;)V

    .line 994
    .line 995
    .line 996
    const v1, 0x23366a0d

    .line 997
    .line 998
    .line 999
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v23

    .line 1003
    const/16 v26, 0x180

    .line 1004
    .line 1005
    const/16 v27, 0xded

    .line 1006
    .line 1007
    const/4 v7, 0x0

    .line 1008
    const/4 v9, 0x0

    .line 1009
    const/4 v10, 0x0

    .line 1010
    move-object/from16 v17, v12

    .line 1011
    .line 1012
    const-wide/16 v12, 0x0

    .line 1013
    .line 1014
    const-wide/16 v14, 0x0

    .line 1015
    .line 1016
    move-object/from16 v24, v17

    .line 1017
    .line 1018
    const-wide/16 v16, 0x0

    .line 1019
    .line 1020
    const-wide/16 v18, 0x0

    .line 1021
    .line 1022
    const/16 v20, 0x0

    .line 1023
    .line 1024
    const/16 v21, 0x0

    .line 1025
    .line 1026
    const/16 v22, 0x0

    .line 1027
    .line 1028
    const v25, 0x30000030

    .line 1029
    .line 1030
    .line 1031
    invoke-static/range {v7 .. v27}, Ldko0;->b(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lqp41;FLex41;JJJJZFLkjh0;Lthl;Landroidx/compose/runtime/Composer;III)V

    .line 1032
    .line 1033
    .line 1034
    move-object/from16 v12, v24

    .line 1035
    .line 1036
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1037
    .line 1038
    .line 1039
    goto :goto_16

    .line 1040
    :cond_18
    const v0, -0x4b3b362d

    .line 1041
    .line 1042
    .line 1043
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1044
    .line 1045
    .line 1046
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1047
    .line 1048
    .line 1049
    :goto_16
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_17

    .line 1053
    :cond_19
    const/4 v1, 0x0

    .line 1054
    invoke-static {}, Lqbn;->c()V

    .line 1055
    .line 1056
    .line 1057
    throw v1

    .line 1058
    :cond_1a
    const/4 v1, 0x0

    .line 1059
    invoke-static {}, Lqbn;->c()V

    .line 1060
    .line 1061
    .line 1062
    throw v1

    .line 1063
    :cond_1b
    const/4 v1, 0x0

    .line 1064
    invoke-static {}, Lqbn;->c()V

    .line 1065
    .line 1066
    .line 1067
    throw v1

    .line 1068
    :cond_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 1069
    .line 1070
    .line 1071
    :goto_17
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v6

    .line 1075
    if-eqz v6, :cond_1d

    .line 1076
    .line 1077
    new-instance v0, Lzl10;

    .line 1078
    .line 1079
    const/4 v2, 0x0

    .line 1080
    move-object/from16 v4, p0

    .line 1081
    .line 1082
    move-object/from16 v3, p1

    .line 1083
    .line 1084
    move-object/from16 v5, p2

    .line 1085
    .line 1086
    move/from16 v1, p4

    .line 1087
    .line 1088
    invoke-direct/range {v0 .. v5}, Lzl10;-><init>(IILur10;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1089
    .line 1090
    .line 1091
    iput-object v0, v6, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1092
    .line 1093
    :cond_1d
    return-void
.end method
