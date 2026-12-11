.class public final Lw6b1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Lcom/penpencil/batchlisting/superapp/VpCentrePageArguments;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Lcom/penpencil/batchlisting/BatchListingContracts$State;Ljava/util/List;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V
    .locals 97
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/batchlisting/superapp/VpCentrePageArguments;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/batchlisting/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/batchlisting/BatchListingContracts$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v10, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move-object/from16 v7, p5

    .line 10
    .line 11
    move-object/from16 v2, p6

    .line 12
    .line 13
    const-string v0, "args"

    .line 14
    .line 15
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "vpArgs"

    .line 19
    .line 20
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "batchListingViewModel"

    .line 24
    .line 25
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "completeYourPurchaseViewModel"

    .line 29
    .line 30
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "uiState"

    .line 34
    .line 35
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "topNavItems"

    .line 39
    .line 40
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v0, -0x3e98a7e6

    .line 44
    .line 45
    .line 46
    move-object/from16 v1, p8

    .line 47
    .line 48
    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    or-int/lit8 v0, p9, 0x6

    .line 53
    .line 54
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/16 v11, 0x20

    .line 59
    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    move v1, v11

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/16 v1, 0x10

    .line 65
    .line 66
    :goto_0
    or-int/2addr v0, v1

    .line 67
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    const/16 v1, 0x100

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    const/16 v1, 0x80

    .line 77
    .line 78
    :goto_1
    or-int/2addr v0, v1

    .line 79
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_2

    .line 84
    .line 85
    const/16 v1, 0x800

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    const/16 v1, 0x400

    .line 89
    .line 90
    :goto_2
    or-int/2addr v0, v1

    .line 91
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    const/16 v1, 0x4000

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    const/16 v1, 0x2000

    .line 101
    .line 102
    :goto_3
    or-int/2addr v0, v1

    .line 103
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    const/high16 v1, 0x20000

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_4
    const/high16 v1, 0x10000

    .line 113
    .line 114
    :goto_4
    or-int/2addr v0, v1

    .line 115
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    const/high16 v1, 0x100000

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    const/high16 v1, 0x80000

    .line 125
    .line 126
    :goto_5
    or-int/2addr v0, v1

    .line 127
    move-object/from16 v13, p7

    .line 128
    .line 129
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    const/high16 v1, 0x800000

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_6
    const/high16 v1, 0x400000

    .line 139
    .line 140
    :goto_6
    or-int v14, v0, v1

    .line 141
    .line 142
    const v0, 0x492493

    .line 143
    .line 144
    .line 145
    and-int/2addr v0, v14

    .line 146
    const v1, 0x492492

    .line 147
    .line 148
    .line 149
    const/4 v15, 0x0

    .line 150
    if-eq v0, v1, :cond_7

    .line 151
    .line 152
    const/4 v0, 0x1

    .line 153
    goto :goto_7

    .line 154
    :cond_7
    move v0, v15

    .line 155
    :goto_7
    and-int/lit8 v1, v14, 0x1

    .line 156
    .line 157
    invoke-interface {v12, v1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_6a

    .line 162
    .line 163
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 164
    .line 165
    new-array v0, v15, [Letj0;

    .line 166
    .line 167
    invoke-static {v0, v12, v15}, Lvoj0;->a([Letj0;Landroidx/compose/runtime/Composer;I)Ltoj0;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-virtual {v10}, Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;->getBatchListingCommunicator()Lse8;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-interface {v1}, Lbp8;->v()Lp461;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1, v12, v15}, Lzs00;->c(Lp461;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    and-int/lit8 v3, v14, 0x70

    .line 190
    .line 191
    if-eq v3, v11, :cond_8

    .line 192
    .line 193
    move/from16 v16, v15

    .line 194
    .line 195
    goto :goto_8

    .line 196
    :cond_8
    const/16 v16, 0x1

    .line 197
    .line 198
    :goto_8
    or-int v5, v5, v16

    .line 199
    .line 200
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v16

    .line 204
    or-int v5, v5, v16

    .line 205
    .line 206
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    sget-object v15, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 211
    .line 212
    const/4 v6, 0x0

    .line 213
    if-nez v5, :cond_9

    .line 214
    .line 215
    if-ne v11, v15, :cond_a

    .line 216
    .line 217
    :cond_9
    new-instance v11, Lo6b1;

    .line 218
    .line 219
    invoke-direct {v11, v6, v8, v10, v2}, Lo6b1;-><init>(Lhap;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Ljava/util/List;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 226
    .line 227
    invoke-static {v12, v4, v11}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 228
    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    new-array v11, v5, [Ljava/lang/Object;

    .line 232
    .line 233
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    const/4 v6, 0x2

    .line 238
    if-ne v5, v15, :cond_b

    .line 239
    .line 240
    new-instance v5, Lw8b;

    .line 241
    .line 242
    invoke-direct {v5, v6}, Lw8b;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 249
    .line 250
    const/16 v6, 0x30

    .line 251
    .line 252
    invoke-static {v11, v5, v12, v6}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Lfti0;

    .line 257
    .line 258
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v11

    .line 262
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v19

    .line 266
    or-int v11, v11, v19

    .line 267
    .line 268
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-nez v11, :cond_c

    .line 273
    .line 274
    if-ne v6, v15, :cond_d

    .line 275
    .line 276
    :cond_c
    new-instance v6, Lq6b1;

    .line 277
    .line 278
    const/4 v11, 0x0

    .line 279
    invoke-direct {v6, v0, v5, v11}, Lq6b1;-><init>(Ltoj0;Lfti0;Lhap;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 286
    .line 287
    invoke-static {v12, v4, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 288
    .line 289
    .line 290
    const/4 v5, 0x0

    .line 291
    new-array v6, v5, [Ljava/lang/Object;

    .line 292
    .line 293
    new-instance v5, Lvc8;

    .line 294
    .line 295
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    new-instance v11, Lwc8;

    .line 299
    .line 300
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 301
    .line 302
    .line 303
    move-object/from16 v20, v1

    .line 304
    .line 305
    new-instance v1, Lk621;

    .line 306
    .line 307
    invoke-direct {v1, v11, v5}, Lk621;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    if-ne v5, v15, :cond_e

    .line 315
    .line 316
    new-instance v5, Lll71;

    .line 317
    .line 318
    const/4 v11, 0x1

    .line 319
    invoke-direct {v5, v11}, Lll71;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 326
    .line 327
    const/16 v11, 0x180

    .line 328
    .line 329
    invoke-static {v6, v1, v5, v12, v11}, Lg8z0;->b([Ljava/lang/Object;Lh621;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    move-object v6, v1

    .line 334
    check-cast v6, Lv78;

    .line 335
    .line 336
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchEventModel()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    if-nez v1, :cond_f

    .line 349
    .line 350
    if-ne v5, v15, :cond_12

    .line 351
    .line 352
    :cond_f
    new-instance v5, Ldsx;

    .line 353
    .line 354
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchEventModel()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    if-eqz v1, :cond_10

    .line 359
    .line 360
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/BatchEventModel;->getEndDate()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    goto :goto_9

    .line 365
    :cond_10
    const/4 v1, 0x0

    .line 366
    :goto_9
    invoke-direct {v5, v1}, Ldsx;-><init>(Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    if-eqz v1, :cond_11

    .line 370
    .line 371
    invoke-static {v1}, Lunr;->a(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    iget-object v11, v5, Ldsx;->b:Lfti0;

    .line 376
    .line 377
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-interface {v11, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    :cond_11
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_12
    move-object/from16 v27, v5

    .line 388
    .line 389
    check-cast v27, Ldsx;

    .line 390
    .line 391
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    if-nez v1, :cond_13

    .line 400
    .line 401
    if-ne v5, v15, :cond_14

    .line 402
    .line 403
    :cond_13
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-static {v1}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_14
    check-cast v5, Lfti0;

    .line 415
    .line 416
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    const-string v11, "BatchListingScreen"

    .line 421
    .line 422
    if-ne v1, v15, :cond_15

    .line 423
    .line 424
    invoke-static {v11}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_15
    move-object/from16 v26, v1

    .line 432
    .line 433
    check-cast v26, Lfti0;

    .line 434
    .line 435
    move-object/from16 v21, v4

    .line 436
    .line 437
    const/4 v1, 0x0

    .line 438
    new-array v4, v1, [Ljava/lang/Object;

    .line 439
    .line 440
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    if-ne v1, v15, :cond_16

    .line 445
    .line 446
    new-instance v1, Lsl71;

    .line 447
    .line 448
    const/4 v7, 0x1

    .line 449
    invoke-direct {v1, v7}, Lsl71;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    goto :goto_a

    .line 456
    :cond_16
    const/4 v7, 0x1

    .line 457
    :goto_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 458
    .line 459
    const/16 v7, 0x30

    .line 460
    .line 461
    invoke-static {v4, v1, v12, v7}, Lg8z0;->d([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    move-object v7, v1

    .line 466
    check-cast v7, Lfti0;

    .line 467
    .line 468
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-result v4

    .line 476
    or-int/2addr v1, v4

    .line 477
    const/16 v4, 0x20

    .line 478
    .line 479
    if-eq v3, v4, :cond_17

    .line 480
    .line 481
    const/4 v4, 0x0

    .line 482
    goto :goto_b

    .line 483
    :cond_17
    const/4 v4, 0x1

    .line 484
    :goto_b
    or-int/2addr v1, v4

    .line 485
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    or-int/2addr v1, v4

    .line 490
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    if-nez v1, :cond_18

    .line 495
    .line 496
    if-ne v4, v15, :cond_19

    .line 497
    .line 498
    :cond_18
    move-object v1, v0

    .line 499
    goto :goto_c

    .line 500
    :cond_19
    move-object v1, v2

    .line 501
    move-object/from16 v28, v20

    .line 502
    .line 503
    move-object/from16 v10, v21

    .line 504
    .line 505
    const/16 p8, 0x1

    .line 506
    .line 507
    move-object/from16 v20, v7

    .line 508
    .line 509
    move v7, v3

    .line 510
    move-object v3, v0

    .line 511
    move-object v0, v4

    .line 512
    move-object/from16 v4, v26

    .line 513
    .line 514
    goto :goto_d

    .line 515
    :goto_c
    new-instance v0, Lu5b1;

    .line 516
    .line 517
    move-object/from16 v28, v20

    .line 518
    .line 519
    move-object/from16 v4, v26

    .line 520
    .line 521
    const/16 p8, 0x1

    .line 522
    .line 523
    move-object/from16 v20, v7

    .line 524
    .line 525
    move v7, v3

    .line 526
    move-object v3, v10

    .line 527
    move-object/from16 v10, v21

    .line 528
    .line 529
    invoke-direct/range {v0 .. v5}, Lu5b1;-><init>(Ltoj0;Ljava/util/List;Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Lfti0;Lfti0;)V

    .line 530
    .line 531
    .line 532
    move-object v3, v1

    .line 533
    move-object v1, v2

    .line 534
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    :goto_d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 538
    .line 539
    invoke-static {v3, v1, v0, v12}, Lhvw;->b(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    .line 540
    .line 541
    .line 542
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    if-nez v0, :cond_1a

    .line 551
    .line 552
    if-ne v2, v15, :cond_1b

    .line 553
    .line 554
    :cond_1a
    new-instance v2, Lr6b1;

    .line 555
    .line 556
    const/4 v0, 0x0

    .line 557
    invoke-direct {v2, v8, v0}, Lr6b1;-><init>(Lcom/penpencil/batchlisting/b;Lhap;)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 564
    .line 565
    invoke-static {v12, v10, v2}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 566
    .line 567
    .line 568
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    const/4 v2, 0x0

    .line 573
    if-ne v0, v15, :cond_1c

    .line 574
    .line 575
    invoke-static {v2}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    :cond_1c
    check-cast v0, Lori0;

    .line 583
    .line 584
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v10

    .line 588
    if-ne v10, v15, :cond_1d

    .line 589
    .line 590
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 591
    .line 592
    invoke-static {v10}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    :cond_1d
    check-cast v10, Lfti0;

    .line 600
    .line 601
    move/from16 v29, v2

    .line 602
    .line 603
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    if-ne v2, v15, :cond_1e

    .line 608
    .line 609
    invoke-static/range {v29 .. v29}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    :cond_1e
    move-object/from16 v24, v2

    .line 617
    .line 618
    check-cast v24, Lori0;

    .line 619
    .line 620
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    if-ne v2, v15, :cond_1f

    .line 625
    .line 626
    invoke-static/range {v29 .. v29}, Landroidx/compose/runtime/c;->a(F)Lori0;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    :cond_1f
    move-object/from16 v25, v2

    .line 634
    .line 635
    check-cast v25, Lori0;

    .line 636
    .line 637
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    if-ne v2, v15, :cond_20

    .line 642
    .line 643
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 644
    .line 645
    invoke-static {v2}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 650
    .line 651
    .line 652
    :cond_20
    move-object/from16 v26, v2

    .line 653
    .line 654
    check-cast v26, Lfti0;

    .line 655
    .line 656
    sget-object v2, Lx7o;->h:Lu761;

    .line 657
    .line 658
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    check-cast v2, Lhns;

    .line 663
    .line 664
    const v1, 0x4f4c716

    .line 665
    .line 666
    .line 667
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 668
    .line 669
    .line 670
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    invoke-static {v12}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    invoke-interface {v2, v1}, Lhns;->toPx-0680j_4(F)F

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 686
    .line 687
    .line 688
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 689
    .line 690
    .line 691
    move-result v21

    .line 692
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    move-result v22

    .line 696
    or-int v21, v21, v22

    .line 697
    .line 698
    move/from16 v22, v1

    .line 699
    .line 700
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    if-nez v21, :cond_22

    .line 705
    .line 706
    if-ne v1, v15, :cond_21

    .line 707
    .line 708
    goto :goto_e

    .line 709
    :cond_21
    move-object/from16 v31, v3

    .line 710
    .line 711
    move/from16 v3, v22

    .line 712
    .line 713
    move-object/from16 v30, v24

    .line 714
    .line 715
    move-object/from16 v24, v25

    .line 716
    .line 717
    move-object/from16 v25, v26

    .line 718
    .line 719
    goto :goto_f

    .line 720
    :cond_22
    :goto_e
    new-instance v21, Lv5b1;

    .line 721
    .line 722
    move-object/from16 v23, v6

    .line 723
    .line 724
    invoke-direct/range {v21 .. v26}, Lv5b1;-><init>(FLv78;Lori0;Lori0;Lfti0;)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v31, v3

    .line 728
    .line 729
    move-object/from16 v1, v21

    .line 730
    .line 731
    move/from16 v3, v22

    .line 732
    .line 733
    move-object/from16 v30, v24

    .line 734
    .line 735
    move-object/from16 v24, v25

    .line 736
    .line 737
    move-object/from16 v25, v26

    .line 738
    .line 739
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    :goto_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 743
    .line 744
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 745
    .line 746
    .line 747
    move-result v21

    .line 748
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v22

    .line 752
    or-int v21, v21, v22

    .line 753
    .line 754
    move-object/from16 v26, v4

    .line 755
    .line 756
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    if-nez v21, :cond_23

    .line 761
    .line 762
    if-ne v4, v15, :cond_24

    .line 763
    .line 764
    :cond_23
    new-instance v4, Lw5b1;

    .line 765
    .line 766
    invoke-direct {v4, v1, v3}, Lw5b1;-><init>(Lkotlin/jvm/functions/Function1;F)V

    .line 767
    .line 768
    .line 769
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :cond_24
    move-object/from16 v23, v4

    .line 773
    .line 774
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 775
    .line 776
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    move/from16 v21, v4

    .line 781
    .line 782
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    if-nez v21, :cond_26

    .line 787
    .line 788
    if-ne v4, v15, :cond_25

    .line 789
    .line 790
    goto :goto_10

    .line 791
    :cond_25
    move-object/from16 v32, v5

    .line 792
    .line 793
    goto :goto_11

    .line 794
    :cond_26
    :goto_10
    new-instance v4, Lmgj;

    .line 795
    .line 796
    move-object/from16 v32, v5

    .line 797
    .line 798
    const/4 v5, 0x2

    .line 799
    invoke-direct {v4, v1, v5}, Lmgj;-><init>(Ljava/lang/Object;I)V

    .line 800
    .line 801
    .line 802
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    :goto_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 806
    .line 807
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    if-ne v4, v15, :cond_27

    .line 812
    .line 813
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 814
    .line 815
    invoke-static {v4}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 816
    .line 817
    .line 818
    move-result-object v4

    .line 819
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 820
    .line 821
    .line 822
    :cond_27
    check-cast v4, Lfti0;

    .line 823
    .line 824
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    check-cast v5, Ljava/lang/String;

    .line 829
    .line 830
    move/from16 v33, v7

    .line 831
    .line 832
    const-string v7, "MORE_BY_PW"

    .line 833
    .line 834
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v34

    .line 838
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    if-ne v5, v15, :cond_28

    .line 843
    .line 844
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 845
    .line 846
    invoke-static {v5}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 847
    .line 848
    .line 849
    move-result-object v5

    .line 850
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    :cond_28
    check-cast v5, Lfti0;

    .line 854
    .line 855
    const v8, 0x4f5650a

    .line 856
    .line 857
    .line 858
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 859
    .line 860
    .line 861
    sget-object v8, Lx7o;->u:Lu761;

    .line 862
    .line 863
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v8

    .line 867
    check-cast v8, Ldgl1;

    .line 868
    .line 869
    invoke-interface {v8}, Ldgl1;->a()J

    .line 870
    .line 871
    .line 872
    move-result-wide v21

    .line 873
    const/16 v16, 0x20

    .line 874
    .line 875
    shr-long v8, v21, v16

    .line 876
    .line 877
    long-to-int v8, v8

    .line 878
    invoke-interface {v2, v8}, Lhns;->toDp-u2uoSUM(I)F

    .line 879
    .line 880
    .line 881
    move-result v8

    .line 882
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 883
    .line 884
    .line 885
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 886
    .line 887
    .line 888
    move-result-object v9

    .line 889
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 893
    .line 894
    .line 895
    move-result v9

    .line 896
    move-object/from16 v35, v2

    .line 897
    .line 898
    move/from16 v18, v8

    .line 899
    .line 900
    const/4 v2, 0x2

    .line 901
    int-to-float v8, v2

    .line 902
    mul-float/2addr v9, v8

    .line 903
    invoke-static {v12, v12}, Lzec;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 904
    .line 905
    .line 906
    move-result v8

    .line 907
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    .line 908
    .line 909
    .line 910
    move-result v21

    .line 911
    add-int/lit8 v2, v21, -0x1

    .line 912
    .line 913
    int-to-float v2, v2

    .line 914
    mul-float/2addr v8, v2

    .line 915
    sub-float v2, v18, v9

    .line 916
    .line 917
    sub-float/2addr v2, v8

    .line 918
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    .line 919
    .line 920
    .line 921
    move-result v8

    .line 922
    int-to-float v8, v8

    .line 923
    div-float/2addr v2, v8

    .line 924
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 925
    .line 926
    .line 927
    move-result-object v8

    .line 928
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    invoke-static {v12}, Lhqv0;->I0(Landroidx/compose/runtime/Composer;)F

    .line 932
    .line 933
    .line 934
    move-result v8

    .line 935
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 936
    .line 937
    .line 938
    move-result-object v9

    .line 939
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 940
    .line 941
    .line 942
    invoke-static {v12}, Lhqv0;->b0(Landroidx/compose/runtime/Composer;)F

    .line 943
    .line 944
    .line 945
    move-result v9

    .line 946
    move/from16 v18, v2

    .line 947
    .line 948
    invoke-interface/range {v30 .. v30}, Lori0;->getFloatValue()F

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    invoke-static {v8, v9, v2}, Lvxf0;->b(FFF)F

    .line 953
    .line 954
    .line 955
    move-result v2

    .line 956
    sget-object v8, Llx6;->a:Lzmw;

    .line 957
    .line 958
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v9

    .line 962
    check-cast v9, Lfx6;

    .line 963
    .line 964
    invoke-interface {v9}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 965
    .line 966
    .line 967
    move-result-object v9

    .line 968
    move/from16 v37, v2

    .line 969
    .line 970
    sget v2, Lewv0;->$stable:I

    .line 971
    .line 972
    move/from16 v38, v14

    .line 973
    .line 974
    invoke-virtual {v9, v12, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 975
    .line 976
    .line 977
    move-result-wide v13

    .line 978
    move/from16 v9, v29

    .line 979
    .line 980
    invoke-static {v13, v14, v9}, Litj;->c(JF)J

    .line 981
    .line 982
    .line 983
    move-result-wide v13

    .line 984
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v21

    .line 988
    check-cast v21, Lfx6;

    .line 989
    .line 990
    invoke-interface/range {v21 .. v21}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 991
    .line 992
    .line 993
    move-result-object v9

    .line 994
    move-object/from16 v39, v10

    .line 995
    .line 996
    invoke-virtual {v9, v12, v2}, Lewv0;->getWhite(Landroidx/compose/runtime/Composer;I)J

    .line 997
    .line 998
    .line 999
    move-result-wide v9

    .line 1000
    invoke-interface/range {v30 .. v30}, Lori0;->getFloatValue()F

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    invoke-static {v2, v13, v14, v9, v10}, Lcuj;->j(FJJ)J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v9

    .line 1008
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    check-cast v2, Ljava/lang/String;

    .line 1013
    .line 1014
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v2

    .line 1018
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->y(F)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v13

    .line 1022
    or-int/2addr v2, v13

    .line 1023
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v13

    .line 1027
    if-nez v2, :cond_2a

    .line 1028
    .line 1029
    if-ne v13, v15, :cond_29

    .line 1030
    .line 1031
    goto :goto_12

    .line 1032
    :cond_29
    move-object/from16 v2, v26

    .line 1033
    .line 1034
    goto :goto_13

    .line 1035
    :cond_2a
    :goto_12
    new-instance v21, Lu6b1;

    .line 1036
    .line 1037
    move/from16 v22, v3

    .line 1038
    .line 1039
    invoke-direct/range {v21 .. v26}, Lu6b1;-><init>(FLkotlin/jvm/functions/Function1;Lori0;Lfti0;Lfti0;)V

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v13, v21

    .line 1043
    .line 1044
    move-object/from16 v2, v26

    .line 1045
    .line 1046
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    :goto_13
    check-cast v13, Lu6b1;

    .line 1050
    .line 1051
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    check-cast v3, Ljava/lang/String;

    .line 1056
    .line 1057
    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1058
    .line 1059
    .line 1060
    move-result v3

    .line 1061
    const-string v14, "LANDING_PAGE"

    .line 1062
    .line 1063
    move/from16 v21, v3

    .line 1064
    .line 1065
    const-string v3, "CENTRE_PAGE"

    .line 1066
    .line 1067
    if-nez v21, :cond_2b

    .line 1068
    .line 1069
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v21

    .line 1073
    move-wide/from16 v22, v9

    .line 1074
    .line 1075
    move-object/from16 v9, v21

    .line 1076
    .line 1077
    check-cast v9, Ljava/lang/String;

    .line 1078
    .line 1079
    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1080
    .line 1081
    .line 1082
    move-result v9

    .line 1083
    if-nez v9, :cond_2c

    .line 1084
    .line 1085
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v9

    .line 1089
    check-cast v9, Ljava/lang/String;

    .line 1090
    .line 1091
    const-string v10, "PowerBatchScreen"

    .line 1092
    .line 1093
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1094
    .line 1095
    .line 1096
    move-result v9

    .line 1097
    if-nez v9, :cond_2c

    .line 1098
    .line 1099
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v9

    .line 1103
    check-cast v9, Ljava/lang/String;

    .line 1104
    .line 1105
    const-string v10, "TEST_SERIES_SCREEN"

    .line 1106
    .line 1107
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v9

    .line 1111
    if-nez v9, :cond_2c

    .line 1112
    .line 1113
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v9

    .line 1117
    check-cast v9, Ljava/lang/String;

    .line 1118
    .line 1119
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v7

    .line 1123
    if-nez v7, :cond_2c

    .line 1124
    .line 1125
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v7

    .line 1129
    check-cast v7, Ljava/lang/String;

    .line 1130
    .line 1131
    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v7

    .line 1135
    if-nez v7, :cond_2c

    .line 1136
    .line 1137
    move/from16 v7, p8

    .line 1138
    .line 1139
    goto :goto_14

    .line 1140
    :cond_2b
    move-wide/from16 v22, v9

    .line 1141
    .line 1142
    :cond_2c
    const/4 v7, 0x0

    .line 1143
    :goto_14
    invoke-interface/range {v32 .. v32}, Ld461;->getValue()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v9

    .line 1147
    check-cast v9, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;

    .line 1148
    .line 1149
    if-eqz v9, :cond_2d

    .line 1150
    .line 1151
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getType()Li0g1;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v9

    .line 1155
    goto :goto_15

    .line 1156
    :cond_2d
    const/4 v9, 0x0

    .line 1157
    :goto_15
    sget-object v10, Li0g1;->c:Li0g1;

    .line 1158
    .line 1159
    if-ne v9, v10, :cond_2e

    .line 1160
    .line 1161
    move/from16 v21, p8

    .line 1162
    .line 1163
    goto :goto_16

    .line 1164
    :cond_2e
    const/16 v21, 0x0

    .line 1165
    .line 1166
    :goto_16
    invoke-interface/range {v32 .. v32}, Ld461;->getValue()Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v9

    .line 1170
    check-cast v9, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;

    .line 1171
    .line 1172
    if-eqz v9, :cond_2f

    .line 1173
    .line 1174
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getType()Li0g1;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v9

    .line 1178
    goto :goto_17

    .line 1179
    :cond_2f
    const/4 v9, 0x0

    .line 1180
    :goto_17
    sget-object v10, Li0g1;->d:Li0g1;

    .line 1181
    .line 1182
    if-ne v9, v10, :cond_30

    .line 1183
    .line 1184
    move/from16 v24, p8

    .line 1185
    .line 1186
    goto :goto_18

    .line 1187
    :cond_30
    const/16 v24, 0x0

    .line 1188
    .line 1189
    :goto_18
    invoke-interface/range {v32 .. v32}, Ld461;->getValue()Ljava/lang/Object;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v9

    .line 1193
    check-cast v9, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;

    .line 1194
    .line 1195
    if-eqz v9, :cond_31

    .line 1196
    .line 1197
    invoke-virtual {v9}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getType()Li0g1;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v9

    .line 1201
    goto :goto_19

    .line 1202
    :cond_31
    const/4 v9, 0x0

    .line 1203
    :goto_19
    sget-object v10, Li0g1;->b:Li0g1;

    .line 1204
    .line 1205
    if-ne v9, v10, :cond_32

    .line 1206
    .line 1207
    move/from16 v25, p8

    .line 1208
    .line 1209
    goto :goto_1a

    .line 1210
    :cond_32
    const/16 v25, 0x0

    .line 1211
    .line 1212
    :goto_1a
    invoke-static {v12}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v9

    .line 1216
    if-eqz v9, :cond_33

    .line 1217
    .line 1218
    const v9, -0x66172f38

    .line 1219
    .line 1220
    .line 1221
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1222
    .line 1223
    .line 1224
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v8

    .line 1228
    check-cast v8, Lfx6;

    .line 1229
    .line 1230
    invoke-interface {v8}, Lfx6;->getStaticColor()Lc4w0;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v8

    .line 1234
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v12}, Lc4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 1238
    .line 1239
    .line 1240
    move-result-wide v8

    .line 1241
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1242
    .line 1243
    .line 1244
    :goto_1b
    move-wide/from16 v40, v8

    .line 1245
    .line 1246
    goto :goto_1c

    .line 1247
    :cond_33
    const v9, -0x66161ff8

    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1251
    .line 1252
    .line 1253
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v8

    .line 1257
    check-cast v8, Lfx6;

    .line 1258
    .line 1259
    invoke-interface {v8}, Lfx6;->getStaticColor()Lc4w0;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v8

    .line 1263
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1264
    .line 1265
    .line 1266
    invoke-static {v12}, Lc4w0;->a(Landroidx/compose/runtime/Composer;)J

    .line 1267
    .line 1268
    .line 1269
    move-result-wide v8

    .line 1270
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_1b

    .line 1274
    :goto_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v8

    .line 1278
    if-ne v8, v15, :cond_34

    .line 1279
    .line 1280
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1281
    .line 1282
    invoke-static {v8}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v8

    .line 1286
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1287
    .line 1288
    .line 1289
    :cond_34
    check-cast v8, Lfti0;

    .line 1290
    .line 1291
    invoke-static {v1, v12}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v1

    .line 1295
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v9

    .line 1299
    check-cast v9, Ljava/lang/String;

    .line 1300
    .line 1301
    invoke-static {v9, v12}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v9

    .line 1305
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v10

    .line 1309
    if-ne v10, v15, :cond_35

    .line 1310
    .line 1311
    new-instance v10, Lx5b1;

    .line 1312
    .line 1313
    invoke-direct {v10, v0, v9}, Lx5b1;-><init>(Lori0;Lfti0;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1317
    .line 1318
    .line 1319
    :cond_35
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 1320
    .line 1321
    move-object/from16 v26, v0

    .line 1322
    .line 1323
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    if-ne v0, v15, :cond_36

    .line 1328
    .line 1329
    new-instance v0, Lpgj;

    .line 1330
    .line 1331
    move-object/from16 v42, v3

    .line 1332
    .line 1333
    move/from16 v3, p8

    .line 1334
    .line 1335
    invoke-direct {v0, v4, v3}, Lpgj;-><init>(Ljava/lang/Object;I)V

    .line 1336
    .line 1337
    .line 1338
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1339
    .line 1340
    .line 1341
    goto :goto_1d

    .line 1342
    :cond_36
    move-object/from16 v42, v3

    .line 1343
    .line 1344
    move/from16 v3, p8

    .line 1345
    .line 1346
    :goto_1d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1347
    .line 1348
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v3

    .line 1352
    if-ne v3, v15, :cond_37

    .line 1353
    .line 1354
    new-instance v3, Ltdn0;

    .line 1355
    .line 1356
    move-object/from16 v43, v0

    .line 1357
    .line 1358
    const/4 v0, 0x1

    .line 1359
    invoke-direct {v3, v5, v0}, Ltdn0;-><init>(Ljava/lang/Object;I)V

    .line 1360
    .line 1361
    .line 1362
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_1e

    .line 1366
    :cond_37
    move-object/from16 v43, v0

    .line 1367
    .line 1368
    const/4 v0, 0x1

    .line 1369
    :goto_1e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1370
    .line 1371
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    if-ne v0, v15, :cond_38

    .line 1376
    .line 1377
    new-instance v0, Lgm21;

    .line 1378
    .line 1379
    move-object/from16 v44, v3

    .line 1380
    .line 1381
    const/4 v3, 0x1

    .line 1382
    invoke-direct {v0, v3, v1, v2}, Lgm21;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    goto :goto_1f

    .line 1389
    :cond_38
    move-object/from16 v44, v3

    .line 1390
    .line 1391
    const/4 v3, 0x1

    .line 1392
    :goto_1f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1393
    .line 1394
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v3

    .line 1398
    if-ne v3, v15, :cond_39

    .line 1399
    .line 1400
    new-instance v3, Lim21;

    .line 1401
    .line 1402
    move-object/from16 v45, v0

    .line 1403
    .line 1404
    move-object/from16 v0, v39

    .line 1405
    .line 1406
    move-object/from16 v39, v2

    .line 1407
    .line 1408
    const/4 v2, 0x1

    .line 1409
    invoke-direct {v3, v0, v2}, Lim21;-><init>(Ljava/lang/Object;I)V

    .line 1410
    .line 1411
    .line 1412
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1413
    .line 1414
    .line 1415
    goto :goto_20

    .line 1416
    :cond_39
    move-object/from16 v45, v0

    .line 1417
    .line 1418
    move-object/from16 v0, v39

    .line 1419
    .line 1420
    move-object/from16 v39, v2

    .line 1421
    .line 1422
    :goto_20
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 1423
    .line 1424
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v2

    .line 1428
    if-ne v2, v15, :cond_3a

    .line 1429
    .line 1430
    new-instance v2, Lm5b1;

    .line 1431
    .line 1432
    move-object/from16 v46, v0

    .line 1433
    .line 1434
    move-object/from16 v0, v30

    .line 1435
    .line 1436
    invoke-direct {v2, v9, v6, v1, v0}, Lm5b1;-><init>(Lfti0;Lv78;Lfti0;Lori0;)V

    .line 1437
    .line 1438
    .line 1439
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1440
    .line 1441
    .line 1442
    goto :goto_21

    .line 1443
    :cond_3a
    move-object/from16 v46, v0

    .line 1444
    .line 1445
    move-object/from16 v0, v30

    .line 1446
    .line 1447
    :goto_21
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 1448
    .line 1449
    const-wide v47, 0xffbfbfbfL

    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    move-object/from16 v30, v0

    .line 1455
    .line 1456
    invoke-static/range {v47 .. v48}, Lcuj;->d(J)J

    .line 1457
    .line 1458
    .line 1459
    move-result-wide v0

    .line 1460
    const-wide v47, 0xff3d3d3dL

    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    move-wide/from16 v49, v0

    .line 1466
    .line 1467
    invoke-static/range {v47 .. v48}, Lcuj;->d(J)J

    .line 1468
    .line 1469
    .line 1470
    move-result-wide v0

    .line 1471
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v9

    .line 1475
    if-ne v9, v15, :cond_3b

    .line 1476
    .line 1477
    const/16 v51, 0x0

    .line 1478
    .line 1479
    invoke-static/range {v51 .. v51}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v9

    .line 1483
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1484
    .line 1485
    .line 1486
    goto :goto_22

    .line 1487
    :cond_3b
    const/16 v51, 0x0

    .line 1488
    .line 1489
    :goto_22
    check-cast v9, Lfti0;

    .line 1490
    .line 1491
    move-wide/from16 v52, v0

    .line 1492
    .line 1493
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 1494
    .line 1495
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1496
    .line 1497
    move-object/from16 p0, v2

    .line 1498
    .line 1499
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/z;->e(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v2

    .line 1503
    if-eqz v7, :cond_3c

    .line 1504
    .line 1505
    move-object/from16 v7, v51

    .line 1506
    .line 1507
    invoke-static {v2, v13, v7}, Lfwj0;->a(Landroidx/compose/ui/Modifier;Lyvj0;Lzvj0;)Landroidx/compose/ui/Modifier;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v2

    .line 1511
    goto :goto_23

    .line 1512
    :cond_3c
    move-object/from16 v7, v51

    .line 1513
    .line 1514
    :goto_23
    const-string v13, "SuperApp_SuperApp_Box_1"

    .line 1515
    .line 1516
    const/16 v1, 0x30

    .line 1517
    .line 1518
    invoke-static {v1, v12, v2, v13}, Ldt60;->a(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v2

    .line 1522
    sget-object v13, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 1523
    .line 1524
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1525
    .line 1526
    .line 1527
    sget-object v13, Landroidx/compose/ui/b$a;->b:Landroidx/compose/ui/BiasAlignment;

    .line 1528
    .line 1529
    const/4 v1, 0x0

    .line 1530
    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v7

    .line 1534
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1535
    .line 1536
    .line 1537
    move-result-wide v54

    .line 1538
    const/16 v16, 0x20

    .line 1539
    .line 1540
    ushr-long v56, v54, v16

    .line 1541
    .line 1542
    move-object/from16 v58, v2

    .line 1543
    .line 1544
    xor-long v1, v54, v56

    .line 1545
    .line 1546
    long-to-int v1, v1

    .line 1547
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v2

    .line 1551
    move-object/from16 v54, v0

    .line 1552
    .line 1553
    move-object/from16 v0, v58

    .line 1554
    .line 1555
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    sget-object v55, Lswn;->K:Lswn$a;

    .line 1560
    .line 1561
    invoke-virtual/range {v55 .. v55}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1562
    .line 1563
    .line 1564
    move/from16 v55, v1

    .line 1565
    .line 1566
    sget-object v1, Lswn$a;->b:Landroidx/compose/ui/node/e$a;

    .line 1567
    .line 1568
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v56

    .line 1572
    if-eqz v56, :cond_69

    .line 1573
    .line 1574
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1575
    .line 1576
    .line 1577
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1578
    .line 1579
    .line 1580
    move-result v56

    .line 1581
    if-eqz v56, :cond_3d

    .line 1582
    .line 1583
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1584
    .line 1585
    .line 1586
    :goto_24
    move-object/from16 v56, v1

    .line 1587
    .line 1588
    goto :goto_25

    .line 1589
    :cond_3d
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1590
    .line 1591
    .line 1592
    goto :goto_24

    .line 1593
    :goto_25
    sget-object v1, Lswn$a;->g:Lswn$a$e;

    .line 1594
    .line 1595
    invoke-static {v12, v7, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1596
    .line 1597
    .line 1598
    sget-object v7, Lswn$a;->f:Lswn$a$g;

    .line 1599
    .line 1600
    invoke-static {v12, v2, v7}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1601
    .line 1602
    .line 1603
    invoke-static/range {v55 .. v55}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v2

    .line 1607
    move-object/from16 v55, v1

    .line 1608
    .line 1609
    sget-object v1, Lswn$a;->j:Lswn$a$b;

    .line 1610
    .line 1611
    invoke-static {v12, v2, v1}, Lwhh1;->a(Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    .line 1612
    .line 1613
    .line 1614
    sget-object v2, Lswn$a;->k:Lswn$a$a;

    .line 1615
    .line 1616
    invoke-static {v12, v2}, Lwhh1;->b(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 1617
    .line 1618
    .line 1619
    move-object/from16 v57, v1

    .line 1620
    .line 1621
    sget-object v1, Lswn$a;->d:Lswn$a$f;

    .line 1622
    .line 1623
    invoke-static {v12, v0, v1}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1624
    .line 1625
    .line 1626
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    check-cast v0, Ljava/lang/Boolean;

    .line 1631
    .line 1632
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1633
    .line 1634
    .line 1635
    move-result v0

    .line 1636
    invoke-interface/range {v39 .. v39}, Ld461;->getValue()Ljava/lang/Object;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v58

    .line 1640
    check-cast v58, Ljava/lang/String;

    .line 1641
    .line 1642
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v60

    .line 1646
    check-cast v60, Ljava/lang/String;

    .line 1647
    .line 1648
    move/from16 v61, v0

    .line 1649
    .line 1650
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    if-ne v0, v15, :cond_3e

    .line 1655
    .line 1656
    new-instance v0, Ledn0;

    .line 1657
    .line 1658
    move-object/from16 v62, v1

    .line 1659
    .line 1660
    const/4 v1, 0x1

    .line 1661
    invoke-direct {v0, v8, v1}, Ledn0;-><init>(Ljava/lang/Object;I)V

    .line 1662
    .line 1663
    .line 1664
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1665
    .line 1666
    .line 1667
    goto :goto_26

    .line 1668
    :cond_3e
    move-object/from16 v62, v1

    .line 1669
    .line 1670
    const/4 v1, 0x1

    .line 1671
    :goto_26
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 1672
    .line 1673
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v1

    .line 1677
    if-ne v1, v15, :cond_3f

    .line 1678
    .line 1679
    new-instance v1, Ln5b1;

    .line 1680
    .line 1681
    invoke-direct {v1, v9}, Ln5b1;-><init>(Lfti0;)V

    .line 1682
    .line 1683
    .line 1684
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 1685
    .line 1686
    .line 1687
    :cond_3f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1688
    .line 1689
    const v63, 0x1b0c00

    .line 1690
    .line 1691
    .line 1692
    or-int v63, v33, v63

    .line 1693
    .line 1694
    const v64, 0xe000

    .line 1695
    .line 1696
    .line 1697
    shl-int/lit8 v65, v38, 0x6

    .line 1698
    .line 1699
    and-int v64, v65, v64

    .line 1700
    .line 1701
    or-int v63, v63, v64

    .line 1702
    .line 1703
    shl-int/lit8 v38, v38, 0xf

    .line 1704
    .line 1705
    const/high16 v64, 0xe000000

    .line 1706
    .line 1707
    and-int v64, v38, v64

    .line 1708
    .line 1709
    or-int v63, v63, v64

    .line 1710
    .line 1711
    const/high16 v64, 0x70000000

    .line 1712
    .line 1713
    and-int v38, v38, v64

    .line 1714
    .line 1715
    or-int v38, v63, v38

    .line 1716
    .line 1717
    move-object/from16 v83, v2

    .line 1718
    .line 1719
    move-object/from16 v19, v4

    .line 1720
    .line 1721
    move-object/from16 v67, v6

    .line 1722
    .line 1723
    move-object/from16 v81, v7

    .line 1724
    .line 1725
    move-object/from16 v87, v11

    .line 1726
    .line 1727
    move-object/from16 v16, v12

    .line 1728
    .line 1729
    move-object/from16 v78, v13

    .line 1730
    .line 1731
    move-object/from16 v85, v14

    .line 1732
    .line 1733
    move-object/from16 v88, v15

    .line 1734
    .line 1735
    move/from16 v70, v18

    .line 1736
    .line 1737
    move-object/from16 v68, v20

    .line 1738
    .line 1739
    move-wide/from16 v72, v22

    .line 1740
    .line 1741
    move-object/from16 v18, v26

    .line 1742
    .line 1743
    move/from16 v66, v33

    .line 1744
    .line 1745
    move-object/from16 v69, v35

    .line 1746
    .line 1747
    move/from16 v71, v37

    .line 1748
    .line 1749
    move/from16 v17, v38

    .line 1750
    .line 1751
    move-object/from16 v26, v39

    .line 1752
    .line 1753
    move-object/from16 v86, v42

    .line 1754
    .line 1755
    move-object/from16 v6, v43

    .line 1756
    .line 1757
    move-object/from16 v11, v45

    .line 1758
    .line 1759
    move-object/from16 v39, v46

    .line 1760
    .line 1761
    move-wide/from16 v74, v49

    .line 1762
    .line 1763
    move-wide/from16 v76, v52

    .line 1764
    .line 1765
    move-object/from16 v89, v54

    .line 1766
    .line 1767
    move-object/from16 v80, v55

    .line 1768
    .line 1769
    move-object/from16 v79, v56

    .line 1770
    .line 1771
    move-object/from16 v82, v57

    .line 1772
    .line 1773
    move-object/from16 v2, v58

    .line 1774
    .line 1775
    move-object/from16 v15, v60

    .line 1776
    .line 1777
    move/from16 v7, v61

    .line 1778
    .line 1779
    move-object/from16 v84, v62

    .line 1780
    .line 1781
    const/16 v29, 0x0

    .line 1782
    .line 1783
    const/16 v51, 0x0

    .line 1784
    .line 1785
    move-object/from16 v4, p2

    .line 1786
    .line 1787
    move-object v13, v0

    .line 1788
    move-object v14, v1

    .line 1789
    move-object v12, v3

    .line 1790
    move-object/from16 v20, v5

    .line 1791
    .line 1792
    move-object/from16 v22, v8

    .line 1793
    .line 1794
    move-object/from16 v23, v9

    .line 1795
    .line 1796
    move-object v5, v10

    .line 1797
    move-object/from16 v0, v31

    .line 1798
    .line 1799
    move-object/from16 v10, v44

    .line 1800
    .line 1801
    move-object/from16 v3, p0

    .line 1802
    .line 1803
    move-object/from16 v1, p1

    .line 1804
    .line 1805
    move-object/from16 v8, p3

    .line 1806
    .line 1807
    move-object/from16 v9, p4

    .line 1808
    .line 1809
    invoke-static/range {v0 .. v17}, Lw6b1;->b(Ltoj0;Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/penpencil/batchlisting/superapp/VpCentrePageArguments;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 1810
    .line 1811
    .line 1812
    move-object v1, v0

    .line 1813
    move-object/from16 v12, v16

    .line 1814
    .line 1815
    invoke-interface/range {v19 .. v19}, Ld461;->getValue()Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v0

    .line 1819
    check-cast v0, Ljava/lang/Boolean;

    .line 1820
    .line 1821
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1822
    .line 1823
    .line 1824
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1825
    .line 1826
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1827
    .line 1828
    .line 1829
    move-result v0

    .line 1830
    if-nez v0, :cond_41

    .line 1831
    .line 1832
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->isInSuggestiveMode()Z

    .line 1833
    .line 1834
    .line 1835
    move-result v0

    .line 1836
    if-eqz v0, :cond_40

    .line 1837
    .line 1838
    goto :goto_27

    .line 1839
    :cond_40
    move-object/from16 v15, v89

    .line 1840
    .line 1841
    const/16 v59, 0x0

    .line 1842
    .line 1843
    goto/16 :goto_45

    .line 1844
    .line 1845
    :cond_41
    :goto_27
    invoke-interface/range {v20 .. v20}, Ld461;->getValue()Ljava/lang/Object;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v0

    .line 1849
    check-cast v0, Ljava/lang/Boolean;

    .line 1850
    .line 1851
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1852
    .line 1853
    .line 1854
    move-result v0

    .line 1855
    if-nez v0, :cond_42

    .line 1856
    .line 1857
    invoke-interface/range {v26 .. v26}, Ld461;->getValue()Ljava/lang/Object;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v0

    .line 1861
    check-cast v0, Ljava/lang/String;

    .line 1862
    .line 1863
    move-object/from16 v3, v85

    .line 1864
    .line 1865
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1866
    .line 1867
    .line 1868
    move-result v0

    .line 1869
    if-nez v0, :cond_42

    .line 1870
    .line 1871
    if-eqz v34, :cond_40

    .line 1872
    .line 1873
    :cond_42
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getShowAnimationLoader()Z

    .line 1874
    .line 1875
    .line 1876
    move-result v0

    .line 1877
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v0

    .line 1881
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1882
    .line 1883
    .line 1884
    move-result v0

    .line 1885
    if-eqz v0, :cond_40

    .line 1886
    .line 1887
    const v0, 0x3f0534fd

    .line 1888
    .line 1889
    .line 1890
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1891
    .line 1892
    .line 1893
    move-object/from16 v11, v89

    .line 1894
    .line 1895
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1896
    .line 1897
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v0

    .line 1901
    move-object/from16 v2, v78

    .line 1902
    .line 1903
    const/4 v13, 0x0

    .line 1904
    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/b;->d(Landroidx/compose/ui/b;Z)Lzzf0;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v2

    .line 1908
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 1909
    .line 1910
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 1911
    .line 1912
    .line 1913
    move-result-wide v3

    .line 1914
    const/16 v14, 0x20

    .line 1915
    .line 1916
    ushr-long v5, v3, v14

    .line 1917
    .line 1918
    xor-long/2addr v3, v5

    .line 1919
    long-to-int v3, v3

    .line 1920
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v4

    .line 1924
    invoke-static {v12, v0}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v0

    .line 1928
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v5

    .line 1932
    if-eqz v5, :cond_67

    .line 1933
    .line 1934
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 1935
    .line 1936
    .line 1937
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 1938
    .line 1939
    .line 1940
    move-result v5

    .line 1941
    if-eqz v5, :cond_43

    .line 1942
    .line 1943
    move-object/from16 v5, v79

    .line 1944
    .line 1945
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 1946
    .line 1947
    .line 1948
    :goto_28
    move-object/from16 v6, v80

    .line 1949
    .line 1950
    goto :goto_29

    .line 1951
    :cond_43
    move-object/from16 v5, v79

    .line 1952
    .line 1953
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 1954
    .line 1955
    .line 1956
    goto :goto_28

    .line 1957
    :goto_29
    invoke-static {v12, v2, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1958
    .line 1959
    .line 1960
    move-object/from16 v2, v81

    .line 1961
    .line 1962
    invoke-static {v12, v4, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1963
    .line 1964
    .line 1965
    move-object/from16 v4, v82

    .line 1966
    .line 1967
    move-object/from16 v7, v83

    .line 1968
    .line 1969
    invoke-static {v3, v12, v4, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 1970
    .line 1971
    .line 1972
    move-object/from16 v3, v84

    .line 1973
    .line 1974
    invoke-static {v12, v0, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 1975
    .line 1976
    .line 1977
    const v0, 0x4b9d77d1    # 2.063965E7f

    .line 1978
    .line 1979
    .line 1980
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 1981
    .line 1982
    .line 1983
    invoke-interface/range {v39 .. v39}, Ld461;->getValue()Ljava/lang/Object;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v0

    .line 1987
    check-cast v0, Ljava/lang/Boolean;

    .line 1988
    .line 1989
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1990
    .line 1991
    .line 1992
    move-result v0

    .line 1993
    if-eqz v0, :cond_44

    .line 1994
    .line 1995
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 1996
    .line 1997
    .line 1998
    move-object v15, v11

    .line 1999
    move/from16 v59, v13

    .line 2000
    .line 2001
    goto/16 :goto_44

    .line 2002
    .line 2003
    :cond_44
    invoke-interface/range {v18 .. v18}, Lori0;->getFloatValue()F

    .line 2004
    .line 2005
    .line 2006
    move-result v0

    .line 2007
    move-object/from16 v9, v69

    .line 2008
    .line 2009
    invoke-interface {v9, v0}, Lhns;->toDp-u2uoSUM(F)F

    .line 2010
    .line 2011
    .line 2012
    move-result v17

    .line 2013
    invoke-static {v11, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v0

    .line 2017
    sget-object v9, Landroidx/compose/ui/b$a;->c:Landroidx/compose/ui/BiasAlignment;

    .line 2018
    .line 2019
    sget-object v15, Ll8c;->a:Ll8c;

    .line 2020
    .line 2021
    invoke-virtual {v15, v0, v9}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v0

    .line 2025
    const/16 v19, 0x0

    .line 2026
    .line 2027
    const/16 v20, 0xd

    .line 2028
    .line 2029
    const/16 v16, 0x0

    .line 2030
    .line 2031
    const/16 v18, 0x0

    .line 2032
    .line 2033
    move-object/from16 v96, v15

    .line 2034
    .line 2035
    move-object v15, v0

    .line 2036
    move-object/from16 v0, v96

    .line 2037
    .line 2038
    invoke-static/range {v15 .. v20}, Liz90;->n(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v9

    .line 2042
    sget-object v15, Llly0;->a:Llly0$a;

    .line 2043
    .line 2044
    move/from16 v16, v14

    .line 2045
    .line 2046
    move-wide/from16 v13, v72

    .line 2047
    .line 2048
    invoke-static {v9, v13, v14, v15}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v9

    .line 2052
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v18

    .line 2056
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2057
    .line 2058
    .line 2059
    invoke-static {v12}, Lhqv0;->v(Landroidx/compose/runtime/Composer;)F

    .line 2060
    .line 2061
    .line 2062
    move-result v10

    .line 2063
    invoke-static {v9, v10}, Liz90;->j(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v9

    .line 2067
    sget-object v10, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$k;

    .line 2068
    .line 2069
    invoke-static {v12, v12}, Lzec;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)F

    .line 2070
    .line 2071
    .line 2072
    move-result v10

    .line 2073
    move-object/from16 p0, v0

    .line 2074
    .line 2075
    sget-object v0, Landroidx/compose/ui/b$a;->o:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 2076
    .line 2077
    invoke-static {v10, v0}, Landroidx/compose/foundation/layout/a;->j(FLandroidx/compose/ui/b$b;)Landroidx/compose/foundation/layout/a$i;

    .line 2078
    .line 2079
    .line 2080
    move-result-object v0

    .line 2081
    sget-object v10, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 2082
    .line 2083
    const/16 v13, 0x30

    .line 2084
    .line 2085
    invoke-static {v0, v10, v12, v13}, Landroidx/compose/foundation/layout/w;->a(Landroidx/compose/foundation/layout/a$e;Landroidx/compose/ui/b$c;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/RowMeasurePolicy;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v0

    .line 2089
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->g()J

    .line 2090
    .line 2091
    .line 2092
    move-result-wide v18

    .line 2093
    ushr-long v35, v18, v16

    .line 2094
    .line 2095
    xor-long v13, v18, v35

    .line 2096
    .line 2097
    long-to-int v10, v13

    .line 2098
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->i()Lwmq0;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v13

    .line 2102
    invoke-static {v12, v9}, Landroidx/compose/ui/f;->d(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v9

    .line 2106
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->G()Lqy4;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v14

    .line 2110
    if-eqz v14, :cond_66

    .line 2111
    .line 2112
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->o()V

    .line 2113
    .line 2114
    .line 2115
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->E()Z

    .line 2116
    .line 2117
    .line 2118
    move-result v14

    .line 2119
    if-eqz v14, :cond_45

    .line 2120
    .line 2121
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->Z(Lkotlin/jvm/functions/Function0;)V

    .line 2122
    .line 2123
    .line 2124
    goto :goto_2a

    .line 2125
    :cond_45
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->j()V

    .line 2126
    .line 2127
    .line 2128
    :goto_2a
    invoke-static {v12, v0, v6}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2129
    .line 2130
    .line 2131
    invoke-static {v12, v13, v2}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2132
    .line 2133
    .line 2134
    invoke-static {v10, v12, v4, v12, v7}, Lgx0;->a(ILandroidx/compose/runtime/Composer;Lswn$a$b;Landroidx/compose/runtime/Composer;Lswn$a$a;)V

    .line 2135
    .line 2136
    .line 2137
    invoke-static {v12, v9, v3}, Lwhh1;->c(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 2138
    .line 2139
    .line 2140
    const v0, 0x7a6690f0

    .line 2141
    .line 2142
    .line 2143
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2144
    .line 2145
    .line 2146
    move-object/from16 v0, p6

    .line 2147
    .line 2148
    check-cast v0, Ljava/lang/Iterable;

    .line 2149
    .line 2150
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v18

    .line 2154
    const/4 v0, 0x0

    .line 2155
    :goto_2b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 2156
    .line 2157
    .line 2158
    move-result v2

    .line 2159
    if-eqz v2, :cond_5d

    .line 2160
    .line 2161
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v2

    .line 2165
    add-int/lit8 v19, v0, 0x1

    .line 2166
    .line 2167
    if-ltz v0, :cond_5c

    .line 2168
    .line 2169
    move-object v6, v2

    .line 2170
    check-cast v6, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;

    .line 2171
    .line 2172
    if-eqz v6, :cond_5b

    .line 2173
    .line 2174
    move/from16 v10, v70

    .line 2175
    .line 2176
    move/from16 v13, v71

    .line 2177
    .line 2178
    invoke-static {v11, v10, v13}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v14

    .line 2182
    invoke-static {v12}, Llqv0;->a(Landroidx/compose/runtime/Composer;)Lhqv0;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v2

    .line 2186
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2187
    .line 2188
    .line 2189
    invoke-static {v12}, Lhqv0;->Y(Landroidx/compose/runtime/Composer;)F

    .line 2190
    .line 2191
    .line 2192
    move-result v2

    .line 2193
    sub-float v2, v13, v2

    .line 2194
    .line 2195
    invoke-static {v11, v10, v2}, Landroidx/compose/foundation/layout/z;->t(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v20

    .line 2199
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getLabel()Ljava/lang/String;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v31

    .line 2203
    sget-object v2, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2204
    .line 2205
    invoke-static {v12}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 2206
    .line 2207
    .line 2208
    move-result v2

    .line 2209
    if-eqz v2, :cond_46

    .line 2210
    .line 2211
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getIcon()Lcom/penpencil/batchlisting/domain/model/superapp/TopNavIconModel;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v2

    .line 2215
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavIconModel;->getDark()Lcom/penpencil/batchlisting/domain/model/superapp/TopNavIconThemeModel;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v2

    .line 2219
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavIconThemeModel;->getDefaultUrl()Ljava/lang/String;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v2

    .line 2223
    :goto_2c
    move-object/from16 v33, v2

    .line 2224
    .line 2225
    goto :goto_2d

    .line 2226
    :cond_46
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->getIcon()Lcom/penpencil/batchlisting/domain/model/superapp/TopNavIconModel;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v2

    .line 2230
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavIconModel;->getLight()Lcom/penpencil/batchlisting/domain/model/superapp/TopNavIconThemeModel;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v2

    .line 2234
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavIconThemeModel;->getDefaultUrl()Ljava/lang/String;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v2

    .line 2238
    goto :goto_2c

    .line 2239
    :goto_2d
    invoke-interface/range {v32 .. v32}, Ld461;->getValue()Ljava/lang/Object;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v2

    .line 2243
    check-cast v2, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;

    .line 2244
    .line 2245
    invoke-virtual {v6, v2}, Lcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;->equals(Ljava/lang/Object;)Z

    .line 2246
    .line 2247
    .line 2248
    move-result v35

    .line 2249
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchEventModel()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v2

    .line 2253
    if-eqz v2, :cond_47

    .line 2254
    .line 2255
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/BatchEventModel;->getEventType()Lexx;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v2

    .line 2259
    move-object/from16 v36, v2

    .line 2260
    .line 2261
    goto :goto_2e

    .line 2262
    :cond_47
    move-object/from16 v36, v51

    .line 2263
    .line 2264
    :goto_2e
    invoke-interface/range {v30 .. v30}, Lori0;->getFloatValue()F

    .line 2265
    .line 2266
    .line 2267
    move-result v37

    .line 2268
    if-eqz v21, :cond_49

    .line 2269
    .line 2270
    const v2, -0x7d3cdf5c

    .line 2271
    .line 2272
    .line 2273
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2274
    .line 2275
    .line 2276
    move-object/from16 v2, v67

    .line 2277
    .line 2278
    iget-object v3, v2, Lv78;->c:Lori0;

    .line 2279
    .line 2280
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 2281
    .line 2282
    .line 2283
    move-result v3

    .line 2284
    cmpg-float v4, v3, v29

    .line 2285
    .line 2286
    if-gez v4, :cond_48

    .line 2287
    .line 2288
    move/from16 v3, v29

    .line 2289
    .line 2290
    :cond_48
    sget-object v4, Llx6;->a:Lzmw;

    .line 2291
    .line 2292
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v4

    .line 2296
    check-cast v4, Lfx6;

    .line 2297
    .line 2298
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 2299
    .line 2300
    .line 2301
    move-result-object v4

    .line 2302
    sget v5, Le7w0;->$stable:I

    .line 2303
    .line 2304
    invoke-virtual {v4, v12, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 2305
    .line 2306
    .line 2307
    move-result-wide v4

    .line 2308
    move/from16 v70, v10

    .line 2309
    .line 2310
    move-object/from16 v54, v11

    .line 2311
    .line 2312
    move-wide/from16 v10, v74

    .line 2313
    .line 2314
    invoke-static {v3, v10, v11, v4, v5}, Lcuj;->j(FJJ)J

    .line 2315
    .line 2316
    .line 2317
    move-result-wide v3

    .line 2318
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2319
    .line 2320
    .line 2321
    :goto_2f
    move-wide/from16 v49, v10

    .line 2322
    .line 2323
    move-wide/from16 v52, v76

    .line 2324
    .line 2325
    :goto_30
    move-wide v10, v3

    .line 2326
    goto/16 :goto_36

    .line 2327
    .line 2328
    :cond_49
    move/from16 v70, v10

    .line 2329
    .line 2330
    move-object/from16 v54, v11

    .line 2331
    .line 2332
    move-object/from16 v2, v67

    .line 2333
    .line 2334
    move-wide/from16 v10, v74

    .line 2335
    .line 2336
    if-eqz v24, :cond_4a

    .line 2337
    .line 2338
    const v3, -0x461a8361

    .line 2339
    .line 2340
    .line 2341
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2342
    .line 2343
    .line 2344
    sget-object v3, Llx6;->a:Lzmw;

    .line 2345
    .line 2346
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v3

    .line 2350
    check-cast v3, Lfx6;

    .line 2351
    .line 2352
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v3

    .line 2356
    sget v4, Le7w0;->$stable:I

    .line 2357
    .line 2358
    invoke-virtual {v3, v12, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 2359
    .line 2360
    .line 2361
    move-result-wide v3

    .line 2362
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2363
    .line 2364
    .line 2365
    goto :goto_2f

    .line 2366
    :cond_4a
    if-eqz v25, :cond_4e

    .line 2367
    .line 2368
    const v3, -0x461a725f

    .line 2369
    .line 2370
    .line 2371
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2372
    .line 2373
    .line 2374
    invoke-interface/range {v22 .. v22}, Ld461;->getValue()Ljava/lang/Object;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v3

    .line 2378
    check-cast v3, Ljava/lang/Boolean;

    .line 2379
    .line 2380
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2381
    .line 2382
    .line 2383
    move-result v3

    .line 2384
    if-eqz v3, :cond_4c

    .line 2385
    .line 2386
    const v3, -0x7d32d0e8

    .line 2387
    .line 2388
    .line 2389
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2390
    .line 2391
    .line 2392
    iget-object v3, v2, Lv78;->c:Lori0;

    .line 2393
    .line 2394
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 2395
    .line 2396
    .line 2397
    move-result v3

    .line 2398
    cmpg-float v4, v3, v29

    .line 2399
    .line 2400
    if-gez v4, :cond_4b

    .line 2401
    .line 2402
    move/from16 v3, v29

    .line 2403
    .line 2404
    :cond_4b
    sget-object v4, Llx6;->a:Lzmw;

    .line 2405
    .line 2406
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2407
    .line 2408
    .line 2409
    move-result-object v5

    .line 2410
    check-cast v5, Lfx6;

    .line 2411
    .line 2412
    move-wide/from16 v49, v10

    .line 2413
    .line 2414
    invoke-static {v5, v12}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 2415
    .line 2416
    .line 2417
    move-result-wide v9

    .line 2418
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v4

    .line 2422
    check-cast v4, Lfx6;

    .line 2423
    .line 2424
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 2425
    .line 2426
    .line 2427
    move-result-object v4

    .line 2428
    sget v5, Le7w0;->$stable:I

    .line 2429
    .line 2430
    invoke-virtual {v4, v12, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 2431
    .line 2432
    .line 2433
    move-result-wide v4

    .line 2434
    invoke-static {v3, v9, v10, v4, v5}, Lcuj;->j(FJJ)J

    .line 2435
    .line 2436
    .line 2437
    move-result-wide v3

    .line 2438
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2439
    .line 2440
    .line 2441
    move-wide/from16 v10, v76

    .line 2442
    .line 2443
    goto :goto_31

    .line 2444
    :cond_4c
    move-wide/from16 v49, v10

    .line 2445
    .line 2446
    const v3, -0x7d2b9bcd

    .line 2447
    .line 2448
    .line 2449
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2450
    .line 2451
    .line 2452
    iget-object v3, v2, Lv78;->c:Lori0;

    .line 2453
    .line 2454
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 2455
    .line 2456
    .line 2457
    move-result v3

    .line 2458
    cmpg-float v4, v3, v29

    .line 2459
    .line 2460
    if-gez v4, :cond_4d

    .line 2461
    .line 2462
    move/from16 v3, v29

    .line 2463
    .line 2464
    :cond_4d
    sget-object v4, Llx6;->a:Lzmw;

    .line 2465
    .line 2466
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v4

    .line 2470
    check-cast v4, Lfx6;

    .line 2471
    .line 2472
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v4

    .line 2476
    sget v5, Le7w0;->$stable:I

    .line 2477
    .line 2478
    invoke-virtual {v4, v12, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 2479
    .line 2480
    .line 2481
    move-result-wide v4

    .line 2482
    move-wide/from16 v10, v76

    .line 2483
    .line 2484
    invoke-static {v3, v10, v11, v4, v5}, Lcuj;->j(FJJ)J

    .line 2485
    .line 2486
    .line 2487
    move-result-wide v3

    .line 2488
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2489
    .line 2490
    .line 2491
    :goto_31
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2492
    .line 2493
    .line 2494
    move-wide/from16 v52, v10

    .line 2495
    .line 2496
    goto/16 :goto_30

    .line 2497
    .line 2498
    :cond_4e
    move-wide/from16 v49, v10

    .line 2499
    .line 2500
    move-wide/from16 v10, v76

    .line 2501
    .line 2502
    const v3, -0x4619f73d

    .line 2503
    .line 2504
    .line 2505
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2506
    .line 2507
    .line 2508
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getBatchEventModel()Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 2509
    .line 2510
    .line 2511
    move-result-object v3

    .line 2512
    if-eqz v3, :cond_4f

    .line 2513
    .line 2514
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/domain/model/BatchEventModel;->getEventType()Lexx;

    .line 2515
    .line 2516
    .line 2517
    move-result-object v3

    .line 2518
    goto :goto_32

    .line 2519
    :cond_4f
    move-object/from16 v3, v51

    .line 2520
    .line 2521
    :goto_32
    invoke-virtual/range {v27 .. v27}, Ldsx;->b()Lfti0;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v4

    .line 2525
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v4

    .line 2529
    check-cast v4, Ljava/lang/Boolean;

    .line 2530
    .line 2531
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2532
    .line 2533
    .line 2534
    move-result v4

    .line 2535
    iget-object v5, v2, Lv78;->c:Lori0;

    .line 2536
    .line 2537
    const v7, 0x2aac756c

    .line 2538
    .line 2539
    .line 2540
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2541
    .line 2542
    .line 2543
    move/from16 p8, v4

    .line 2544
    .line 2545
    move-object v7, v5

    .line 2546
    invoke-static/range {v47 .. v48}, Lcuj;->d(J)J

    .line 2547
    .line 2548
    .line 2549
    move-result-wide v4

    .line 2550
    if-eqz p8, :cond_50

    .line 2551
    .line 2552
    if-eqz v3, :cond_50

    .line 2553
    .line 2554
    sget-object v9, Lexx;->e:Lexx;

    .line 2555
    .line 2556
    if-ne v3, v9, :cond_51

    .line 2557
    .line 2558
    :cond_50
    move-wide/from16 v52, v10

    .line 2559
    .line 2560
    goto/16 :goto_34

    .line 2561
    .line 2562
    :cond_51
    const v9, -0x4c6f64a

    .line 2563
    .line 2564
    .line 2565
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2566
    .line 2567
    .line 2568
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2569
    .line 2570
    .line 2571
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 2572
    .line 2573
    .line 2574
    move-result v3

    .line 2575
    if-eqz v3, :cond_54

    .line 2576
    .line 2577
    const/4 v9, 0x1

    .line 2578
    move-wide/from16 v52, v10

    .line 2579
    .line 2580
    const/4 v10, 0x2

    .line 2581
    if-eq v3, v9, :cond_52

    .line 2582
    .line 2583
    if-eq v3, v10, :cond_52

    .line 2584
    .line 2585
    const/4 v11, 0x3

    .line 2586
    if-eq v3, v11, :cond_52

    .line 2587
    .line 2588
    const v3, 0x31654b1b

    .line 2589
    .line 2590
    .line 2591
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2592
    .line 2593
    .line 2594
    sget-object v3, Llx6;->a:Lzmw;

    .line 2595
    .line 2596
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v3

    .line 2600
    check-cast v3, Lfx6;

    .line 2601
    .line 2602
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 2603
    .line 2604
    .line 2605
    move-result-object v3

    .line 2606
    sget v4, Le7w0;->$stable:I

    .line 2607
    .line 2608
    invoke-virtual {v3, v12, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 2609
    .line 2610
    .line 2611
    move-result-wide v3

    .line 2612
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2613
    .line 2614
    .line 2615
    goto :goto_33

    .line 2616
    :cond_52
    const v3, -0x4c017a5

    .line 2617
    .line 2618
    .line 2619
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2620
    .line 2621
    .line 2622
    invoke-interface {v7}, Lori0;->getFloatValue()F

    .line 2623
    .line 2624
    .line 2625
    move-result v3

    .line 2626
    cmpg-float v7, v3, v29

    .line 2627
    .line 2628
    if-gez v7, :cond_53

    .line 2629
    .line 2630
    move/from16 v3, v29

    .line 2631
    .line 2632
    :cond_53
    sget-object v7, Llx6;->a:Lzmw;

    .line 2633
    .line 2634
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2635
    .line 2636
    .line 2637
    move-result-object v7

    .line 2638
    check-cast v7, Lfx6;

    .line 2639
    .line 2640
    invoke-interface {v7}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v7

    .line 2644
    sget v11, Le7w0;->$stable:I

    .line 2645
    .line 2646
    invoke-virtual {v7, v12, v11}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 2647
    .line 2648
    .line 2649
    move-result-wide v9

    .line 2650
    invoke-static {v3, v4, v5, v9, v10}, Lcuj;->j(FJJ)J

    .line 2651
    .line 2652
    .line 2653
    move-result-wide v3

    .line 2654
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2655
    .line 2656
    .line 2657
    goto :goto_33

    .line 2658
    :cond_54
    move-wide/from16 v52, v10

    .line 2659
    .line 2660
    const v3, -0x4c5b944

    .line 2661
    .line 2662
    .line 2663
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2664
    .line 2665
    .line 2666
    invoke-interface {v7}, Lori0;->getFloatValue()F

    .line 2667
    .line 2668
    .line 2669
    move-result v3

    .line 2670
    cmpg-float v4, v3, v29

    .line 2671
    .line 2672
    if-gez v4, :cond_55

    .line 2673
    .line 2674
    move/from16 v3, v29

    .line 2675
    .line 2676
    :cond_55
    sget-object v4, Llx6;->a:Lzmw;

    .line 2677
    .line 2678
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v5

    .line 2682
    check-cast v5, Lfx6;

    .line 2683
    .line 2684
    invoke-static {v5, v12}, Ll1c0;->a(Lfx6;Landroidx/compose/runtime/Composer;)J

    .line 2685
    .line 2686
    .line 2687
    move-result-wide v9

    .line 2688
    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2689
    .line 2690
    .line 2691
    move-result-object v4

    .line 2692
    check-cast v4, Lfx6;

    .line 2693
    .line 2694
    invoke-interface {v4}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v4

    .line 2698
    sget v5, Le7w0;->$stable:I

    .line 2699
    .line 2700
    invoke-virtual {v4, v12, v5}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 2701
    .line 2702
    .line 2703
    move-result-wide v4

    .line 2704
    invoke-static {v3, v9, v10, v4, v5}, Lcuj;->j(FJJ)J

    .line 2705
    .line 2706
    .line 2707
    move-result-wide v3

    .line 2708
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2709
    .line 2710
    .line 2711
    :goto_33
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2712
    .line 2713
    .line 2714
    goto :goto_35

    .line 2715
    :goto_34
    const v3, -0x4c84463

    .line 2716
    .line 2717
    .line 2718
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2719
    .line 2720
    .line 2721
    sget-object v3, Llx6;->a:Lzmw;

    .line 2722
    .line 2723
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v3

    .line 2727
    check-cast v3, Lfx6;

    .line 2728
    .line 2729
    invoke-interface {v3}, Lfx6;->getTextPaletteColors()Le7w0;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v3

    .line 2733
    sget v4, Le7w0;->$stable:I

    .line 2734
    .line 2735
    invoke-virtual {v3, v12, v4}, Le7w0;->getBody_text_1_AAA(Landroidx/compose/runtime/Composer;I)J

    .line 2736
    .line 2737
    .line 2738
    move-result-wide v3

    .line 2739
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2740
    .line 2741
    .line 2742
    goto :goto_33

    .line 2743
    :goto_35
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2744
    .line 2745
    .line 2746
    goto/16 :goto_30

    .line 2747
    .line 2748
    :goto_36
    invoke-static {v12}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 2749
    .line 2750
    .line 2751
    move-result v3

    .line 2752
    const v4, 0x3ecccccd    # 0.4f

    .line 2753
    .line 2754
    .line 2755
    if-eqz v3, :cond_56

    .line 2756
    .line 2757
    const v3, -0x4619c53e

    .line 2758
    .line 2759
    .line 2760
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2761
    .line 2762
    .line 2763
    sget-object v3, Llx6;->a:Lzmw;

    .line 2764
    .line 2765
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v3

    .line 2769
    check-cast v3, Lfx6;

    .line 2770
    .line 2771
    invoke-interface {v3}, Lfx6;->getStaticColor()Lc4w0;

    .line 2772
    .line 2773
    .line 2774
    move-result-object v3

    .line 2775
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2776
    .line 2777
    .line 2778
    move-wide/from16 v38, v10

    .line 2779
    .line 2780
    invoke-static {v12}, Lc4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 2781
    .line 2782
    .line 2783
    move-result-wide v9

    .line 2784
    invoke-static {v9, v10, v4}, Litj;->c(JF)J

    .line 2785
    .line 2786
    .line 2787
    move-result-wide v3

    .line 2788
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2789
    .line 2790
    .line 2791
    :goto_37
    move-wide v10, v3

    .line 2792
    goto :goto_38

    .line 2793
    :cond_56
    move-wide/from16 v38, v10

    .line 2794
    .line 2795
    const v3, -0x7d1d3251

    .line 2796
    .line 2797
    .line 2798
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 2799
    .line 2800
    .line 2801
    iget-object v3, v2, Lv78;->c:Lori0;

    .line 2802
    .line 2803
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 2804
    .line 2805
    .line 2806
    move-result v3

    .line 2807
    cmpg-float v5, v3, v29

    .line 2808
    .line 2809
    if-gez v5, :cond_57

    .line 2810
    .line 2811
    move/from16 v3, v29

    .line 2812
    .line 2813
    :cond_57
    sget-object v5, Llx6;->a:Lzmw;

    .line 2814
    .line 2815
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v7

    .line 2819
    check-cast v7, Lfx6;

    .line 2820
    .line 2821
    invoke-static {v7, v12, v4}, Lu78;->a(Lfx6;Landroidx/compose/runtime/Composer;F)J

    .line 2822
    .line 2823
    .line 2824
    move-result-wide v9

    .line 2825
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v4

    .line 2829
    check-cast v4, Lfx6;

    .line 2830
    .line 2831
    invoke-interface {v4}, Lfx6;->getStaticColor()Lc4w0;

    .line 2832
    .line 2833
    .line 2834
    move-result-object v4

    .line 2835
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2836
    .line 2837
    .line 2838
    invoke-static {v12}, Lc4w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 2839
    .line 2840
    .line 2841
    move-result-wide v4

    .line 2842
    invoke-static {v3, v9, v10, v4, v5}, Lcuj;->j(FJJ)J

    .line 2843
    .line 2844
    .line 2845
    move-result-wide v3

    .line 2846
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 2847
    .line 2848
    .line 2849
    goto :goto_37

    .line 2850
    :goto_38
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 2851
    .line 2852
    .line 2853
    move-result v3

    .line 2854
    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2855
    .line 2856
    .line 2857
    move-result v4

    .line 2858
    or-int/2addr v3, v4

    .line 2859
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2860
    .line 2861
    .line 2862
    move-result v4

    .line 2863
    or-int/2addr v3, v4

    .line 2864
    move-object/from16 v5, v32

    .line 2865
    .line 2866
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2867
    .line 2868
    .line 2869
    move-result v4

    .line 2870
    or-int/2addr v3, v4

    .line 2871
    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 2872
    .line 2873
    .line 2874
    move-result v4

    .line 2875
    or-int/2addr v3, v4

    .line 2876
    move/from16 v7, v16

    .line 2877
    .line 2878
    move/from16 v4, v66

    .line 2879
    .line 2880
    if-eq v4, v7, :cond_58

    .line 2881
    .line 2882
    const/4 v9, 0x0

    .line 2883
    goto :goto_39

    .line 2884
    :cond_58
    const/4 v9, 0x1

    .line 2885
    :goto_39
    or-int/2addr v3, v9

    .line 2886
    move-object/from16 v9, v68

    .line 2887
    .line 2888
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2889
    .line 2890
    .line 2891
    move-result v16

    .line 2892
    or-int v3, v3, v16

    .line 2893
    .line 2894
    move-object/from16 v7, v28

    .line 2895
    .line 2896
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 2897
    .line 2898
    .line 2899
    move-result v28

    .line 2900
    or-int v3, v3, v28

    .line 2901
    .line 2902
    move/from16 v28, v0

    .line 2903
    .line 2904
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 2905
    .line 2906
    .line 2907
    move-result-object v0

    .line 2908
    if-nez v3, :cond_5a

    .line 2909
    .line 2910
    move-object/from16 v3, v88

    .line 2911
    .line 2912
    if-ne v0, v3, :cond_59

    .line 2913
    .line 2914
    goto :goto_3a

    .line 2915
    :cond_59
    move-object/from16 v92, p0

    .line 2916
    .line 2917
    move-object/from16 v67, v2

    .line 2918
    .line 2919
    move-object/from16 v91, v3

    .line 2920
    .line 2921
    move/from16 v90, v4

    .line 2922
    .line 2923
    move-object/from16 v32, v5

    .line 2924
    .line 2925
    move-object/from16 v28, v7

    .line 2926
    .line 2927
    move-object/from16 v68, v9

    .line 2928
    .line 2929
    move-object/from16 v4, v26

    .line 2930
    .line 2931
    const/16 v16, 0x20

    .line 2932
    .line 2933
    move-object/from16 v26, v1

    .line 2934
    .line 2935
    goto :goto_3b

    .line 2936
    :cond_5a
    move-object/from16 v3, v88

    .line 2937
    .line 2938
    :goto_3a
    new-instance v0, Lo5b1;

    .line 2939
    .line 2940
    move-object/from16 v92, p0

    .line 2941
    .line 2942
    move-object/from16 v67, v2

    .line 2943
    .line 2944
    move-object/from16 v91, v3

    .line 2945
    .line 2946
    move/from16 v90, v4

    .line 2947
    .line 2948
    move-object v2, v6

    .line 2949
    move-object v4, v8

    .line 2950
    const/16 v16, 0x20

    .line 2951
    .line 2952
    move-object v3, v1

    .line 2953
    move-object v6, v5

    .line 2954
    move-object v8, v7

    .line 2955
    move-object v7, v9

    .line 2956
    move-object/from16 v9, v26

    .line 2957
    .line 2958
    move/from16 v1, v28

    .line 2959
    .line 2960
    move-object/from16 v5, p1

    .line 2961
    .line 2962
    invoke-direct/range {v0 .. v9}, Lo5b1;-><init>(ILcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;Ltoj0;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Lfti0;Lfti0;Lfti0;Lfti0;)V

    .line 2963
    .line 2964
    .line 2965
    move-object/from16 v26, v3

    .line 2966
    .line 2967
    move-object/from16 v32, v6

    .line 2968
    .line 2969
    move-object/from16 v68, v7

    .line 2970
    .line 2971
    move-object/from16 v28, v8

    .line 2972
    .line 2973
    move-object v4, v9

    .line 2974
    move-object v6, v2

    .line 2975
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 2976
    .line 2977
    .line 2978
    :goto_3b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 2979
    .line 2980
    move/from16 v7, v16

    .line 2981
    .line 2982
    const/16 v16, 0x0

    .line 2983
    .line 2984
    move-wide v1, v10

    .line 2985
    move-object v10, v0

    .line 2986
    move-object v0, v15

    .line 2987
    move-object v15, v12

    .line 2988
    move-wide v11, v1

    .line 2989
    move/from16 v71, v13

    .line 2990
    .line 2991
    move-object v1, v14

    .line 2992
    move-object/from16 v2, v20

    .line 2993
    .line 2994
    move-object/from16 v7, v27

    .line 2995
    .line 2996
    move-object/from16 v3, v31

    .line 2997
    .line 2998
    move/from16 v5, v35

    .line 2999
    .line 3000
    move-object/from16 v8, v36

    .line 3001
    .line 3002
    move/from16 v9, v37

    .line 3003
    .line 3004
    move-wide/from16 v13, v38

    .line 3005
    .line 3006
    move-object/from16 v95, v54

    .line 3007
    .line 3008
    move-wide/from16 v93, v72

    .line 3009
    .line 3010
    move-object/from16 v39, v4

    .line 3011
    .line 3012
    move-object/from16 v4, v33

    .line 3013
    .line 3014
    invoke-static/range {v1 .. v16}, Ln0g1;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/batchlisting/domain/model/superapp/TopNavItemModel;Ldsx;Lexx;FLkotlin/jvm/functions/Function0;JJLandroidx/compose/runtime/Composer;I)V

    .line 3015
    .line 3016
    .line 3017
    move-object v8, v7

    .line 3018
    move-object v12, v15

    .line 3019
    goto :goto_3c

    .line 3020
    :cond_5b
    move-object/from16 v92, p0

    .line 3021
    .line 3022
    move-object/from16 v95, v11

    .line 3023
    .line 3024
    move-object v0, v15

    .line 3025
    move-object/from16 v39, v26

    .line 3026
    .line 3027
    move-object/from16 v8, v27

    .line 3028
    .line 3029
    move/from16 v90, v66

    .line 3030
    .line 3031
    move-wide/from16 v93, v72

    .line 3032
    .line 3033
    move-wide/from16 v49, v74

    .line 3034
    .line 3035
    move-wide/from16 v52, v76

    .line 3036
    .line 3037
    move-object/from16 v91, v88

    .line 3038
    .line 3039
    move-object/from16 v26, v1

    .line 3040
    .line 3041
    :goto_3c
    move-object v15, v0

    .line 3042
    move-object/from16 v27, v8

    .line 3043
    .line 3044
    move/from16 v0, v19

    .line 3045
    .line 3046
    move-object/from16 v1, v26

    .line 3047
    .line 3048
    move-object/from16 v26, v39

    .line 3049
    .line 3050
    move-wide/from16 v74, v49

    .line 3051
    .line 3052
    move-wide/from16 v76, v52

    .line 3053
    .line 3054
    move/from16 v66, v90

    .line 3055
    .line 3056
    move-object/from16 v88, v91

    .line 3057
    .line 3058
    move-object/from16 p0, v92

    .line 3059
    .line 3060
    move-wide/from16 v72, v93

    .line 3061
    .line 3062
    move-object/from16 v11, v95

    .line 3063
    .line 3064
    const/16 v16, 0x20

    .line 3065
    .line 3066
    move-object/from16 v8, p3

    .line 3067
    .line 3068
    goto/16 :goto_2b

    .line 3069
    .line 3070
    :cond_5c
    invoke-static {}, Lvsj;->r()V

    .line 3071
    .line 3072
    .line 3073
    throw v51

    .line 3074
    :cond_5d
    move-object/from16 v92, p0

    .line 3075
    .line 3076
    move-object/from16 v95, v11

    .line 3077
    .line 3078
    move-object v0, v15

    .line 3079
    move-object/from16 v39, v26

    .line 3080
    .line 3081
    move-object/from16 v8, v27

    .line 3082
    .line 3083
    move/from16 v90, v66

    .line 3084
    .line 3085
    move-wide/from16 v93, v72

    .line 3086
    .line 3087
    move-object/from16 v91, v88

    .line 3088
    .line 3089
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 3090
    .line 3091
    .line 3092
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 3093
    .line 3094
    .line 3095
    invoke-interface/range {v39 .. v39}, Ld461;->getValue()Ljava/lang/Object;

    .line 3096
    .line 3097
    .line 3098
    move-result-object v1

    .line 3099
    check-cast v1, Ljava/lang/String;

    .line 3100
    .line 3101
    move-object/from16 v2, v87

    .line 3102
    .line 3103
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3104
    .line 3105
    .line 3106
    move-result v1

    .line 3107
    if-nez v1, :cond_65

    .line 3108
    .line 3109
    invoke-interface/range {v39 .. v39}, Ld461;->getValue()Ljava/lang/Object;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v1

    .line 3113
    check-cast v1, Ljava/lang/String;

    .line 3114
    .line 3115
    move-object/from16 v2, v86

    .line 3116
    .line 3117
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3118
    .line 3119
    .line 3120
    move-result v1

    .line 3121
    if-nez v1, :cond_65

    .line 3122
    .line 3123
    const v1, 0x4c07c935    # 3.5595476E7f

    .line 3124
    .line 3125
    .line 3126
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3127
    .line 3128
    .line 3129
    move-wide/from16 v13, v93

    .line 3130
    .line 3131
    move-object/from16 v15, v95

    .line 3132
    .line 3133
    invoke-static {v15, v13, v14, v0}, Lab6;->c(Landroidx/compose/ui/Modifier;JLqp41;)Landroidx/compose/ui/Modifier;

    .line 3134
    .line 3135
    .line 3136
    move-result-object v0

    .line 3137
    const/high16 v10, 0x3f800000    # 1.0f

    .line 3138
    .line 3139
    invoke-static {v0, v10}, Landroidx/compose/foundation/layout/z;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3140
    .line 3141
    .line 3142
    move-result-object v0

    .line 3143
    invoke-static {v0, v10}, Lb1m1;->a(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v0

    .line 3147
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3148
    .line 3149
    .line 3150
    move-result-object v1

    .line 3151
    move-object/from16 v9, v91

    .line 3152
    .line 3153
    if-ne v1, v9, :cond_5e

    .line 3154
    .line 3155
    new-instance v1, Lefj;

    .line 3156
    .line 3157
    const/4 v10, 0x2

    .line 3158
    invoke-direct {v1, v10}, Lefj;-><init>(I)V

    .line 3159
    .line 3160
    .line 3161
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3162
    .line 3163
    .line 3164
    :cond_5e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 3165
    .line 3166
    const/16 v7, 0x30

    .line 3167
    .line 3168
    invoke-static {v7, v12, v0, v1}, Lf6i1;->b(ILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/Modifier;

    .line 3169
    .line 3170
    .line 3171
    move-result-object v0

    .line 3172
    sget-object v1, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    .line 3173
    .line 3174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3175
    .line 3176
    .line 3177
    sget-object v1, Landroidx/compose/ui/b$a;->d:Landroidx/compose/ui/BiasAlignment;

    .line 3178
    .line 3179
    move-object/from16 v2, v92

    .line 3180
    .line 3181
    invoke-virtual {v2, v0, v1}, Ll8c;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;)Landroidx/compose/ui/Modifier;

    .line 3182
    .line 3183
    .line 3184
    move-result-object v13

    .line 3185
    invoke-virtual/range {p5 .. p5}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getCohortData()Lcom/penpencil/batchlisting/domain/model/CohortData;

    .line 3186
    .line 3187
    .line 3188
    move-result-object v0

    .line 3189
    if-eqz v0, :cond_60

    .line 3190
    .line 3191
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/domain/model/CohortData;->getSearchSuggestion()Ljava/util/List;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v0

    .line 3195
    if-nez v0, :cond_5f

    .line 3196
    .line 3197
    goto :goto_3e

    .line 3198
    :cond_5f
    :goto_3d
    move-object v14, v0

    .line 3199
    goto :goto_3f

    .line 3200
    :cond_60
    :goto_3e
    sget-object v0, Ld1x;->a:Ld1x;

    .line 3201
    .line 3202
    goto :goto_3d

    .line 3203
    :goto_3f
    new-instance v0, Ls6b1;

    .line 3204
    .line 3205
    move-object/from16 v10, p1

    .line 3206
    .line 3207
    move-object/from16 v11, p3

    .line 3208
    .line 3209
    move-object/from16 v7, p5

    .line 3210
    .line 3211
    move-object/from16 p0, v13

    .line 3212
    .line 3213
    move/from16 v1, v21

    .line 3214
    .line 3215
    move/from16 v3, v24

    .line 3216
    .line 3217
    move/from16 v4, v34

    .line 3218
    .line 3219
    move-object/from16 v13, v39

    .line 3220
    .line 3221
    move-wide/from16 v5, v40

    .line 3222
    .line 3223
    move-object/from16 v2, v67

    .line 3224
    .line 3225
    invoke-direct/range {v0 .. v8}, Ls6b1;-><init>(ZLv78;ZZJLcom/penpencil/batchlisting/BatchListingContracts$State;Ldsx;)V

    .line 3226
    .line 3227
    .line 3228
    move-object/from16 v16, v0

    .line 3229
    .line 3230
    move-wide v6, v5

    .line 3231
    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 3232
    .line 3233
    .line 3234
    move-result v0

    .line 3235
    move/from16 p8, v0

    .line 3236
    .line 3237
    move/from16 v5, v90

    .line 3238
    .line 3239
    const/16 v0, 0x20

    .line 3240
    .line 3241
    if-eq v5, v0, :cond_61

    .line 3242
    .line 3243
    const/4 v0, 0x0

    .line 3244
    goto :goto_40

    .line 3245
    :cond_61
    const/4 v0, 0x1

    .line 3246
    :goto_40
    or-int v0, p8, v0

    .line 3247
    .line 3248
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3249
    .line 3250
    .line 3251
    move-result-object v5

    .line 3252
    if-nez v0, :cond_63

    .line 3253
    .line 3254
    if-ne v5, v9, :cond_62

    .line 3255
    .line 3256
    goto :goto_41

    .line 3257
    :cond_62
    const/4 v0, 0x0

    .line 3258
    goto :goto_42

    .line 3259
    :cond_63
    :goto_41
    new-instance v5, Lp5b1;

    .line 3260
    .line 3261
    const/4 v0, 0x0

    .line 3262
    invoke-direct {v5, v11, v10, v13, v0}, Lp5b1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3263
    .line 3264
    .line 3265
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3266
    .line 3267
    .line 3268
    :goto_42
    move-object v13, v5

    .line 3269
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 3270
    .line 3271
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 3272
    .line 3273
    .line 3274
    move-result-object v5

    .line 3275
    if-ne v5, v9, :cond_64

    .line 3276
    .line 3277
    new-instance v5, Lnl71;

    .line 3278
    .line 3279
    const/4 v9, 0x1

    .line 3280
    invoke-direct {v5, v9}, Lnl71;-><init>(I)V

    .line 3281
    .line 3282
    .line 3283
    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 3284
    .line 3285
    .line 3286
    :cond_64
    move-object/from16 v17, v5

    .line 3287
    .line 3288
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 3289
    .line 3290
    new-instance v5, Lq5b1;

    .line 3291
    .line 3292
    invoke-direct {v5, v10}, Lq5b1;-><init>(Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;)V

    .line 3293
    .line 3294
    .line 3295
    const v9, -0x5ec4fc9

    .line 3296
    .line 3297
    .line 3298
    invoke-static {v9, v5, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 3299
    .line 3300
    .line 3301
    move-result-object v18

    .line 3302
    move v5, v0

    .line 3303
    new-instance v0, Ls5b1;

    .line 3304
    .line 3305
    move/from16 v59, v5

    .line 3306
    .line 3307
    move-object v9, v11

    .line 3308
    move-object/from16 v11, p7

    .line 3309
    .line 3310
    move v5, v4

    .line 3311
    move v4, v3

    .line 3312
    move-object v3, v2

    .line 3313
    move v2, v1

    .line 3314
    move-object/from16 v1, p5

    .line 3315
    .line 3316
    invoke-direct/range {v0 .. v11}, Ls5b1;-><init>(Lcom/penpencil/batchlisting/BatchListingContracts$State;ZLv78;ZZJLdsx;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Ljava/lang/Boolean;)V

    .line 3317
    .line 3318
    .line 3319
    move v3, v4

    .line 3320
    const v1, 0x2cf8559c

    .line 3321
    .line 3322
    .line 3323
    invoke-static {v1, v0, v12}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 3324
    .line 3325
    .line 3326
    move-result-object v11

    .line 3327
    move-object v5, v13

    .line 3328
    const v13, 0x30030c00

    .line 3329
    .line 3330
    .line 3331
    move v9, v3

    .line 3332
    move-object v3, v5

    .line 3333
    move-object v5, v14

    .line 3334
    const/16 v14, 0xc0

    .line 3335
    .line 3336
    const/4 v6, 0x0

    .line 3337
    const/4 v7, 0x0

    .line 3338
    const/4 v8, 0x0

    .line 3339
    move-object/from16 v1, p0

    .line 3340
    .line 3341
    move-object/from16 v2, v16

    .line 3342
    .line 3343
    move-object/from16 v4, v17

    .line 3344
    .line 3345
    move-object/from16 v10, v18

    .line 3346
    .line 3347
    invoke-static/range {v1 .. v14}, Lt78;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZZLjava/lang/String;ZLthl;Lthl;Landroidx/compose/runtime/Composer;II)V

    .line 3348
    .line 3349
    .line 3350
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 3351
    .line 3352
    .line 3353
    goto :goto_43

    .line 3354
    :cond_65
    move-object/from16 v15, v95

    .line 3355
    .line 3356
    const/16 v59, 0x0

    .line 3357
    .line 3358
    const v0, 0x4c95ae2f    # 7.847564E7f

    .line 3359
    .line 3360
    .line 3361
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3362
    .line 3363
    .line 3364
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 3365
    .line 3366
    .line 3367
    :goto_43
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 3368
    .line 3369
    .line 3370
    :goto_44
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 3371
    .line 3372
    .line 3373
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 3374
    .line 3375
    .line 3376
    goto :goto_46

    .line 3377
    :cond_66
    invoke-static {}, Lqbn;->c()V

    .line 3378
    .line 3379
    .line 3380
    throw v51

    .line 3381
    :cond_67
    invoke-static {}, Lqbn;->c()V

    .line 3382
    .line 3383
    .line 3384
    throw v51

    .line 3385
    :goto_45
    const v0, 0x40007fae

    .line 3386
    .line 3387
    .line 3388
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3389
    .line 3390
    .line 3391
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 3392
    .line 3393
    .line 3394
    :goto_46
    invoke-interface/range {v23 .. v23}, Ld461;->getValue()Ljava/lang/Object;

    .line 3395
    .line 3396
    .line 3397
    move-result-object v0

    .line 3398
    check-cast v0, Lkotlin/jvm/functions/Function2;

    .line 3399
    .line 3400
    if-nez v0, :cond_68

    .line 3401
    .line 3402
    const v0, 0x4000e185

    .line 3403
    .line 3404
    .line 3405
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3406
    .line 3407
    .line 3408
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 3409
    .line 3410
    .line 3411
    goto :goto_47

    .line 3412
    :cond_68
    const v1, 0x2b5addfc

    .line 3413
    .line 3414
    .line 3415
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 3416
    .line 3417
    .line 3418
    invoke-static/range {v59 .. v59}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3419
    .line 3420
    .line 3421
    move-result-object v1

    .line 3422
    invoke-interface {v0, v12, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3423
    .line 3424
    .line 3425
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->s()V

    .line 3426
    .line 3427
    .line 3428
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 3429
    .line 3430
    :goto_47
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->l()V

    .line 3431
    .line 3432
    .line 3433
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 3434
    .line 3435
    move-object v1, v15

    .line 3436
    goto :goto_48

    .line 3437
    :cond_69
    const/16 v51, 0x0

    .line 3438
    .line 3439
    invoke-static {}, Lqbn;->c()V

    .line 3440
    .line 3441
    .line 3442
    throw v51

    .line 3443
    :cond_6a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->q()V

    .line 3444
    .line 3445
    .line 3446
    move-object/from16 v1, p0

    .line 3447
    .line 3448
    :goto_48
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 3449
    .line 3450
    .line 3451
    move-result-object v10

    .line 3452
    if-eqz v10, :cond_6b

    .line 3453
    .line 3454
    new-instance v0, Lt5b1;

    .line 3455
    .line 3456
    move-object/from16 v2, p1

    .line 3457
    .line 3458
    move-object/from16 v3, p2

    .line 3459
    .line 3460
    move-object/from16 v4, p3

    .line 3461
    .line 3462
    move-object/from16 v5, p4

    .line 3463
    .line 3464
    move-object/from16 v6, p5

    .line 3465
    .line 3466
    move-object/from16 v7, p6

    .line 3467
    .line 3468
    move-object/from16 v8, p7

    .line 3469
    .line 3470
    move/from16 v9, p9

    .line 3471
    .line 3472
    invoke-direct/range {v0 .. v9}, Lt5b1;-><init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Lcom/penpencil/batchlisting/superapp/VpCentrePageArguments;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Lcom/penpencil/batchlisting/BatchListingContracts$State;Ljava/util/List;Ljava/lang/Boolean;I)V

    .line 3473
    .line 3474
    .line 3475
    iput-object v0, v10, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 3476
    .line 3477
    :cond_6b
    return-void
.end method

.method public static final b(Ltoj0;Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/penpencil/batchlisting/superapp/VpCentrePageArguments;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 26
    .param p0    # Ltoj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/batchlisting/superapp/VpCentrePageArguments;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/batchlisting/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p12    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p16    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p8

    .line 10
    .line 11
    move-object/from16 v7, p9

    .line 12
    .line 13
    move-object/from16 v0, p15

    .line 14
    .line 15
    move/from16 v2, p17

    .line 16
    .line 17
    const-string v4, "navHostController"

    .line 18
    .line 19
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v4, "args"

    .line 23
    .line 24
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "currentDestination"

    .line 28
    .line 29
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "updateCollapseProgress"

    .line 33
    .line 34
    move-object/from16 v12, p3

    .line 35
    .line 36
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v4, "vpArgs"

    .line 40
    .line 41
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v4, "batchListingViewModel"

    .line 45
    .line 46
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v4, "completeYourPurchaseViewModel"

    .line 50
    .line 51
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v4, "onVideoBannerStateChanged"

    .line 55
    .line 56
    move-object/from16 v14, p13

    .line 57
    .line 58
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const v4, 0x43a97bf2

    .line 62
    .line 63
    .line 64
    move-object/from16 v8, p16

    .line 65
    .line 66
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_0

    .line 75
    .line 76
    const/4 v8, 0x4

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 v8, 0x2

    .line 79
    :goto_0
    or-int/2addr v8, v2

    .line 80
    and-int/lit8 v9, v2, 0x30

    .line 81
    .line 82
    if-nez v9, :cond_3

    .line 83
    .line 84
    and-int/lit8 v9, v2, 0x40

    .line 85
    .line 86
    if-nez v9, :cond_1

    .line 87
    .line 88
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    :goto_1
    if-eqz v9, :cond_2

    .line 98
    .line 99
    const/16 v9, 0x20

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    const/16 v9, 0x10

    .line 103
    .line 104
    :goto_2
    or-int/2addr v8, v9

    .line 105
    :cond_3
    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-eqz v9, :cond_4

    .line 110
    .line 111
    const/16 v9, 0x100

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    const/16 v9, 0x80

    .line 115
    .line 116
    :goto_3
    or-int/2addr v8, v9

    .line 117
    and-int/lit16 v9, v2, 0x6000

    .line 118
    .line 119
    if-nez v9, :cond_6

    .line 120
    .line 121
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_5

    .line 126
    .line 127
    const/16 v9, 0x4000

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    const/16 v9, 0x2000

    .line 131
    .line 132
    :goto_4
    or-int/2addr v8, v9

    .line 133
    :cond_6
    move/from16 v9, p7

    .line 134
    .line 135
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->x(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v13

    .line 139
    if-eqz v13, :cond_7

    .line 140
    .line 141
    const/high16 v13, 0x800000

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_7
    const/high16 v13, 0x400000

    .line 145
    .line 146
    :goto_5
    or-int/2addr v8, v13

    .line 147
    const/high16 v13, 0x6000000

    .line 148
    .line 149
    and-int/2addr v13, v2

    .line 150
    if-nez v13, :cond_9

    .line 151
    .line 152
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    if-eqz v13, :cond_8

    .line 157
    .line 158
    const/high16 v13, 0x4000000

    .line 159
    .line 160
    goto :goto_6

    .line 161
    :cond_8
    const/high16 v13, 0x2000000

    .line 162
    .line 163
    :goto_6
    or-int/2addr v8, v13

    .line 164
    :cond_9
    const/high16 v13, 0x30000000

    .line 165
    .line 166
    and-int/2addr v13, v2

    .line 167
    if-nez v13, :cond_b

    .line 168
    .line 169
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-eqz v13, :cond_a

    .line 174
    .line 175
    const/high16 v13, 0x20000000

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :cond_a
    const/high16 v13, 0x10000000

    .line 179
    .line 180
    :goto_7
    or-int/2addr v8, v13

    .line 181
    :cond_b
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    if-eqz v13, :cond_c

    .line 186
    .line 187
    const/high16 v13, 0x20000

    .line 188
    .line 189
    goto :goto_8

    .line 190
    :cond_c
    const/high16 v13, 0x10000

    .line 191
    .line 192
    :goto_8
    const/16 v17, 0x6db6

    .line 193
    .line 194
    or-int v13, v17, v13

    .line 195
    .line 196
    const v17, 0x12492493

    .line 197
    .line 198
    .line 199
    and-int v11, v8, v17

    .line 200
    .line 201
    const v10, 0x12492492

    .line 202
    .line 203
    .line 204
    const/16 v18, 0x0

    .line 205
    .line 206
    const/16 v19, 0x1

    .line 207
    .line 208
    if-ne v11, v10, :cond_e

    .line 209
    .line 210
    const v10, 0x12493

    .line 211
    .line 212
    .line 213
    and-int/2addr v10, v13

    .line 214
    const v11, 0x12492

    .line 215
    .line 216
    .line 217
    if-eq v10, v11, :cond_d

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_d
    move/from16 v10, v18

    .line 221
    .line 222
    goto :goto_a

    .line 223
    :cond_e
    :goto_9
    move/from16 v10, v19

    .line 224
    .line 225
    :goto_a
    and-int/lit8 v11, v8, 0x1

    .line 226
    .line 227
    invoke-interface {v4, v11, v10}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    if-eqz v10, :cond_1e

    .line 232
    .line 233
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->W()V

    .line 234
    .line 235
    .line 236
    and-int/lit8 v10, v2, 0x1

    .line 237
    .line 238
    if-eqz v10, :cond_10

    .line 239
    .line 240
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->r()Z

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    if-eqz v10, :cond_f

    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 248
    .line 249
    .line 250
    :cond_10
    :goto_b
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->O()V

    .line 251
    .line 252
    .line 253
    sget-object v10, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 254
    .line 255
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    sget-object v11, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 260
    .line 261
    if-ne v10, v11, :cond_11

    .line 262
    .line 263
    new-instance v10, Le6b1;

    .line 264
    .line 265
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_11
    move-object/from16 v20, v10

    .line 272
    .line 273
    check-cast v20, Lkotlin/jvm/functions/Function1;

    .line 274
    .line 275
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    if-ne v10, v11, :cond_12

    .line 280
    .line 281
    new-instance v10, Lf6b1;

    .line 282
    .line 283
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_12
    move-object/from16 v21, v10

    .line 290
    .line 291
    check-cast v21, Lkotlin/jvm/functions/Function1;

    .line 292
    .line 293
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    if-ne v10, v11, :cond_13

    .line 298
    .line 299
    new-instance v10, Lg6b1;

    .line 300
    .line 301
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 302
    .line 303
    .line 304
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :cond_13
    move-object/from16 v22, v10

    .line 308
    .line 309
    check-cast v22, Lkotlin/jvm/functions/Function1;

    .line 310
    .line 311
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    if-ne v10, v11, :cond_14

    .line 316
    .line 317
    new-instance v10, Lh6b1;

    .line 318
    .line 319
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 320
    .line 321
    .line 322
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_14
    move-object/from16 v23, v10

    .line 326
    .line 327
    check-cast v23, Lkotlin/jvm/functions/Function1;

    .line 328
    .line 329
    and-int/lit8 v10, v8, 0x70

    .line 330
    .line 331
    const/16 v2, 0x20

    .line 332
    .line 333
    if-eq v10, v2, :cond_16

    .line 334
    .line 335
    and-int/lit8 v2, v8, 0x40

    .line 336
    .line 337
    if-eqz v2, :cond_15

    .line 338
    .line 339
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    if-eqz v2, :cond_15

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_15
    move/from16 v2, v18

    .line 347
    .line 348
    goto :goto_d

    .line 349
    :cond_16
    :goto_c
    move/from16 v2, v19

    .line 350
    .line 351
    :goto_d
    const/high16 v10, 0x1c00000

    .line 352
    .line 353
    and-int/2addr v10, v8

    .line 354
    const/high16 v1, 0x800000

    .line 355
    .line 356
    if-ne v10, v1, :cond_17

    .line 357
    .line 358
    move/from16 v1, v19

    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_17
    move/from16 v1, v18

    .line 362
    .line 363
    :goto_e
    or-int/2addr v1, v2

    .line 364
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    or-int/2addr v1, v2

    .line 369
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    or-int/2addr v1, v2

    .line 374
    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v2

    .line 378
    or-int/2addr v1, v2

    .line 379
    and-int/lit16 v2, v8, 0x380

    .line 380
    .line 381
    const/16 v10, 0x100

    .line 382
    .line 383
    if-ne v2, v10, :cond_18

    .line 384
    .line 385
    move/from16 v2, v19

    .line 386
    .line 387
    goto :goto_f

    .line 388
    :cond_18
    move/from16 v2, v18

    .line 389
    .line 390
    :goto_f
    or-int/2addr v1, v2

    .line 391
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    or-int/2addr v1, v2

    .line 396
    const/high16 v2, 0x70000

    .line 397
    .line 398
    and-int/2addr v2, v13

    .line 399
    const/high16 v10, 0x30000

    .line 400
    .line 401
    xor-int/2addr v2, v10

    .line 402
    move/from16 p16, v10

    .line 403
    .line 404
    const/high16 v10, 0x20000

    .line 405
    .line 406
    if-le v2, v10, :cond_19

    .line 407
    .line 408
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-nez v2, :cond_1a

    .line 413
    .line 414
    :cond_19
    and-int v2, v13, p16

    .line 415
    .line 416
    if-ne v2, v10, :cond_1b

    .line 417
    .line 418
    :cond_1a
    move/from16 v18, v19

    .line 419
    .line 420
    :cond_1b
    or-int v1, v1, v18

    .line 421
    .line 422
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    if-nez v1, :cond_1d

    .line 427
    .line 428
    if-ne v2, v11, :cond_1c

    .line 429
    .line 430
    goto :goto_10

    .line 431
    :cond_1c
    move-object v9, v4

    .line 432
    move/from16 v17, v8

    .line 433
    .line 434
    goto :goto_11

    .line 435
    :cond_1d
    :goto_10
    new-instance v0, Lj6b1;

    .line 436
    .line 437
    move-object/from16 v1, p1

    .line 438
    .line 439
    move-object/from16 v2, p5

    .line 440
    .line 441
    move-object/from16 v10, p12

    .line 442
    .line 443
    move-object/from16 v16, p15

    .line 444
    .line 445
    move-object v11, v3

    .line 446
    move-object/from16 v24, v4

    .line 447
    .line 448
    move/from16 v17, v8

    .line 449
    .line 450
    move v4, v9

    .line 451
    move-object v13, v14

    .line 452
    move-object/from16 v3, p6

    .line 453
    .line 454
    move-object/from16 v8, p10

    .line 455
    .line 456
    move-object/from16 v14, p14

    .line 457
    .line 458
    move-object v9, v5

    .line 459
    move-object/from16 v5, p11

    .line 460
    .line 461
    invoke-direct/range {v0 .. v16}, Lj6b1;-><init>(Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Lkotlin/jvm/functions/Function1;Lcom/penpencil/batchlisting/superapp/VpCentrePageArguments;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ltoj0;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v9, v24

    .line 465
    .line 466
    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    move-object v2, v0

    .line 470
    :goto_11
    move-object v8, v2

    .line 471
    check-cast v8, Lkotlin/jvm/functions/Function1;

    .line 472
    .line 473
    and-int/lit8 v0, v17, 0xe

    .line 474
    .line 475
    const/high16 v1, 0x6db0000

    .line 476
    .line 477
    or-int v10, v0, v1

    .line 478
    .line 479
    const/16 v11, 0x21c

    .line 480
    .line 481
    const-string v1, "BatchListingScreen"

    .line 482
    .line 483
    const/4 v2, 0x0

    .line 484
    const/4 v3, 0x0

    .line 485
    move-object/from16 v0, p0

    .line 486
    .line 487
    move-object/from16 v4, v20

    .line 488
    .line 489
    move-object/from16 v5, v21

    .line 490
    .line 491
    move-object/from16 v6, v22

    .line 492
    .line 493
    move-object/from16 v7, v23

    .line 494
    .line 495
    invoke-static/range {v0 .. v11}, Leqj0;->b(Ltoj0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 496
    .line 497
    .line 498
    goto :goto_12

    .line 499
    :cond_1e
    move-object v9, v4

    .line 500
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->q()V

    .line 501
    .line 502
    .line 503
    :goto_12
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    if-eqz v0, :cond_1f

    .line 508
    .line 509
    move-object v1, v0

    .line 510
    new-instance v0, Lk6b1;

    .line 511
    .line 512
    move-object/from16 v2, p1

    .line 513
    .line 514
    move-object/from16 v3, p2

    .line 515
    .line 516
    move-object/from16 v4, p3

    .line 517
    .line 518
    move-object/from16 v5, p4

    .line 519
    .line 520
    move-object/from16 v6, p5

    .line 521
    .line 522
    move-object/from16 v7, p6

    .line 523
    .line 524
    move/from16 v8, p7

    .line 525
    .line 526
    move-object/from16 v9, p8

    .line 527
    .line 528
    move-object/from16 v10, p9

    .line 529
    .line 530
    move-object/from16 v11, p10

    .line 531
    .line 532
    move-object/from16 v12, p11

    .line 533
    .line 534
    move-object/from16 v13, p12

    .line 535
    .line 536
    move-object/from16 v14, p13

    .line 537
    .line 538
    move-object/from16 v15, p14

    .line 539
    .line 540
    move-object/from16 v16, p15

    .line 541
    .line 542
    move/from16 v17, p17

    .line 543
    .line 544
    move-object/from16 v25, v1

    .line 545
    .line 546
    move-object/from16 v1, p0

    .line 547
    .line 548
    invoke-direct/range {v0 .. v17}, Lk6b1;-><init>(Ltoj0;Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/penpencil/batchlisting/superapp/VpCentrePageArguments;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v1, v25

    .line 552
    .line 553
    iput-object v0, v1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 554
    .line 555
    :cond_1f
    return-void
.end method
