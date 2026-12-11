.class public final Larh1;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/storecheckout/domain/model/UserCartDetails;",
        "Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;",
        "Lcom/penpencil/storecheckout/data/dto/UserCartDetailsRequestDto;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;)Lcom/penpencil/storecheckout/domain/model/UserCartDetails;
    .locals 35
    .param p0    # Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->getMrpDiscount()Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    move v3, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v3, v0

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->getMrpPrice()Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    move v4, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v4, v0

    .line 32
    :goto_1
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->getGrossPrice()Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    move v5, v1

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v5, v0

    .line 47
    :goto_2
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->getNetPrice()Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    move v6, v1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v6, v0

    .line 62
    :goto_3
    if-eqz p0, :cond_4

    .line 63
    .line 64
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->getCouponDiscount()Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    move v7, v1

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v7, v0

    .line 77
    :goto_4
    if-eqz p0, :cond_7

    .line 78
    .line 79
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->getShippingCharges()Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    new-instance v2, Lcom/penpencil/storecheckout/domain/model/ShippingCharges;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;->getShippingCharges()Ljava/lang/Float;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    if-eqz v8, :cond_5

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move v8, v0

    .line 99
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;->getType()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/data/dto/ShippingChargesDto;->getDifferenceShippingCharge()Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    goto :goto_6

    .line 118
    :cond_6
    move v1, v0

    .line 119
    :goto_6
    invoke-direct {v2, v8, v9, v1}, Lcom/penpencil/storecheckout/domain/model/ShippingCharges;-><init>(FLjava/lang/String;F)V

    .line 120
    .line 121
    .line 122
    :goto_7
    move-object v8, v2

    .line 123
    goto :goto_8

    .line 124
    :cond_7
    new-instance v2, Lcom/penpencil/storecheckout/domain/model/ShippingCharges;

    .line 125
    .line 126
    const-string v1, ""

    .line 127
    .line 128
    invoke-direct {v2, v0, v1, v0}, Lcom/penpencil/storecheckout/domain/model/ShippingCharges;-><init>(FLjava/lang/String;F)V

    .line 129
    .line 130
    .line 131
    goto :goto_7

    .line 132
    :goto_8
    if-eqz p0, :cond_8

    .line 133
    .line 134
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->getFreeShippingAddOnAmount()Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    move v9, v1

    .line 145
    goto :goto_9

    .line 146
    :cond_8
    move v9, v0

    .line 147
    :goto_9
    if-eqz p0, :cond_9

    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->getCartOfferDiscount()Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_9

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    move v10, v1

    .line 160
    goto :goto_a

    .line 161
    :cond_9
    move v10, v0

    .line 162
    :goto_a
    if-eqz p0, :cond_a

    .line 163
    .line 164
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->getDonationAmount()Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_a

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    move v11, v1

    .line 175
    goto :goto_b

    .line 176
    :cond_a
    move v11, v0

    .line 177
    :goto_b
    if-eqz p0, :cond_20

    .line 178
    .line 179
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->getCartItems()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    if-eqz v1, :cond_20

    .line 184
    .line 185
    check-cast v1, Ljava/lang/Iterable;

    .line 186
    .line 187
    new-instance v2, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    if-eqz v12, :cond_1f

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    check-cast v12, Lcom/penpencil/storecheckout/data/dto/CartItemDto;

    .line 207
    .line 208
    if-eqz v12, :cond_1d

    .line 209
    .line 210
    new-instance v14, Lcom/penpencil/storecheckout/domain/model/CartItem;

    .line 211
    .line 212
    invoke-virtual {v12}, Lcom/penpencil/storecheckout/data/dto/CartItemDto;->getId()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v15

    .line 216
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    invoke-virtual {v12}, Lcom/penpencil/storecheckout/data/dto/CartItemDto;->getProductVariants()Lcom/penpencil/storecheckout/data/dto/ProductVariantDto;

    .line 221
    .line 222
    .line 223
    move-result-object v16

    .line 224
    if-eqz v16, :cond_b

    .line 225
    .line 226
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/storecheckout/data/dto/ProductVariantDto;->getId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v17

    .line 230
    goto :goto_d

    .line 231
    :cond_b
    const/16 v17, 0x0

    .line 232
    .line 233
    :goto_d
    invoke-static/range {v17 .. v17}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v19

    .line 237
    if-eqz v16, :cond_c

    .line 238
    .line 239
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/storecheckout/data/dto/ProductVariantDto;->getTitle()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v17

    .line 243
    goto :goto_e

    .line 244
    :cond_c
    const/16 v17, 0x0

    .line 245
    .line 246
    :goto_e
    invoke-static/range {v17 .. v17}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v20

    .line 250
    if-eqz v16, :cond_f

    .line 251
    .line 252
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/storecheckout/data/dto/ProductVariantDto;->getImages()Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v17

    .line 256
    if-eqz v17, :cond_f

    .line 257
    .line 258
    check-cast v17, Ljava/lang/Iterable;

    .line 259
    .line 260
    new-instance v0, Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 266
    .line 267
    .line 268
    move-result-object v17

    .line 269
    :cond_d
    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 270
    .line 271
    .line 272
    move-result v18

    .line 273
    if-eqz v18, :cond_e

    .line 274
    .line 275
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v18

    .line 279
    move-object/from16 v13, v18

    .line 280
    .line 281
    check-cast v13, Ljava/lang/String;

    .line 282
    .line 283
    if-eqz v13, :cond_d

    .line 284
    .line 285
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    goto :goto_f

    .line 289
    :cond_e
    :goto_10
    move-object/from16 v21, v0

    .line 290
    .line 291
    goto :goto_11

    .line 292
    :cond_f
    sget-object v0, Ld1x;->a:Ld1x;

    .line 293
    .line 294
    goto :goto_10

    .line 295
    :goto_11
    if-eqz v16, :cond_10

    .line 296
    .line 297
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/storecheckout/data/dto/ProductVariantDto;->getType()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    goto :goto_12

    .line 302
    :cond_10
    const/4 v0, 0x0

    .line 303
    :goto_12
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v22

    .line 307
    if-eqz v16, :cond_11

    .line 308
    .line 309
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/storecheckout/data/dto/ProductVariantDto;->getPrice()Ljava/lang/Float;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-eqz v0, :cond_11

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    move/from16 v23, v0

    .line 320
    .line 321
    goto :goto_13

    .line 322
    :cond_11
    const/16 v23, 0x0

    .line 323
    .line 324
    :goto_13
    if-eqz v16, :cond_12

    .line 325
    .line 326
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/storecheckout/data/dto/ProductVariantDto;->getLockedQuantity()Ljava/lang/Float;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    move-object/from16 v24, v0

    .line 331
    .line 332
    goto :goto_14

    .line 333
    :cond_12
    const/16 v24, 0x0

    .line 334
    .line 335
    :goto_14
    if-eqz v16, :cond_13

    .line 336
    .line 337
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/storecheckout/data/dto/ProductVariantDto;->getReference()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    goto :goto_15

    .line 342
    :cond_13
    const/4 v0, 0x0

    .line 343
    :goto_15
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v25

    .line 347
    if-eqz v16, :cond_14

    .line 348
    .line 349
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/storecheckout/data/dto/ProductVariantDto;->getGstSlabId()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    goto :goto_16

    .line 354
    :cond_14
    const/4 v0, 0x0

    .line 355
    :goto_16
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v26

    .line 359
    if-eqz v16, :cond_15

    .line 360
    .line 361
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/storecheckout/data/dto/ProductVariantDto;->getDiscountPrice()Ljava/lang/Float;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    if-eqz v0, :cond_15

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    move/from16 v27, v0

    .line 372
    .line 373
    goto :goto_17

    .line 374
    :cond_15
    const/16 v27, 0x0

    .line 375
    .line 376
    :goto_17
    if-eqz v16, :cond_16

    .line 377
    .line 378
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/storecheckout/data/dto/ProductVariantDto;->getDiscountPercentage()Ljava/lang/Float;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    if-eqz v0, :cond_16

    .line 383
    .line 384
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    move/from16 v28, v0

    .line 389
    .line 390
    goto :goto_18

    .line 391
    :cond_16
    const/16 v28, 0x0

    .line 392
    .line 393
    :goto_18
    if-eqz v16, :cond_17

    .line 394
    .line 395
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/storecheckout/data/dto/ProductVariantDto;->getThumbnailImage()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    goto :goto_19

    .line 400
    :cond_17
    const/4 v0, 0x0

    .line 401
    :goto_19
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v29

    .line 405
    if-eqz v16, :cond_18

    .line 406
    .line 407
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/storecheckout/data/dto/ProductVariantDto;->getAdditionalDiscount()Ljava/lang/Float;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_18

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    move/from16 v30, v0

    .line 418
    .line 419
    goto :goto_1a

    .line 420
    :cond_18
    const/16 v30, 0x0

    .line 421
    .line 422
    :goto_1a
    if-eqz v16, :cond_1a

    .line 423
    .line 424
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/storecheckout/data/dto/ProductVariantDto;->getProducts()Lcom/penpencil/storecheckout/data/dto/ProductDto;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    if-eqz v0, :cond_1a

    .line 429
    .line 430
    new-instance v13, Lcom/penpencil/storecheckout/domain/model/Product;

    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/penpencil/storecheckout/data/dto/ProductDto;->getId()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v16

    .line 436
    move-object/from16 v17, v0

    .line 437
    .line 438
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/storecheckout/data/dto/ProductDto;->getCategoryId()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v16

    .line 446
    move-object/from16 v32, v1

    .line 447
    .line 448
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/storecheckout/data/dto/ProductDto;->getCategories()Lcom/penpencil/storecheckout/data/dto/CategoryDto;

    .line 453
    .line 454
    .line 455
    move-result-object v16

    .line 456
    move/from16 v17, v3

    .line 457
    .line 458
    if-eqz v16, :cond_19

    .line 459
    .line 460
    new-instance v3, Lcom/penpencil/storecheckout/domain/model/Category;

    .line 461
    .line 462
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/storecheckout/data/dto/CategoryDto;->getId()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v18

    .line 466
    move/from16 v33, v4

    .line 467
    .line 468
    invoke-static/range {v18 .. v18}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/storecheckout/data/dto/CategoryDto;->getName()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v16

    .line 476
    move/from16 v34, v5

    .line 477
    .line 478
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-direct {v3, v4, v5}, Lcom/penpencil/storecheckout/domain/model/Category;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    goto :goto_1b

    .line 486
    :cond_19
    move/from16 v33, v4

    .line 487
    .line 488
    move/from16 v34, v5

    .line 489
    .line 490
    const/4 v3, 0x0

    .line 491
    :goto_1b
    invoke-direct {v13, v0, v1, v3}, Lcom/penpencil/storecheckout/domain/model/Product;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/storecheckout/domain/model/Category;)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v31, v13

    .line 495
    .line 496
    goto :goto_1c

    .line 497
    :cond_1a
    move-object/from16 v32, v1

    .line 498
    .line 499
    move/from16 v17, v3

    .line 500
    .line 501
    move/from16 v33, v4

    .line 502
    .line 503
    move/from16 v34, v5

    .line 504
    .line 505
    const/16 v31, 0x0

    .line 506
    .line 507
    :goto_1c
    new-instance v18, Lcom/penpencil/storecheckout/domain/model/ProductVariant;

    .line 508
    .line 509
    invoke-direct/range {v18 .. v31}, Lcom/penpencil/storecheckout/domain/model/ProductVariant;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;FLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;FFLjava/lang/String;FLcom/penpencil/storecheckout/domain/model/Product;)V

    .line 510
    .line 511
    .line 512
    move-object/from16 v0, v18

    .line 513
    .line 514
    invoke-virtual {v12}, Lcom/penpencil/storecheckout/data/dto/CartItemDto;->getEdd()Lcom/penpencil/storecheckout/data/dto/EddDto;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    new-instance v3, Lcom/penpencil/storecheckout/domain/model/Edd;

    .line 519
    .line 520
    if-eqz v1, :cond_1b

    .line 521
    .line 522
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/data/dto/EddDto;->getMin()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    goto :goto_1d

    .line 527
    :cond_1b
    const/4 v4, 0x0

    .line 528
    :goto_1d
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v4

    .line 532
    if-eqz v1, :cond_1c

    .line 533
    .line 534
    invoke-virtual {v1}, Lcom/penpencil/storecheckout/data/dto/EddDto;->getMax()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v13

    .line 538
    goto :goto_1e

    .line 539
    :cond_1c
    const/4 v13, 0x0

    .line 540
    :goto_1e
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-direct {v3, v4, v1}, Lcom/penpencil/storecheckout/domain/model/Edd;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-direct {v14, v15, v0, v3}, Lcom/penpencil/storecheckout/domain/model/CartItem;-><init>(Ljava/lang/String;Lcom/penpencil/storecheckout/domain/model/ProductVariant;Lcom/penpencil/storecheckout/domain/model/Edd;)V

    .line 548
    .line 549
    .line 550
    move-object v13, v14

    .line 551
    goto :goto_1f

    .line 552
    :cond_1d
    move-object/from16 v32, v1

    .line 553
    .line 554
    move/from16 v17, v3

    .line 555
    .line 556
    move/from16 v33, v4

    .line 557
    .line 558
    move/from16 v34, v5

    .line 559
    .line 560
    const/4 v13, 0x0

    .line 561
    :goto_1f
    if-eqz v13, :cond_1e

    .line 562
    .line 563
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    :cond_1e
    move/from16 v3, v17

    .line 567
    .line 568
    move-object/from16 v1, v32

    .line 569
    .line 570
    move/from16 v4, v33

    .line 571
    .line 572
    move/from16 v5, v34

    .line 573
    .line 574
    const/4 v0, 0x0

    .line 575
    goto/16 :goto_c

    .line 576
    .line 577
    :cond_1f
    move/from16 v17, v3

    .line 578
    .line 579
    move/from16 v33, v4

    .line 580
    .line 581
    move/from16 v34, v5

    .line 582
    .line 583
    :goto_20
    move-object v12, v2

    .line 584
    goto :goto_21

    .line 585
    :cond_20
    move/from16 v17, v3

    .line 586
    .line 587
    move/from16 v33, v4

    .line 588
    .line 589
    move/from16 v34, v5

    .line 590
    .line 591
    sget-object v2, Ld1x;->a:Ld1x;

    .line 592
    .line 593
    goto :goto_20

    .line 594
    :goto_21
    if-eqz p0, :cond_21

    .line 595
    .line 596
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->getMrpPercentOff()Ljava/lang/Float;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    if-eqz v0, :cond_21

    .line 601
    .line 602
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    move v13, v0

    .line 607
    goto :goto_22

    .line 608
    :cond_21
    const/4 v13, 0x0

    .line 609
    :goto_22
    if-eqz p0, :cond_22

    .line 610
    .line 611
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;->getNetPercentOff()Ljava/lang/Float;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    if-eqz v0, :cond_22

    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    move v14, v0

    .line 622
    goto :goto_23

    .line 623
    :cond_22
    const/4 v14, 0x0

    .line 624
    :goto_23
    new-instance v2, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;

    .line 625
    .line 626
    move/from16 v3, v17

    .line 627
    .line 628
    move/from16 v4, v33

    .line 629
    .line 630
    move/from16 v5, v34

    .line 631
    .line 632
    invoke-direct/range {v2 .. v14}, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;-><init>(FFFFFLcom/penpencil/storecheckout/domain/model/ShippingCharges;FFFLjava/util/List;FF)V

    .line 633
    .line 634
    .line 635
    return-object v2
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/storecheckout/domain/model/UserCartDetails;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {p1, v0, v1, v0}, Lrrk0;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;

    .line 2
    .line 3
    invoke-static {p1}, Larh1;->a(Lcom/penpencil/storecheckout/data/dto/UserCartDetailsResponseDto;)Lcom/penpencil/storecheckout/domain/model/UserCartDetails;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
