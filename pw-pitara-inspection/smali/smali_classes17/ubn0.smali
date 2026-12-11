.class public final synthetic Lubn0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

.field public final synthetic b:Luvh;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;Luvh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubn0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    iput-object p2, p0, Lubn0;->b:Luvh;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "couponCode"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lubn0;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCurrentReferrerCode()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getBatchId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    sget-object v6, Liy81;->a:Lkotlin/Lazy;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    :goto_0
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-eqz v7, :cond_3

    .line 43
    .line 44
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    if-eqz v7, :cond_3

    .line 49
    .line 50
    check-cast v7, Ljava/lang/Iterable;

    .line 51
    .line 52
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    :cond_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_2

    .line 61
    .line 62
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    move-object v9, v8

    .line 67
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 68
    .line 69
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-eqz v9, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const/4 v8, 0x0

    .line 77
    :goto_1
    check-cast v8, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 78
    .line 79
    if-eqz v8, :cond_3

    .line 80
    .line 81
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getSubType()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    const/4 v7, 0x0

    .line 87
    :goto_2
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-eqz v8, :cond_4

    .line 92
    .line 93
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    const/4 v8, 0x0

    .line 99
    :goto_3
    sget-object v9, Lbvm0;->d:Lbvm0;

    .line 100
    .line 101
    if-ne v8, v9, :cond_7

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    if-eqz v8, :cond_7

    .line 108
    .line 109
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-eqz v8, :cond_7

    .line 114
    .line 115
    check-cast v8, Ljava/lang/Iterable;

    .line 116
    .line 117
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eqz v9, :cond_6

    .line 126
    .line 127
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    move-object v10, v9

    .line 132
    check-cast v10, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 133
    .line 134
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary()Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_5

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_6
    const/4 v9, 0x0

    .line 142
    :goto_4
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 143
    .line 144
    if-eqz v9, :cond_7

    .line 145
    .line 146
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getPrimaryLabel()Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    if-eqz v8, :cond_7

    .line 151
    .line 152
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/TextUIModel;->getText()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    goto :goto_5

    .line 157
    :cond_7
    const/4 v8, 0x0

    .line 158
    :goto_5
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    if-eqz v9, :cond_8

    .line 163
    .line 164
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getOrderItem()Lbvm0;

    .line 165
    .line 166
    .line 167
    move-result-object v9

    .line 168
    goto :goto_6

    .line 169
    :cond_8
    const/4 v9, 0x0

    .line 170
    :goto_6
    sget-object v10, Lbvm0;->d:Lbvm0;

    .line 171
    .line 172
    if-ne v9, v10, :cond_9

    .line 173
    .line 174
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getBatchDetail()Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v9}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/BatchDetail;->getPlanId()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    goto :goto_7

    .line 183
    :cond_9
    const/4 v9, 0x0

    .line 184
    :goto_7
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    if-eqz v10, :cond_c

    .line 189
    .line 190
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    if-eqz v10, :cond_c

    .line 195
    .line 196
    check-cast v10, Ljava/lang/Iterable;

    .line 197
    .line 198
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    :cond_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-eqz v11, :cond_b

    .line 207
    .line 208
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    move-object v12, v11

    .line 213
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 214
    .line 215
    invoke-virtual {v12}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPrimary()Z

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    if-eqz v12, :cond_a

    .line 220
    .line 221
    goto :goto_8

    .line 222
    :cond_b
    const/4 v11, 0x0

    .line 223
    :goto_8
    check-cast v11, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 224
    .line 225
    if-eqz v11, :cond_c

    .line 226
    .line 227
    invoke-virtual {v11}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getBatchName()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    goto :goto_9

    .line 232
    :cond_c
    const/4 v10, 0x0

    .line 233
    :goto_9
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getUserId()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getUserPhoneNumber()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    if-eqz v13, :cond_d

    .line 246
    .line 247
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getTotalAmount()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    if-eqz v13, :cond_d

    .line 252
    .line 253
    invoke-virtual {v13}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryItem;->getNumValue()F

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 258
    .line 259
    .line 260
    move-result-object v13

    .line 261
    goto :goto_a

    .line 262
    :cond_d
    const/4 v13, 0x0

    .line 263
    :goto_a
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getAppliedCoupon()Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    if-eqz v14, :cond_e

    .line 268
    .line 269
    invoke-virtual {v14}, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponResponse;->get_discountAmount()Ljava/lang/Float;

    .line 270
    .line 271
    .line 272
    move-result-object v14

    .line 273
    goto :goto_b

    .line 274
    :cond_e
    const/4 v14, 0x0

    .line 275
    :goto_b
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 276
    .line 277
    .line 278
    move-result-object v15

    .line 279
    if-eqz v15, :cond_13

    .line 280
    .line 281
    invoke-virtual {v15}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v15

    .line 285
    if-eqz v15, :cond_13

    .line 286
    .line 287
    check-cast v15, Ljava/lang/Iterable;

    .line 288
    .line 289
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 292
    .line 293
    .line 294
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v17

    .line 302
    if-eqz v17, :cond_10

    .line 303
    .line 304
    move-object/from16 v17, v1

    .line 305
    .line 306
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    move-object/from16 v18, v1

    .line 311
    .line 312
    check-cast v18, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 313
    .line 314
    move-object/from16 v19, v2

    .line 315
    .line 316
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-virtual {v5, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v18

    .line 324
    if-nez v18, :cond_f

    .line 325
    .line 326
    invoke-static {v2, v5}, Lul30;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    .line 327
    .line 328
    .line 329
    move-result-object v18

    .line 330
    :cond_f
    move-object/from16 v2, v18

    .line 331
    .line 332
    check-cast v2, Ljava/util/List;

    .line 333
    .line 334
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-object/from16 v1, v17

    .line 338
    .line 339
    move-object/from16 v2, v19

    .line 340
    .line 341
    goto :goto_c

    .line 342
    :cond_10
    move-object/from16 v17, v1

    .line 343
    .line 344
    move-object/from16 v19, v2

    .line 345
    .line 346
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 347
    .line 348
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    invoke-static {v2}, Lvrf0;->b(I)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Ljava/lang/Iterable;

    .line 364
    .line 365
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-eqz v5, :cond_12

    .line 374
    .line 375
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    check-cast v5, Ljava/util/Map$Entry;

    .line 380
    .line 381
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Ljava/lang/Iterable;

    .line 390
    .line 391
    move-object/from16 v18, v2

    .line 392
    .line 393
    new-instance v2, Ljava/util/ArrayList;

    .line 394
    .line 395
    move-object/from16 v20, v3

    .line 396
    .line 397
    move-object/from16 v21, v4

    .line 398
    .line 399
    const/16 v3, 0xa

    .line 400
    .line 401
    invoke-static {v5, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 406
    .line 407
    .line 408
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-eqz v4, :cond_11

    .line 417
    .line 418
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    check-cast v4, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 423
    .line 424
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getBatchName()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getPrice()Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;

    .line 429
    .line 430
    .line 431
    move-result-object v22

    .line 432
    move-object/from16 v23, v3

    .line 433
    .line 434
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;->getAmount()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getPrice()Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;

    .line 439
    .line 440
    .line 441
    move-result-object v22

    .line 442
    move-object/from16 v24, v4

    .line 443
    .line 444
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;->getDiscount()Ljava/lang/Float;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    move-object/from16 v22, v6

    .line 449
    .line 450
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getTypeId()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    move-object/from16 v24, v7

    .line 455
    .line 456
    new-instance v7, Lcom/penpencil/checkoutOrderSummary/domain/model/MoEngageCartItems;

    .line 457
    .line 458
    invoke-direct {v7, v5, v3, v6, v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/MoEngageCartItems;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-object/from16 v6, v22

    .line 465
    .line 466
    move-object/from16 v3, v23

    .line 467
    .line 468
    move-object/from16 v7, v24

    .line 469
    .line 470
    goto :goto_e

    .line 471
    :cond_11
    move-object/from16 v22, v6

    .line 472
    .line 473
    move-object/from16 v24, v7

    .line 474
    .line 475
    invoke-interface {v1, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-object/from16 v2, v18

    .line 479
    .line 480
    move-object/from16 v3, v20

    .line 481
    .line 482
    move-object/from16 v4, v21

    .line 483
    .line 484
    goto :goto_d

    .line 485
    :cond_12
    move-object/from16 v20, v3

    .line 486
    .line 487
    move-object/from16 v21, v4

    .line 488
    .line 489
    move-object/from16 v22, v6

    .line 490
    .line 491
    move-object/from16 v24, v7

    .line 492
    .line 493
    goto :goto_f

    .line 494
    :cond_13
    move-object/from16 v17, v1

    .line 495
    .line 496
    move-object/from16 v19, v2

    .line 497
    .line 498
    move-object/from16 v20, v3

    .line 499
    .line 500
    move-object/from16 v21, v4

    .line 501
    .line 502
    move-object/from16 v22, v6

    .line 503
    .line 504
    move-object/from16 v24, v7

    .line 505
    .line 506
    const/4 v1, 0x0

    .line 507
    :goto_f
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    if-eqz v2, :cond_16

    .line 512
    .line 513
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    if-eqz v2, :cond_16

    .line 518
    .line 519
    check-cast v2, Ljava/lang/Iterable;

    .line 520
    .line 521
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    if-eqz v3, :cond_15

    .line 530
    .line 531
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    move-object v4, v3

    .line 536
    check-cast v4, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 537
    .line 538
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    const-string v6, "PLAN"

    .line 543
    .line 544
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    if-eqz v5, :cond_14

    .line 549
    .line 550
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->isPurchased()Z

    .line 551
    .line 552
    .line 553
    move-result v4

    .line 554
    if-eqz v4, :cond_14

    .line 555
    .line 556
    goto :goto_10

    .line 557
    :cond_15
    const/4 v3, 0x0

    .line 558
    :goto_10
    check-cast v3, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 559
    .line 560
    if-eqz v3, :cond_16

    .line 561
    .line 562
    invoke-virtual {v3}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getBatchName()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    goto :goto_11

    .line 567
    :cond_16
    const/4 v5, 0x0

    .line 568
    :goto_11
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getCohortClass()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    iget-object v3, v0, Lubn0;->b:Luvh;

    .line 573
    .line 574
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    .line 576
    .line 577
    if-nez v17, :cond_17

    .line 578
    .line 579
    sget-object v4, Lzx81;->a:Lzx81;

    .line 580
    .line 581
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    goto :goto_12

    .line 586
    :cond_17
    move-object/from16 v4, v17

    .line 587
    .line 588
    :goto_12
    new-instance v6, Lkotlin/Pair;

    .line 589
    .line 590
    const-string v7, "coupon_code_name"

    .line 591
    .line 592
    invoke-direct {v6, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    if-nez v20, :cond_18

    .line 596
    .line 597
    sget-object v4, Lzx81;->a:Lzx81;

    .line 598
    .line 599
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    goto :goto_13

    .line 604
    :cond_18
    move-object/from16 v4, v20

    .line 605
    .line 606
    :goto_13
    new-instance v7, Lkotlin/Pair;

    .line 607
    .line 608
    const-string v15, "referrer_code"

    .line 609
    .line 610
    invoke-direct {v7, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    if-nez v21, :cond_19

    .line 614
    .line 615
    sget-object v4, Lzx81;->a:Lzx81;

    .line 616
    .line 617
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    goto :goto_14

    .line 622
    :cond_19
    move-object/from16 v4, v21

    .line 623
    .line 624
    :goto_14
    new-instance v15, Lkotlin/Pair;

    .line 625
    .line 626
    const-string v0, "batch_id"

    .line 627
    .line 628
    invoke-direct {v15, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    if-eqz v14, :cond_1a

    .line 632
    .line 633
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    goto :goto_15

    .line 638
    :cond_1a
    const/4 v4, 0x0

    .line 639
    :goto_15
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    new-instance v14, Lkotlin/Pair;

    .line 644
    .line 645
    const-string v0, "coupon_discount"

    .line 646
    .line 647
    invoke-direct {v14, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 648
    .line 649
    .line 650
    if-nez v22, :cond_1b

    .line 651
    .line 652
    sget-object v0, Lzx81;->a:Lzx81;

    .line 653
    .line 654
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    goto :goto_16

    .line 659
    :cond_1b
    move-object/from16 v0, v22

    .line 660
    .line 661
    :goto_16
    new-instance v4, Lkotlin/Pair;

    .line 662
    .line 663
    move-object/from16 v17, v1

    .line 664
    .line 665
    const-string v1, "cohort_name"

    .line 666
    .line 667
    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 668
    .line 669
    .line 670
    if-nez v17, :cond_1c

    .line 671
    .line 672
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    goto :goto_17

    .line 677
    :cond_1c
    move-object/from16 v1, v17

    .line 678
    .line 679
    :goto_17
    new-instance v0, Lkotlin/Pair;

    .line 680
    .line 681
    move-object/from16 v17, v2

    .line 682
    .line 683
    const-string v2, "cart_item"

    .line 684
    .line 685
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    if-nez v5, :cond_1d

    .line 689
    .line 690
    sget-object v1, Lzx81;->a:Lzx81;

    .line 691
    .line 692
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    :cond_1d
    new-instance v1, Lkotlin/Pair;

    .line 697
    .line 698
    const-string v2, "purchased_plans"

    .line 699
    .line 700
    invoke-direct {v1, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 701
    .line 702
    .line 703
    if-nez v24, :cond_1e

    .line 704
    .line 705
    sget-object v2, Lzx81;->a:Lzx81;

    .line 706
    .line 707
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    goto :goto_18

    .line 712
    :cond_1e
    move-object/from16 v2, v24

    .line 713
    .line 714
    :goto_18
    new-instance v5, Lkotlin/Pair;

    .line 715
    .line 716
    move-object/from16 v18, v0

    .line 717
    .line 718
    const-string v0, "batch_type"

    .line 719
    .line 720
    invoke-direct {v5, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 721
    .line 722
    .line 723
    if-nez v17, :cond_1f

    .line 724
    .line 725
    sget-object v0, Lzx81;->a:Lzx81;

    .line 726
    .line 727
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v2

    .line 731
    goto :goto_19

    .line 732
    :cond_1f
    move-object/from16 v2, v17

    .line 733
    .line 734
    :goto_19
    new-instance v0, Lkotlin/Pair;

    .line 735
    .line 736
    move-object/from16 v17, v1

    .line 737
    .line 738
    const-string v1, "user_class"

    .line 739
    .line 740
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    if-nez v8, :cond_20

    .line 744
    .line 745
    sget-object v1, Lzx81;->a:Lzx81;

    .line 746
    .line 747
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    :cond_20
    new-instance v1, Lkotlin/Pair;

    .line 752
    .line 753
    const-string v2, "plan_name"

    .line 754
    .line 755
    invoke-direct {v1, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    if-nez v10, :cond_21

    .line 759
    .line 760
    sget-object v2, Lzx81;->a:Lzx81;

    .line 761
    .line 762
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v10

    .line 766
    :cond_21
    new-instance v2, Lkotlin/Pair;

    .line 767
    .line 768
    const-string v8, "batch_name"

    .line 769
    .line 770
    invoke-direct {v2, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    sget-object v8, Lzx81;->a:Lzx81;

    .line 774
    .line 775
    invoke-static {v8}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    move-object/from16 v19, v0

    .line 780
    .line 781
    new-instance v0, Lkotlin/Pair;

    .line 782
    .line 783
    move-object/from16 v20, v1

    .line 784
    .line 785
    const-string v1, "exam_selected"

    .line 786
    .line 787
    invoke-direct {v0, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    if-nez v11, :cond_22

    .line 791
    .line 792
    invoke-static {v8}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v11

    .line 796
    :cond_22
    new-instance v1, Lkotlin/Pair;

    .line 797
    .line 798
    const-string v10, "user_id"

    .line 799
    .line 800
    invoke-direct {v1, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 801
    .line 802
    .line 803
    if-nez v12, :cond_23

    .line 804
    .line 805
    invoke-static {v8}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v12

    .line 809
    :cond_23
    new-instance v10, Lkotlin/Pair;

    .line 810
    .line 811
    const-string v11, "phone_number"

    .line 812
    .line 813
    invoke-direct {v10, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    if-nez v9, :cond_24

    .line 817
    .line 818
    invoke-static {v8}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v9

    .line 822
    :cond_24
    new-instance v8, Lkotlin/Pair;

    .line 823
    .line 824
    const-string v11, "plan_id"

    .line 825
    .line 826
    invoke-direct {v8, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    if-eqz v13, :cond_25

    .line 830
    .line 831
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 832
    .line 833
    .line 834
    move-result v9

    .line 835
    goto :goto_1a

    .line 836
    :cond_25
    const/4 v9, 0x0

    .line 837
    :goto_1a
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 838
    .line 839
    .line 840
    move-result-object v9

    .line 841
    new-instance v11, Lkotlin/Pair;

    .line 842
    .line 843
    const-string v12, "batch_price"

    .line 844
    .line 845
    invoke-direct {v11, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    const/16 v9, 0x10

    .line 849
    .line 850
    new-array v9, v9, [Lkotlin/Pair;

    .line 851
    .line 852
    const/4 v12, 0x0

    .line 853
    aput-object v6, v9, v12

    .line 854
    .line 855
    const/4 v6, 0x1

    .line 856
    aput-object v7, v9, v6

    .line 857
    .line 858
    const/4 v6, 0x2

    .line 859
    aput-object v15, v9, v6

    .line 860
    .line 861
    const/4 v6, 0x3

    .line 862
    aput-object v14, v9, v6

    .line 863
    .line 864
    const/4 v6, 0x4

    .line 865
    aput-object v4, v9, v6

    .line 866
    .line 867
    const/4 v4, 0x5

    .line 868
    aput-object v18, v9, v4

    .line 869
    .line 870
    const/4 v4, 0x6

    .line 871
    aput-object v17, v9, v4

    .line 872
    .line 873
    const/4 v4, 0x7

    .line 874
    aput-object v5, v9, v4

    .line 875
    .line 876
    const/16 v4, 0x8

    .line 877
    .line 878
    aput-object v19, v9, v4

    .line 879
    .line 880
    const/16 v4, 0x9

    .line 881
    .line 882
    aput-object v20, v9, v4

    .line 883
    .line 884
    const/16 v16, 0xa

    .line 885
    .line 886
    aput-object v2, v9, v16

    .line 887
    .line 888
    const/16 v2, 0xb

    .line 889
    .line 890
    aput-object v0, v9, v2

    .line 891
    .line 892
    const/16 v0, 0xc

    .line 893
    .line 894
    aput-object v1, v9, v0

    .line 895
    .line 896
    const/16 v0, 0xd

    .line 897
    .line 898
    aput-object v10, v9, v0

    .line 899
    .line 900
    const/16 v0, 0xe

    .line 901
    .line 902
    aput-object v8, v9, v0

    .line 903
    .line 904
    const/16 v0, 0xf

    .line 905
    .line 906
    aput-object v11, v9, v0

    .line 907
    .line 908
    invoke-static {v9}, Lwrf0;->h([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 909
    .line 910
    .line 911
    move-result-object v0

    .line 912
    const-string v1, "coupon_code_applied"

    .line 913
    .line 914
    invoke-virtual {v3, v1, v0}, Luvh;->b(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 915
    .line 916
    .line 917
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 918
    .line 919
    return-object v0
.end method
