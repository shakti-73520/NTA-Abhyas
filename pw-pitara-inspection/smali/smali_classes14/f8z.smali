.class public final Lf8z;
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

.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 26
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_19

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_18

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto;

    .line 27
    .line 28
    if-eqz v2, :cond_16

    .line 29
    .line 30
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto;->getDeliveryNudge()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-nez v6, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    const/4 v5, 0x0

    .line 48
    :goto_1
    if-eqz v5, :cond_1

    .line 49
    .line 50
    new-instance v6, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtBadgeUIModel;

    .line 51
    .line 52
    sget-object v7, Lje6;->a:Lje6;

    .line 53
    .line 54
    invoke-direct {v6, v5, v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtBadgeUIModel;-><init>(Ljava/lang/String;Lje6;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v6}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto;->getCopyInfoNudge()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v5, :cond_3

    .line 65
    .line 66
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/4 v5, 0x0

    .line 74
    :goto_2
    if-eqz v5, :cond_3

    .line 75
    .line 76
    new-instance v6, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtBadgeUIModel;

    .line 77
    .line 78
    sget-object v7, Lje6;->b:Lje6;

    .line 79
    .line 80
    invoke-direct {v6, v5, v7}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtBadgeUIModel;-><init>(Ljava/lang/String;Lje6;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v6}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-static {v4}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto;->getPointers()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_7

    .line 95
    .line 96
    check-cast v4, Ljava/lang/Iterable;

    .line 97
    .line 98
    new-instance v5, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_6

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboPointerDto;

    .line 118
    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboPointerDto;->getText()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    if-eqz v6, :cond_5

    .line 126
    .line 127
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-nez v7, :cond_5

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_5
    const/4 v6, 0x0

    .line 135
    :goto_4
    if-eqz v6, :cond_4

    .line 136
    .line 137
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    :goto_5
    move-object v14, v5

    .line 142
    goto :goto_6

    .line 143
    :cond_7
    sget-object v5, Ld1x;->a:Ld1x;

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :goto_6
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto;->getId()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto;->getTitle()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v10

    .line 162
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto;->getHeading()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto;->getImage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto;->getFee()Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-eqz v4, :cond_8

    .line 183
    .line 184
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;->getTotalLabel()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    goto :goto_7

    .line 189
    :cond_8
    const/4 v4, 0x0

    .line 190
    :goto_7
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto;->getFee()Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const/4 v6, 0x0

    .line 199
    if-eqz v5, :cond_9

    .line 200
    .line 201
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;->getDiscount()Ljava/lang/Float;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-eqz v5, :cond_9

    .line 206
    .line 207
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    goto :goto_8

    .line 212
    :cond_9
    move v5, v6

    .line 213
    :goto_8
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto;->getFee()Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    if-eqz v7, :cond_a

    .line 218
    .line 219
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;->getPriceLabel()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    goto :goto_9

    .line 224
    :cond_a
    const/4 v7, 0x0

    .line 225
    :goto_9
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto;->getFee()Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    if-eqz v8, :cond_b

    .line 234
    .line 235
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;->getTotal()Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    if-eqz v8, :cond_b

    .line 240
    .line 241
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    :cond_b
    new-instance v15, Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;

    .line 246
    .line 247
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-direct {v15, v4, v7, v5, v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto;->getItemType()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v16

    .line 266
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto;->getQuantity()Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    if-eqz v4, :cond_c

    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    :goto_a
    move/from16 v17, v4

    .line 277
    .line 278
    goto :goto_b

    .line 279
    :cond_c
    const/4 v4, 0x1

    .line 280
    goto :goto_a

    .line 281
    :goto_b
    new-instance v4, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/CardBackgroundColor;

    .line 282
    .line 283
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto;->getBackground()Lcom/penpencil/checkoutOrderSummary/data/dto/BackGroundColor;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    if-eqz v5, :cond_d

    .line 288
    .line 289
    invoke-virtual {v5}, Lcom/penpencil/checkoutOrderSummary/data/dto/BackGroundColor;->getLight()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    goto :goto_c

    .line 294
    :cond_d
    const/4 v5, 0x0

    .line 295
    :goto_c
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto;->getBackground()Lcom/penpencil/checkoutOrderSummary/data/dto/BackGroundColor;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    if-eqz v6, :cond_e

    .line 304
    .line 305
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/data/dto/BackGroundColor;->getDark()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    goto :goto_d

    .line 310
    :cond_e
    const/4 v6, 0x0

    .line 311
    :goto_d
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-direct {v4, v5, v6}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/CardBackgroundColor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto;->isDefault()Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    if-eqz v5, :cond_f

    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    move/from16 v20, v5

    .line 329
    .line 330
    goto :goto_e

    .line 331
    :cond_f
    const/16 v20, 0x0

    .line 332
    .line 333
    :goto_e
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto;->getLanguages()Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    if-eqz v5, :cond_14

    .line 338
    .line 339
    check-cast v5, Ljava/lang/Iterable;

    .line 340
    .line 341
    new-instance v7, Ljava/util/ArrayList;

    .line 342
    .line 343
    const/16 v8, 0xa

    .line 344
    .line 345
    invoke-static {v5, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 350
    .line 351
    .line 352
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    if-eqz v8, :cond_13

    .line 361
    .line 362
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    check-cast v8, Lcom/penpencil/revenueShared/data/dto/LanguageDto;

    .line 367
    .line 368
    new-instance v3, Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;

    .line 369
    .line 370
    if-eqz v8, :cond_10

    .line 371
    .line 372
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/data/dto/LanguageDto;->getProductId()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v18

    .line 376
    goto :goto_10

    .line 377
    :cond_10
    const/16 v18, 0x0

    .line 378
    .line 379
    :goto_10
    invoke-static/range {v18 .. v18}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    if-eqz v8, :cond_11

    .line 384
    .line 385
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/data/dto/LanguageDto;->getName()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v18

    .line 389
    :goto_11
    move-object/from16 v25, v0

    .line 390
    .line 391
    goto :goto_12

    .line 392
    :cond_11
    const/16 v18, 0x0

    .line 393
    .line 394
    goto :goto_11

    .line 395
    :goto_12
    invoke-static/range {v18 .. v18}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    if-eqz v8, :cond_12

    .line 400
    .line 401
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/data/dto/LanguageDto;->getQuantity()Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    if-eqz v8, :cond_12

    .line 406
    .line 407
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 408
    .line 409
    .line 410
    move-result v8

    .line 411
    goto :goto_13

    .line 412
    :cond_12
    const/4 v8, -0x1

    .line 413
    :goto_13
    invoke-direct {v3, v6, v0, v8}, Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-object/from16 v0, v25

    .line 420
    .line 421
    goto :goto_f

    .line 422
    :cond_13
    move-object/from16 v25, v0

    .line 423
    .line 424
    :goto_14
    move-object/from16 v21, v7

    .line 425
    .line 426
    goto :goto_15

    .line 427
    :cond_14
    move-object/from16 v25, v0

    .line 428
    .line 429
    sget-object v7, Ld1x;->a:Ld1x;

    .line 430
    .line 431
    goto :goto_14

    .line 432
    :goto_15
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto;->isStoreItemApplicable()Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-eqz v0, :cond_15

    .line 437
    .line 438
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 439
    .line 440
    .line 441
    move-result v6

    .line 442
    move/from16 v22, v6

    .line 443
    .line 444
    goto :goto_16

    .line 445
    :cond_15
    const/16 v22, 0x0

    .line 446
    .line 447
    :goto_16
    new-instance v8, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;

    .line 448
    .line 449
    const/16 v19, 0x0

    .line 450
    .line 451
    const/16 v23, 0x400

    .line 452
    .line 453
    const/16 v24, 0x0

    .line 454
    .line 455
    move-object/from16 v18, v4

    .line 456
    .line 457
    invoke-direct/range {v8 .. v24}, Lcom/penpencil/checkoutOrderSummary/domain/model/fbt/FbtComboUIModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/domain/model/PriceUIModel;Ljava/lang/String;ILcom/penpencil/checkoutOrderSummary/domain/model/fbt/CardBackgroundColor;Ljava/lang/String;ZLjava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 458
    .line 459
    .line 460
    move-object v3, v8

    .line 461
    goto :goto_17

    .line 462
    :cond_16
    move-object/from16 v25, v0

    .line 463
    .line 464
    const/4 v3, 0x0

    .line 465
    :goto_17
    if-eqz v3, :cond_17

    .line 466
    .line 467
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    :cond_17
    move-object/from16 v0, v25

    .line 471
    .line 472
    goto/16 :goto_0

    .line 473
    .line 474
    :cond_18
    return-object v1

    .line 475
    :cond_19
    sget-object v0, Ld1x;->a:Ld1x;

    .line 476
    .line 477
    return-object v0
.end method
