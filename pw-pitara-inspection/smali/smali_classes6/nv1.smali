.class public final Lnv1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;Ljava/lang/String;)Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;
    .locals 43
    .param p0    # Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "uiState"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getOrderInfoComponents()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object v4, v3

    .line 32
    check-cast v4, Lsum0;

    .line 33
    .line 34
    instance-of v4, v4, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;

    .line 35
    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v3, v2

    .line 40
    :goto_0
    check-cast v3, Lsum0;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v3, v2

    .line 44
    :goto_1
    instance-of v0, v3, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    check-cast v3, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move-object v3, v2

    .line 52
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getGaEventsParamsData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getItemPurchased()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    move-object v4, v2

    .line 64
    :goto_3
    if-nez v4, :cond_5

    .line 65
    .line 66
    sget-object v4, Ld1x;->a:Ld1x;

    .line 67
    .line 68
    :cond_5
    move-object v5, v4

    .line 69
    check-cast v5, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    const-string v7, "BATCH"

    .line 80
    .line 81
    if-eqz v6, :cond_7

    .line 82
    .line 83
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    move-object v8, v6

    .line 88
    check-cast v8, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;

    .line 89
    .line 90
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getType()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_6

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_7
    move-object v6, v2

    .line 102
    :goto_4
    check-cast v6, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;

    .line 103
    .line 104
    if-nez v6, :cond_8

    .line 105
    .line 106
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    move-object v6, v5

    .line 111
    check-cast v6, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;

    .line 112
    .line 113
    :cond_8
    if-eqz v3, :cond_9

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getOrderBreakdownData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    goto :goto_5

    .line 120
    :cond_9
    move-object v5, v2

    .line 121
    :goto_5
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-nez v8, :cond_13

    .line 126
    .line 127
    if-nez v6, :cond_a

    .line 128
    .line 129
    goto/16 :goto_a

    .line 130
    .line 131
    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    const/4 v10, 0x0

    .line 136
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-eqz v11, :cond_e

    .line 141
    .line 142
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    check-cast v11, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;

    .line 147
    .line 148
    invoke-virtual {v11}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getType()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getType()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_b

    .line 161
    .line 162
    invoke-virtual {v11}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getTypeId()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    if-nez v12, :cond_b

    .line 171
    .line 172
    invoke-virtual {v11}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getTypeId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getTypeId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-eqz v12, :cond_b

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_b
    invoke-virtual {v11}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getType()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getType()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-eqz v12, :cond_c

    .line 200
    .line 201
    invoke-virtual {v11}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->get_id()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    if-nez v12, :cond_c

    .line 210
    .line 211
    invoke-virtual {v11}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->get_id()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->get_id()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-eqz v12, :cond_c

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_c
    if-ne v11, v6, :cond_d

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_e
    const/4 v10, -0x1

    .line 233
    :goto_7
    if-ltz v10, :cond_f

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_f
    invoke-interface {v4, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 237
    .line 238
    .line 239
    move-result v8

    .line 240
    if-gez v8, :cond_10

    .line 241
    .line 242
    const/4 v10, 0x0

    .line 243
    goto :goto_8

    .line 244
    :cond_10
    move v10, v8

    .line 245
    :goto_8
    move-object v8, v4

    .line 246
    check-cast v8, Ljava/lang/Iterable;

    .line 247
    .line 248
    new-instance v11, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    const/4 v12, 0x0

    .line 258
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v13

    .line 262
    if-eqz v13, :cond_14

    .line 263
    .line 264
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    add-int/lit8 v14, v12, 0x1

    .line 269
    .line 270
    if-ltz v12, :cond_12

    .line 271
    .line 272
    move-object v15, v13

    .line 273
    check-cast v15, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;

    .line 274
    .line 275
    if-eq v12, v10, :cond_11

    .line 276
    .line 277
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :cond_11
    move v12, v14

    .line 281
    goto :goto_9

    .line 282
    :cond_12
    invoke-static {}, Lvsj;->r()V

    .line 283
    .line 284
    .line 285
    throw v2

    .line 286
    :cond_13
    :goto_a
    sget-object v11, Ld1x;->a:Ld1x;

    .line 287
    .line 288
    :cond_14
    check-cast v11, Ljava/lang/Iterable;

    .line 289
    .line 290
    new-instance v8, Ljava/util/ArrayList;

    .line 291
    .line 292
    const/16 v10, 0xa

    .line 293
    .line 294
    invoke-static {v11, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 295
    .line 296
    .line 297
    move-result v12

    .line 298
    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    if-eqz v12, :cond_15

    .line 310
    .line 311
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    check-cast v12, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;

    .line 316
    .line 317
    invoke-static {v12}, Lnv1;->d(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;)Lcom/penpencil/revenueShared/address/analytics/AddressEventUtils$BillProductItem;

    .line 318
    .line 319
    .line 320
    move-result-object v12

    .line 321
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_15
    new-instance v11, Ljava/util/ArrayList;

    .line 326
    .line 327
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    :cond_16
    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    if-eqz v12, :cond_17

    .line 339
    .line 340
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v12

    .line 344
    move-object v13, v12

    .line 345
    check-cast v13, Lcom/penpencil/revenueShared/address/analytics/AddressEventUtils$BillProductItem;

    .line 346
    .line 347
    invoke-static {v13}, Lnv1;->c(Lcom/penpencil/revenueShared/address/analytics/AddressEventUtils$BillProductItem;)Z

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    if-eqz v13, :cond_16

    .line 352
    .line 353
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_c

    .line 357
    :cond_17
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v8

    .line 361
    const-string v12, "ADD_ON"

    .line 362
    .line 363
    const-string v13, "FBT"

    .line 364
    .line 365
    const-string v14, "donation"

    .line 366
    .line 367
    const-string v15, "coupon"

    .line 368
    .line 369
    const-string v2, "delivery"

    .line 370
    .line 371
    const-string v10, "toLowerCase(...)"

    .line 372
    .line 373
    if-nez v8, :cond_19

    .line 374
    .line 375
    move-object/from16 v16, v0

    .line 376
    .line 377
    :cond_18
    :goto_d
    move-object/from16 v19, v11

    .line 378
    .line 379
    goto/16 :goto_16

    .line 380
    .line 381
    :cond_19
    if-eqz v5, :cond_1a

    .line 382
    .line 383
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->getItemsPriceBreakdown()Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    goto :goto_e

    .line 388
    :cond_1a
    const/4 v5, 0x0

    .line 389
    :goto_e
    if-nez v5, :cond_1b

    .line 390
    .line 391
    sget-object v5, Ld1x;->a:Ld1x;

    .line 392
    .line 393
    :cond_1b
    check-cast v5, Ljava/lang/Iterable;

    .line 394
    .line 395
    new-instance v8, Ljava/util/ArrayList;

    .line 396
    .line 397
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    if-eqz v11, :cond_1e

    .line 409
    .line 410
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    move-object/from16 v16, v11

    .line 415
    .line 416
    check-cast v16, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;

    .line 417
    .line 418
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;->getTitle()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    move-object/from16 v16, v0

    .line 423
    .line 424
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 425
    .line 426
    invoke-virtual {v9, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 434
    .line 435
    .line 436
    move-result v9

    .line 437
    if-nez v9, :cond_1d

    .line 438
    .line 439
    const/4 v9, 0x0

    .line 440
    invoke-static {v0, v2, v9}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 441
    .line 442
    .line 443
    move-result v17

    .line 444
    if-nez v17, :cond_1d

    .line 445
    .line 446
    invoke-static {v0, v15, v9}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 447
    .line 448
    .line 449
    move-result v17

    .line 450
    if-nez v17, :cond_1d

    .line 451
    .line 452
    invoke-static {v0, v14, v9}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 453
    .line 454
    .line 455
    move-result v17

    .line 456
    if-nez v17, :cond_1d

    .line 457
    .line 458
    const-string v1, "total"

    .line 459
    .line 460
    invoke-static {v0, v1, v9}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    if-nez v1, :cond_1d

    .line 465
    .line 466
    const-string v1, "gst"

    .line 467
    .line 468
    invoke-static {v0, v1, v9}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    if-nez v1, :cond_1d

    .line 473
    .line 474
    const-string v1, "subtotal"

    .line 475
    .line 476
    invoke-static {v0, v1, v9}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_1c

    .line 481
    .line 482
    goto :goto_10

    .line 483
    :cond_1c
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    :cond_1d
    :goto_10
    move-object/from16 v1, p0

    .line 487
    .line 488
    move-object/from16 v0, v16

    .line 489
    .line 490
    goto :goto_f

    .line 491
    :cond_1e
    move-object/from16 v16, v0

    .line 492
    .line 493
    new-instance v0, Ljava/util/ArrayList;

    .line 494
    .line 495
    const/16 v1, 0xa

    .line 496
    .line 497
    invoke-static {v8, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    const-string v8, "STORE_ITEM"

    .line 513
    .line 514
    if-eqz v5, :cond_1f

    .line 515
    .line 516
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    check-cast v5, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;

    .line 521
    .line 522
    new-instance v18, Lcom/penpencil/revenueShared/address/analytics/AddressEventUtils$BillProductItem;

    .line 523
    .line 524
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;->getTitle()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v20

    .line 528
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 529
    .line 530
    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v5}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;->getValue()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    new-instance v9, Lkotlin/text/Regex;

    .line 542
    .line 543
    const-string v11, "[^0-9.]"

    .line 544
    .line 545
    invoke-direct {v9, v11}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    sget-object v11, Lzx81;->a:Lzx81;

    .line 549
    .line 550
    invoke-static {v11}, Lhy81;->a(Lzx81;)V

    .line 551
    .line 552
    .line 553
    const-string v11, ""

    .line 554
    .line 555
    invoke-virtual {v9, v5, v11}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    invoke-static {v5}, Lkotlin/text/d;->h(Ljava/lang/String;)Ljava/lang/Float;

    .line 560
    .line 561
    .line 562
    move-result-object v22

    .line 563
    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 564
    .line 565
    const/16 v19, 0x0

    .line 566
    .line 567
    move-object/from16 v21, v8

    .line 568
    .line 569
    invoke-direct/range {v18 .. v23}, Lcom/penpencil/revenueShared/address/analytics/AddressEventUtils$BillProductItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v5, v18

    .line 573
    .line 574
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    goto :goto_11

    .line 578
    :cond_1f
    new-instance v11, Ljava/util/ArrayList;

    .line 579
    .line 580
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    :cond_20
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    if-eqz v1, :cond_21

    .line 592
    .line 593
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    move-object v5, v1

    .line 598
    check-cast v5, Lcom/penpencil/revenueShared/address/analytics/AddressEventUtils$BillProductItem;

    .line 599
    .line 600
    invoke-static {v5}, Lnv1;->c(Lcom/penpencil/revenueShared/address/analytics/AddressEventUtils$BillProductItem;)Z

    .line 601
    .line 602
    .line 603
    move-result v5

    .line 604
    if-eqz v5, :cond_20

    .line 605
    .line 606
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    goto :goto_12

    .line 610
    :cond_21
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    if-nez v0, :cond_22

    .line 615
    .line 616
    goto/16 :goto_d

    .line 617
    .line 618
    :cond_22
    move-object v0, v4

    .line 619
    check-cast v0, Ljava/lang/Iterable;

    .line 620
    .line 621
    new-instance v1, Ljava/util/ArrayList;

    .line 622
    .line 623
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 624
    .line 625
    .line 626
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    :cond_23
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    if-eqz v5, :cond_25

    .line 635
    .line 636
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    move-object v9, v5

    .line 641
    check-cast v9, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;

    .line 642
    .line 643
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getType()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v11

    .line 651
    if-nez v11, :cond_24

    .line 652
    .line 653
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getType()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v11

    .line 657
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    move-result v11

    .line 661
    if-nez v11, :cond_24

    .line 662
    .line 663
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getType()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v9

    .line 671
    if-eqz v9, :cond_23

    .line 672
    .line 673
    :cond_24
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    .line 675
    .line 676
    goto :goto_13

    .line 677
    :cond_25
    new-instance v0, Ljava/util/ArrayList;

    .line 678
    .line 679
    const/16 v5, 0xa

    .line 680
    .line 681
    invoke-static {v1, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 682
    .line 683
    .line 684
    move-result v5

    .line 685
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    if-eqz v5, :cond_26

    .line 697
    .line 698
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v5

    .line 702
    check-cast v5, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;

    .line 703
    .line 704
    invoke-static {v5}, Lnv1;->d(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;)Lcom/penpencil/revenueShared/address/analytics/AddressEventUtils$BillProductItem;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    goto :goto_14

    .line 712
    :cond_26
    new-instance v11, Ljava/util/ArrayList;

    .line 713
    .line 714
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    :cond_27
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 722
    .line 723
    .line 724
    move-result v1

    .line 725
    if-eqz v1, :cond_18

    .line 726
    .line 727
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    move-object v5, v1

    .line 732
    check-cast v5, Lcom/penpencil/revenueShared/address/analytics/AddressEventUtils$BillProductItem;

    .line 733
    .line 734
    invoke-static {v5}, Lnv1;->c(Lcom/penpencil/revenueShared/address/analytics/AddressEventUtils$BillProductItem;)Z

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    if-eqz v5, :cond_27

    .line 739
    .line 740
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    goto :goto_15

    .line 744
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getBatchUserSegment()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    if-eqz v0, :cond_28

    .line 749
    .line 750
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    if-nez v1, :cond_28

    .line 755
    .line 756
    goto :goto_17

    .line 757
    :cond_28
    const/4 v0, 0x0

    .line 758
    :goto_17
    if-eqz v3, :cond_2a

    .line 759
    .line 760
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getCohortId()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    if-eqz v1, :cond_2a

    .line 765
    .line 766
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    if-nez v5, :cond_29

    .line 771
    .line 772
    goto :goto_18

    .line 773
    :cond_29
    const/4 v1, 0x0

    .line 774
    :goto_18
    if-nez v1, :cond_2b

    .line 775
    .line 776
    :cond_2a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getCohortId()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    :cond_2b
    if-eqz v3, :cond_2c

    .line 781
    .line 782
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getBatchId()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    if-eqz v5, :cond_2c

    .line 787
    .line 788
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 789
    .line 790
    .line 791
    move-result v8

    .line 792
    if-nez v8, :cond_2c

    .line 793
    .line 794
    move-object/from16 v25, v5

    .line 795
    .line 796
    goto :goto_19

    .line 797
    :cond_2c
    const/16 v25, 0x0

    .line 798
    .line 799
    :goto_19
    if-eqz v6, :cond_2d

    .line 800
    .line 801
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getTitle()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    if-eqz v5, :cond_2d

    .line 806
    .line 807
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 808
    .line 809
    .line 810
    move-result v8

    .line 811
    if-nez v8, :cond_2d

    .line 812
    .line 813
    move-object/from16 v26, v5

    .line 814
    .line 815
    goto :goto_1a

    .line 816
    :cond_2d
    const/16 v26, 0x0

    .line 817
    .line 818
    :goto_1a
    if-eqz v16, :cond_30

    .line 819
    .line 820
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getBatchType()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    if-eqz v5, :cond_30

    .line 825
    .line 826
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 827
    .line 828
    .line 829
    move-result v8

    .line 830
    if-nez v8, :cond_2e

    .line 831
    .line 832
    goto :goto_1b

    .line 833
    :cond_2e
    const/4 v5, 0x0

    .line 834
    :goto_1b
    if-nez v5, :cond_2f

    .line 835
    .line 836
    goto :goto_1d

    .line 837
    :cond_2f
    :goto_1c
    move-object/from16 v27, v5

    .line 838
    .line 839
    goto :goto_1e

    .line 840
    :cond_30
    :goto_1d
    if-eqz v6, :cond_31

    .line 841
    .line 842
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getBatchType()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    goto :goto_1c

    .line 847
    :cond_31
    const/16 v27, 0x0

    .line 848
    .line 849
    :goto_1e
    if-eqz v16, :cond_34

    .line 850
    .line 851
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getPrimaryProductId()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    if-eqz v5, :cond_34

    .line 856
    .line 857
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 858
    .line 859
    .line 860
    move-result v8

    .line 861
    if-nez v8, :cond_32

    .line 862
    .line 863
    goto :goto_1f

    .line 864
    :cond_32
    const/4 v5, 0x0

    .line 865
    :goto_1f
    if-nez v5, :cond_33

    .line 866
    .line 867
    goto :goto_21

    .line 868
    :cond_33
    :goto_20
    move-object/from16 v28, v5

    .line 869
    .line 870
    goto :goto_22

    .line 871
    :cond_34
    :goto_21
    if-eqz v6, :cond_35

    .line 872
    .line 873
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getTypeId()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    goto :goto_20

    .line 878
    :cond_35
    const/16 v28, 0x0

    .line 879
    .line 880
    :goto_22
    if-eqz v16, :cond_38

    .line 881
    .line 882
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getPrimaryProductName()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v5

    .line 886
    if-eqz v5, :cond_38

    .line 887
    .line 888
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 889
    .line 890
    .line 891
    move-result v8

    .line 892
    if-nez v8, :cond_36

    .line 893
    .line 894
    goto :goto_23

    .line 895
    :cond_36
    const/4 v5, 0x0

    .line 896
    :goto_23
    if-nez v5, :cond_37

    .line 897
    .line 898
    goto :goto_25

    .line 899
    :cond_37
    :goto_24
    move-object/from16 v29, v5

    .line 900
    .line 901
    goto :goto_26

    .line 902
    :cond_38
    :goto_25
    if-eqz v6, :cond_39

    .line 903
    .line 904
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getTitle()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v5

    .line 908
    goto :goto_24

    .line 909
    :cond_39
    const/16 v29, 0x0

    .line 910
    .line 911
    :goto_26
    if-eqz v16, :cond_3c

    .line 912
    .line 913
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getPrimaryProductType()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    if-eqz v5, :cond_3c

    .line 918
    .line 919
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 920
    .line 921
    .line 922
    move-result v8

    .line 923
    if-nez v8, :cond_3a

    .line 924
    .line 925
    goto :goto_27

    .line 926
    :cond_3a
    const/4 v5, 0x0

    .line 927
    :goto_27
    if-nez v5, :cond_3b

    .line 928
    .line 929
    goto :goto_29

    .line 930
    :cond_3b
    :goto_28
    move-object/from16 v30, v5

    .line 931
    .line 932
    goto :goto_2a

    .line 933
    :cond_3c
    :goto_29
    if-eqz v6, :cond_3d

    .line 934
    .line 935
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getType()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v5

    .line 939
    if-eqz v5, :cond_3d

    .line 940
    .line 941
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 942
    .line 943
    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 948
    .line 949
    .line 950
    goto :goto_28

    .line 951
    :cond_3d
    const/16 v30, 0x0

    .line 952
    .line 953
    :goto_2a
    if-eqz v16, :cond_40

    .line 954
    .line 955
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getOrderId()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    if-eqz v5, :cond_40

    .line 960
    .line 961
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 962
    .line 963
    .line 964
    move-result v8

    .line 965
    if-nez v8, :cond_3e

    .line 966
    .line 967
    goto :goto_2b

    .line 968
    :cond_3e
    const/4 v5, 0x0

    .line 969
    :goto_2b
    if-nez v5, :cond_3f

    .line 970
    .line 971
    goto :goto_2c

    .line 972
    :cond_3f
    move-object/from16 v31, v5

    .line 973
    .line 974
    goto :goto_2d

    .line 975
    :cond_40
    :goto_2c
    move-object/from16 v31, p1

    .line 976
    .line 977
    :goto_2d
    check-cast v4, Ljava/lang/Iterable;

    .line 978
    .line 979
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    :cond_41
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 984
    .line 985
    .line 986
    move-result v8

    .line 987
    const-string v9, "PLAN"

    .line 988
    .line 989
    if-eqz v8, :cond_42

    .line 990
    .line 991
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v8

    .line 995
    move-object v10, v8

    .line 996
    check-cast v10, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;

    .line 997
    .line 998
    invoke-virtual {v10}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getType()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v10

    .line 1002
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v10

    .line 1006
    if-eqz v10, :cond_41

    .line 1007
    .line 1008
    goto :goto_2e

    .line 1009
    :cond_42
    const/4 v8, 0x0

    .line 1010
    :goto_2e
    check-cast v8, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;

    .line 1011
    .line 1012
    if-eqz v8, :cond_45

    .line 1013
    .line 1014
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getTypeId()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    if-eqz v5, :cond_45

    .line 1019
    .line 1020
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v8

    .line 1024
    if-nez v8, :cond_43

    .line 1025
    .line 1026
    goto :goto_2f

    .line 1027
    :cond_43
    const/4 v5, 0x0

    .line 1028
    :goto_2f
    if-nez v5, :cond_44

    .line 1029
    .line 1030
    goto :goto_31

    .line 1031
    :cond_44
    :goto_30
    move-object/from16 v32, v5

    .line 1032
    .line 1033
    goto :goto_32

    .line 1034
    :cond_45
    :goto_31
    if-eqz v3, :cond_46

    .line 1035
    .line 1036
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getCareerPassId()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v5

    .line 1040
    if-eqz v5, :cond_46

    .line 1041
    .line 1042
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v8

    .line 1046
    if-nez v8, :cond_46

    .line 1047
    .line 1048
    goto :goto_30

    .line 1049
    :cond_46
    const/16 v32, 0x0

    .line 1050
    .line 1051
    :goto_32
    sget-object v33, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1052
    .line 1053
    const/4 v5, 0x1

    .line 1054
    if-eqz v16, :cond_47

    .line 1055
    .line 1056
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;->getContainsStoreItem()Ljava/lang/Boolean;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v8

    .line 1060
    if-eqz v8, :cond_47

    .line 1061
    .line 1062
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v7

    .line 1066
    goto :goto_34

    .line 1067
    :cond_47
    instance-of v8, v4, Ljava/util/Collection;

    .line 1068
    .line 1069
    if-eqz v8, :cond_49

    .line 1070
    .line 1071
    move-object v8, v4

    .line 1072
    check-cast v8, Ljava/util/Collection;

    .line 1073
    .line 1074
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v8

    .line 1078
    if-eqz v8, :cond_49

    .line 1079
    .line 1080
    :cond_48
    const/4 v9, 0x0

    .line 1081
    goto :goto_33

    .line 1082
    :cond_49
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v8

    .line 1086
    :cond_4a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v10

    .line 1090
    if-eqz v10, :cond_48

    .line 1091
    .line 1092
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v10

    .line 1096
    check-cast v10, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;

    .line 1097
    .line 1098
    invoke-virtual {v10}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getType()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v11

    .line 1102
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    move-result v11

    .line 1106
    if-nez v11, :cond_4b

    .line 1107
    .line 1108
    invoke-virtual {v10}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getType()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v11

    .line 1112
    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    move-result v11

    .line 1116
    if-eqz v11, :cond_4a

    .line 1117
    .line 1118
    :cond_4b
    invoke-virtual {v10}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->isStoreItemApplicable()Z

    .line 1119
    .line 1120
    .line 1121
    move-result v10

    .line 1122
    if-eqz v10, :cond_4a

    .line 1123
    .line 1124
    move v9, v5

    .line 1125
    :goto_33
    move v7, v9

    .line 1126
    :goto_34
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v34

    .line 1130
    instance-of v7, v4, Ljava/util/Collection;

    .line 1131
    .line 1132
    if-eqz v7, :cond_4d

    .line 1133
    .line 1134
    move-object v8, v4

    .line 1135
    check-cast v8, Ljava/util/Collection;

    .line 1136
    .line 1137
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v8

    .line 1141
    if-eqz v8, :cond_4d

    .line 1142
    .line 1143
    :cond_4c
    const/4 v9, 0x0

    .line 1144
    goto :goto_35

    .line 1145
    :cond_4d
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v8

    .line 1149
    :cond_4e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1150
    .line 1151
    .line 1152
    move-result v9

    .line 1153
    if-eqz v9, :cond_4c

    .line 1154
    .line 1155
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v9

    .line 1159
    check-cast v9, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;

    .line 1160
    .line 1161
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getType()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v9

    .line 1165
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result v9

    .line 1169
    if-eqz v9, :cond_4e

    .line 1170
    .line 1171
    move v9, v5

    .line 1172
    :goto_35
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v35

    .line 1176
    if-eqz v7, :cond_50

    .line 1177
    .line 1178
    move-object v7, v4

    .line 1179
    check-cast v7, Ljava/util/Collection;

    .line 1180
    .line 1181
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 1182
    .line 1183
    .line 1184
    move-result v7

    .line 1185
    if-eqz v7, :cond_50

    .line 1186
    .line 1187
    :cond_4f
    const/4 v9, 0x0

    .line 1188
    goto :goto_36

    .line 1189
    :cond_50
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v4

    .line 1193
    :cond_51
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1194
    .line 1195
    .line 1196
    move-result v7

    .line 1197
    if-eqz v7, :cond_4f

    .line 1198
    .line 1199
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v7

    .line 1203
    check-cast v7, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;

    .line 1204
    .line 1205
    invoke-virtual {v7}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getType()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v7

    .line 1209
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v7

    .line 1213
    if-eqz v7, :cond_51

    .line 1214
    .line 1215
    move v9, v5

    .line 1216
    :goto_36
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v36

    .line 1220
    if-eqz v3, :cond_56

    .line 1221
    .line 1222
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getOrderBreakdownData()Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v4

    .line 1226
    if-eqz v6, :cond_52

    .line 1227
    .line 1228
    invoke-static {v6}, Lnv1;->d(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;)Lcom/penpencil/revenueShared/address/analytics/AddressEventUtils$BillProductItem;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v5

    .line 1232
    move-object/from16 v18, v5

    .line 1233
    .line 1234
    goto :goto_37

    .line 1235
    :cond_52
    const/16 v18, 0x0

    .line 1236
    .line 1237
    :goto_37
    if-eqz v4, :cond_53

    .line 1238
    .line 1239
    filled-new-array {v14}, [Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v5

    .line 1243
    invoke-static {v4, v5}, Lnv1;->b(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;[Ljava/lang/String;)Ljava/lang/Float;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v5

    .line 1247
    move-object/from16 v20, v5

    .line 1248
    .line 1249
    goto :goto_38

    .line 1250
    :cond_53
    const/16 v20, 0x0

    .line 1251
    .line 1252
    :goto_38
    if-eqz v4, :cond_54

    .line 1253
    .line 1254
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    invoke-static {v4, v2}, Lnv1;->b(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;[Ljava/lang/String;)Ljava/lang/Float;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v2

    .line 1262
    move-object/from16 v21, v2

    .line 1263
    .line 1264
    goto :goto_39

    .line 1265
    :cond_54
    const/16 v21, 0x0

    .line 1266
    .line 1267
    :goto_39
    if-eqz v4, :cond_55

    .line 1268
    .line 1269
    filled-new-array {v15}, [Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v2

    .line 1273
    invoke-static {v4, v2}, Lnv1;->b(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;[Ljava/lang/String;)Ljava/lang/Float;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    move-object/from16 v22, v2

    .line 1278
    .line 1279
    goto :goto_3a

    .line 1280
    :cond_55
    const/16 v22, 0x0

    .line 1281
    .line 1282
    :goto_3a
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getTotalPaid()F

    .line 1283
    .line 1284
    .line 1285
    move-result v2

    .line 1286
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v23

    .line 1290
    invoke-static/range {v18 .. v23}, Lcom/penpencil/revenueShared/address/analytics/AddressEventUtils;->a(Lcom/penpencil/revenueShared/address/analytics/AddressEventUtils$BillProductItem;Ljava/util/List;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lcpf0;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    move-object/from16 v37, v2

    .line 1295
    .line 1296
    :goto_3b
    const/16 v17, 0x0

    .line 1297
    .line 1298
    goto :goto_3c

    .line 1299
    :cond_56
    const/16 v37, 0x0

    .line 1300
    .line 1301
    goto :goto_3b

    .line 1302
    :goto_3c
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v40

    .line 1306
    new-instance v20, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 1307
    .line 1308
    const/16 v21, 0x0

    .line 1309
    .line 1310
    const/16 v24, 0x0

    .line 1311
    .line 1312
    const-string v38, "transaction_status_page"

    .line 1313
    .line 1314
    const/16 v39, 0x0

    .line 1315
    .line 1316
    const v41, 0x40009

    .line 1317
    .line 1318
    .line 1319
    const/16 v42, 0x0

    .line 1320
    .line 1321
    move-object/from16 v22, v0

    .line 1322
    .line 1323
    move-object/from16 v23, v1

    .line 1324
    .line 1325
    invoke-direct/range {v20 .. v42}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1326
    .line 1327
    .line 1328
    return-object v20
.end method

.method public static final varargs b(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;[Ljava/lang/String;)Ljava/lang/Float;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->getItemsPriceBreakdown()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->getOrderPriceBreakdown()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderBreakdownData;->getTotalPriceBreakdown()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-static {v0, p0}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    move-object v2, v0

    .line 43
    check-cast v2, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;

    .line 44
    .line 45
    array-length v3, p1

    .line 46
    const/4 v4, 0x0

    .line 47
    :goto_0
    if-ge v4, v3, :cond_0

    .line 48
    .line 49
    aget-object v5, p1, v4

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;->getTitle()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    const/4 v7, 0x1

    .line 56
    invoke-static {v6, v5, v7}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object v0, v1

    .line 67
    :goto_1
    check-cast v0, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderPriceBreakdown;->getValue()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    new-instance p1, Lkotlin/text/Regex;

    .line 78
    .line 79
    const-string v0, "[^0-9.]"

    .line 80
    .line 81
    invoke-direct {p1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lzx81;->a:Lzx81;

    .line 85
    .line 86
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 87
    .line 88
    .line 89
    const-string v0, ""

    .line 90
    .line 91
    invoke-virtual {p1, p0, v0}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lkotlin/text/d;->h(Ljava/lang/String;)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    :cond_3
    return-object v1
.end method

.method public static final c(Lcom/penpencil/revenueShared/address/analytics/AddressEventUtils$BillProductItem;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/address/analytics/AddressEventUtils$BillProductItem;->getProductId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/revenueShared/address/analytics/AddressEventUtils$BillProductItem;->getProductName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static final d(Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;)Lcom/penpencil/revenueShared/address/analytics/AddressEventUtils$BillProductItem;
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getTypeId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getStoreTrackingId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->get_id()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v3, v1

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v1, v2

    .line 49
    :goto_0
    move-object v4, v1

    .line 50
    check-cast v4, Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getTitle()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    move-object v5, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v5, v2

    .line 65
    :goto_1
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getType()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const-string v0, "toLowerCase(...)"

    .line 76
    .line 77
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getPrice()F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/4 v3, 0x0

    .line 93
    cmpl-float v1, v1, v3

    .line 94
    .line 95
    if-lez v1, :cond_3

    .line 96
    .line 97
    move-object v7, v0

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    move-object v7, v2

    .line 100
    :goto_2
    invoke-virtual {p0}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getType()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string v0, "FBT"

    .line 105
    .line 106
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    new-instance v3, Lcom/penpencil/revenueShared/address/analytics/AddressEventUtils$BillProductItem;

    .line 115
    .line 116
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/revenueShared/address/analytics/AddressEventUtils$BillProductItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Boolean;)V

    .line 117
    .line 118
    .line 119
    return-object v3
.end method
