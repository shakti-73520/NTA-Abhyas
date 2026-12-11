.class public final Lrh61;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;",
        "Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;",
        "Lkotlin/Unit;",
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

.method public static a(Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;)Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;
    .locals 43
    .param p0    # Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    check-cast v0, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->get_id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, ""

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    move-object v3, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move-object v3, v0

    .line 19
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    move-object v4, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-object v4, v0

    .line 28
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getCreatedAt()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_3

    .line 33
    .line 34
    move-object v5, v1

    .line 35
    goto :goto_2

    .line 36
    :cond_3
    move-object v5, v0

    .line 37
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getUpdatedAt()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    move-object v6, v1

    .line 44
    goto :goto_3

    .line 45
    :cond_4
    move-object v6, v0

    .line 46
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getWeight()Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_4

    .line 57
    :cond_5
    const/4 v0, 0x0

    .line 58
    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getStatus()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    move-object v8, v1

    .line 69
    goto :goto_5

    .line 70
    :cond_6
    move-object v8, v0

    .line 71
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getType()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_7

    .line 76
    .line 77
    move-object v9, v1

    .line 78
    goto :goto_6

    .line 79
    :cond_7
    move-object v9, v0

    .line 80
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getRelatedProducts()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    check-cast v0, Ljava/lang/Iterable;

    .line 87
    .line 88
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_7
    move-object v10, v0

    .line 93
    goto :goto_8

    .line 94
    :cond_8
    sget-object v0, Ld1x;->a:Ld1x;

    .line 95
    .line 96
    goto :goto_7

    .line 97
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getRatings()Ljava/lang/Float;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_9

    .line 102
    .line 103
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    goto :goto_a

    .line 108
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getRatingCount()Ljava/lang/Float;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_a

    .line 113
    .line 114
    goto :goto_9

    .line 115
    :cond_a
    const/4 v0, 0x0

    .line 116
    :goto_a
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getQuantity()Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_b

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    goto :goto_b

    .line 131
    :cond_b
    const/4 v0, 0x0

    .line 132
    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getPrice()Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    if-eqz v13, :cond_c

    .line 141
    .line 142
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    goto :goto_c

    .line 147
    :cond_c
    const/4 v13, 0x0

    .line 148
    :goto_c
    new-instance v14, Lcom/penpencil/batchlisting/domain/model/PreOrder;

    .line 149
    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getPreOrder()Lcom/penpencil/batchlisting/data/dto/PreOrderDTO;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    if-eqz v15, :cond_d

    .line 155
    .line 156
    invoke-virtual {v15}, Lcom/penpencil/batchlisting/data/dto/PreOrderDTO;->getStatus()Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    if-eqz v15, :cond_d

    .line 161
    .line 162
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    goto :goto_d

    .line 167
    :cond_d
    const/4 v15, 0x0

    .line 168
    :goto_d
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    invoke-direct {v14, v15}, Lcom/penpencil/batchlisting/domain/model/PreOrder;-><init>(Ljava/lang/Boolean;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    if-nez v15, :cond_e

    .line 180
    .line 181
    move-object v15, v1

    .line 182
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getDescription()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    if-nez v16, :cond_f

    .line 187
    .line 188
    move-object/from16 v16, v1

    .line 189
    .line 190
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getLanguage()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v17

    .line 194
    if-nez v17, :cond_10

    .line 195
    .line 196
    move-object/from16 v17, v1

    .line 197
    .line 198
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getBundleDiscount()Ljava/lang/Float;

    .line 199
    .line 200
    .line 201
    move-result-object v18

    .line 202
    if-eqz v18, :cond_11

    .line 203
    .line 204
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    .line 205
    .line 206
    .line 207
    move-result v18

    .line 208
    goto :goto_e

    .line 209
    :cond_11
    const/16 v18, 0x0

    .line 210
    .line 211
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getDiscount()Ljava/lang/Double;

    .line 212
    .line 213
    .line 214
    move-result-object v19

    .line 215
    if-eqz v19, :cond_12

    .line 216
    .line 217
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Double;->doubleValue()D

    .line 218
    .line 219
    .line 220
    move-result-wide v19

    .line 221
    goto :goto_f

    .line 222
    :cond_12
    const-wide/16 v19, 0x0

    .line 223
    .line 224
    :goto_f
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 225
    .line 226
    .line 227
    move-result-object v19

    .line 228
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getDeliveryCharge()Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object v20

    .line 232
    if-eqz v20, :cond_13

    .line 233
    .line 234
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Float;->floatValue()F

    .line 235
    .line 236
    .line 237
    move-result v20

    .line 238
    goto :goto_10

    .line 239
    :cond_13
    const/16 v20, 0x0

    .line 240
    .line 241
    :goto_10
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object v20

    .line 245
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getImage()Lcom/penpencil/batchlisting/data/dto/ImageDTO;

    .line 246
    .line 247
    .line 248
    move-result-object v21

    .line 249
    const/16 v22, 0x0

    .line 250
    .line 251
    if-eqz v21, :cond_18

    .line 252
    .line 253
    new-instance v2, Lcom/penpencil/batchlisting/domain/model/Image;

    .line 254
    .line 255
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/batchlisting/data/dto/ImageDTO;->get_id()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v24

    .line 259
    if-nez v24, :cond_14

    .line 260
    .line 261
    move-object v12, v1

    .line 262
    goto :goto_11

    .line 263
    :cond_14
    move-object/from16 v12, v24

    .line 264
    .line 265
    :goto_11
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/batchlisting/data/dto/ImageDTO;->getBaseUrl()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v24

    .line 269
    move-object/from16 v26, v0

    .line 270
    .line 271
    if-nez v24, :cond_15

    .line 272
    .line 273
    move-object v0, v1

    .line 274
    goto :goto_12

    .line 275
    :cond_15
    move-object/from16 v0, v24

    .line 276
    .line 277
    :goto_12
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/batchlisting/data/dto/ImageDTO;->getName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v24

    .line 281
    move-object/from16 v27, v1

    .line 282
    .line 283
    if-nez v24, :cond_16

    .line 284
    .line 285
    goto :goto_13

    .line 286
    :cond_16
    move-object/from16 v1, v24

    .line 287
    .line 288
    :goto_13
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/batchlisting/data/dto/ImageDTO;->getKey()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v21

    .line 292
    move-object/from16 v24, v3

    .line 293
    .line 294
    if-nez v21, :cond_17

    .line 295
    .line 296
    move-object/from16 v3, v27

    .line 297
    .line 298
    goto :goto_14

    .line 299
    :cond_17
    move-object/from16 v3, v21

    .line 300
    .line 301
    :goto_14
    invoke-direct {v2, v12, v0, v1, v3}, Lcom/penpencil/batchlisting/domain/model/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v21, v2

    .line 305
    .line 306
    goto :goto_16

    .line 307
    :cond_18
    move-object/from16 v26, v0

    .line 308
    .line 309
    move-object/from16 v27, v1

    .line 310
    .line 311
    move-object/from16 v24, v3

    .line 312
    .line 313
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getImageUrl()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    if-eqz v0, :cond_1a

    .line 318
    .line 319
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-nez v1, :cond_19

    .line 324
    .line 325
    move-object/from16 v32, v0

    .line 326
    .line 327
    goto :goto_15

    .line 328
    :cond_19
    move-object/from16 v32, v22

    .line 329
    .line 330
    :goto_15
    if-eqz v32, :cond_1a

    .line 331
    .line 332
    new-instance v28, Lcom/penpencil/batchlisting/domain/model/Image;

    .line 333
    .line 334
    const/16 v33, 0x5

    .line 335
    .line 336
    const/16 v34, 0x0

    .line 337
    .line 338
    const/16 v29, 0x0

    .line 339
    .line 340
    const-string v30, ""

    .line 341
    .line 342
    const/16 v31, 0x0

    .line 343
    .line 344
    invoke-direct/range {v28 .. v34}, Lcom/penpencil/batchlisting/domain/model/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 345
    .line 346
    .line 347
    move-object/from16 v21, v28

    .line 348
    .line 349
    goto :goto_16

    .line 350
    :cond_1a
    new-instance v29, Lcom/penpencil/batchlisting/domain/model/Image;

    .line 351
    .line 352
    const/16 v34, 0xf

    .line 353
    .line 354
    const/16 v35, 0x0

    .line 355
    .line 356
    const/16 v30, 0x0

    .line 357
    .line 358
    const/16 v31, 0x0

    .line 359
    .line 360
    const/16 v32, 0x0

    .line 361
    .line 362
    const/16 v33, 0x0

    .line 363
    .line 364
    invoke-direct/range {v29 .. v35}, Lcom/penpencil/batchlisting/domain/model/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v21, v29

    .line 368
    .line 369
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getCategoryId()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-nez v0, :cond_1b

    .line 374
    .line 375
    move-object/from16 v0, v27

    .line 376
    .line 377
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getSlug()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    if-nez v1, :cond_1c

    .line 382
    .line 383
    move-object/from16 v1, v27

    .line 384
    .line 385
    :cond_1c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getTaxSlab()Ljava/lang/Float;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    if-eqz v2, :cond_1d

    .line 390
    .line 391
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    goto :goto_17

    .line 396
    :cond_1d
    const/4 v2, 0x0

    .line 397
    :goto_17
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getAttributes()Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    const/16 v12, 0xa

    .line 406
    .line 407
    if-eqz v3, :cond_2e

    .line 408
    .line 409
    check-cast v3, Ljava/lang/Iterable;

    .line 410
    .line 411
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    move-object/from16 v28, v0

    .line 416
    .line 417
    new-instance v0, Ljava/util/ArrayList;

    .line 418
    .line 419
    move-object/from16 v29, v1

    .line 420
    .line 421
    invoke-static {v3, v12}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_2d

    .line 437
    .line 438
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    check-cast v3, Lcom/penpencil/batchlisting/data/dto/AttributeDTO;

    .line 443
    .line 444
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/AttributeDTO;->getAttributeValues()Lcom/penpencil/batchlisting/data/dto/AttributeValueDTO;

    .line 445
    .line 446
    .line 447
    move-result-object v30

    .line 448
    invoke-virtual {v3}, Lcom/penpencil/batchlisting/data/dto/AttributeDTO;->getAttributes()Lcom/penpencil/batchlisting/data/dto/AttributeDetailDTO;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    new-instance v12, Lcom/penpencil/batchlisting/domain/model/Attribute;

    .line 453
    .line 454
    move-object/from16 v32, v1

    .line 455
    .line 456
    new-instance v1, Lcom/penpencil/batchlisting/domain/model/AttributeValue;

    .line 457
    .line 458
    if-eqz v30, :cond_1e

    .line 459
    .line 460
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/batchlisting/data/dto/AttributeValueDTO;->getId()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v33

    .line 464
    goto :goto_19

    .line 465
    :cond_1e
    move-object/from16 v33, v22

    .line 466
    .line 467
    :goto_19
    move-object/from16 v34, v2

    .line 468
    .line 469
    if-nez v33, :cond_1f

    .line 470
    .line 471
    move-object/from16 v2, v27

    .line 472
    .line 473
    goto :goto_1a

    .line 474
    :cond_1f
    move-object/from16 v2, v33

    .line 475
    .line 476
    :goto_1a
    if-eqz v30, :cond_20

    .line 477
    .line 478
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/batchlisting/data/dto/AttributeValueDTO;->getName()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v33

    .line 482
    goto :goto_1b

    .line 483
    :cond_20
    move-object/from16 v33, v22

    .line 484
    .line 485
    :goto_1b
    move-object/from16 v35, v3

    .line 486
    .line 487
    if-nez v33, :cond_21

    .line 488
    .line 489
    move-object/from16 v3, v27

    .line 490
    .line 491
    goto :goto_1c

    .line 492
    :cond_21
    move-object/from16 v3, v33

    .line 493
    .line 494
    :goto_1c
    if-eqz v30, :cond_22

    .line 495
    .line 496
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/batchlisting/data/dto/AttributeValueDTO;->getSubName()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v33

    .line 500
    move-object/from16 v42, v33

    .line 501
    .line 502
    move-object/from16 v33, v4

    .line 503
    .line 504
    move-object/from16 v4, v42

    .line 505
    .line 506
    goto :goto_1d

    .line 507
    :cond_22
    move-object/from16 v33, v4

    .line 508
    .line 509
    move-object/from16 v4, v22

    .line 510
    .line 511
    :goto_1d
    if-eqz v30, :cond_23

    .line 512
    .line 513
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/batchlisting/data/dto/AttributeValueDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v30

    .line 517
    move-object/from16 v42, v30

    .line 518
    .line 519
    move-object/from16 v30, v5

    .line 520
    .line 521
    move-object/from16 v5, v42

    .line 522
    .line 523
    goto :goto_1e

    .line 524
    :cond_23
    move-object/from16 v30, v5

    .line 525
    .line 526
    move-object/from16 v5, v22

    .line 527
    .line 528
    :goto_1e
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/penpencil/batchlisting/domain/model/AttributeValue;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 529
    .line 530
    .line 531
    new-instance v36, Lcom/penpencil/batchlisting/domain/model/AttributeDetail;

    .line 532
    .line 533
    if-eqz v35, :cond_24

    .line 534
    .line 535
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/batchlisting/data/dto/AttributeDetailDTO;->getId()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    goto :goto_1f

    .line 540
    :cond_24
    move-object/from16 v2, v22

    .line 541
    .line 542
    :goto_1f
    if-nez v2, :cond_25

    .line 543
    .line 544
    move-object/from16 v37, v27

    .line 545
    .line 546
    goto :goto_20

    .line 547
    :cond_25
    move-object/from16 v37, v2

    .line 548
    .line 549
    :goto_20
    if-eqz v35, :cond_26

    .line 550
    .line 551
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/batchlisting/data/dto/AttributeDetailDTO;->getName()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    goto :goto_21

    .line 556
    :cond_26
    move-object/from16 v2, v22

    .line 557
    .line 558
    :goto_21
    if-nez v2, :cond_27

    .line 559
    .line 560
    move-object/from16 v38, v27

    .line 561
    .line 562
    goto :goto_22

    .line 563
    :cond_27
    move-object/from16 v38, v2

    .line 564
    .line 565
    :goto_22
    if-eqz v35, :cond_28

    .line 566
    .line 567
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/batchlisting/data/dto/AttributeDetailDTO;->getSlug()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    goto :goto_23

    .line 572
    :cond_28
    move-object/from16 v2, v22

    .line 573
    .line 574
    :goto_23
    if-nez v2, :cond_29

    .line 575
    .line 576
    move-object/from16 v39, v27

    .line 577
    .line 578
    goto :goto_24

    .line 579
    :cond_29
    move-object/from16 v39, v2

    .line 580
    .line 581
    :goto_24
    if-eqz v35, :cond_2a

    .line 582
    .line 583
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/batchlisting/data/dto/AttributeDetailDTO;->getDeferListing()Ljava/lang/Boolean;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    if-eqz v2, :cond_2a

    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    goto :goto_25

    .line 594
    :cond_2a
    const/4 v2, 0x0

    .line 595
    :goto_25
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 596
    .line 597
    .line 598
    move-result-object v40

    .line 599
    if-eqz v35, :cond_2b

    .line 600
    .line 601
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/batchlisting/data/dto/AttributeDetailDTO;->getVariationType()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    goto :goto_26

    .line 606
    :cond_2b
    move-object/from16 v2, v22

    .line 607
    .line 608
    :goto_26
    if-nez v2, :cond_2c

    .line 609
    .line 610
    move-object/from16 v41, v27

    .line 611
    .line 612
    goto :goto_27

    .line 613
    :cond_2c
    move-object/from16 v41, v2

    .line 614
    .line 615
    :goto_27
    invoke-direct/range {v36 .. v41}, Lcom/penpencil/batchlisting/domain/model/AttributeDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v2, v36

    .line 619
    .line 620
    invoke-direct {v12, v1, v2}, Lcom/penpencil/batchlisting/domain/model/Attribute;-><init>(Lcom/penpencil/batchlisting/domain/model/AttributeValue;Lcom/penpencil/batchlisting/domain/model/AttributeDetail;)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-object/from16 v5, v30

    .line 627
    .line 628
    move-object/from16 v1, v32

    .line 629
    .line 630
    move-object/from16 v4, v33

    .line 631
    .line 632
    move-object/from16 v2, v34

    .line 633
    .line 634
    const/16 v12, 0xa

    .line 635
    .line 636
    goto/16 :goto_18

    .line 637
    .line 638
    :cond_2d
    move-object/from16 v34, v2

    .line 639
    .line 640
    move-object/from16 v33, v4

    .line 641
    .line 642
    move-object/from16 v30, v5

    .line 643
    .line 644
    goto :goto_28

    .line 645
    :cond_2e
    move-object/from16 v28, v0

    .line 646
    .line 647
    move-object/from16 v29, v1

    .line 648
    .line 649
    move-object/from16 v34, v2

    .line 650
    .line 651
    move-object/from16 v33, v4

    .line 652
    .line 653
    move-object/from16 v30, v5

    .line 654
    .line 655
    sget-object v0, Ld1x;->a:Ld1x;

    .line 656
    .line 657
    :goto_28
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getBadgeAttributeSlug()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    if-nez v1, :cond_2f

    .line 662
    .line 663
    move-object/from16 v1, v27

    .line 664
    .line 665
    :cond_2f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getBadgeSlug()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    if-nez v2, :cond_30

    .line 670
    .line 671
    goto :goto_29

    .line 672
    :cond_30
    move-object/from16 v27, v2

    .line 673
    .line 674
    :goto_29
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getPriceAfterDiscount()Ljava/lang/Float;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    if-eqz v2, :cond_31

    .line 679
    .line 680
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    goto :goto_2a

    .line 685
    :cond_31
    const/4 v2, 0x0

    .line 686
    :goto_2a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getMinQuantityToOrderCamel()Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    if-eqz v3, :cond_32

    .line 691
    .line 692
    :goto_2b
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 693
    .line 694
    .line 695
    move-result v12

    .line 696
    goto :goto_2c

    .line 697
    :cond_32
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getMinQuantityToOrder()Ljava/lang/Integer;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    if-eqz v3, :cond_33

    .line 702
    .line 703
    goto :goto_2b

    .line 704
    :cond_33
    const/4 v12, 0x0

    .line 705
    :goto_2c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;->getContentDescription()Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    if-eqz v3, :cond_37

    .line 710
    .line 711
    check-cast v3, Ljava/lang/Iterable;

    .line 712
    .line 713
    new-instance v4, Ljava/util/ArrayList;

    .line 714
    .line 715
    const/16 v5, 0xa

    .line 716
    .line 717
    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 722
    .line 723
    .line 724
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    if-eqz v5, :cond_36

    .line 733
    .line 734
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    check-cast v5, Lcom/penpencil/batchlisting/data/dto/ContentDescriptionDTO;

    .line 739
    .line 740
    move-object/from16 v25, v0

    .line 741
    .line 742
    new-instance v0, Lcom/penpencil/batchlisting/domain/model/ContentDescription;

    .line 743
    .line 744
    if-eqz v5, :cond_34

    .line 745
    .line 746
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/data/dto/ContentDescriptionDTO;->getDescription()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v23

    .line 750
    move-object/from16 v42, v23

    .line 751
    .line 752
    move-object/from16 v23, v1

    .line 753
    .line 754
    move-object/from16 v1, v42

    .line 755
    .line 756
    goto :goto_2e

    .line 757
    :cond_34
    move-object/from16 v23, v1

    .line 758
    .line 759
    move-object/from16 v1, v22

    .line 760
    .line 761
    :goto_2e
    if-eqz v5, :cond_35

    .line 762
    .line 763
    invoke-virtual {v5}, Lcom/penpencil/batchlisting/data/dto/ContentDescriptionDTO;->getTag()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    goto :goto_2f

    .line 768
    :cond_35
    move-object/from16 v5, v22

    .line 769
    .line 770
    :goto_2f
    invoke-direct {v0, v1, v5}, Lcom/penpencil/batchlisting/domain/model/ContentDescription;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    move-object/from16 v1, v23

    .line 777
    .line 778
    move-object/from16 v0, v25

    .line 779
    .line 780
    goto :goto_2d

    .line 781
    :cond_36
    move-object/from16 v22, v4

    .line 782
    .line 783
    :cond_37
    move-object/from16 v25, v0

    .line 784
    .line 785
    move-object/from16 v23, v1

    .line 786
    .line 787
    move-object/from16 v0, v28

    .line 788
    .line 789
    move/from16 v28, v2

    .line 790
    .line 791
    new-instance v2, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;

    .line 792
    .line 793
    move-object/from16 v3, v29

    .line 794
    .line 795
    move/from16 v29, v12

    .line 796
    .line 797
    move-object/from16 v12, v26

    .line 798
    .line 799
    move-object/from16 v26, v23

    .line 800
    .line 801
    move-object/from16 v23, v3

    .line 802
    .line 803
    move-object/from16 v3, v24

    .line 804
    .line 805
    move-object/from16 v5, v30

    .line 806
    .line 807
    move-object/from16 v4, v33

    .line 808
    .line 809
    move-object/from16 v24, v34

    .line 810
    .line 811
    move-object/from16 v30, v22

    .line 812
    .line 813
    move-object/from16 v22, v0

    .line 814
    .line 815
    invoke-direct/range {v2 .. v30}, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Integer;FLcom/penpencil/batchlisting/domain/model/PreOrder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/Double;Ljava/lang/Float;Lcom/penpencil/batchlisting/domain/model/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;FILjava/util/List;)V

    .line 816
    .line 817
    .line 818
    return-object v2
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;

    .line 2
    .line 3
    new-instance p1, Lrrk0;

    .line 4
    .line 5
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;

    .line 2
    .line 3
    invoke-static {p1}, Lrh61;->a(Lcom/penpencil/batchlisting/data/dto/StoreProductDetailsDTO;)Lcom/penpencil/batchlisting/domain/model/StoreProductDetails;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
