.class public final Lkzs0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/dashboard/model/premium/PremiumCohortConfigModal;",
        "Lcom/dashboard/data/remote/premium/PremiumCohortConfigDTO;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/dashboard/data/remote/premium/PremiumCohortConfigDTO;)Lcom/dashboard/model/premium/PremiumCohortConfigModal;
    .locals 28
    .param p0    # Lcom/dashboard/data/remote/premium/PremiumCohortConfigDTO;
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
    invoke-virtual {v1}, Lcom/dashboard/data/remote/premium/PremiumCohortConfigDTO;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1}, Lcom/dashboard/data/remote/premium/PremiumCohortConfigDTO;->getPowerBatchConfig()Lcom/dashboard/data/remote/premium/PowerBatchConfig;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_32

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isHeroSectionEnabled()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    move v6, v3

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v6, 0x0

    .line 35
    :goto_0
    invoke-virtual {v1}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->getHeroSection()Lcom/dashboard/data/remote/premium/HeroSection;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    new-instance v7, Lcom/dashboard/model/premium/HeroSection;

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/dashboard/data/remote/premium/HeroSection;->getVideoUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v3}, Lcom/dashboard/data/remote/premium/HeroSection;->getVideoType()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    invoke-virtual {v3}, Lcom/dashboard/data/remote/premium/HeroSection;->getTitle()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-virtual {v3}, Lcom/dashboard/data/remote/premium/HeroSection;->getDescription()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v3}, Lcom/dashboard/data/remote/premium/HeroSection;->getCtaText()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-direct/range {v7 .. v12}, Lcom/dashboard/model/premium/HeroSection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const/4 v7, 0x0

    .line 88
    :goto_1
    invoke-virtual {v1}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isUspSectionEnabled()Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_2

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    move v8, v3

    .line 99
    goto :goto_2

    .line 100
    :cond_2
    const/4 v8, 0x0

    .line 101
    :goto_2
    invoke-virtual {v1}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->getUspSection()Lcom/dashboard/data/remote/premium/UspSection;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/16 v5, 0xa

    .line 106
    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/dashboard/data/remote/premium/UspSection;->getTitle()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v3}, Lcom/dashboard/data/remote/premium/UspSection;->getOfferings()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    check-cast v3, Ljava/lang/Iterable;

    .line 124
    .line 125
    new-instance v10, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_5

    .line 143
    .line 144
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    check-cast v11, Lcom/dashboard/data/remote/premium/Offering;

    .line 149
    .line 150
    new-instance v12, Lcom/dashboard/model/premium/Offering;

    .line 151
    .line 152
    invoke-virtual {v11}, Lcom/dashboard/data/remote/premium/Offering;->getText()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    invoke-virtual {v11}, Lcom/dashboard/data/remote/premium/Offering;->getIcon()Lcom/dashboard/data/remote/premium/BannerImage;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    if-eqz v11, :cond_3

    .line 165
    .line 166
    invoke-virtual {v11}, Lcom/dashboard/data/remote/premium/BannerImage;->getAppImageUrl()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    goto :goto_4

    .line 171
    :cond_3
    const/4 v11, 0x0

    .line 172
    :goto_4
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    invoke-direct {v12, v13, v11}, Lcom/dashboard/model/premium/Offering;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    sget-object v10, Ld1x;->a:Ld1x;

    .line 184
    .line 185
    :cond_5
    new-instance v3, Lcom/dashboard/model/premium/UspSection;

    .line 186
    .line 187
    invoke-direct {v3, v9, v10}, Lcom/dashboard/model/premium/UspSection;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    move-object v9, v3

    .line 191
    goto :goto_5

    .line 192
    :cond_6
    const/4 v9, 0x0

    .line 193
    :goto_5
    invoke-virtual {v1}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isTestimonialSectionEnabled()Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    if-eqz v3, :cond_7

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    move v10, v3

    .line 204
    goto :goto_6

    .line 205
    :cond_7
    const/4 v10, 0x0

    .line 206
    :goto_6
    invoke-virtual {v1}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isTrustFactorSectionEnabled()Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-eqz v3, :cond_8

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    move v11, v3

    .line 217
    goto :goto_7

    .line 218
    :cond_8
    const/4 v11, 0x0

    .line 219
    :goto_7
    new-instance v12, Lcom/dashboard/model/premium/TrustBanner;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->getTrustBanner()Lcom/dashboard/data/remote/premium/TrustBanner;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-eqz v3, :cond_9

    .line 226
    .line 227
    invoke-virtual {v3}, Lcom/dashboard/data/remote/premium/TrustBanner;->getWebImageUrl()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    if-nez v3, :cond_a

    .line 232
    .line 233
    :cond_9
    sget-object v3, Lzx81;->a:Lzx81;

    .line 234
    .line 235
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    :cond_a
    invoke-virtual {v1}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->getTrustBanner()Lcom/dashboard/data/remote/premium/TrustBanner;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    if-eqz v13, :cond_b

    .line 244
    .line 245
    invoke-virtual {v13}, Lcom/dashboard/data/remote/premium/TrustBanner;->getAppImageUrl()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    if-nez v13, :cond_c

    .line 250
    .line 251
    :cond_b
    sget-object v13, Lzx81;->a:Lzx81;

    .line 252
    .line 253
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    :cond_c
    invoke-virtual {v1}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->getTrustBanner()Lcom/dashboard/data/remote/premium/TrustBanner;

    .line 258
    .line 259
    .line 260
    move-result-object v14

    .line 261
    if-eqz v14, :cond_d

    .line 262
    .line 263
    invoke-virtual {v14}, Lcom/dashboard/data/remote/premium/TrustBanner;->getAppDarkImageUrl()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    if-nez v14, :cond_e

    .line 268
    .line 269
    :cond_d
    sget-object v14, Lzx81;->a:Lzx81;

    .line 270
    .line 271
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v14

    .line 275
    :cond_e
    invoke-direct {v12, v3, v13, v14}, Lcom/dashboard/model/premium/TrustBanner;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isFaqSectionEnabled()Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    if-eqz v3, :cond_f

    .line 283
    .line 284
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    move v13, v3

    .line 289
    goto :goto_8

    .line 290
    :cond_f
    const/4 v13, 0x0

    .line 291
    :goto_8
    invoke-virtual {v1}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->getFaqSearchTags()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    if-nez v3, :cond_10

    .line 296
    .line 297
    sget-object v3, Ld1x;->a:Ld1x;

    .line 298
    .line 299
    :cond_10
    move-object v14, v3

    .line 300
    invoke-virtual {v1}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->getFaqCategoryId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v15

    .line 308
    invoke-virtual {v1}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isDemoBookingHeroSectionEnabled()Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    if-eqz v3, :cond_11

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    move/from16 v16, v3

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_11
    const/16 v16, 0x0

    .line 322
    .line 323
    :goto_9
    invoke-virtual {v1}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->getDemoBookingHeroSection()Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    if-eqz v3, :cond_15

    .line 328
    .line 329
    invoke-virtual {v3}, Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;->getOfferings()Ljava/util/List;

    .line 330
    .line 331
    .line 332
    move-result-object v17

    .line 333
    if-eqz v17, :cond_13

    .line 334
    .line 335
    move-object/from16 v2, v17

    .line 336
    .line 337
    check-cast v2, Ljava/lang/Iterable;

    .line 338
    .line 339
    new-instance v4, Ljava/util/ArrayList;

    .line 340
    .line 341
    move-object/from16 v18, v1

    .line 342
    .line 343
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    if-eqz v2, :cond_14

    .line 359
    .line 360
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    check-cast v2, Lcom/dashboard/data/remote/premium/Offering;

    .line 365
    .line 366
    new-instance v5, Lcom/dashboard/model/premium/Offering;

    .line 367
    .line 368
    invoke-virtual {v2}, Lcom/dashboard/data/remote/premium/Offering;->getText()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v20

    .line 372
    move-object/from16 v21, v1

    .line 373
    .line 374
    invoke-static/range {v20 .. v20}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-virtual {v2}, Lcom/dashboard/data/remote/premium/Offering;->getIcon()Lcom/dashboard/data/remote/premium/BannerImage;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    if-eqz v2, :cond_12

    .line 383
    .line 384
    invoke-virtual {v2}, Lcom/dashboard/data/remote/premium/BannerImage;->getAppImageUrl()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    goto :goto_b

    .line 389
    :cond_12
    const/4 v2, 0x0

    .line 390
    :goto_b
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-direct {v5, v1, v2}, Lcom/dashboard/model/premium/Offering;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-object/from16 v1, v21

    .line 401
    .line 402
    const/16 v5, 0xa

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_13
    move-object/from16 v18, v1

    .line 406
    .line 407
    sget-object v4, Ld1x;->a:Ld1x;

    .line 408
    .line 409
    :cond_14
    invoke-virtual {v3}, Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;->getTitle()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v3}, Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;->getDescription()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-virtual {v3}, Lcom/dashboard/data/remote/premium/DemoBookingHeroSection;->getCtaText()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    new-instance v5, Lcom/dashboard/model/premium/DemoBookingHeroSection;

    .line 434
    .line 435
    invoke-direct {v5, v4, v1, v2, v3}, Lcom/dashboard/model/premium/DemoBookingHeroSection;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_15
    move-object/from16 v18, v1

    .line 440
    .line 441
    const/4 v5, 0x0

    .line 442
    :goto_c
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isDemoBookingVideoSectionEnabled()Ljava/lang/Boolean;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    if-eqz v1, :cond_16

    .line 447
    .line 448
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    goto :goto_d

    .line 453
    :cond_16
    const/4 v1, 0x0

    .line 454
    :goto_d
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->getDemoBookingVideoSection()Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    if-eqz v2, :cond_1f

    .line 459
    .line 460
    check-cast v2, Ljava/lang/Iterable;

    .line 461
    .line 462
    new-instance v3, Ljava/util/ArrayList;

    .line 463
    .line 464
    const/16 v4, 0xa

    .line 465
    .line 466
    invoke-static {v2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 471
    .line 472
    .line 473
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-eqz v4, :cond_1e

    .line 482
    .line 483
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    check-cast v4, Lcom/dashboard/data/remote/premium/DemoBookingVideo;

    .line 488
    .line 489
    new-instance v19, Lcom/dashboard/model/premium/DemoBookingVideo;

    .line 490
    .line 491
    if-eqz v4, :cond_17

    .line 492
    .line 493
    invoke-virtual {v4}, Lcom/dashboard/data/remote/premium/DemoBookingVideo;->getTitle()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v20

    .line 497
    goto :goto_f

    .line 498
    :cond_17
    const/16 v20, 0x0

    .line 499
    .line 500
    :goto_f
    invoke-static/range {v20 .. v20}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v20

    .line 504
    if-eqz v4, :cond_18

    .line 505
    .line 506
    invoke-virtual {v4}, Lcom/dashboard/data/remote/premium/DemoBookingVideo;->getDescription()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v21

    .line 510
    goto :goto_10

    .line 511
    :cond_18
    const/16 v21, 0x0

    .line 512
    .line 513
    :goto_10
    invoke-static/range {v21 .. v21}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v21

    .line 517
    if-eqz v4, :cond_19

    .line 518
    .line 519
    invoke-virtual {v4}, Lcom/dashboard/data/remote/premium/DemoBookingVideo;->getSubject()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v22

    .line 523
    goto :goto_11

    .line 524
    :cond_19
    const/16 v22, 0x0

    .line 525
    .line 526
    :goto_11
    invoke-static/range {v22 .. v22}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v22

    .line 530
    if-eqz v4, :cond_1a

    .line 531
    .line 532
    invoke-virtual {v4}, Lcom/dashboard/data/remote/premium/DemoBookingVideo;->getVideoType()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v23

    .line 536
    goto :goto_12

    .line 537
    :cond_1a
    const/16 v23, 0x0

    .line 538
    .line 539
    :goto_12
    invoke-static/range {v23 .. v23}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v23

    .line 543
    if-eqz v4, :cond_1b

    .line 544
    .line 545
    invoke-virtual {v4}, Lcom/dashboard/data/remote/premium/DemoBookingVideo;->getVideoUrl()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v24

    .line 549
    goto :goto_13

    .line 550
    :cond_1b
    const/16 v24, 0x0

    .line 551
    .line 552
    :goto_13
    invoke-static/range {v24 .. v24}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v24

    .line 556
    if-eqz v4, :cond_1c

    .line 557
    .line 558
    invoke-virtual {v4}, Lcom/dashboard/data/remote/premium/DemoBookingVideo;->getTeacher()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v25

    .line 562
    goto :goto_14

    .line 563
    :cond_1c
    const/16 v25, 0x0

    .line 564
    .line 565
    :goto_14
    invoke-static/range {v25 .. v25}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v25

    .line 569
    if-eqz v4, :cond_1d

    .line 570
    .line 571
    invoke-virtual {v4}, Lcom/dashboard/data/remote/premium/DemoBookingVideo;->getThumbnail()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    goto :goto_15

    .line 576
    :cond_1d
    const/4 v4, 0x0

    .line 577
    :goto_15
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v26

    .line 581
    invoke-direct/range {v19 .. v26}, Lcom/dashboard/model/premium/DemoBookingVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    move-object/from16 v4, v19

    .line 585
    .line 586
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    goto :goto_e

    .line 590
    :cond_1e
    :goto_16
    move-object/from16 v19, v3

    .line 591
    .line 592
    goto :goto_17

    .line 593
    :cond_1f
    sget-object v3, Ld1x;->a:Ld1x;

    .line 594
    .line 595
    goto :goto_16

    .line 596
    :goto_17
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isContactSupportEnabled()Ljava/lang/Boolean;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    if-eqz v2, :cond_20

    .line 601
    .line 602
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    move/from16 v20, v2

    .line 607
    .line 608
    goto :goto_18

    .line 609
    :cond_20
    const/16 v20, 0x0

    .line 610
    .line 611
    :goto_18
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->getContactSupport()Lcom/dashboard/data/remote/premium/ContactSupport;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    if-eqz v2, :cond_22

    .line 616
    .line 617
    new-instance v3, Lcom/dashboard/model/premium/ContactSupport;

    .line 618
    .line 619
    invoke-virtual {v2}, Lcom/dashboard/data/remote/premium/ContactSupport;->getIcon()Lcom/dashboard/data/remote/premium/BannerImage;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    if-eqz v4, :cond_21

    .line 624
    .line 625
    invoke-virtual {v4}, Lcom/dashboard/data/remote/premium/BannerImage;->getAppImageUrl()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    goto :goto_19

    .line 630
    :cond_21
    const/4 v4, 0x0

    .line 631
    :goto_19
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    invoke-virtual {v2}, Lcom/dashboard/data/remote/premium/ContactSupport;->getPhoneNumber()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    invoke-direct {v3, v4, v2}, Lcom/dashboard/model/premium/ContactSupport;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    move-object/from16 v21, v3

    .line 647
    .line 648
    goto :goto_1a

    .line 649
    :cond_22
    const/16 v21, 0x0

    .line 650
    .line 651
    :goto_1a
    new-instance v2, Lcom/dashboard/model/premium/NeedHelpBanner;

    .line 652
    .line 653
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->getNeedHelpBannerImage()Lcom/dashboard/data/remote/premium/NeedHelpBanner;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    if-eqz v3, :cond_23

    .line 658
    .line 659
    invoke-virtual {v3}, Lcom/dashboard/data/remote/premium/NeedHelpBanner;->getAppImageUrl()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    if-nez v3, :cond_24

    .line 664
    .line 665
    :cond_23
    sget-object v3, Lzx81;->a:Lzx81;

    .line 666
    .line 667
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    :cond_24
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->getNeedHelpBannerImage()Lcom/dashboard/data/remote/premium/NeedHelpBanner;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    if-eqz v4, :cond_25

    .line 676
    .line 677
    invoke-virtual {v4}, Lcom/dashboard/data/remote/premium/NeedHelpBanner;->getAppDarkImageUrl()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v4

    .line 681
    if-nez v4, :cond_26

    .line 682
    .line 683
    :cond_25
    sget-object v4, Lzx81;->a:Lzx81;

    .line 684
    .line 685
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    :cond_26
    invoke-direct {v2, v3, v4}, Lcom/dashboard/model/premium/NeedHelpBanner;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->getConfigId()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v23

    .line 700
    new-instance v3, Lcom/dashboard/model/premium/DefaultBatchDetails;

    .line 701
    .line 702
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->getDefaultBatchDetails()Lcom/dashboard/data/remote/premium/DefaultBatchDetails;

    .line 703
    .line 704
    .line 705
    move-result-object v4

    .line 706
    if-eqz v4, :cond_27

    .line 707
    .line 708
    invoke-virtual {v4}, Lcom/dashboard/data/remote/premium/DefaultBatchDetails;->getWebinarId()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    goto :goto_1b

    .line 713
    :cond_27
    const/4 v4, 0x0

    .line 714
    :goto_1b
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->getDefaultBatchDetails()Lcom/dashboard/data/remote/premium/DefaultBatchDetails;

    .line 719
    .line 720
    .line 721
    move-result-object v22

    .line 722
    if-eqz v22, :cond_28

    .line 723
    .line 724
    invoke-virtual/range {v22 .. v22}, Lcom/dashboard/data/remote/premium/DefaultBatchDetails;->getName()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v22

    .line 728
    :goto_1c
    move/from16 v24, v1

    .line 729
    .line 730
    goto :goto_1d

    .line 731
    :cond_28
    const/16 v22, 0x0

    .line 732
    .line 733
    goto :goto_1c

    .line 734
    :goto_1d
    invoke-static/range {v22 .. v22}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-direct {v3, v4, v1}, Lcom/dashboard/model/premium/DefaultBatchDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->isPurchased()Ljava/lang/Boolean;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    if-eqz v1, :cond_29

    .line 746
    .line 747
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 748
    .line 749
    .line 750
    move-result v1

    .line 751
    move/from16 v25, v1

    .line 752
    .line 753
    goto :goto_1e

    .line 754
    :cond_29
    const/16 v25, 0x0

    .line 755
    .line 756
    :goto_1e
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->getTalkWithExpertSectionEnabled()Ljava/lang/Boolean;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    if-eqz v1, :cond_2a

    .line 761
    .line 762
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    move/from16 v26, v4

    .line 767
    .line 768
    goto :goto_1f

    .line 769
    :cond_2a
    const/16 v26, 0x0

    .line 770
    .line 771
    :goto_1f
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->getTalkWithExpertSection()Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    if-eqz v1, :cond_2b

    .line 776
    .line 777
    invoke-virtual {v1}, Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;->getCtaText()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    if-nez v1, :cond_2c

    .line 782
    .line 783
    :cond_2b
    sget-object v1, Lzx81;->a:Lzx81;

    .line 784
    .line 785
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    :cond_2c
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->getTalkWithExpertSection()Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    if-eqz v4, :cond_2d

    .line 794
    .line 795
    invoke-virtual {v4}, Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;->getCallIcon()Lcom/dashboard/data/remote/premium/CallIconDto;

    .line 796
    .line 797
    .line 798
    move-result-object v4

    .line 799
    :goto_20
    move-object/from16 v22, v2

    .line 800
    .line 801
    goto :goto_21

    .line 802
    :cond_2d
    const/4 v4, 0x0

    .line 803
    goto :goto_20

    .line 804
    :goto_21
    new-instance v2, Lcom/dashboard/model/premium/CallIcon;

    .line 805
    .line 806
    if-eqz v4, :cond_2e

    .line 807
    .line 808
    invoke-virtual {v4}, Lcom/dashboard/data/remote/premium/CallIconDto;->getAppIcon()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v17

    .line 812
    :goto_22
    move-object/from16 v27, v3

    .line 813
    .line 814
    goto :goto_23

    .line 815
    :cond_2e
    const/16 v17, 0x0

    .line 816
    .line 817
    goto :goto_22

    .line 818
    :goto_23
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    if-eqz v4, :cond_2f

    .line 823
    .line 824
    invoke-virtual {v4}, Lcom/dashboard/data/remote/premium/CallIconDto;->getAppDarkIcon()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    goto :goto_24

    .line 829
    :cond_2f
    const/4 v4, 0x0

    .line 830
    :goto_24
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    invoke-direct {v2, v3, v4}, Lcom/dashboard/model/premium/CallIcon;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual/range {v18 .. v18}, Lcom/dashboard/data/remote/premium/PowerBatchConfig;->getTalkWithExpertSection()Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    if-eqz v3, :cond_30

    .line 842
    .line 843
    invoke-virtual {v3}, Lcom/dashboard/data/remote/premium/TalkWithExpertSectionDto;->getMobileNumber()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    if-nez v3, :cond_31

    .line 848
    .line 849
    :cond_30
    sget-object v3, Lzx81;->a:Lzx81;

    .line 850
    .line 851
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    :cond_31
    new-instance v4, Lcom/dashboard/model/premium/TalkWithExpertSection;

    .line 856
    .line 857
    invoke-direct {v4, v1, v2, v3}, Lcom/dashboard/model/premium/TalkWithExpertSection;-><init>(Ljava/lang/String;Lcom/dashboard/model/premium/CallIcon;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    move-object/from16 v17, v5

    .line 861
    .line 862
    new-instance v5, Lcom/dashboard/model/premium/PowerBatchConfig;

    .line 863
    .line 864
    move/from16 v18, v24

    .line 865
    .line 866
    move-object/from16 v24, v27

    .line 867
    .line 868
    move-object/from16 v27, v4

    .line 869
    .line 870
    invoke-direct/range {v5 .. v27}, Lcom/dashboard/model/premium/PowerBatchConfig;-><init>(ZLcom/dashboard/model/premium/HeroSection;ZLcom/dashboard/model/premium/UspSection;ZZLcom/dashboard/model/premium/TrustBanner;ZLjava/util/List;Ljava/lang/String;ZLcom/dashboard/model/premium/DemoBookingHeroSection;ZLjava/util/List;ZLcom/dashboard/model/premium/ContactSupport;Lcom/dashboard/model/premium/NeedHelpBanner;Ljava/lang/String;Lcom/dashboard/model/premium/DefaultBatchDetails;ZZLcom/dashboard/model/premium/TalkWithExpertSection;)V

    .line 871
    .line 872
    .line 873
    move-object v2, v5

    .line 874
    goto :goto_25

    .line 875
    :cond_32
    const/4 v2, 0x0

    .line 876
    :goto_25
    new-instance v1, Lcom/dashboard/model/premium/PremiumCohortConfigModal;

    .line 877
    .line 878
    invoke-direct {v1, v0, v2}, Lcom/dashboard/model/premium/PremiumCohortConfigModal;-><init>(Ljava/lang/String;Lcom/dashboard/model/premium/PowerBatchConfig;)V

    .line 879
    .line 880
    .line 881
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/dashboard/model/premium/PremiumCohortConfigModal;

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
    check-cast p1, Lcom/dashboard/data/remote/premium/PremiumCohortConfigDTO;

    .line 2
    .line 3
    invoke-static {p1}, Lkzs0;->a(Lcom/dashboard/data/remote/premium/PremiumCohortConfigDTO;)Lcom/dashboard/model/premium/PremiumCohortConfigModal;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
