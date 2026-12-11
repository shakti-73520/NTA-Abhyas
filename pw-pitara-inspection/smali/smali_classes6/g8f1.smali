.class public final synthetic Lg8f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lsum0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;


# direct methods
.method public synthetic constructor <init>(Lsum0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8f1;->a:Lsum0;

    iput-object p2, p0, Lg8f1;->b:Ljava/lang/String;

    iput-object p3, p0, Lg8f1;->c:Ljava/lang/String;

    iput-object p4, p0, Lg8f1;->d:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 6
    .line 7
    iget-object v2, v0, Lg8f1;->a:Lsum0;

    .line 8
    .line 9
    check-cast v2, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getShowTaxationBottomSheet()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getCohortId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v3, v5

    .line 32
    :goto_0
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getCohortId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :cond_1
    move-object v10, v3

    .line 39
    invoke-virtual {v1}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->getBatchUserSegment()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    iget-object v3, v0, Lg8f1;->b:Ljava/lang/String;

    .line 46
    .line 47
    :cond_2
    move-object v12, v3

    .line 48
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getItemPurchased()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getType()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move-object v3, v5

    .line 66
    :goto_1
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    const-string v3, "toLowerCase(...)"

    .line 77
    .line 78
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getItemPurchased()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    check-cast v6, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;

    .line 90
    .line 91
    if-eqz v6, :cond_4

    .line 92
    .line 93
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getTitle()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    move-object v6, v5

    .line 99
    :goto_2
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getItemPurchased()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    check-cast v6, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;

    .line 112
    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getTypeId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object v6, v5

    .line 121
    :goto_3
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getItemPurchased()Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    check-cast v6, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;

    .line 134
    .line 135
    if-eqz v6, :cond_6

    .line 136
    .line 137
    invoke-virtual {v6}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getBatchType()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    goto :goto_4

    .line 142
    :cond_6
    move-object v6, v5

    .line 143
    :goto_4
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v6, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getPaymentType()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    const-string v8, "FLEXI"

    .line 163
    .line 164
    sparse-switch v6, :sswitch_data_0

    .line 165
    .line 166
    .line 167
    goto :goto_6

    .line 168
    :sswitch_0
    const-string v6, "DIRECT_PART"

    .line 169
    .line 170
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_8

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :sswitch_1
    const-string v6, "DIRECT_FULL"

    .line 178
    .line 179
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-nez v3, :cond_7

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_7
    const-string v3, "full_payment"

    .line 187
    .line 188
    :goto_5
    move-object/from16 v19, v3

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :sswitch_2
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_8

    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_8
    const-string v3, "installment"

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :sswitch_3
    const-string v6, "LOAN"

    .line 202
    .line 203
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-nez v3, :cond_9

    .line 208
    .line 209
    :goto_6
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getPaymentType()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    goto :goto_5

    .line 214
    :cond_9
    const-string v3, "loan"

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :goto_7
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getItemPurchased()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    check-cast v3, Ljava/lang/Iterable;

    .line 222
    .line 223
    new-instance v6, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    :cond_a
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-eqz v9, :cond_b

    .line 237
    .line 238
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    check-cast v9, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;

    .line 243
    .line 244
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getTypeId()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    if-eqz v9, :cond_a

    .line 253
    .line 254
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_b
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getItemPurchased()Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Ljava/lang/Iterable;

    .line 263
    .line 264
    instance-of v9, v3, Ljava/util/Collection;

    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    if-eqz v9, :cond_d

    .line 268
    .line 269
    move-object v9, v3

    .line 270
    check-cast v9, Ljava/util/Collection;

    .line 271
    .line 272
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 273
    .line 274
    .line 275
    move-result v9

    .line 276
    if-eqz v9, :cond_d

    .line 277
    .line 278
    :cond_c
    move v3, v11

    .line 279
    goto :goto_9

    .line 280
    :cond_d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    if-eqz v9, :cond_c

    .line 289
    .line 290
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    check-cast v9, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;

    .line 295
    .line 296
    invoke-virtual {v9}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getType()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v9

    .line 300
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    const-string v13, "STORE_ITEM"

    .line 305
    .line 306
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v9

    .line 310
    if-eqz v9, :cond_e

    .line 311
    .line 312
    const/4 v3, 0x1

    .line 313
    :goto_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v21

    .line 317
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getItemPurchased()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;

    .line 326
    .line 327
    if-eqz v3, :cond_f

    .line 328
    .line 329
    invoke-virtual {v3}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getHasClassStarted()Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    goto :goto_a

    .line 334
    :cond_f
    move v3, v11

    .line 335
    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 336
    .line 337
    .line 338
    move-result-object v22

    .line 339
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getPaymentType()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v23

    .line 347
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/OrderSummaryComponent;->getItemPurchased()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;

    .line 356
    .line 357
    if-eqz v2, :cond_10

    .line 358
    .line 359
    invoke-virtual {v2}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/ItemPurchasedData;->getPlan()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    :cond_10
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v24

    .line 367
    iget-object v2, v0, Lg8f1;->d:Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;

    .line 368
    .line 369
    iget-object v2, v2, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/a;->a:Lg521;

    .line 370
    .line 371
    const-string v3, "isUpgrade"

    .line 372
    .line 373
    invoke-virtual {v2, v3}, Lg521;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    check-cast v2, Ljava/lang/Boolean;

    .line 378
    .line 379
    if-eqz v2, :cond_11

    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    :cond_11
    move/from16 v25, v11

    .line 386
    .line 387
    new-instance v13, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;

    .line 388
    .line 389
    iget-object v2, v0, Lg8f1;->c:Ljava/lang/String;

    .line 390
    .line 391
    move-object/from16 v17, v2

    .line 392
    .line 393
    move-object/from16 v18, v4

    .line 394
    .line 395
    move-object/from16 v20, v6

    .line 396
    .line 397
    invoke-direct/range {v13 .. v25}, Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;ZLjava/lang/String;Z)V

    .line 398
    .line 399
    .line 400
    move-object v14, v13

    .line 401
    const v19, 0x1eadf

    .line 402
    .line 403
    .line 404
    const/16 v20, 0x0

    .line 405
    .line 406
    const/4 v2, 0x0

    .line 407
    const/4 v3, 0x0

    .line 408
    const/4 v4, 0x0

    .line 409
    const/4 v5, 0x0

    .line 410
    const/4 v6, 0x0

    .line 411
    const/4 v8, 0x0

    .line 412
    const/4 v9, 0x0

    .line 413
    const/4 v11, 0x0

    .line 414
    const/4 v13, 0x0

    .line 415
    const/4 v15, 0x0

    .line 416
    const/16 v16, 0x0

    .line 417
    .line 418
    const/16 v17, 0x0

    .line 419
    .line 420
    const/16 v18, 0x0

    .line 421
    .line 422
    invoke-static/range {v1 .. v20}, Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;->copy$default(Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;ZLjava/util/List;Lcom/penpencil/thankYouPage/domain/repository/model/PromiseInfoData;Lcom/penpencil/thankYouPage/domain/repository/model/LectureCardData;Lcom/penpencil/thankYouPage/domain/repository/model/InvoiceDetails;Ljava/lang/Boolean;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/DppStatusData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/ThankYouBatchData;Lcom/penpencil/thankYouPage/domain/repository/model/componentsModel/CommonGaEventsParams;Ljava/lang/String;Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/PwCashFlyAnimationState;Ldns0;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil/thankYouPage/presentation/screens/stateHolder/ThankYouPageUIContract$State;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    return-object v1

    .line 427
    :sswitch_data_0
    .sparse-switch
        0x23bcf0 -> :sswitch_3
        0x3fe0770 -> :sswitch_2
        0x2041cd25 -> :sswitch_1
        0x20460e89 -> :sswitch_0
    .end sparse-switch
.end method
