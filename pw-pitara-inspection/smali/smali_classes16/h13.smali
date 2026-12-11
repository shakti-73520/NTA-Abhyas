.class public final Lh13;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;ILjava/util/Set;Lcom/penpencil/batchlisting/b;Lrh8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p0    # Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/batchlisting/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lrh8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v0, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move-object/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v8, p7

    .line 14
    .line 15
    move-object/from16 v9, p8

    .line 16
    .line 17
    move/from16 v11, p11

    .line 18
    .line 19
    const-string v3, "widget"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "productCardViewedKeys"

    .line 25
    .line 26
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "batchListingViewModel"

    .line 30
    .line 31
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v3, "batchListingInteractor"

    .line 35
    .line 36
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v3, "onExploreClick"

    .line 40
    .line 41
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v3, "onProductWidgetBuyNowClick"

    .line 45
    .line 46
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const v3, -0x721da4c8

    .line 50
    .line 51
    .line 52
    move-object/from16 v6, p10

    .line 53
    .line 54
    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v6, 0x2

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    const/4 v3, 0x4

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    move v3, v6

    .line 68
    :goto_0
    or-int/2addr v3, v11

    .line 69
    and-int/lit8 v12, v11, 0x30

    .line 70
    .line 71
    if-nez v12, :cond_2

    .line 72
    .line 73
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    if-eqz v12, :cond_1

    .line 78
    .line 79
    const/16 v12, 0x20

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/16 v12, 0x10

    .line 83
    .line 84
    :goto_1
    or-int/2addr v3, v12

    .line 85
    :cond_2
    and-int/lit16 v12, v11, 0x180

    .line 86
    .line 87
    if-nez v12, :cond_4

    .line 88
    .line 89
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_3

    .line 94
    .line 95
    const/16 v12, 0x100

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const/16 v12, 0x80

    .line 99
    .line 100
    :goto_2
    or-int/2addr v3, v12

    .line 101
    :cond_4
    and-int/lit16 v12, v11, 0xc00

    .line 102
    .line 103
    if-nez v12, :cond_6

    .line 104
    .line 105
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_5

    .line 110
    .line 111
    const/16 v12, 0x800

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_5
    const/16 v12, 0x400

    .line 115
    .line 116
    :goto_3
    or-int/2addr v3, v12

    .line 117
    :cond_6
    and-int/lit16 v12, v11, 0x6000

    .line 118
    .line 119
    const/16 v14, 0x4000

    .line 120
    .line 121
    const v15, 0x8000

    .line 122
    .line 123
    .line 124
    if-nez v12, :cond_9

    .line 125
    .line 126
    and-int v12, v11, v15

    .line 127
    .line 128
    if-nez v12, :cond_7

    .line 129
    .line 130
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    :goto_4
    if-eqz v12, :cond_8

    .line 140
    .line 141
    move v12, v14

    .line 142
    goto :goto_5

    .line 143
    :cond_8
    const/16 v12, 0x2000

    .line 144
    .line 145
    :goto_5
    or-int/2addr v3, v12

    .line 146
    :cond_9
    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v12

    .line 150
    move/from16 p10, v15

    .line 151
    .line 152
    if-eqz v12, :cond_a

    .line 153
    .line 154
    const/high16 v12, 0x100000

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_a
    const/high16 v12, 0x80000

    .line 158
    .line 159
    :goto_6
    or-int/2addr v3, v12

    .line 160
    const/high16 v12, 0xc00000

    .line 161
    .line 162
    and-int/2addr v12, v11

    .line 163
    if-nez v12, :cond_c

    .line 164
    .line 165
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v12

    .line 169
    if-eqz v12, :cond_b

    .line 170
    .line 171
    const/high16 v12, 0x800000

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_b
    const/high16 v12, 0x400000

    .line 175
    .line 176
    :goto_7
    or-int/2addr v3, v12

    .line 177
    :cond_c
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    if-eqz v12, :cond_d

    .line 182
    .line 183
    const/high16 v12, 0x4000000

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_d
    const/high16 v12, 0x2000000

    .line 187
    .line 188
    :goto_8
    or-int/2addr v3, v12

    .line 189
    move-object/from16 v12, p9

    .line 190
    .line 191
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v18

    .line 195
    if-eqz v18, :cond_e

    .line 196
    .line 197
    const/high16 v18, 0x20000000

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_e
    const/high16 v18, 0x10000000

    .line 201
    .line 202
    :goto_9
    or-int v18, v3, v18

    .line 203
    .line 204
    const v3, 0x12482493

    .line 205
    .line 206
    .line 207
    and-int v3, v18, v3

    .line 208
    .line 209
    const v15, 0x12482492

    .line 210
    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const/4 v10, 0x1

    .line 215
    if-eq v3, v15, :cond_f

    .line 216
    .line 217
    move v3, v10

    .line 218
    goto :goto_a

    .line 219
    :cond_f
    move/from16 v3, v20

    .line 220
    .line 221
    :goto_a
    and-int/lit8 v15, v18, 0x1

    .line 222
    .line 223
    invoke-interface {v13, v15, v3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    if-eqz v3, :cond_36

    .line 228
    .line 229
    sget-object v3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 230
    .line 231
    invoke-static {v1}, Le420;->a(Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;)Z

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    if-nez v3, :cond_10

    .line 236
    .line 237
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 238
    .line 239
    .line 240
    move-result-object v13

    .line 241
    if-eqz v13, :cond_37

    .line 242
    .line 243
    new-instance v0, Lz03;

    .line 244
    .line 245
    move-object/from16 v6, p5

    .line 246
    .line 247
    move-object v3, v4

    .line 248
    move-object v10, v12

    .line 249
    move-object/from16 v4, p3

    .line 250
    .line 251
    invoke-direct/range {v0 .. v11}, Lz03;-><init>(Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;ILjava/util/Set;Lcom/penpencil/batchlisting/b;Lrh8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 252
    .line 253
    .line 254
    iput-object v0, v13, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 255
    .line 256
    return-void

    .line 257
    :cond_10
    move-object v15, v1

    .line 258
    move v7, v2

    .line 259
    move-object v9, v8

    .line 260
    move-object v2, v0

    .line 261
    move-object v8, v5

    .line 262
    const-string v0, "<this>"

    .line 263
    .line 264
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getType()Lc33;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    sget-object v3, Lc33;->c:Lc33;

    .line 272
    .line 273
    if-ne v1, v3, :cond_15

    .line 274
    .line 275
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getUiType()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const-string v5, "HORIZONTAL"

    .line 283
    .line 284
    invoke-static {v1, v5, v10}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_15

    .line 289
    .line 290
    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getType()Lc33;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-eq v0, v3, :cond_12

    .line 298
    .line 299
    :cond_11
    move/from16 v0, v20

    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_12
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getDigitalProducts()Ljava/util/List;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Ljava/util/Collection;

    .line 307
    .line 308
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_13

    .line 313
    .line 314
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getDigitalProducts()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    goto :goto_b

    .line 323
    :cond_13
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getModuleItems()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    check-cast v0, Ljava/util/Collection;

    .line 328
    .line 329
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_14

    .line 334
    .line 335
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getModuleItems()Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    goto :goto_b

    .line 344
    :cond_14
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getProductWidgetData()Ljava/util/List;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    check-cast v0, Ljava/util/Collection;

    .line 349
    .line 350
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-nez v0, :cond_11

    .line 355
    .line 356
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getProductWidgetData()Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    :goto_b
    if-le v0, v6, :cond_15

    .line 365
    .line 366
    move v6, v10

    .line 367
    goto :goto_c

    .line 368
    :cond_15
    move/from16 v6, v20

    .line 369
    .line 370
    :goto_c
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getTitle()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getId()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-nez v0, :cond_16

    .line 383
    .line 384
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getId()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const-string v1, "all_courses_product_widget_"

    .line 389
    .line 390
    invoke-static {v1, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    :goto_d
    move-object v5, v0

    .line 395
    goto :goto_e

    .line 396
    :cond_16
    const-string v0, "all_courses_product_widget_list_"

    .line 397
    .line 398
    invoke-static {v7, v0}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    goto :goto_d

    .line 403
    :goto_e
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getDigitalProducts()Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Ljava/util/Collection;

    .line 408
    .line 409
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-nez v0, :cond_17

    .line 414
    .line 415
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getDigitalProducts()Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    sget-object v1, Lkj51$b;->a:Lkj51$b;

    .line 420
    .line 421
    new-instance v11, Lkotlin/Pair;

    .line 422
    .line 423
    invoke-direct {v11, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    goto :goto_f

    .line 427
    :cond_17
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getModuleItems()Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    check-cast v0, Ljava/util/Collection;

    .line 432
    .line 433
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-nez v0, :cond_18

    .line 438
    .line 439
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getModuleItems()Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    sget-object v1, Lkj51$c;->a:Lkj51$c;

    .line 444
    .line 445
    new-instance v11, Lkotlin/Pair;

    .line 446
    .line 447
    invoke-direct {v11, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    goto :goto_f

    .line 451
    :cond_18
    sget-object v0, Ld1x;->a:Ld1x;

    .line 452
    .line 453
    new-instance v11, Lkotlin/Pair;

    .line 454
    .line 455
    const/4 v1, 0x0

    .line 456
    invoke-direct {v11, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :goto_f
    invoke-virtual {v11}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    move-object v1, v0

    .line 464
    check-cast v1, Ljava/util/List;

    .line 465
    .line 466
    invoke-virtual {v11}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    move-object v11, v0

    .line 471
    check-cast v11, Lkj51;

    .line 472
    .line 473
    const v12, 0xe000

    .line 474
    .line 475
    .line 476
    const/high16 v21, 0x1c00000

    .line 477
    .line 478
    sget-object v0, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 479
    .line 480
    if-eqz v11, :cond_23

    .line 481
    .line 482
    const v10, 0x386cdee7

    .line 483
    .line 484
    .line 485
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 486
    .line 487
    .line 488
    const v10, -0x6146cddd

    .line 489
    .line 490
    .line 491
    invoke-interface {v13, v10, v11}, Landroidx/compose/runtime/Composer;->X(ILjava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->isSectionIndicatorVisible()Z

    .line 495
    .line 496
    .line 497
    move-result v10

    .line 498
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v16

    .line 502
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v19

    .line 506
    or-int v16, v16, v19

    .line 507
    .line 508
    and-int v12, v18, v12

    .line 509
    .line 510
    if-eq v12, v14, :cond_1a

    .line 511
    .line 512
    and-int v12, v18, p10

    .line 513
    .line 514
    if-eqz v12, :cond_19

    .line 515
    .line 516
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v12

    .line 520
    if-eqz v12, :cond_19

    .line 521
    .line 522
    goto :goto_10

    .line 523
    :cond_19
    move/from16 v12, v20

    .line 524
    .line 525
    goto :goto_11

    .line 526
    :cond_1a
    :goto_10
    const/4 v12, 0x1

    .line 527
    :goto_11
    or-int v12, v16, v12

    .line 528
    .line 529
    and-int/lit8 v14, v18, 0xe

    .line 530
    .line 531
    move/from16 v22, v6

    .line 532
    .line 533
    const/4 v6, 0x4

    .line 534
    if-ne v14, v6, :cond_1b

    .line 535
    .line 536
    const/4 v6, 0x1

    .line 537
    goto :goto_12

    .line 538
    :cond_1b
    move/from16 v6, v20

    .line 539
    .line 540
    :goto_12
    or-int/2addr v6, v12

    .line 541
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v12

    .line 545
    if-nez v6, :cond_1c

    .line 546
    .line 547
    if-ne v12, v0, :cond_1d

    .line 548
    .line 549
    :cond_1c
    new-instance v12, La13;

    .line 550
    .line 551
    invoke-direct {v12, v8, v2, v15, v3}, La13;-><init>(Lrh8;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    :cond_1d
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 558
    .line 559
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v6

    .line 563
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v14

    .line 567
    or-int/2addr v6, v14

    .line 568
    and-int v14, v18, v21

    .line 569
    .line 570
    move/from16 p10, v6

    .line 571
    .line 572
    const/high16 v6, 0x800000

    .line 573
    .line 574
    if-ne v14, v6, :cond_1e

    .line 575
    .line 576
    const/16 v20, 0x1

    .line 577
    .line 578
    :cond_1e
    or-int v6, p10, v20

    .line 579
    .line 580
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v14

    .line 584
    if-nez v6, :cond_1f

    .line 585
    .line 586
    if-ne v14, v0, :cond_20

    .line 587
    .line 588
    :cond_1f
    new-instance v14, Lb13;

    .line 589
    .line 590
    invoke-direct {v14, v2, v3, v9}, Lb13;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_20
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 597
    .line 598
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v6

    .line 602
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v16

    .line 606
    or-int v6, v6, v16

    .line 607
    .line 608
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v16

    .line 612
    or-int v6, v6, v16

    .line 613
    .line 614
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v16

    .line 618
    or-int v6, v6, v16

    .line 619
    .line 620
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result v16

    .line 624
    or-int v6, v6, v16

    .line 625
    .line 626
    move-object/from16 v17, v1

    .line 627
    .line 628
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v1

    .line 632
    if-nez v6, :cond_22

    .line 633
    .line 634
    if-ne v1, v0, :cond_21

    .line 635
    .line 636
    goto :goto_13

    .line 637
    :cond_21
    move-object v6, v4

    .line 638
    move-object v4, v3

    .line 639
    move-object v3, v6

    .line 640
    move-object/from16 v6, v17

    .line 641
    .line 642
    goto :goto_14

    .line 643
    :cond_22
    :goto_13
    new-instance v0, Lc13;

    .line 644
    .line 645
    move-object/from16 v1, v17

    .line 646
    .line 647
    invoke-direct/range {v0 .. v5}, Lc13;-><init>(Ljava/util/List;Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    move-object v6, v4

    .line 651
    move-object v4, v3

    .line 652
    move-object v3, v6

    .line 653
    move-object v6, v1

    .line 654
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    move-object v1, v0

    .line 658
    :goto_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 659
    .line 660
    const/high16 v0, 0x70000000

    .line 661
    .line 662
    and-int v0, v18, v0

    .line 663
    .line 664
    move v5, v10

    .line 665
    move-object v7, v11

    .line 666
    move-object v9, v12

    .line 667
    move-object v10, v14

    .line 668
    move-object/from16 v12, p9

    .line 669
    .line 670
    move v14, v0

    .line 671
    move-object v11, v1

    .line 672
    move-object v1, v8

    .line 673
    move/from16 v8, v22

    .line 674
    .line 675
    invoke-static/range {v4 .. v14}, Lrgy0;->a(Ljava/lang/String;ZLjava/util/List;Lkj51;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->c0()V

    .line 679
    .line 680
    .line 681
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 682
    .line 683
    .line 684
    goto/16 :goto_1b

    .line 685
    .line 686
    :cond_23
    move-object v1, v4

    .line 687
    move-object v4, v3

    .line 688
    move-object v3, v1

    .line 689
    move/from16 v22, v6

    .line 690
    .line 691
    move-object v1, v8

    .line 692
    move-object v7, v9

    .line 693
    move-object/from16 v6, p6

    .line 694
    .line 695
    move-object/from16 v8, p8

    .line 696
    .line 697
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getProductWidgetData()Ljava/util/List;

    .line 698
    .line 699
    .line 700
    move-result-object v9

    .line 701
    check-cast v9, Ljava/util/Collection;

    .line 702
    .line 703
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 704
    .line 705
    .line 706
    move-result v9

    .line 707
    if-nez v9, :cond_35

    .line 708
    .line 709
    const v9, 0x38a5e8c0

    .line 710
    .line 711
    .line 712
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->isSectionIndicatorVisible()Z

    .line 716
    .line 717
    .line 718
    move-result v9

    .line 719
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;->getProductWidgetData()Ljava/util/List;

    .line 720
    .line 721
    .line 722
    move-result-object v10

    .line 723
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v11

    .line 727
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v23

    .line 731
    or-int v11, v11, v23

    .line 732
    .line 733
    move/from16 v23, v12

    .line 734
    .line 735
    and-int v12, v18, v21

    .line 736
    .line 737
    const/high16 v14, 0x800000

    .line 738
    .line 739
    if-ne v12, v14, :cond_24

    .line 740
    .line 741
    const/4 v12, 0x1

    .line 742
    goto :goto_15

    .line 743
    :cond_24
    move/from16 v12, v20

    .line 744
    .line 745
    :goto_15
    or-int/2addr v11, v12

    .line 746
    const/high16 v12, 0x380000

    .line 747
    .line 748
    and-int v12, v18, v12

    .line 749
    .line 750
    const/high16 v14, 0x100000

    .line 751
    .line 752
    if-ne v12, v14, :cond_25

    .line 753
    .line 754
    const/4 v14, 0x1

    .line 755
    goto :goto_16

    .line 756
    :cond_25
    move/from16 v14, v20

    .line 757
    .line 758
    :goto_16
    or-int/2addr v11, v14

    .line 759
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v14

    .line 763
    if-nez v11, :cond_26

    .line 764
    .line 765
    if-ne v14, v0, :cond_27

    .line 766
    .line 767
    :cond_26
    new-instance v14, Ld13;

    .line 768
    .line 769
    invoke-direct {v14, v2, v4, v7, v6}, Ld13;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 770
    .line 771
    .line 772
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    :cond_27
    check-cast v14, Lkotlin/jvm/functions/Function2;

    .line 776
    .line 777
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-result v11

    .line 781
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 782
    .line 783
    .line 784
    move-result v17

    .line 785
    or-int v11, v11, v17

    .line 786
    .line 787
    const/high16 v17, 0xe000000

    .line 788
    .line 789
    and-int v7, v18, v17

    .line 790
    .line 791
    move/from16 v17, v9

    .line 792
    .line 793
    const/high16 v9, 0x4000000

    .line 794
    .line 795
    if-ne v7, v9, :cond_28

    .line 796
    .line 797
    const/4 v7, 0x1

    .line 798
    goto :goto_17

    .line 799
    :cond_28
    move/from16 v7, v20

    .line 800
    .line 801
    :goto_17
    or-int/2addr v7, v11

    .line 802
    const/high16 v9, 0x100000

    .line 803
    .line 804
    if-ne v12, v9, :cond_29

    .line 805
    .line 806
    const/4 v9, 0x1

    .line 807
    goto :goto_18

    .line 808
    :cond_29
    move/from16 v9, v20

    .line 809
    .line 810
    :goto_18
    or-int/2addr v7, v9

    .line 811
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v9

    .line 815
    if-nez v7, :cond_2a

    .line 816
    .line 817
    if-ne v9, v0, :cond_2b

    .line 818
    .line 819
    :cond_2a
    new-instance v9, Le13;

    .line 820
    .line 821
    invoke-direct {v9, v2, v4, v8, v6}, Le13;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 822
    .line 823
    .line 824
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    :cond_2b
    check-cast v9, Lkotlin/jvm/functions/Function2;

    .line 828
    .line 829
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v7

    .line 833
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v11

    .line 837
    or-int/2addr v7, v11

    .line 838
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v11

    .line 842
    if-nez v7, :cond_2c

    .line 843
    .line 844
    if-ne v11, v0, :cond_2d

    .line 845
    .line 846
    :cond_2c
    new-instance v11, Lf13;

    .line 847
    .line 848
    invoke-direct {v11, v2, v4}, Lf13;-><init>(Lcom/penpencil/batchlisting/b;Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    :cond_2d
    check-cast v11, Lkotlin/jvm/functions/Function2;

    .line 855
    .line 856
    and-int v7, v18, v23

    .line 857
    .line 858
    const/16 v12, 0x4000

    .line 859
    .line 860
    if-eq v7, v12, :cond_2f

    .line 861
    .line 862
    and-int v7, v18, p10

    .line 863
    .line 864
    if-eqz v7, :cond_2e

    .line 865
    .line 866
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v7

    .line 870
    if-eqz v7, :cond_2e

    .line 871
    .line 872
    goto :goto_19

    .line 873
    :cond_2e
    move/from16 v7, v20

    .line 874
    .line 875
    goto :goto_1a

    .line 876
    :cond_2f
    :goto_19
    const/4 v7, 0x1

    .line 877
    :goto_1a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v12

    .line 881
    if-nez v7, :cond_30

    .line 882
    .line 883
    if-ne v12, v0, :cond_31

    .line 884
    .line 885
    :cond_30
    new-instance v12, Lg13;

    .line 886
    .line 887
    invoke-direct {v12, v1}, Lg13;-><init>(Lrh8;)V

    .line 888
    .line 889
    .line 890
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 891
    .line 892
    .line 893
    :cond_31
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 894
    .line 895
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v7

    .line 899
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result v16

    .line 903
    or-int v7, v7, v16

    .line 904
    .line 905
    and-int/lit8 v1, v18, 0xe

    .line 906
    .line 907
    const/4 v3, 0x4

    .line 908
    if-ne v1, v3, :cond_32

    .line 909
    .line 910
    const/16 v20, 0x1

    .line 911
    .line 912
    :cond_32
    or-int v1, v7, v20

    .line 913
    .line 914
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    or-int/2addr v1, v3

    .line 919
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    or-int/2addr v1, v3

    .line 924
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    if-nez v1, :cond_33

    .line 929
    .line 930
    if-ne v3, v0, :cond_34

    .line 931
    .line 932
    :cond_33
    new-instance v0, Lv03;

    .line 933
    .line 934
    move-object v3, v4

    .line 935
    move-object v1, v15

    .line 936
    move-object/from16 v4, p2

    .line 937
    .line 938
    invoke-direct/range {v0 .. v5}, Lv03;-><init>(Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;Lcom/penpencil/batchlisting/b;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    .line 939
    .line 940
    .line 941
    move-object v4, v3

    .line 942
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    move-object v3, v0

    .line 946
    :cond_34
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 947
    .line 948
    shr-int/lit8 v0, v18, 0x1b

    .line 949
    .line 950
    and-int/lit8 v16, v0, 0xe

    .line 951
    .line 952
    const/4 v15, 0x0

    .line 953
    move-object v6, v10

    .line 954
    move-object v10, v11

    .line 955
    move-object v11, v12

    .line 956
    move-object v8, v14

    .line 957
    move/from16 v5, v17

    .line 958
    .line 959
    move/from16 v7, v22

    .line 960
    .line 961
    move-object v12, v3

    .line 962
    move-object v14, v13

    .line 963
    move-object/from16 v13, p9

    .line 964
    .line 965
    invoke-static/range {v4 .. v16}, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/a;->a(Ljava/lang/String;ZLjava/util/List;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 966
    .line 967
    .line 968
    move-object v13, v14

    .line 969
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 970
    .line 971
    .line 972
    goto :goto_1b

    .line 973
    :cond_35
    const v0, 0x38e5a52a

    .line 974
    .line 975
    .line 976
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 977
    .line 978
    .line 979
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->s()V

    .line 980
    .line 981
    .line 982
    goto :goto_1b

    .line 983
    :cond_36
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->q()V

    .line 984
    .line 985
    .line 986
    :goto_1b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 987
    .line 988
    .line 989
    move-result-object v12

    .line 990
    if-eqz v12, :cond_37

    .line 991
    .line 992
    new-instance v0, Ly03;

    .line 993
    .line 994
    move-object/from16 v1, p0

    .line 995
    .line 996
    move/from16 v2, p1

    .line 997
    .line 998
    move-object/from16 v3, p2

    .line 999
    .line 1000
    move-object/from16 v4, p3

    .line 1001
    .line 1002
    move-object/from16 v5, p4

    .line 1003
    .line 1004
    move-object/from16 v6, p5

    .line 1005
    .line 1006
    move-object/from16 v7, p6

    .line 1007
    .line 1008
    move-object/from16 v8, p7

    .line 1009
    .line 1010
    move-object/from16 v9, p8

    .line 1011
    .line 1012
    move-object/from16 v10, p9

    .line 1013
    .line 1014
    move/from16 v11, p11

    .line 1015
    .line 1016
    invoke-direct/range {v0 .. v11}, Ly03;-><init>(Lcom/penpencil/batchlisting/domain/model/GetAllCoursesWidgets;ILjava/util/Set;Lcom/penpencil/batchlisting/b;Lrh8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 1017
    .line 1018
    .line 1019
    iput-object v0, v12, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 1020
    .line 1021
    :cond_37
    return-void
.end method
