.class public final synthetic Lsan0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

.field public final synthetic c:Luvh;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Luvh;Lfti0;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lsan0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    iput-object p3, p0, Lsan0;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    iput-object p1, p0, Lsan0;->c:Luvh;

    iput-object p2, p0, Lsan0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    .line 6
    .line 7
    move-object/from16 v4, p2

    .line 8
    .line 9
    check-cast v4, Ljava/lang/String;

    .line 10
    .line 11
    const-string v2, "product"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$AddCartItem;

    .line 17
    .line 18
    const-string v3, "<this>"

    .line 19
    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getType()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getLanguages()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;

    .line 44
    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;->getProductId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    move-object v9, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object/from16 v9, v16

    .line 56
    .line 57
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->isStoreItemApplicable()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getFee()Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    if-eqz v10, :cond_1

    .line 66
    .line 67
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v3, Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;

    .line 71
    .line 72
    invoke-virtual {v10}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;->getAmount()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual {v10}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;->getStrikeThroughPrice()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    invoke-virtual {v10}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;->getDiscount()Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-virtual {v10}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;->getTotal()Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-direct {v3, v11, v12, v13, v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 89
    .line 90
    .line 91
    move-object v12, v3

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move-object/from16 v12, v16

    .line 94
    .line 95
    :goto_1
    new-instance v17, Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;

    .line 96
    .line 97
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    const/16 v14, 0x20

    .line 102
    .line 103
    const/4 v15, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    move-object/from16 v5, v17

    .line 107
    .line 108
    invoke-direct/range {v5 .. v15}, Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 109
    .line 110
    .line 111
    sget-object v3, Lbvm0;->b:Lbvm0$a;

    .line 112
    .line 113
    const/16 v26, 0xfe

    .line 114
    .line 115
    const/16 v27, 0x0

    .line 116
    .line 117
    const-string v18, "FBT"

    .line 118
    .line 119
    const/16 v19, 0x0

    .line 120
    .line 121
    const/16 v20, 0x0

    .line 122
    .line 123
    const/16 v21, 0x0

    .line 124
    .line 125
    const/16 v22, 0x0

    .line 126
    .line 127
    const/16 v23, 0x0

    .line 128
    .line 129
    const/16 v24, 0x0

    .line 130
    .line 131
    const/16 v25, 0x0

    .line 132
    .line 133
    invoke-static/range {v17 .. v27}, Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;->copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;Ljava/lang/Boolean;ILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const/4 v5, 0x1

    .line 138
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    const/4 v7, 0x0

    .line 143
    const-string v5, "cross_sell_item_details_module"

    .line 144
    .line 145
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$Events$AddCartItem;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/FbtItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v0, Lsan0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 149
    .line 150
    invoke-virtual {v3, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getItemType()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getTitle()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getFee()Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-eqz v4, :cond_2

    .line 166
    .line 167
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;->getAmount()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    goto :goto_2

    .line 172
    :cond_2
    move-object/from16 v4, v16

    .line 173
    .line 174
    :goto_2
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getFee()Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-eqz v5, :cond_3

    .line 183
    .line 184
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;->getDiscount()Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    goto :goto_3

    .line 189
    :cond_3
    move-object/from16 v5, v16

    .line 190
    .line 191
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;->getTypeId()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    new-instance v6, Lcom/penpencil/checkoutOrderSummary/domain/model/MoEngageCartItems;

    .line 196
    .line 197
    invoke-direct {v6, v3, v4, v1, v5}, Lcom/penpencil/checkoutOrderSummary/domain/model/MoEngageCartItems;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lkotlin/Pair;

    .line 201
    .line 202
    invoke-direct {v1, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v1}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 206
    .line 207
    .line 208
    move-result-object v18

    .line 209
    iget-object v1, v0, Lsan0;->b:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-eqz v2, :cond_6

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getPaymentSummary()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-eqz v2, :cond_6

    .line 222
    .line 223
    check-cast v2, Ljava/lang/Iterable;

    .line 224
    .line 225
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_5

    .line 234
    .line 235
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    move-object v4, v3

    .line 240
    check-cast v4, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    .line 241
    .line 242
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->getType()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    const-string v5, "DISCOUNT"

    .line 247
    .line 248
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    if-eqz v4, :cond_4

    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_5
    move-object/from16 v3, v16

    .line 256
    .line 257
    :goto_4
    check-cast v3, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    .line 258
    .line 259
    if-eqz v3, :cond_6

    .line 260
    .line 261
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->getNumValue()F

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    move-object/from16 v19, v2

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_6
    move-object/from16 v19, v16

    .line 273
    .line 274
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-eqz v2, :cond_7

    .line 279
    .line 280
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getBatchId()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    move-object/from16 v20, v2

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :cond_7
    move-object/from16 v20, v16

    .line 288
    .line 289
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortName()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v21

    .line 293
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-eqz v2, :cond_a

    .line 298
    .line 299
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-eqz v2, :cond_a

    .line 304
    .line 305
    check-cast v2, Ljava/lang/Iterable;

    .line 306
    .line 307
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_9

    .line 316
    .line 317
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    move-object v4, v3

    .line 322
    check-cast v4, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 323
    .line 324
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary()Z

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    if-eqz v4, :cond_8

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_9
    move-object/from16 v3, v16

    .line 332
    .line 333
    :goto_7
    check-cast v3, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 334
    .line 335
    if-eqz v3, :cond_a

    .line 336
    .line 337
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getBatchName()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    move-object/from16 v22, v2

    .line 342
    .line 343
    goto :goto_8

    .line 344
    :cond_a
    move-object/from16 v22, v16

    .line 345
    .line 346
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getUserId()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v24

    .line 350
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-eqz v2, :cond_b

    .line 355
    .line 356
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    goto :goto_9

    .line 361
    :cond_b
    move-object/from16 v2, v16

    .line 362
    .line 363
    :goto_9
    sget-object v3, Lbvm0;->d:Lbvm0;

    .line 364
    .line 365
    if-ne v2, v3, :cond_e

    .line 366
    .line 367
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    if-eqz v2, :cond_e

    .line 372
    .line 373
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-eqz v2, :cond_e

    .line 378
    .line 379
    check-cast v2, Ljava/lang/Iterable;

    .line 380
    .line 381
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_d

    .line 390
    .line 391
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    move-object v4, v3

    .line 396
    check-cast v4, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 397
    .line 398
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary()Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-eqz v4, :cond_c

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_d
    move-object/from16 v3, v16

    .line 406
    .line 407
    :goto_a
    check-cast v3, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 408
    .line 409
    if-eqz v3, :cond_e

    .line 410
    .line 411
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getPrimaryLabel()Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    if-eqz v2, :cond_e

    .line 416
    .line 417
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->getText()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    move-object/from16 v26, v2

    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_e
    move-object/from16 v26, v16

    .line 425
    .line 426
    :goto_b
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    if-eqz v2, :cond_f

    .line 431
    .line 432
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    goto :goto_c

    .line 437
    :cond_f
    move-object/from16 v2, v16

    .line 438
    .line 439
    :goto_c
    sget-object v3, Lbvm0;->d:Lbvm0;

    .line 440
    .line 441
    if-ne v2, v3, :cond_10

    .line 442
    .line 443
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getPlanId()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    move-object/from16 v25, v2

    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_10
    move-object/from16 v25, v16

    .line 455
    .line 456
    :goto_d
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    if-eqz v1, :cond_13

    .line 461
    .line 462
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    if-eqz v1, :cond_13

    .line 467
    .line 468
    check-cast v1, Ljava/lang/Iterable;

    .line 469
    .line 470
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 475
    .line 476
    .line 477
    move-result v2

    .line 478
    if-eqz v2, :cond_12

    .line 479
    .line 480
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    move-object v3, v2

    .line 485
    check-cast v3, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 486
    .line 487
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary()Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_11

    .line 492
    .line 493
    goto :goto_e

    .line 494
    :cond_12
    move-object/from16 v2, v16

    .line 495
    .line 496
    :goto_e
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 497
    .line 498
    if-eqz v2, :cond_13

    .line 499
    .line 500
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v16

    .line 504
    :cond_13
    move-object/from16 v23, v16

    .line 505
    .line 506
    iget-object v1, v0, Lsan0;->c:Luvh;

    .line 507
    .line 508
    move-object/from16 v17, v1

    .line 509
    .line 510
    invoke-virtual/range {v17 .. v26}, Luvh;->a(Ljava/util/Map;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 514
    .line 515
    iget-object v2, v0, Lsan0;->d:Lfti0;

    .line 516
    .line 517
    invoke-interface {v2, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 521
    .line 522
    return-object v1
.end method
