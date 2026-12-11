.class public final Ltw20;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;",
        "Lcom/penpencil/testSeriesKmm/data/remote/dto/TestPassesDto;",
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

.method public static a(Lcom/penpencil/testSeriesKmm/data/remote/dto/TestPassesDto;)Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;
    .locals 38
    .param p0    # Lcom/penpencil/testSeriesKmm/data/remote/dto/TestPassesDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dto"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestPassesDto;->getFomoText()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestPassesDto;->getFomoIcon()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestPassesDto;->getPassesDto()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/16 v4, 0xa

    .line 29
    .line 30
    if-eqz v0, :cond_11

    .line 31
    .line 32
    new-instance v7, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_12

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassesDto;

    .line 56
    .line 57
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassesDto;->getId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassesDto;->getPlanId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v23

    .line 73
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassesDto;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassesDto;->getDescription()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassesDto;->getIcon()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v14

    .line 97
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassesDto;->getOfferings()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    if-eqz v9, :cond_1

    .line 102
    .line 103
    new-instance v10, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-static {v9, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v15

    .line 120
    if-eqz v15, :cond_0

    .line 121
    .line 122
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v15

    .line 126
    check-cast v15, Lcom/penpencil/testSeriesKmm/data/remote/dto/OfferingsDto;

    .line 127
    .line 128
    new-instance v5, Lcom/penpencil/testSeriesKmm/domain/model/OfferingDetail;

    .line 129
    .line 130
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/data/remote/dto/OfferingsDto;->getText()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    invoke-static/range {v16 .. v16}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/data/remote/dto/OfferingsDto;->getSubText()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v15

    .line 142
    invoke-static {v15}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    invoke-direct {v5, v6, v15}, Lcom/penpencil/testSeriesKmm/domain/model/OfferingDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_0
    :goto_2
    move-object v15, v10

    .line 154
    goto :goto_3

    .line 155
    :cond_1
    sget-object v10, Ld1x;->a:Ld1x;

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :goto_3
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassesDto;->isModuleFilterEnabled()Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    if-eqz v5, :cond_2

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    move/from16 v31, v5

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_2
    const/16 v31, 0x0

    .line 172
    .line 173
    :goto_4
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassesDto;->getPrice()Ljava/lang/Double;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    const-wide/16 v9, 0x0

    .line 178
    .line 179
    if-eqz v5, :cond_3

    .line 180
    .line 181
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    move-wide/from16 v16, v5

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_3
    move-wide/from16 v16, v9

    .line 189
    .line 190
    :goto_5
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassesDto;->getDiscount()Ljava/lang/Double;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    if-eqz v5, :cond_4

    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    move-wide/from16 v18, v5

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_4
    move-wide/from16 v18, v9

    .line 204
    .line 205
    :goto_6
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassesDto;->getPostDiscountPrice()Ljava/lang/Double;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    if-eqz v5, :cond_5

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 212
    .line 213
    .line 214
    move-result-wide v9

    .line 215
    :cond_5
    move-wide/from16 v20, v9

    .line 216
    .line 217
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassesDto;->getModeType()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v22

    .line 225
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassesDto;->isUpgradePlan()Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    if-eqz v5, :cond_6

    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    move/from16 v24, v5

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_6
    const/16 v24, 0x0

    .line 239
    .line 240
    :goto_7
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassesDto;->getExploreModulesText()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v25

    .line 248
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassesDto;->isPurchased()Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    if-eqz v5, :cond_7

    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    move/from16 v26, v5

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_7
    const/16 v26, 0x0

    .line 262
    .line 263
    :goto_8
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassesDto;->getPartialAccessText()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v29

    .line 271
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassesDto;->getEnableExplore()Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    if-eqz v5, :cond_8

    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    move/from16 v30, v5

    .line 282
    .line 283
    goto :goto_9

    .line 284
    :cond_8
    const/16 v30, 0x0

    .line 285
    .line 286
    :goto_9
    new-instance v5, Lcom/penpencil/testSeriesKmm/domain/model/TestimonialDetail;

    .line 287
    .line 288
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassesDto;->getTestimonial()Lcom/penpencil/testSeriesKmm/data/remote/dto/TestimonialDto;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    if-eqz v6, :cond_9

    .line 293
    .line 294
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestimonialDto;->getHeading()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    goto :goto_a

    .line 299
    :cond_9
    const/4 v6, 0x0

    .line 300
    :goto_a
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassesDto;->getTestimonial()Lcom/penpencil/testSeriesKmm/data/remote/dto/TestimonialDto;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    if-eqz v9, :cond_a

    .line 309
    .line 310
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestimonialDto;->getTestimonialId()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    goto :goto_b

    .line 315
    :cond_a
    const/4 v9, 0x0

    .line 316
    :goto_b
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    invoke-direct {v5, v6, v9}, Lcom/penpencil/testSeriesKmm/domain/model/TestimonialDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    new-instance v6, Lcom/penpencil/testSeriesKmm/domain/model/FaqDetail;

    .line 324
    .line 325
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassesDto;->getFaq()Lcom/penpencil/testSeriesKmm/data/remote/dto/FaqDto;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    if-eqz v9, :cond_b

    .line 330
    .line 331
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FaqDto;->getHeading()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    goto :goto_c

    .line 336
    :cond_b
    const/4 v9, 0x0

    .line 337
    :goto_c
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v9

    .line 341
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassesDto;->getFaq()Lcom/penpencil/testSeriesKmm/data/remote/dto/FaqDto;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    if-eqz v10, :cond_c

    .line 346
    .line 347
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FaqDto;->getFaqCategoryId()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    goto :goto_d

    .line 352
    :cond_c
    const/4 v10, 0x0

    .line 353
    :goto_d
    invoke-static {v10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    invoke-direct {v6, v9, v10}, Lcom/penpencil/testSeriesKmm/domain/model/FaqDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassesDto;->getCenters()Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    if-nez v9, :cond_d

    .line 365
    .line 366
    sget-object v9, Ld1x;->a:Ld1x;

    .line 367
    .line 368
    :cond_d
    move-object/from16 v32, v9

    .line 369
    .line 370
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassesDto;->getTestimonialIdExp()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v9

    .line 374
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v33

    .line 378
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassesDto;->getPdfModules()Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    if-eqz v9, :cond_e

    .line 383
    .line 384
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v9

    .line 388
    move/from16 v36, v9

    .line 389
    .line 390
    goto :goto_e

    .line 391
    :cond_e
    const/16 v36, 0x0

    .line 392
    .line 393
    :goto_e
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassesDto;->getOnlineModules()Ljava/lang/Integer;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    if-eqz v9, :cond_f

    .line 398
    .line 399
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    move/from16 v34, v9

    .line 404
    .line 405
    goto :goto_f

    .line 406
    :cond_f
    const/16 v34, 0x0

    .line 407
    .line 408
    :goto_f
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/data/remote/dto/PassesDto;->getOfflineModules()Ljava/lang/Integer;

    .line 409
    .line 410
    .line 411
    move-result-object v8

    .line 412
    if-eqz v8, :cond_10

    .line 413
    .line 414
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 415
    .line 416
    .line 417
    move-result v8

    .line 418
    move/from16 v35, v8

    .line 419
    .line 420
    goto :goto_10

    .line 421
    :cond_10
    const/16 v35, 0x0

    .line 422
    .line 423
    :goto_10
    new-instance v10, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 424
    .line 425
    move-object/from16 v27, v5

    .line 426
    .line 427
    move-object/from16 v28, v6

    .line 428
    .line 429
    invoke-direct/range {v10 .. v36}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDDLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/penpencil/testSeriesKmm/domain/model/TestimonialDetail;Lcom/penpencil/testSeriesKmm/domain/model/FaqDetail;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;III)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    goto/16 :goto_0

    .line 436
    .line 437
    :cond_11
    sget-object v7, Ld1x;->a:Ld1x;

    .line 438
    .line 439
    :cond_12
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestPassesDto;->getCommonBenefits()Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    if-eqz v0, :cond_13

    .line 444
    .line 445
    new-instance v5, Ljava/util/ArrayList;

    .line 446
    .line 447
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 448
    .line 449
    .line 450
    move-result v6

    .line 451
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 459
    .line 460
    .line 461
    move-result v6

    .line 462
    if-eqz v6, :cond_14

    .line 463
    .line 464
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    check-cast v6, Lcom/penpencil/testSeriesKmm/data/remote/dto/CommonBenefitsDto;

    .line 469
    .line 470
    new-instance v8, Lcom/penpencil/testSeriesKmm/domain/model/CommonBenefitsDetail;

    .line 471
    .line 472
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CommonBenefitsDto;->getIcon()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/CommonBenefitsDto;->getText()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v6

    .line 484
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v6

    .line 488
    invoke-direct {v8, v9, v6}, Lcom/penpencil/testSeriesKmm/domain/model/CommonBenefitsDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    goto :goto_11

    .line 495
    :cond_13
    sget-object v5, Ld1x;->a:Ld1x;

    .line 496
    .line 497
    :cond_14
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestPassesDto;->getComparisonTable()Lcom/penpencil/testSeriesKmm/data/remote/dto/ComparisonTableDto;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    if-eqz v0, :cond_18

    .line 502
    .line 503
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ComparisonTableDto;->getCompareText()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ComparisonTableDto;->getModules()Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    if-eqz v8, :cond_16

    .line 516
    .line 517
    new-instance v9, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-static {v8, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 520
    .line 521
    .line 522
    move-result v10

    .line 523
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 524
    .line 525
    .line 526
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v10

    .line 534
    if-eqz v10, :cond_17

    .line 535
    .line 536
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    check-cast v10, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDto;

    .line 541
    .line 542
    new-instance v11, Lcom/penpencil/testSeriesKmm/domain/model/ComparisonModuleDetail;

    .line 543
    .line 544
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDto;->getName()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v12

    .line 548
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v12

    .line 552
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDto;->getPassIds()Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    if-nez v10, :cond_15

    .line 557
    .line 558
    sget-object v10, Ld1x;->a:Ld1x;

    .line 559
    .line 560
    :cond_15
    invoke-direct {v11, v12, v10}, Lcom/penpencil/testSeriesKmm/domain/model/ComparisonModuleDetail;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    goto :goto_12

    .line 567
    :cond_16
    sget-object v9, Ld1x;->a:Ld1x;

    .line 568
    .line 569
    :cond_17
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ComparisonTableDto;->getTitle()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    new-instance v8, Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;

    .line 578
    .line 579
    invoke-direct {v8, v6, v9, v0}, Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    move-object v6, v8

    .line 583
    goto :goto_13

    .line 584
    :cond_18
    const/4 v6, 0x0

    .line 585
    :goto_13
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestPassesDto;->getFreeTests()Lcom/penpencil/testSeriesKmm/data/remote/dto/FreeTestsDto;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    if-eqz v0, :cond_19

    .line 590
    .line 591
    new-instance v8, Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;

    .line 592
    .line 593
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FreeTestsDto;->getTitle()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v9

    .line 597
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v9

    .line 601
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FreeTestsDto;->getDescription()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v10

    .line 605
    invoke-static {v10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v10

    .line 609
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FreeTestsDto;->getIcon()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {v0}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    invoke-direct {v8, v9, v10, v0}, Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    move-object/from16 v37, v8

    .line 621
    .line 622
    goto :goto_14

    .line 623
    :cond_19
    const/16 v37, 0x0

    .line 624
    .line 625
    :goto_14
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestPassesDto;->getFreeTestCategories()Ljava/util/List;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    if-eqz v0, :cond_1c

    .line 630
    .line 631
    new-instance v8, Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    if-eqz v4, :cond_1d

    .line 649
    .line 650
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    check-cast v4, Lcom/penpencil/testSeriesKmm/data/remote/dto/FreeTestCategoryDto;

    .line 655
    .line 656
    new-instance v9, Lcom/penpencil/testSeriesKmm/domain/model/FreeTestCategoryList;

    .line 657
    .line 658
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FreeTestCategoryDto;->getId()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    invoke-static {v10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FreeTestCategoryDto;->getName()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v11

    .line 670
    invoke-static {v11}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v11

    .line 674
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FreeTestCategoryDto;->getImage()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v12

    .line 678
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FreeTestCategoryDto;->getDescription()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v13

    .line 686
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v13

    .line 690
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FreeTestCategoryDto;->getCountDownTime()Ljava/lang/Long;

    .line 691
    .line 692
    .line 693
    move-result-object v14

    .line 694
    if-eqz v14, :cond_1a

    .line 695
    .line 696
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 697
    .line 698
    .line 699
    move-result-wide v14

    .line 700
    goto :goto_16

    .line 701
    :cond_1a
    const-wide/16 v14, 0x0

    .line 702
    .line 703
    :goto_16
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FreeTestCategoryDto;->getKeywords()Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    if-nez v4, :cond_1b

    .line 708
    .line 709
    sget-object v4, Ld1x;->a:Ld1x;

    .line 710
    .line 711
    :cond_1b
    move-object/from16 v16, v4

    .line 712
    .line 713
    invoke-direct/range {v9 .. v16}, Lcom/penpencil/testSeriesKmm/domain/model/FreeTestCategoryList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    goto :goto_15

    .line 720
    :cond_1c
    sget-object v8, Ld1x;->a:Ld1x;

    .line 721
    .line 722
    :cond_1d
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestPassesDto;->getPassLandingPageExpEnabled()Ljava/lang/Boolean;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    if-eqz v0, :cond_1e

    .line 727
    .line 728
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    move v9, v0

    .line 733
    goto :goto_17

    .line 734
    :cond_1e
    const/4 v9, 0x0

    .line 735
    :goto_17
    new-instance v1, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 736
    .line 737
    move-object v4, v7

    .line 738
    move-object/from16 v7, v37

    .line 739
    .line 740
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/ComparisonTableModel;Lcom/penpencil/testSeriesKmm/domain/model/FreeTestModel;Ljava/util/List;Z)V

    .line 741
    .line 742
    .line 743
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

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
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestPassesDto;

    .line 2
    .line 3
    invoke-static {p1}, Ltw20;->a(Lcom/penpencil/testSeriesKmm/data/remote/dto/TestPassesDto;)Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
