.class public final Lnaq;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;ZZLjava/lang/Boolean;)Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;
    .locals 24
    .param p0    # Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "initialCheckoutData"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "uiState"

    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast v0, Ljava/lang/Iterable;

    .line 29
    .line 30
    new-instance v4, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    move-object v6, v5

    .line 50
    check-cast v6, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 51
    .line 52
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getRelatedTypeId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_0

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v4, v3

    .line 67
    :cond_2
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/16 v5, 0xa

    .line 72
    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getSelectedLanguageStoreItem()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_5

    .line 80
    .line 81
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getSelectedLanguageVariantId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/domain/model/Varient;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getSelectedLanguageStoreItem()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getSelectedLanguageVariantId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-direct {v0, v4, v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/Varient;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    move-object/from16 v21, v0

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_5
    :goto_1
    if-eqz v4, :cond_9

    .line 122
    .line 123
    new-instance v0, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_7

    .line 137
    .line 138
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    move-object v7, v6

    .line 143
    check-cast v7, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 144
    .line 145
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getLanguages()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Ljava/util/Collection;

    .line 150
    .line 151
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-nez v8, :cond_6

    .line 156
    .line 157
    invoke-virtual {v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getUserChosenVariantId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-nez v7, :cond_6

    .line 166
    .line 167
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    .line 172
    .line 173
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-eqz v6, :cond_8

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    check-cast v6, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 195
    .line 196
    new-instance v7, Lcom/penpencil/checkoutOrderSummary/domain/model/Varient;

    .line 197
    .line 198
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getTypeId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getUserChosenVariantId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    invoke-direct {v7, v8, v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/Varient;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_8
    move-object/from16 v21, v4

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_9
    move-object/from16 v21, v3

    .line 217
    .line 218
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getOrderItem()Lbvm0;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    iget-object v10, v0, Lbvm0;->a:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getOrderItemTypeId2()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCenterId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getStartDate()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v14

    .line 236
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getPreference()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-eqz v4, :cond_a

    .line 247
    .line 248
    move-object v0, v3

    .line 249
    :cond_a
    move-object v15, v0

    .line 250
    goto :goto_5

    .line 251
    :cond_b
    move-object v15, v3

    .line 252
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCourseDuration()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getSchemeId()Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v16

    .line 260
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getPhase()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v17

    .line 264
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getCityName()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v19

    .line 268
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getStateName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v20

    .line 272
    new-instance v9, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequestItem;

    .line 273
    .line 274
    const/16 v22, 0x100

    .line 275
    .line 276
    const/16 v23, 0x0

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    invoke-direct/range {v9 .. v23}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequestItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getSource()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    const-string v6, "video_player_upsell"

    .line 292
    .line 293
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    if-eqz v4, :cond_c

    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getOrderItem()Lbvm0;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    sget-object v6, Lbvm0;->e:Lbvm0;

    .line 304
    .line 305
    if-ne v4, v6, :cond_c

    .line 306
    .line 307
    const/4 v4, 0x1

    .line 308
    goto :goto_6

    .line 309
    :cond_c
    const/4 v4, 0x0

    .line 310
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getOrderItemTypeId2()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    if-eqz v4, :cond_d

    .line 315
    .line 316
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    if-nez v4, :cond_d

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_d
    move-object v6, v3

    .line 324
    :goto_7
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    const-string v7, "FBT"

    .line 329
    .line 330
    if-eqz v4, :cond_f

    .line 331
    .line 332
    invoke-virtual {v4}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getItems()Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    if-eqz v4, :cond_f

    .line 337
    .line 338
    check-cast v4, Ljava/lang/Iterable;

    .line 339
    .line 340
    new-instance v8, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    :cond_e
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    if-eqz v9, :cond_10

    .line 354
    .line 355
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    move-object v10, v9

    .line 360
    check-cast v10, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 361
    .line 362
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    sget-object v12, Lbvm0;->b:Lbvm0$a;

    .line 367
    .line 368
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    if-eqz v11, :cond_e

    .line 373
    .line 374
    invoke-virtual {v10}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getTypeId()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v10

    .line 382
    if-nez v10, :cond_e

    .line 383
    .line 384
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_f
    move-object v8, v3

    .line 389
    :cond_10
    if-eqz v8, :cond_12

    .line 390
    .line 391
    new-instance v4, Ljava/util/ArrayList;

    .line 392
    .line 393
    invoke-static {v8, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    if-eqz v8, :cond_13

    .line 409
    .line 410
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    check-cast v8, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;

    .line 415
    .line 416
    new-instance v9, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequestItem;

    .line 417
    .line 418
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getType()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v10

    .line 422
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getTypeId()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getQuantity()Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v18

    .line 430
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getLanguages()Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v12

    .line 434
    check-cast v12, Ljava/util/Collection;

    .line 435
    .line 436
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v12

    .line 440
    if-nez v12, :cond_11

    .line 441
    .line 442
    new-instance v12, Lcom/penpencil/checkoutOrderSummary/domain/model/Varient;

    .line 443
    .line 444
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getTypeId()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/CartItemUIModel;->getUserChosenVariantId()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-direct {v12, v13, v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/Varient;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v12}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    move-object/from16 v21, v8

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_11
    move-object/from16 v21, v3

    .line 463
    .line 464
    :goto_a
    const/16 v22, 0x6fc

    .line 465
    .line 466
    const/16 v23, 0x0

    .line 467
    .line 468
    const/4 v12, 0x0

    .line 469
    const/4 v13, 0x0

    .line 470
    const/4 v14, 0x0

    .line 471
    const/4 v15, 0x0

    .line 472
    const/16 v16, 0x0

    .line 473
    .line 474
    const/16 v17, 0x0

    .line 475
    .line 476
    const/16 v19, 0x0

    .line 477
    .line 478
    const/16 v20, 0x0

    .line 479
    .line 480
    invoke-direct/range {v9 .. v23}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequestItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_12
    sget-object v4, Ld1x;->a:Ld1x;

    .line 488
    .line 489
    :cond_13
    check-cast v0, Ljava/util/Collection;

    .line 490
    .line 491
    check-cast v4, Ljava/lang/Iterable;

    .line 492
    .line 493
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    if-eqz p2, :cond_17

    .line 498
    .line 499
    new-instance v4, Ljava/util/ArrayList;

    .line 500
    .line 501
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    :cond_14
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-eqz v5, :cond_16

    .line 513
    .line 514
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    move-object v8, v5

    .line 519
    check-cast v8, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequestItem;

    .line 520
    .line 521
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequestItem;->getType()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    sget-object v10, Lbvm0;->b:Lbvm0$a;

    .line 526
    .line 527
    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    if-eqz v9, :cond_15

    .line 532
    .line 533
    if-eqz v6, :cond_14

    .line 534
    .line 535
    invoke-virtual {v8}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequestItem;->getTypeId()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    if-eqz v8, :cond_14

    .line 544
    .line 545
    :cond_15
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    goto :goto_b

    .line 549
    :cond_16
    move-object v10, v4

    .line 550
    goto :goto_c

    .line 551
    :cond_17
    move-object v10, v0

    .line 552
    :goto_c
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;->getBatchId()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-eqz v1, :cond_18

    .line 561
    .line 562
    move-object/from16 v16, v3

    .line 563
    .line 564
    goto :goto_d

    .line 565
    :cond_18
    move-object/from16 v16, v0

    .line 566
    .line 567
    :goto_d
    if-nez p3, :cond_1a

    .line 568
    .line 569
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->isRewardCoinSelected()Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_19

    .line 574
    .line 575
    goto :goto_e

    .line 576
    :cond_19
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getSelectedCoupon()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    move-object v15, v0

    .line 581
    goto :goto_f

    .line 582
    :cond_1a
    :goto_e
    move-object v15, v3

    .line 583
    :goto_f
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getDonationSelected()Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-eqz v0, :cond_1b

    .line 588
    .line 589
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getDonationAmount()F

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    move-object/from16 v17, v0

    .line 598
    .line 599
    goto :goto_10

    .line 600
    :cond_1b
    move-object/from16 v17, v3

    .line 601
    .line 602
    :goto_10
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentMethod()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    if-eqz v0, :cond_1c

    .line 607
    .line 608
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;->getType()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    move-object v12, v0

    .line 613
    goto :goto_11

    .line 614
    :cond_1c
    move-object v12, v3

    .line 615
    :goto_11
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentMethod()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    if-eqz v0, :cond_1d

    .line 620
    .line 621
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentMethod;->getType()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    goto :goto_12

    .line 626
    :cond_1d
    move-object v0, v3

    .line 627
    :goto_12
    const-string v1, "DIRECT_PART"

    .line 628
    .line 629
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->ifRewardCoinSelectedGiveCoinAmount()Ljava/lang/Float;

    .line 634
    .line 635
    .line 636
    move-result-object v13

    .line 637
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;->getPaymentSummary()Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    if-eqz v1, :cond_1f

    .line 642
    .line 643
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryResponse;->getPwCashDetails()Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    if-nez v1, :cond_1e

    .line 648
    .line 649
    goto :goto_13

    .line 650
    :cond_1e
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;->getRedeemStrip()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    if-nez v2, :cond_20

    .line 655
    .line 656
    :cond_1f
    :goto_13
    move-object/from16 v18, v3

    .line 657
    .line 658
    goto :goto_15

    .line 659
    :cond_20
    if-eqz p4, :cond_21

    .line 660
    .line 661
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    goto :goto_14

    .line 666
    :cond_21
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/PwCashDetails;->getPwCashSelected()Z

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    :goto_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    goto :goto_13

    .line 675
    :goto_15
    new-instance v9, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;

    .line 676
    .line 677
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 678
    .line 679
    .line 680
    move-result-object v11

    .line 681
    const/16 v19, 0x10

    .line 682
    .line 683
    const/16 v20, 0x0

    .line 684
    .line 685
    const/4 v14, 0x0

    .line 686
    invoke-direct/range {v9 .. v20}, Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;-><init>(Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 687
    .line 688
    .line 689
    return-object v9
.end method

.method public static synthetic b(Lnaq;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;I)Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;
    .locals 1

    .line 1
    and-int/lit8 p3, p3, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    move p3, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p3, 0x1

    .line 9
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-static {p1, p2, v0, p3, p0}, Lnaq;->a(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/InitialCheckoutData;Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/CheckoutOrderSummaryContracts$State;ZZLjava/lang/Boolean;)Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
