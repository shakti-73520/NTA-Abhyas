.class public final Lh8z;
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

.method public static a(Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;)Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;
    .locals 27
    .param p0    # Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_3d

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getImageUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getImage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getPlans()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    check-cast v2, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v2, 0x0

    .line 27
    :goto_0
    if-nez v2, :cond_2

    .line 28
    .line 29
    sget-object v2, Ld1x;->a:Ld1x;

    .line 30
    .line 31
    :cond_2
    move-object v3, v2

    .line 32
    check-cast v3, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    move-object v5, v4

    .line 49
    check-cast v5, Lcom/penpencil/revenueShared/data/dto/FbtPlanDto;

    .line 50
    .line 51
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/data/dto/FbtPlanDto;->isSelected()Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    const/4 v4, 0x0

    .line 65
    :goto_1
    check-cast v4, Lcom/penpencil/revenueShared/data/dto/FbtPlanDto;

    .line 66
    .line 67
    if-nez v4, :cond_5

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    move-object v4, v2

    .line 74
    check-cast v4, Lcom/penpencil/revenueShared/data/dto/FbtPlanDto;

    .line 75
    .line 76
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_6

    .line 81
    .line 82
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getTypeId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    if-nez v2, :cond_6

    .line 87
    .line 88
    sget-object v2, Lzx81;->a:Lzx81;

    .line 89
    .line 90
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    :cond_6
    move-object v6, v2

    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getTitle()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-nez v2, :cond_7

    .line 100
    .line 101
    sget-object v2, Lzx81;->a:Lzx81;

    .line 102
    .line 103
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    :cond_7
    move-object v7, v2

    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getSubTitle()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-nez v2, :cond_8

    .line 113
    .line 114
    sget-object v2, Lzx81;->a:Lzx81;

    .line 115
    .line 116
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    :cond_8
    move-object v9, v2

    .line 121
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getFee()Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-nez v2, :cond_a

    .line 126
    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getFees()Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-nez v2, :cond_a

    .line 132
    .line 133
    if-eqz v4, :cond_9

    .line 134
    .line 135
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/data/dto/FbtPlanDto;->getFees()Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    goto :goto_2

    .line 140
    :cond_9
    const/4 v2, 0x0

    .line 141
    :cond_a
    :goto_2
    if-eqz v2, :cond_15

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;->getTotalLabel()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string v5, "\u20b9"

    .line 148
    .line 149
    if-eqz v3, :cond_c

    .line 150
    .line 151
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-nez v8, :cond_b

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_b
    const/4 v3, 0x0

    .line 159
    :goto_3
    if-nez v3, :cond_e

    .line 160
    .line 161
    :cond_c
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;->getTotal()Ljava/lang/Float;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    if-eqz v3, :cond_d

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    float-to-int v3, v3

    .line 172
    invoke-static {v3, v5}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    goto :goto_4

    .line 177
    :cond_d
    sget-object v3, Lzx81;->a:Lzx81;

    .line 178
    .line 179
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    :cond_e
    :goto_4
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;->getPriceLabel()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    if-eqz v8, :cond_10

    .line 188
    .line 189
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-nez v10, :cond_f

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_f
    const/4 v8, 0x0

    .line 197
    :goto_5
    if-nez v8, :cond_12

    .line 198
    .line 199
    :cond_10
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;->getPrice()Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    if-eqz v8, :cond_11

    .line 204
    .line 205
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result v8

    .line 209
    float-to-int v8, v8

    .line 210
    invoke-static {v8, v5}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    goto :goto_6

    .line 215
    :cond_11
    sget-object v5, Lzx81;->a:Lzx81;

    .line 216
    .line 217
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    :cond_12
    :goto_6
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;->getDiscount()Ljava/lang/Float;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    const/4 v10, 0x0

    .line 226
    if-eqz v5, :cond_13

    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    goto :goto_7

    .line 233
    :cond_13
    move v5, v10

    .line 234
    :goto_7
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;->getTotal()Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-eqz v2, :cond_14

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    :cond_14
    new-instance v2, Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;

    .line 245
    .line 246
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-direct {v2, v3, v8, v5, v10}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 255
    .line 256
    .line 257
    move-object v10, v2

    .line 258
    goto :goto_8

    .line 259
    :cond_15
    const/4 v10, 0x0

    .line 260
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-eqz v2, :cond_16

    .line 265
    .line 266
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    move v11, v2

    .line 271
    goto :goto_9

    .line 272
    :cond_16
    const/4 v11, 0x0

    .line 273
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->isRecommended()Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    if-eqz v2, :cond_17

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    move v12, v2

    .line 284
    goto :goto_a

    .line 285
    :cond_17
    const/4 v12, 0x0

    .line 286
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getPlanType()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    if-nez v2, :cond_18

    .line 291
    .line 292
    sget-object v2, Lzx81;->a:Lzx81;

    .line 293
    .line 294
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    :cond_18
    move-object v13, v2

    .line 299
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getType()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    if-nez v2, :cond_19

    .line 304
    .line 305
    sget-object v2, Lzx81;->a:Lzx81;

    .line 306
    .line 307
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    :cond_19
    move-object v14, v2

    .line 312
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getVideoDetails()Lcom/penpencil/revenueShared/data/dto/VideoDetailsDto;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-eqz v2, :cond_1d

    .line 317
    .line 318
    new-instance v1, Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia$FbtVideo;

    .line 319
    .line 320
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getVideoDetails()Lcom/penpencil/revenueShared/data/dto/VideoDetailsDto;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/data/dto/VideoDetailsDto;->getVideoType()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-nez v2, :cond_1a

    .line 329
    .line 330
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getUrlType()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getVideoDetails()Lcom/penpencil/revenueShared/data/dto/VideoDetailsDto;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/data/dto/VideoDetailsDto;->getVideoUrl()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    if-nez v5, :cond_1b

    .line 347
    .line 348
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getUrl()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    :cond_1b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getId()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v8

    .line 364
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getVideoDetails()Lcom/penpencil/revenueShared/data/dto/VideoDetailsDto;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/data/dto/VideoDetailsDto;->getImage()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v15

    .line 372
    if-nez v15, :cond_1c

    .line 373
    .line 374
    sget-object v15, Lzx81;->a:Lzx81;

    .line 375
    .line 376
    invoke-static {v15}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v15

    .line 380
    :cond_1c
    invoke-direct {v1, v2, v5, v8, v15}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia$FbtVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    move-object v8, v1

    .line 384
    goto :goto_b

    .line 385
    :cond_1d
    new-instance v2, Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia$FbtImage;

    .line 386
    .line 387
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-direct {v2, v1}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia$FbtImage;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    move-object v8, v2

    .line 395
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getItemType()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    if-nez v1, :cond_1e

    .line 400
    .line 401
    sget-object v1, Lzx81;->a:Lzx81;

    .line 402
    .line 403
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    :cond_1e
    move-object v15, v1

    .line 408
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getTypeId()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-nez v1, :cond_1f

    .line 413
    .line 414
    sget-object v1, Lzx81;->a:Lzx81;

    .line 415
    .line 416
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    :cond_1f
    move-object/from16 v16, v1

    .line 421
    .line 422
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getPlanId()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getFees()Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    if-eqz v2, :cond_20

    .line 431
    .line 432
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;->getPlanId()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    goto :goto_c

    .line 437
    :cond_20
    const/4 v2, 0x0

    .line 438
    :goto_c
    if-eqz v4, :cond_21

    .line 439
    .line 440
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/data/dto/FbtPlanDto;->getFees()Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;

    .line 441
    .line 442
    .line 443
    move-result-object v5

    .line 444
    if-eqz v5, :cond_21

    .line 445
    .line 446
    invoke-virtual {v5}, Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;->getPlanId()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    goto :goto_d

    .line 451
    :cond_21
    const/4 v5, 0x0

    .line 452
    :goto_d
    if-eqz v4, :cond_22

    .line 453
    .line 454
    invoke-virtual {v4}, Lcom/penpencil/revenueShared/data/dto/FbtPlanDto;->getId()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    goto :goto_e

    .line 459
    :cond_22
    const/4 v4, 0x0

    .line 460
    :goto_e
    filled-new-array {v1, v2, v5, v4}, [Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    const-string v2, "elements"

    .line 465
    .line 466
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v1}, Lj35;->u([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    :cond_23
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v2

    .line 481
    if-eqz v2, :cond_24

    .line 482
    .line 483
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    move-object v4, v2

    .line 488
    check-cast v4, Ljava/lang/String;

    .line 489
    .line 490
    if-eqz v4, :cond_23

    .line 491
    .line 492
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 493
    .line 494
    .line 495
    move-result v4

    .line 496
    if-eqz v4, :cond_25

    .line 497
    .line 498
    goto :goto_f

    .line 499
    :cond_24
    const/4 v2, 0x0

    .line 500
    :cond_25
    check-cast v2, Ljava/lang/String;

    .line 501
    .line 502
    const-string v1, ""

    .line 503
    .line 504
    if-nez v2, :cond_26

    .line 505
    .line 506
    move-object/from16 v17, v1

    .line 507
    .line 508
    goto :goto_10

    .line 509
    :cond_26
    move-object/from16 v17, v2

    .line 510
    .line 511
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getQuantity()Ljava/lang/Integer;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    if-eqz v2, :cond_27

    .line 516
    .line 517
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 518
    .line 519
    .line 520
    move-result v2

    .line 521
    :goto_11
    move/from16 v18, v2

    .line 522
    .line 523
    goto :goto_12

    .line 524
    :cond_27
    const/4 v2, 0x1

    .line 525
    goto :goto_11

    .line 526
    :goto_12
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getContentDescription()Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    const/16 v4, 0xa

    .line 531
    .line 532
    if-eqz v2, :cond_2a

    .line 533
    .line 534
    check-cast v2, Ljava/lang/Iterable;

    .line 535
    .line 536
    new-instance v5, Ljava/util/ArrayList;

    .line 537
    .line 538
    const/16 v19, 0x0

    .line 539
    .line 540
    invoke-static {v2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 545
    .line 546
    .line 547
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    .line 553
    .line 554
    move-result v2

    .line 555
    if-eqz v2, :cond_2b

    .line 556
    .line 557
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Lcom/penpencil/revenueShared/data/dto/ContentDescriptionDto;

    .line 562
    .line 563
    new-instance v3, Lcom/penpencil/revenueShared/domain/model/fbt/FbtContentDescription;

    .line 564
    .line 565
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/data/dto/ContentDescriptionDto;->getTag()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v21

    .line 569
    if-nez v21, :cond_28

    .line 570
    .line 571
    sget-object v21, Lzx81;->a:Lzx81;

    .line 572
    .line 573
    invoke-static/range {v21 .. v21}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v21

    .line 577
    :cond_28
    move-object/from16 v4, v21

    .line 578
    .line 579
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/data/dto/ContentDescriptionDto;->getDescription()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    if-nez v2, :cond_29

    .line 584
    .line 585
    sget-object v2, Lzx81;->a:Lzx81;

    .line 586
    .line 587
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    :cond_29
    invoke-direct {v3, v4, v2}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtContentDescription;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    const/16 v4, 0xa

    .line 598
    .line 599
    goto :goto_13

    .line 600
    :cond_2a
    const/16 v19, 0x0

    .line 601
    .line 602
    move-object/from16 v5, v19

    .line 603
    .line 604
    :cond_2b
    if-nez v5, :cond_2c

    .line 605
    .line 606
    sget-object v5, Ld1x;->a:Ld1x;

    .line 607
    .line 608
    :cond_2c
    move-object v0, v5

    .line 609
    check-cast v0, Ljava/util/Collection;

    .line 610
    .line 611
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-nez v0, :cond_2d

    .line 616
    .line 617
    goto :goto_16

    .line 618
    :cond_2d
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getDescription()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    if-eqz v0, :cond_31

    .line 623
    .line 624
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-nez v2, :cond_2e

    .line 629
    .line 630
    goto :goto_14

    .line 631
    :cond_2e
    move-object/from16 v0, v19

    .line 632
    .line 633
    :goto_14
    if-nez v0, :cond_2f

    .line 634
    .line 635
    goto :goto_15

    .line 636
    :cond_2f
    new-instance v2, Lcom/penpencil/revenueShared/domain/model/fbt/FbtContentDescription;

    .line 637
    .line 638
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getTitle()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    if-nez v3, :cond_30

    .line 643
    .line 644
    sget-object v3, Lzx81;->a:Lzx81;

    .line 645
    .line 646
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    :cond_30
    invoke-direct {v2, v3, v0}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtContentDescription;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    goto :goto_16

    .line 658
    :cond_31
    :goto_15
    sget-object v5, Ld1x;->a:Ld1x;

    .line 659
    .line 660
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getUrl()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    if-nez v0, :cond_32

    .line 665
    .line 666
    sget-object v0, Lzx81;->a:Lzx81;

    .line 667
    .line 668
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    :cond_32
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getUrlType()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    if-nez v2, :cond_33

    .line 677
    .line 678
    sget-object v2, Lzx81;->a:Lzx81;

    .line 679
    .line 680
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v2

    .line 684
    :cond_33
    move-object/from16 v21, v2

    .line 685
    .line 686
    const/16 v2, 0xa

    .line 687
    .line 688
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getRatings()Ljava/lang/Float;

    .line 689
    .line 690
    .line 691
    move-result-object v22

    .line 692
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getLanguages()Ljava/util/List;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    if-eqz v3, :cond_38

    .line 697
    .line 698
    check-cast v3, Ljava/lang/Iterable;

    .line 699
    .line 700
    new-instance v4, Ljava/util/ArrayList;

    .line 701
    .line 702
    invoke-static {v3, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 707
    .line 708
    .line 709
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    .line 715
    .line 716
    move-result v3

    .line 717
    if-eqz v3, :cond_37

    .line 718
    .line 719
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    check-cast v3, Lcom/penpencil/revenueShared/data/dto/LanguageDto;

    .line 724
    .line 725
    move-object/from16 v23, v0

    .line 726
    .line 727
    new-instance v0, Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;

    .line 728
    .line 729
    if-eqz v3, :cond_34

    .line 730
    .line 731
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/data/dto/LanguageDto;->getProductId()Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v24

    .line 735
    :goto_18
    move-object/from16 v25, v1

    .line 736
    .line 737
    goto :goto_19

    .line 738
    :cond_34
    move-object/from16 v24, v19

    .line 739
    .line 740
    goto :goto_18

    .line 741
    :goto_19
    invoke-static/range {v24 .. v24}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    if-eqz v3, :cond_35

    .line 746
    .line 747
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/data/dto/LanguageDto;->getName()Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v24

    .line 751
    :goto_1a
    move-object/from16 v26, v2

    .line 752
    .line 753
    goto :goto_1b

    .line 754
    :cond_35
    move-object/from16 v24, v19

    .line 755
    .line 756
    goto :goto_1a

    .line 757
    :goto_1b
    invoke-static/range {v24 .. v24}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    if-eqz v3, :cond_36

    .line 762
    .line 763
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/data/dto/LanguageDto;->getQuantity()Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    if-eqz v3, :cond_36

    .line 768
    .line 769
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    goto :goto_1c

    .line 774
    :cond_36
    const/4 v3, -0x1

    .line 775
    :goto_1c
    invoke-direct {v0, v1, v2, v3}, Lcom/penpencil/revenueShared/domain/model/fbt/LanguageResponse;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-object/from16 v0, v23

    .line 782
    .line 783
    move-object/from16 v1, v25

    .line 784
    .line 785
    move-object/from16 v2, v26

    .line 786
    .line 787
    goto :goto_17

    .line 788
    :cond_37
    move-object/from16 v23, v0

    .line 789
    .line 790
    move-object/from16 v25, v1

    .line 791
    .line 792
    :goto_1d
    move-object/from16 v24, v4

    .line 793
    .line 794
    goto :goto_1e

    .line 795
    :cond_38
    move-object/from16 v23, v0

    .line 796
    .line 797
    move-object/from16 v25, v1

    .line 798
    .line 799
    sget-object v4, Ld1x;->a:Ld1x;

    .line 800
    .line 801
    goto :goto_1d

    .line 802
    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->isStoreItemApplicable()Ljava/lang/Boolean;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    if-eqz v0, :cond_39

    .line 807
    .line 808
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    goto :goto_1f

    .line 813
    :cond_39
    const/4 v0, 0x0

    .line 814
    :goto_1f
    new-instance v1, Lcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;

    .line 815
    .line 816
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getButtonInfo()Lcom/penpencil/revenueShared/data/dto/FbtButtonInfoDto;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    if-eqz v2, :cond_3a

    .line 821
    .line 822
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/data/dto/FbtButtonInfoDto;->getButtonText()Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v2

    .line 826
    goto :goto_20

    .line 827
    :cond_3a
    move-object/from16 v2, v19

    .line 828
    .line 829
    :goto_20
    if-nez v2, :cond_3b

    .line 830
    .line 831
    move-object/from16 v2, v25

    .line 832
    .line 833
    :cond_3b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/revenueShared/data/dto/FbtProductDetailsDto;->getButtonInfo()Lcom/penpencil/revenueShared/data/dto/FbtButtonInfoDto;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    if-eqz v3, :cond_3c

    .line 838
    .line 839
    invoke-virtual {v3}, Lcom/penpencil/revenueShared/data/dto/FbtButtonInfoDto;->getButtonDisabled()Ljava/lang/Boolean;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    if-eqz v3, :cond_3c

    .line 844
    .line 845
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 846
    .line 847
    .line 848
    move-result v3

    .line 849
    goto :goto_21

    .line 850
    :cond_3c
    const/4 v3, 0x0

    .line 851
    :goto_21
    invoke-direct {v1, v2, v3}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;-><init>(Ljava/lang/String;Z)V

    .line 852
    .line 853
    .line 854
    move-object/from16 v19, v5

    .line 855
    .line 856
    new-instance v5, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;

    .line 857
    .line 858
    move-object/from16 v20, v23

    .line 859
    .line 860
    const/16 v23, -0x1

    .line 861
    .line 862
    move/from16 v25, v0

    .line 863
    .line 864
    move-object/from16 v26, v1

    .line 865
    .line 866
    invoke-direct/range {v5 .. v26}, Lcom/penpencil/revenueShared/domain/model/fbt/FbtProductDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/domain/model/fbt/FbtMedia;Ljava/lang/String;Lcom/penpencil/revenueShared/domain/model/fbt/FbtPriceUiModel;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;ILjava/util/List;ZLcom/penpencil/revenueShared/domain/model/fbt/FbtButtonInfo;)V

    .line 867
    .line 868
    .line 869
    return-object v5

    .line 870
    :cond_3d
    const/16 v19, 0x0

    .line 871
    .line 872
    return-object v19
.end method
