.class public final Lhpf0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhpf0$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/onboarding/domain/model/CohortConfigData;)Lcom/penpencil/network/models/CohortConfigData;
    .locals 52
    .param p0    # Lcom/onboarding/domain/model/CohortConfigData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->appConfigDto()Lcom/onboarding/domain/model/AppConfigData;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppConfigData;->appBottomConfigDto()Lcom/onboarding/domain/model/AppBottomConfigData;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppBottomConfigData;->isHomePageEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppBottomConfigData;->isBatchListingEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppBottomConfigData;->isLibraryEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppBottomConfigData;->isSarthiEnabled()Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppBottomConfigData;->isStoreEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppBottomConfigData;->isTestSeriesEnabled()Z

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppBottomConfigData;->isFeedsEnabled()Z

    .line 41
    .line 42
    .line 43
    move-result v11

    .line 44
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppBottomConfigData;->isBooksEnabled()Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppBottomConfigData;->isPWCentersEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppBottomConfigData;->isStudyPageEnabled()Z

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppBottomConfigData;->isMicroLearningEnabled()Z

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppBottomConfigData;->isAlakhAIEnabled()Z

    .line 61
    .line 62
    .line 63
    move-result v16

    .line 64
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppBottomConfigData;->isVpLiveEnabled()Z

    .line 65
    .line 66
    .line 67
    move-result v18

    .line 68
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppBottomConfigData;->isSalesAIEnabled()Z

    .line 69
    .line 70
    .line 71
    move-result v19

    .line 72
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppBottomConfigData;->isNewLibraryEnabled()Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppBottomConfigData;->isOTTEnabled()Z

    .line 77
    .line 78
    .line 79
    move-result v20

    .line 80
    new-instance v3, Lcom/penpencil/network/models/AppBottomConfigData;

    .line 81
    .line 82
    const/16 v21, 0x2000

    .line 83
    .line 84
    const/16 v22, 0x0

    .line 85
    .line 86
    const/16 v17, 0x0

    .line 87
    .line 88
    invoke-direct/range {v3 .. v22}, Lcom/penpencil/network/models/AppBottomConfigData;-><init>(ZZZZZZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->appConfigDto()Lcom/onboarding/domain/model/AppConfigData;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppConfigData;->appHamburgerConfigDto()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isAboutUsEnabled()Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isBookmarksEnabled()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isContactUsEnabled()Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isFeedsEnabled()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isHomePageEnabled()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isLibraryEnabled()Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isMyDownloadEnabled()Z

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isNotificationsEnabled()Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isOffersEnabled()Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isProfileEnabled()Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isReferAndEarnEnabled()Z

    .line 140
    .line 141
    .line 142
    move-result v16

    .line 143
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isSarthiEnabled()Z

    .line 144
    .line 145
    .line 146
    move-result v17

    .line 147
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isStoreEnabled()Z

    .line 148
    .line 149
    .line 150
    move-result v18

    .line 151
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isTandCEnabled()Z

    .line 152
    .line 153
    .line 154
    move-result v19

    .line 155
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isTestSeriesEnabled()Z

    .line 156
    .line 157
    .line 158
    move-result v20

    .line 159
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isUpdateAcademicInfoEnabled()Z

    .line 160
    .line 161
    .line 162
    move-result v21

    .line 163
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isWalletEnabled()Z

    .line 164
    .line 165
    .line 166
    move-result v22

    .line 167
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isBooksEnabled()Z

    .line 168
    .line 169
    .line 170
    move-result v23

    .line 171
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isOurResultsEnabled()Z

    .line 172
    .line 173
    .line 174
    move-result v24

    .line 175
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isPwChampionshipEnabled()Z

    .line 176
    .line 177
    .line 178
    move-result v25

    .line 179
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isChannelEnabled()Z

    .line 180
    .line 181
    .line 182
    move-result v26

    .line 183
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isPWCentersEnabled()Z

    .line 184
    .line 185
    .line 186
    move-result v27

    .line 187
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isStudyPageEnabled()Z

    .line 188
    .line 189
    .line 190
    move-result v28

    .line 191
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isMicroLearningEnabled()Z

    .line 192
    .line 193
    .line 194
    move-result v29

    .line 195
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isScholarshipEnabled()Z

    .line 196
    .line 197
    .line 198
    move-result v30

    .line 199
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isDarkThemeEnabled()Z

    .line 200
    .line 201
    .line 202
    move-result v31

    .line 203
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isGovtJobEnabled()Z

    .line 204
    .line 205
    .line 206
    move-result v32

    .line 207
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isScholarEnabled()Z

    .line 208
    .line 209
    .line 210
    move-result v33

    .line 211
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isAppGuideTour()Z

    .line 212
    .line 213
    .line 214
    move-result v34

    .line 215
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isLearnOSEnabled()Z

    .line 216
    .line 217
    .line 218
    move-result v35

    .line 219
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isYogyaEnabled()Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    if-eqz v4, :cond_0

    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    goto :goto_0

    .line 230
    :cond_0
    const/4 v4, 0x0

    .line 231
    :goto_0
    invoke-virtual {v2}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isNewLibraryEnabled()Z

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    move v2, v4

    .line 236
    new-instance v4, Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 237
    .line 238
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v36

    .line 242
    const/16 v40, 0x3

    .line 243
    .line 244
    const/16 v41, 0x0

    .line 245
    .line 246
    const/16 v37, 0x0

    .line 247
    .line 248
    const/16 v38, 0x0

    .line 249
    .line 250
    const/16 v39, 0x0

    .line 251
    .line 252
    invoke-direct/range {v4 .. v41}, Lcom/penpencil/network/models/AppHamburgerConfigData;-><init>(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 253
    .line 254
    .line 255
    new-instance v6, Lcom/penpencil/network/models/AppConfigData;

    .line 256
    .line 257
    invoke-direct {v6, v3, v4}, Lcom/penpencil/network/models/AppConfigData;-><init>(Lcom/penpencil/network/models/AppBottomConfigData;Lcom/penpencil/network/models/AppHamburgerConfigData;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getFiltersData()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const/16 v3, 0xa

    .line 265
    .line 266
    if-eqz v2, :cond_9

    .line 267
    .line 268
    check-cast v2, Ljava/lang/Iterable;

    .line 269
    .line 270
    new-instance v5, Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-eqz v7, :cond_8

    .line 288
    .line 289
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    check-cast v7, Lcom/onboarding/domain/model/FilterData;

    .line 294
    .line 295
    if-eqz v7, :cond_1

    .line 296
    .line 297
    invoke-virtual {v7}, Lcom/onboarding/domain/model/FilterData;->getName()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    goto :goto_2

    .line 302
    :cond_1
    const/4 v8, 0x0

    .line 303
    :goto_2
    if-eqz v7, :cond_2

    .line 304
    .line 305
    invoke-virtual {v7}, Lcom/onboarding/domain/model/FilterData;->getKey()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    goto :goto_3

    .line 310
    :cond_2
    const/4 v9, 0x0

    .line 311
    :goto_3
    if-eqz v7, :cond_3

    .line 312
    .line 313
    invoke-virtual {v7}, Lcom/onboarding/domain/model/FilterData;->isSingleSelect()Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    goto :goto_4

    .line 318
    :cond_3
    const/4 v10, 0x0

    .line 319
    :goto_4
    if-eqz v7, :cond_6

    .line 320
    .line 321
    invoke-virtual {v7}, Lcom/onboarding/domain/model/FilterData;->getPossibleValuesData()Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    if-eqz v7, :cond_6

    .line 326
    .line 327
    check-cast v7, Ljava/lang/Iterable;

    .line 328
    .line 329
    new-instance v11, Ljava/util/ArrayList;

    .line 330
    .line 331
    invoke-static {v7, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    if-eqz v12, :cond_7

    .line 347
    .line 348
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v12

    .line 352
    check-cast v12, Lcom/onboarding/domain/model/PossibleValueData;

    .line 353
    .line 354
    new-instance v13, Lcom/penpencil/network/models/PossibleValueData;

    .line 355
    .line 356
    if-eqz v12, :cond_4

    .line 357
    .line 358
    invoke-virtual {v12}, Lcom/onboarding/domain/model/PossibleValueData;->getKey()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    goto :goto_6

    .line 363
    :cond_4
    const/4 v14, 0x0

    .line 364
    :goto_6
    if-eqz v12, :cond_5

    .line 365
    .line 366
    invoke-virtual {v12}, Lcom/onboarding/domain/model/PossibleValueData;->getName()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v12

    .line 370
    goto :goto_7

    .line 371
    :cond_5
    const/4 v12, 0x0

    .line 372
    :goto_7
    invoke-direct {v13, v14, v12}, Lcom/penpencil/network/models/PossibleValueData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_5

    .line 379
    :cond_6
    const/4 v11, 0x0

    .line 380
    :cond_7
    new-instance v7, Lcom/penpencil/network/models/FilterData;

    .line 381
    .line 382
    invoke-direct {v7, v9, v8, v10, v11}, Lcom/penpencil/network/models/FilterData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    goto :goto_1

    .line 389
    :cond_8
    move-object v11, v5

    .line 390
    goto :goto_8

    .line 391
    :cond_9
    const/4 v11, 0x0

    .line 392
    :goto_8
    new-instance v2, Lcom/penpencil/network/models/TemplateData;

    .line 393
    .line 394
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getTemplateData()Lcom/onboarding/domain/model/TemplateData;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-virtual {v5}, Lcom/onboarding/domain/model/TemplateData;->getName()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    new-instance v12, Lcom/penpencil/network/models/BatchListingEnabled;

    .line 403
    .line 404
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getTemplateData()Lcom/onboarding/domain/model/TemplateData;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    invoke-virtual {v7}, Lcom/onboarding/domain/model/TemplateData;->getBatchListingEnabled()Lcom/onboarding/domain/model/BatchListingEnabled;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    invoke-virtual {v7}, Lcom/onboarding/domain/model/BatchListingEnabled;->isBannersEnabled()Z

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getTemplateData()Lcom/onboarding/domain/model/TemplateData;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    invoke-virtual {v7}, Lcom/onboarding/domain/model/TemplateData;->getBatchListingEnabled()Lcom/onboarding/domain/model/BatchListingEnabled;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    invoke-virtual {v7}, Lcom/onboarding/domain/model/BatchListingEnabled;->isFiltersEnabled()Z

    .line 425
    .line 426
    .line 427
    move-result v14

    .line 428
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getTemplateData()Lcom/onboarding/domain/model/TemplateData;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-virtual {v7}, Lcom/onboarding/domain/model/TemplateData;->getBatchListingEnabled()Lcom/onboarding/domain/model/BatchListingEnabled;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    invoke-virtual {v7}, Lcom/onboarding/domain/model/BatchListingEnabled;->isSearchEnabled()Z

    .line 437
    .line 438
    .line 439
    move-result v15

    .line 440
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getTemplateData()Lcom/onboarding/domain/model/TemplateData;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    invoke-virtual {v7}, Lcom/onboarding/domain/model/TemplateData;->getBatchListingEnabled()Lcom/onboarding/domain/model/BatchListingEnabled;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-virtual {v7}, Lcom/onboarding/domain/model/BatchListingEnabled;->isWalletEnabled()Z

    .line 449
    .line 450
    .line 451
    move-result v16

    .line 452
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getTemplateData()Lcom/onboarding/domain/model/TemplateData;

    .line 453
    .line 454
    .line 455
    move-result-object v7

    .line 456
    invoke-virtual {v7}, Lcom/onboarding/domain/model/TemplateData;->getBatchListingEnabled()Lcom/onboarding/domain/model/BatchListingEnabled;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    invoke-virtual {v7}, Lcom/onboarding/domain/model/BatchListingEnabled;->isEnabled()Z

    .line 461
    .line 462
    .line 463
    move-result v17

    .line 464
    invoke-direct/range {v12 .. v17}, Lcom/penpencil/network/models/BatchListingEnabled;-><init>(ZZZZZ)V

    .line 465
    .line 466
    .line 467
    invoke-direct {v2, v5, v12}, Lcom/penpencil/network/models/TemplateData;-><init>(Ljava/lang/String;Lcom/penpencil/network/models/BatchListingEnabled;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getTags()Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v17

    .line 474
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getRelevantCohortsData()Ljava/util/List;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    if-eqz v5, :cond_f

    .line 479
    .line 480
    check-cast v5, Ljava/lang/Iterable;

    .line 481
    .line 482
    new-instance v7, Ljava/util/ArrayList;

    .line 483
    .line 484
    invoke-static {v5, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 485
    .line 486
    .line 487
    move-result v8

    .line 488
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 489
    .line 490
    .line 491
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    if-eqz v8, :cond_e

    .line 500
    .line 501
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    check-cast v8, Lcom/onboarding/domain/model/RelevantCohortData;

    .line 506
    .line 507
    new-instance v18, Lcom/penpencil/network/models/RelevantCohortData;

    .line 508
    .line 509
    if-eqz v8, :cond_a

    .line 510
    .line 511
    invoke-virtual {v8}, Lcom/onboarding/domain/model/RelevantCohortData;->getCohortId()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    move-object/from16 v19, v9

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_a
    const/16 v19, 0x0

    .line 519
    .line 520
    :goto_a
    if-eqz v8, :cond_b

    .line 521
    .line 522
    invoke-virtual {v8}, Lcom/onboarding/domain/model/RelevantCohortData;->getName()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v9

    .line 526
    move-object/from16 v20, v9

    .line 527
    .line 528
    goto :goto_b

    .line 529
    :cond_b
    const/16 v20, 0x0

    .line 530
    .line 531
    :goto_b
    if-eqz v8, :cond_c

    .line 532
    .line 533
    invoke-virtual {v8}, Lcom/onboarding/domain/model/RelevantCohortData;->getPriority()Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    move-object/from16 v21, v9

    .line 538
    .line 539
    goto :goto_c

    .line 540
    :cond_c
    const/16 v21, 0x0

    .line 541
    .line 542
    :goto_c
    if-eqz v8, :cond_d

    .line 543
    .line 544
    invoke-virtual {v8}, Lcom/onboarding/domain/model/RelevantCohortData;->getIconLink()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    move-object/from16 v22, v8

    .line 549
    .line 550
    goto :goto_d

    .line 551
    :cond_d
    const/16 v22, 0x0

    .line 552
    .line 553
    :goto_d
    const/16 v27, 0xf0

    .line 554
    .line 555
    const/16 v28, 0x0

    .line 556
    .line 557
    const/16 v23, 0x0

    .line 558
    .line 559
    const/16 v24, 0x0

    .line 560
    .line 561
    const/16 v25, 0x0

    .line 562
    .line 563
    const/16 v26, 0x0

    .line 564
    .line 565
    invoke-direct/range {v18 .. v28}, Lcom/penpencil/network/models/RelevantCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v8, v18

    .line 569
    .line 570
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_e
    move-object v14, v7

    .line 575
    goto :goto_e

    .line 576
    :cond_f
    const/4 v14, 0x0

    .line 577
    :goto_e
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getStatus()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v15

    .line 581
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getExam()Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getLanguage()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v12

    .line 593
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getName()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v13

    .line 597
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getCreatedAt()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getUpdatedAt()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v16

    .line 605
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getId()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v19

    .line 609
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getIconLink()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v20

    .line 613
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getStream()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v21

    .line 617
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getBoard()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v23

    .line 621
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getBannersData()Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    if-eqz v5, :cond_1c

    .line 626
    .line 627
    check-cast v5, Ljava/lang/Iterable;

    .line 628
    .line 629
    new-instance v7, Ljava/util/ArrayList;

    .line 630
    .line 631
    invoke-static {v5, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 632
    .line 633
    .line 634
    move-result v4

    .line 635
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    if-eqz v5, :cond_1b

    .line 647
    .line 648
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    check-cast v5, Lcom/onboarding/domain/model/BannerCohortData;

    .line 653
    .line 654
    if-eqz v5, :cond_10

    .line 655
    .line 656
    invoke-virtual {v5}, Lcom/onboarding/domain/model/BannerCohortData;->getId()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v22

    .line 660
    move-object/from16 v48, v22

    .line 661
    .line 662
    goto :goto_10

    .line 663
    :cond_10
    const/16 v48, 0x0

    .line 664
    .line 665
    :goto_10
    if-eqz v5, :cond_11

    .line 666
    .line 667
    invoke-virtual {v5}, Lcom/onboarding/domain/model/BannerCohortData;->getKey()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v22

    .line 671
    move-object/from16 v49, v22

    .line 672
    .line 673
    goto :goto_11

    .line 674
    :cond_11
    const/16 v49, 0x0

    .line 675
    .line 676
    :goto_11
    if-eqz v5, :cond_19

    .line 677
    .line 678
    invoke-virtual {v5}, Lcom/onboarding/domain/model/BannerCohortData;->getValueCohortData()Ljava/util/List;

    .line 679
    .line 680
    .line 681
    move-result-object v5

    .line 682
    if-eqz v5, :cond_19

    .line 683
    .line 684
    check-cast v5, Ljava/lang/Iterable;

    .line 685
    .line 686
    new-instance v1, Ljava/util/ArrayList;

    .line 687
    .line 688
    move-object/from16 v22, v2

    .line 689
    .line 690
    invoke-static {v5, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 691
    .line 692
    .line 693
    move-result v2

    .line 694
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 695
    .line 696
    .line 697
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v5

    .line 705
    if-eqz v5, :cond_1a

    .line 706
    .line 707
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    check-cast v5, Lcom/onboarding/domain/model/ValueCohortData;

    .line 712
    .line 713
    if-eqz v5, :cond_12

    .line 714
    .line 715
    invoke-virtual {v5}, Lcom/onboarding/domain/model/ValueCohortData;->getId()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v24

    .line 719
    move-object/from16 v27, v24

    .line 720
    .line 721
    goto :goto_13

    .line 722
    :cond_12
    const/16 v27, 0x0

    .line 723
    .line 724
    :goto_13
    if-eqz v5, :cond_13

    .line 725
    .line 726
    invoke-virtual {v5}, Lcom/onboarding/domain/model/ValueCohortData;->getImage()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v24

    .line 730
    move-object/from16 v28, v24

    .line 731
    .line 732
    goto :goto_14

    .line 733
    :cond_13
    const/16 v28, 0x0

    .line 734
    .line 735
    :goto_14
    if-eqz v5, :cond_14

    .line 736
    .line 737
    invoke-virtual {v5}, Lcom/onboarding/domain/model/ValueCohortData;->getImageId()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v24

    .line 741
    move-object/from16 v29, v24

    .line 742
    .line 743
    goto :goto_15

    .line 744
    :cond_14
    const/16 v29, 0x0

    .line 745
    .line 746
    :goto_15
    if-eqz v5, :cond_15

    .line 747
    .line 748
    invoke-virtual {v5}, Lcom/onboarding/domain/model/ValueCohortData;->getType()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v24

    .line 752
    move-object/from16 v30, v24

    .line 753
    .line 754
    goto :goto_16

    .line 755
    :cond_15
    const/16 v30, 0x0

    .line 756
    .line 757
    :goto_16
    if-eqz v5, :cond_16

    .line 758
    .line 759
    invoke-virtual {v5}, Lcom/onboarding/domain/model/ValueCohortData;->getName()Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v24

    .line 763
    move-object/from16 v31, v24

    .line 764
    .line 765
    goto :goto_17

    .line 766
    :cond_16
    const/16 v31, 0x0

    .line 767
    .line 768
    :goto_17
    new-instance v3, Lcom/penpencil/network/models/DataCohortData;

    .line 769
    .line 770
    if-eqz v5, :cond_17

    .line 771
    .line 772
    invoke-virtual {v5}, Lcom/onboarding/domain/model/ValueCohortData;->getDataCohortData()Lcom/onboarding/domain/model/DataCohortData;

    .line 773
    .line 774
    .line 775
    move-result-object v25

    .line 776
    if-eqz v25, :cond_17

    .line 777
    .line 778
    invoke-virtual/range {v25 .. v25}, Lcom/onboarding/domain/model/DataCohortData;->getType()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v25

    .line 782
    move-object/from16 v32, v2

    .line 783
    .line 784
    move-object/from16 v2, v25

    .line 785
    .line 786
    goto :goto_18

    .line 787
    :cond_17
    move-object/from16 v32, v2

    .line 788
    .line 789
    const/4 v2, 0x0

    .line 790
    :goto_18
    if-eqz v5, :cond_18

    .line 791
    .line 792
    invoke-virtual {v5}, Lcom/onboarding/domain/model/ValueCohortData;->getDataCohortData()Lcom/onboarding/domain/model/DataCohortData;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    if-eqz v5, :cond_18

    .line 797
    .line 798
    invoke-virtual {v5}, Lcom/onboarding/domain/model/DataCohortData;->getUrl()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    goto :goto_19

    .line 803
    :cond_18
    const/4 v5, 0x0

    .line 804
    :goto_19
    invoke-direct {v3, v2, v5}, Lcom/penpencil/network/models/DataCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    new-instance v25, Lcom/penpencil/network/models/ValueCohortData;

    .line 808
    .line 809
    move-object/from16 v26, v3

    .line 810
    .line 811
    invoke-direct/range {v25 .. v31}, Lcom/penpencil/network/models/ValueCohortData;-><init>(Lcom/penpencil/network/models/DataCohortData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    move-object/from16 v2, v25

    .line 815
    .line 816
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    .line 818
    .line 819
    move-object/from16 v2, v32

    .line 820
    .line 821
    const/16 v3, 0xa

    .line 822
    .line 823
    goto :goto_12

    .line 824
    :cond_19
    move-object/from16 v22, v2

    .line 825
    .line 826
    const/4 v1, 0x0

    .line 827
    :cond_1a
    new-instance v2, Lcom/penpencil/network/models/BannerCohortData;

    .line 828
    .line 829
    move-object/from16 v3, v48

    .line 830
    .line 831
    move-object/from16 v5, v49

    .line 832
    .line 833
    invoke-direct {v2, v3, v5, v1}, Lcom/penpencil/network/models/BannerCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 837
    .line 838
    .line 839
    move-object/from16 v1, p0

    .line 840
    .line 841
    move-object/from16 v2, v22

    .line 842
    .line 843
    const/16 v3, 0xa

    .line 844
    .line 845
    goto/16 :goto_f

    .line 846
    .line 847
    :cond_1b
    :goto_1a
    move-object/from16 v22, v2

    .line 848
    .line 849
    goto :goto_1b

    .line 850
    :cond_1c
    const/4 v7, 0x0

    .line 851
    goto :goto_1a

    .line 852
    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getPreviewTextTitle()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getPreviewTextDescription()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v25

    .line 860
    new-instance v26, Lcom/penpencil/network/response/PreviewVideoId;

    .line 861
    .line 862
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getPreviewVideoId()Lcom/onboarding/domain/model/PreviewVideoId;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    if-eqz v2, :cond_1d

    .line 867
    .line 868
    invoke-virtual {v2}, Lcom/onboarding/domain/model/PreviewVideoId;->getBaseUrl()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    move-object/from16 v27, v2

    .line 873
    .line 874
    goto :goto_1c

    .line 875
    :cond_1d
    const/16 v27, 0x0

    .line 876
    .line 877
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getPreviewVideoId()Lcom/onboarding/domain/model/PreviewVideoId;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    if-eqz v2, :cond_1e

    .line 882
    .line 883
    invoke-virtual {v2}, Lcom/onboarding/domain/model/PreviewVideoId;->getId()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    move-object/from16 v28, v2

    .line 888
    .line 889
    goto :goto_1d

    .line 890
    :cond_1e
    const/16 v28, 0x0

    .line 891
    .line 892
    :goto_1d
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getPreviewVideoId()Lcom/onboarding/domain/model/PreviewVideoId;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    if-eqz v2, :cond_1f

    .line 897
    .line 898
    invoke-virtual {v2}, Lcom/onboarding/domain/model/PreviewVideoId;->getName()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    move-object/from16 v29, v2

    .line 903
    .line 904
    goto :goto_1e

    .line 905
    :cond_1f
    const/16 v29, 0x0

    .line 906
    .line 907
    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getPreviewVideoId()Lcom/onboarding/domain/model/PreviewVideoId;

    .line 908
    .line 909
    .line 910
    move-result-object v2

    .line 911
    if-eqz v2, :cond_20

    .line 912
    .line 913
    invoke-virtual {v2}, Lcom/onboarding/domain/model/PreviewVideoId;->getKey()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    move-object/from16 v30, v2

    .line 918
    .line 919
    goto :goto_1f

    .line 920
    :cond_20
    const/16 v30, 0x0

    .line 921
    .line 922
    :goto_1f
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getPreviewVideoId()Lcom/onboarding/domain/model/PreviewVideoId;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    if-eqz v2, :cond_21

    .line 927
    .line 928
    invoke-virtual {v2}, Lcom/onboarding/domain/model/PreviewVideoId;->getOrganization()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    move-object/from16 v31, v2

    .line 933
    .line 934
    goto :goto_20

    .line 935
    :cond_21
    const/16 v31, 0x0

    .line 936
    .line 937
    :goto_20
    invoke-direct/range {v26 .. v31}, Lcom/penpencil/network/response/PreviewVideoId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    new-instance v27, Lcom/penpencil/network/response/PreviewVideoId;

    .line 941
    .line 942
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getPreviewVideoThumbnail()Lcom/onboarding/domain/model/PreviewVideoId;

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    if-eqz v2, :cond_22

    .line 947
    .line 948
    invoke-virtual {v2}, Lcom/onboarding/domain/model/PreviewVideoId;->getBaseUrl()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    move-object/from16 v28, v2

    .line 953
    .line 954
    goto :goto_21

    .line 955
    :cond_22
    const/16 v28, 0x0

    .line 956
    .line 957
    :goto_21
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getPreviewVideoThumbnail()Lcom/onboarding/domain/model/PreviewVideoId;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    if-eqz v2, :cond_23

    .line 962
    .line 963
    invoke-virtual {v2}, Lcom/onboarding/domain/model/PreviewVideoId;->getId()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    move-object/from16 v29, v2

    .line 968
    .line 969
    goto :goto_22

    .line 970
    :cond_23
    const/16 v29, 0x0

    .line 971
    .line 972
    :goto_22
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getPreviewVideoThumbnail()Lcom/onboarding/domain/model/PreviewVideoId;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    if-eqz v2, :cond_24

    .line 977
    .line 978
    invoke-virtual {v2}, Lcom/onboarding/domain/model/PreviewVideoId;->getName()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    move-object/from16 v30, v2

    .line 983
    .line 984
    goto :goto_23

    .line 985
    :cond_24
    const/16 v30, 0x0

    .line 986
    .line 987
    :goto_23
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getPreviewVideoThumbnail()Lcom/onboarding/domain/model/PreviewVideoId;

    .line 988
    .line 989
    .line 990
    move-result-object v2

    .line 991
    if-eqz v2, :cond_25

    .line 992
    .line 993
    invoke-virtual {v2}, Lcom/onboarding/domain/model/PreviewVideoId;->getKey()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    move-object/from16 v31, v2

    .line 998
    .line 999
    goto :goto_24

    .line 1000
    :cond_25
    const/16 v31, 0x0

    .line 1001
    .line 1002
    :goto_24
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getPreviewVideoThumbnail()Lcom/onboarding/domain/model/PreviewVideoId;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v2

    .line 1006
    if-eqz v2, :cond_26

    .line 1007
    .line 1008
    invoke-virtual {v2}, Lcom/onboarding/domain/model/PreviewVideoId;->getOrganization()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    move-object/from16 v32, v2

    .line 1013
    .line 1014
    goto :goto_25

    .line 1015
    :cond_26
    const/16 v32, 0x0

    .line 1016
    .line 1017
    :goto_25
    invoke-direct/range {v27 .. v32}, Lcom/penpencil/network/response/PreviewVideoId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getFilterTags()Ljava/util/List;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    check-cast v2, Ljava/lang/Iterable;

    .line 1025
    .line 1026
    new-instance v3, Ljava/util/ArrayList;

    .line 1027
    .line 1028
    const/16 v4, 0xa

    .line 1029
    .line 1030
    invoke-static {v2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1031
    .line 1032
    .line 1033
    move-result v5

    .line 1034
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v2

    .line 1041
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v4

    .line 1045
    if-eqz v4, :cond_27

    .line 1046
    .line 1047
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v4

    .line 1051
    check-cast v4, Lcom/onboarding/domain/model/FilterTagsDto;

    .line 1052
    .line 1053
    new-instance v28, Lcom/penpencil/network/response/FilterTagsDto;

    .line 1054
    .line 1055
    invoke-virtual {v4}, Lcom/onboarding/domain/model/FilterTagsDto;->get_id()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v29

    .line 1059
    invoke-virtual {v4}, Lcom/onboarding/domain/model/FilterTagsDto;->get_key()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v30

    .line 1063
    invoke-virtual {v4}, Lcom/onboarding/domain/model/FilterTagsDto;->get_value()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v31

    .line 1067
    invoke-virtual {v4}, Lcom/onboarding/domain/model/FilterTagsDto;->get_icon()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v32

    .line 1071
    invoke-virtual {v4}, Lcom/onboarding/domain/model/FilterTagsDto;->get_iconActive()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v33

    .line 1075
    const/16 v37, 0xe0

    .line 1076
    .line 1077
    const/16 v38, 0x0

    .line 1078
    .line 1079
    const/16 v34, 0x0

    .line 1080
    .line 1081
    const/16 v35, 0x0

    .line 1082
    .line 1083
    const/16 v36, 0x0

    .line 1084
    .line 1085
    invoke-direct/range {v28 .. v38}, Lcom/penpencil/network/response/FilterTagsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v4, v28

    .line 1089
    .line 1090
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    goto :goto_26

    .line 1094
    :cond_27
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getSearchSuggession()Ljava/util/List;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    if-eqz v2, :cond_29

    .line 1099
    .line 1100
    check-cast v2, Ljava/lang/Iterable;

    .line 1101
    .line 1102
    new-instance v4, Ljava/util/ArrayList;

    .line 1103
    .line 1104
    move-object/from16 v28, v1

    .line 1105
    .line 1106
    const/16 v5, 0xa

    .line 1107
    .line 1108
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1109
    .line 1110
    .line 1111
    move-result v1

    .line 1112
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v1

    .line 1119
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v2

    .line 1123
    if-eqz v2, :cond_28

    .line 1124
    .line 1125
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    check-cast v2, Lcom/onboarding/domain/model/SearchSuggestion;

    .line 1130
    .line 1131
    new-instance v5, Lcom/penpencil/network/response/SearchSuggestion;

    .line 1132
    .line 1133
    move-object/from16 v29, v1

    .line 1134
    .line 1135
    invoke-virtual {v2}, Lcom/onboarding/domain/model/SearchSuggestion;->getId()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    invoke-virtual {v2}, Lcom/onboarding/domain/model/SearchSuggestion;->getText()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    invoke-direct {v5, v1, v2}, Lcom/penpencil/network/response/SearchSuggestion;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    move-object/from16 v1, v29

    .line 1150
    .line 1151
    goto :goto_27

    .line 1152
    :cond_28
    move-object/from16 v29, v4

    .line 1153
    .line 1154
    :goto_28
    move-object/from16 v18, v22

    .line 1155
    .line 1156
    const/4 v1, 0x0

    .line 1157
    move-object/from16 v22, v7

    .line 1158
    .line 1159
    goto :goto_29

    .line 1160
    :cond_29
    move-object/from16 v28, v1

    .line 1161
    .line 1162
    const/16 v29, 0x0

    .line 1163
    .line 1164
    goto :goto_28

    .line 1165
    :goto_29
    new-instance v7, Lcom/penpencil/network/models/SaarthiClassExam;

    .line 1166
    .line 1167
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getSaarthiClassExam()Lcom/onboarding/domain/model/SaarthiClassExam;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v2

    .line 1171
    if-eqz v2, :cond_2a

    .line 1172
    .line 1173
    invoke-virtual {v2}, Lcom/onboarding/domain/model/SaarthiClassExam;->getExam()Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v2

    .line 1177
    goto :goto_2a

    .line 1178
    :cond_2a
    move-object v2, v1

    .line 1179
    :goto_2a
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getSaarthiClassExam()Lcom/onboarding/domain/model/SaarthiClassExam;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v4

    .line 1187
    if-eqz v4, :cond_2b

    .line 1188
    .line 1189
    invoke-virtual {v4}, Lcom/onboarding/domain/model/SaarthiClassExam;->getStudentClass()Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v4

    .line 1193
    goto :goto_2b

    .line 1194
    :cond_2b
    move-object v4, v1

    .line 1195
    :goto_2b
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v4

    .line 1199
    invoke-direct {v7, v2, v4}, Lcom/penpencil/network/models/SaarthiClassExam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getBatchTitles()Lcom/onboarding/domain/model/BatchTitles;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    if-eqz v2, :cond_2c

    .line 1207
    .line 1208
    new-instance v30, Lcom/penpencil/network/response/BatchTitles;

    .line 1209
    .line 1210
    invoke-virtual {v2}, Lcom/onboarding/domain/model/BatchTitles;->getLectures()Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v31

    .line 1214
    invoke-virtual {v2}, Lcom/onboarding/domain/model/BatchTitles;->getNotes()Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v32

    .line 1218
    invoke-virtual {v2}, Lcom/onboarding/domain/model/BatchTitles;->getDpp()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v33

    .line 1222
    invoke-virtual {v2}, Lcom/onboarding/domain/model/BatchTitles;->getDppPdfs()Ljava/lang/String;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v34

    .line 1226
    invoke-virtual {v2}, Lcom/onboarding/domain/model/BatchTitles;->getDppVideos()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v35

    .line 1230
    invoke-virtual {v2}, Lcom/onboarding/domain/model/BatchTitles;->getDescription()Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v36

    .line 1234
    invoke-virtual {v2}, Lcom/onboarding/domain/model/BatchTitles;->getAllClasses()Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v37

    .line 1238
    invoke-virtual {v2}, Lcom/onboarding/domain/model/BatchTitles;->getKhazana()Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v38

    .line 1242
    invoke-virtual {v2}, Lcom/onboarding/domain/model/BatchTitles;->getSaarthi()Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v39

    .line 1246
    invoke-virtual {v2}, Lcom/onboarding/domain/model/BatchTitles;->getTests()Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v40

    .line 1250
    invoke-virtual {v2}, Lcom/onboarding/domain/model/BatchTitles;->getAnnouncements()Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v41

    .line 1254
    invoke-direct/range {v30 .. v41}, Lcom/penpencil/network/response/BatchTitles;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1255
    .line 1256
    .line 1257
    goto :goto_2c

    .line 1258
    :cond_2c
    move-object/from16 v30, v1

    .line 1259
    .line 1260
    :goto_2c
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getVpLive()Lcom/onboarding/domain/model/VpLive;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    if-eqz v2, :cond_2d

    .line 1265
    .line 1266
    new-instance v31, Lcom/penpencil/network/models/VpLive;

    .line 1267
    .line 1268
    invoke-virtual {v2}, Lcom/onboarding/domain/model/VpLive;->getMasterBatchId()Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v32

    .line 1272
    invoke-virtual {v2}, Lcom/onboarding/domain/model/VpLive;->getBatchCategoryId()Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v33

    .line 1276
    invoke-virtual {v2}, Lcom/onboarding/domain/model/VpLive;->getTitle()Ljava/lang/String;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v34

    .line 1280
    const/16 v40, 0xf8

    .line 1281
    .line 1282
    const/16 v41, 0x0

    .line 1283
    .line 1284
    const/16 v35, 0x0

    .line 1285
    .line 1286
    const/16 v36, 0x0

    .line 1287
    .line 1288
    const/16 v37, 0x0

    .line 1289
    .line 1290
    const/16 v38, 0x0

    .line 1291
    .line 1292
    const/16 v39, 0x0

    .line 1293
    .line 1294
    invoke-direct/range {v31 .. v41}, Lcom/penpencil/network/models/VpLive;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1295
    .line 1296
    .line 1297
    move-object/from16 v32, v31

    .line 1298
    .line 1299
    goto :goto_2d

    .line 1300
    :cond_2d
    move-object/from16 v32, v1

    .line 1301
    .line 1302
    :goto_2d
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getStoreConfig()Lcom/onboarding/domain/model/StoreConfigData;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v2

    .line 1306
    if-eqz v2, :cond_2e

    .line 1307
    .line 1308
    new-instance v4, Lcom/penpencil/network/models/StoreConfigData;

    .line 1309
    .line 1310
    invoke-virtual {v2}, Lcom/onboarding/domain/model/StoreConfigData;->getStoreConfigId()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v5

    .line 1314
    invoke-virtual {v2}, Lcom/onboarding/domain/model/StoreConfigData;->getCategoryId()Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    move-object/from16 v33, v2

    .line 1319
    .line 1320
    invoke-virtual/range {v33 .. v33}, Lcom/onboarding/domain/model/StoreConfigData;->getCategoryName()Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    move-object/from16 v34, v3

    .line 1325
    .line 1326
    invoke-virtual/range {v33 .. v33}, Lcom/onboarding/domain/model/StoreConfigData;->getCategorySlug()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    invoke-direct {v4, v5, v1, v2, v3}, Lcom/penpencil/network/models/StoreConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    move-object/from16 v33, v4

    .line 1334
    .line 1335
    goto :goto_2e

    .line 1336
    :cond_2e
    move-object/from16 v34, v3

    .line 1337
    .line 1338
    const/16 v33, 0x0

    .line 1339
    .line 1340
    :goto_2e
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getHamburgers()Ljava/util/List;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v1

    .line 1344
    if-eqz v1, :cond_2f

    .line 1345
    .line 1346
    check-cast v1, Ljava/lang/Iterable;

    .line 1347
    .line 1348
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v1

    .line 1352
    goto :goto_2f

    .line 1353
    :cond_2f
    sget-object v1, Ld1x;->a:Ld1x;

    .line 1354
    .line 1355
    :goto_2f
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    check-cast v1, Ljava/lang/Iterable;

    .line 1359
    .line 1360
    new-instance v2, Ljava/util/ArrayList;

    .line 1361
    .line 1362
    const/16 v4, 0xa

    .line 1363
    .line 1364
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1365
    .line 1366
    .line 1367
    move-result v3

    .line 1368
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1369
    .line 1370
    .line 1371
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1376
    .line 1377
    .line 1378
    move-result v3

    .line 1379
    if-eqz v3, :cond_35

    .line 1380
    .line 1381
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v3

    .line 1385
    check-cast v3, Lcom/onboarding/domain/model/HamburgerData;

    .line 1386
    .line 1387
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v3}, Lcom/onboarding/domain/model/HamburgerData;->getHamburgerId()Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v36

    .line 1394
    invoke-virtual {v3}, Lcom/onboarding/domain/model/HamburgerData;->getAppLink()Lcom/onboarding/domain/model/AppLinkData;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v4

    .line 1398
    if-eqz v4, :cond_33

    .line 1399
    .line 1400
    invoke-virtual {v4}, Lcom/onboarding/domain/model/AppLinkData;->getId()Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v5

    .line 1404
    move-object/from16 v42, v0

    .line 1405
    .line 1406
    invoke-virtual {v4}, Lcom/onboarding/domain/model/AppLinkData;->getLink()Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v0

    .line 1410
    invoke-virtual {v4}, Lcom/onboarding/domain/model/AppLinkData;->getLinkType()Lh2d0;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v4

    .line 1414
    if-nez v4, :cond_30

    .line 1415
    .line 1416
    const/4 v4, -0x1

    .line 1417
    :goto_31
    move-object/from16 v43, v1

    .line 1418
    .line 1419
    goto :goto_32

    .line 1420
    :cond_30
    sget-object v35, Lhpf0$a;->a:[I

    .line 1421
    .line 1422
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1423
    .line 1424
    .line 1425
    move-result v4

    .line 1426
    aget v4, v35, v4

    .line 1427
    .line 1428
    goto :goto_31

    .line 1429
    :goto_32
    const/4 v1, 0x1

    .line 1430
    if-eq v4, v1, :cond_32

    .line 1431
    .line 1432
    const/4 v1, 0x2

    .line 1433
    if-eq v4, v1, :cond_31

    .line 1434
    .line 1435
    sget-object v1, Lk2d0;->a:Lk2d0;

    .line 1436
    .line 1437
    goto :goto_33

    .line 1438
    :cond_31
    sget-object v1, Lk2d0;->a:Lk2d0;

    .line 1439
    .line 1440
    goto :goto_33

    .line 1441
    :cond_32
    sget-object v1, Lk2d0;->b:Lk2d0;

    .line 1442
    .line 1443
    :goto_33
    new-instance v4, Lcom/penpencil/network/models/AppLinkData;

    .line 1444
    .line 1445
    invoke-direct {v4, v5, v1, v0}, Lcom/penpencil/network/models/AppLinkData;-><init>(Ljava/lang/String;Lk2d0;Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    move-object/from16 v37, v4

    .line 1449
    .line 1450
    goto :goto_34

    .line 1451
    :cond_33
    move-object/from16 v42, v0

    .line 1452
    .line 1453
    move-object/from16 v43, v1

    .line 1454
    .line 1455
    const/16 v37, 0x0

    .line 1456
    .line 1457
    :goto_34
    invoke-virtual {v3}, Lcom/onboarding/domain/model/HamburgerData;->getDisplayOrder()Ljava/lang/Integer;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v38

    .line 1461
    invoke-virtual {v3}, Lcom/onboarding/domain/model/HamburgerData;->getIcon()Lcom/onboarding/domain/model/Icon;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    if-eqz v0, :cond_34

    .line 1466
    .line 1467
    const-string v1, "icon"

    .line 1468
    .line 1469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    new-instance v1, Lcom/penpencil/network/models/Icon;

    .line 1473
    .line 1474
    invoke-virtual {v0}, Lcom/onboarding/domain/model/Icon;->getIconId()Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v4

    .line 1478
    invoke-virtual {v0}, Lcom/onboarding/domain/model/Icon;->getDarkIcon()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v5

    .line 1482
    invoke-virtual {v0}, Lcom/onboarding/domain/model/Icon;->getIcon()Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    invoke-direct {v1, v4, v5, v0}, Lcom/penpencil/network/models/Icon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1487
    .line 1488
    .line 1489
    move-object/from16 v39, v1

    .line 1490
    .line 1491
    goto :goto_35

    .line 1492
    :cond_34
    const/16 v39, 0x0

    .line 1493
    .line 1494
    :goto_35
    invoke-virtual {v3}, Lcom/onboarding/domain/model/HamburgerData;->isNew()Ljava/lang/Boolean;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v40

    .line 1498
    invoke-virtual {v3}, Lcom/onboarding/domain/model/HamburgerData;->getName()Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v41

    .line 1502
    new-instance v35, Lcom/penpencil/network/models/HamburgerData;

    .line 1503
    .line 1504
    invoke-direct/range {v35 .. v41}, Lcom/penpencil/network/models/HamburgerData;-><init>(Ljava/lang/String;Lcom/penpencil/network/models/AppLinkData;Ljava/lang/Integer;Lcom/penpencil/network/models/Icon;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    move-object/from16 v0, v35

    .line 1508
    .line 1509
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    move-object/from16 v0, v42

    .line 1513
    .line 1514
    move-object/from16 v1, v43

    .line 1515
    .line 1516
    goto/16 :goto_30

    .line 1517
    .line 1518
    :cond_35
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getEventConfig()Lcom/onboarding/domain/model/EventConfig;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v0

    .line 1522
    if-eqz v0, :cond_36

    .line 1523
    .line 1524
    new-instance v1, Lcom/penpencil/network/models/EventConfig;

    .line 1525
    .line 1526
    invoke-virtual {v0}, Lcom/onboarding/domain/model/EventConfig;->getHasEvent()Z

    .line 1527
    .line 1528
    .line 1529
    move-result v3

    .line 1530
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v3

    .line 1534
    invoke-virtual {v0}, Lcom/onboarding/domain/model/EventConfig;->getHasVidyapeethEvent()Z

    .line 1535
    .line 1536
    .line 1537
    move-result v0

    .line 1538
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    invoke-direct {v1, v3, v0}, Lcom/penpencil/network/models/EventConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1543
    .line 1544
    .line 1545
    move-object/from16 v35, v1

    .line 1546
    .line 1547
    goto :goto_36

    .line 1548
    :cond_36
    const/16 v35, 0x0

    .line 1549
    .line 1550
    :goto_36
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->isSuggestiveCohortsEnabled()Ljava/lang/Boolean;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v40

    .line 1554
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getSuggestiveCohorts()Ljava/util/List;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    if-eqz v0, :cond_3e

    .line 1559
    .line 1560
    check-cast v0, Ljava/lang/Iterable;

    .line 1561
    .line 1562
    new-instance v1, Ljava/util/ArrayList;

    .line 1563
    .line 1564
    const/16 v4, 0xa

    .line 1565
    .line 1566
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1567
    .line 1568
    .line 1569
    move-result v3

    .line 1570
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1571
    .line 1572
    .line 1573
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1578
    .line 1579
    .line 1580
    move-result v3

    .line 1581
    if-eqz v3, :cond_3d

    .line 1582
    .line 1583
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v3

    .line 1587
    check-cast v3, Lcom/onboarding/domain/model/SuggestiveCohortNetwork;

    .line 1588
    .line 1589
    if-eqz v3, :cond_37

    .line 1590
    .line 1591
    invoke-virtual {v3}, Lcom/onboarding/domain/model/SuggestiveCohortNetwork;->getCohortId()Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v4

    .line 1595
    move-object/from16 v42, v4

    .line 1596
    .line 1597
    goto :goto_38

    .line 1598
    :cond_37
    const/16 v42, 0x0

    .line 1599
    .line 1600
    :goto_38
    if-eqz v3, :cond_38

    .line 1601
    .line 1602
    invoke-virtual {v3}, Lcom/onboarding/domain/model/SuggestiveCohortNetwork;->getName()Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v4

    .line 1606
    move-object/from16 v43, v4

    .line 1607
    .line 1608
    goto :goto_39

    .line 1609
    :cond_38
    const/16 v43, 0x0

    .line 1610
    .line 1611
    :goto_39
    if-eqz v3, :cond_39

    .line 1612
    .line 1613
    invoke-virtual {v3}, Lcom/onboarding/domain/model/SuggestiveCohortNetwork;->getDisplayOrder()Ljava/lang/Integer;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v4

    .line 1617
    move-object/from16 v44, v4

    .line 1618
    .line 1619
    goto :goto_3a

    .line 1620
    :cond_39
    const/16 v44, 0x0

    .line 1621
    .line 1622
    :goto_3a
    if-eqz v3, :cond_3a

    .line 1623
    .line 1624
    invoke-virtual {v3}, Lcom/onboarding/domain/model/SuggestiveCohortNetwork;->getIcon()Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v4

    .line 1628
    move-object/from16 v45, v4

    .line 1629
    .line 1630
    goto :goto_3b

    .line 1631
    :cond_3a
    const/16 v45, 0x0

    .line 1632
    .line 1633
    :goto_3b
    if-eqz v3, :cond_3b

    .line 1634
    .line 1635
    invoke-virtual {v3}, Lcom/onboarding/domain/model/SuggestiveCohortNetwork;->getHeadline()Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v4

    .line 1639
    move-object/from16 v46, v4

    .line 1640
    .line 1641
    goto :goto_3c

    .line 1642
    :cond_3b
    const/16 v46, 0x0

    .line 1643
    .line 1644
    :goto_3c
    if-eqz v3, :cond_3c

    .line 1645
    .line 1646
    invoke-virtual {v3}, Lcom/onboarding/domain/model/SuggestiveCohortNetwork;->getUpdateData()Lcom/onboarding/domain/model/UpdateDataNetwork;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v3

    .line 1650
    if-eqz v3, :cond_3c

    .line 1651
    .line 1652
    new-instance v4, Lcom/penpencil/network/models/UpdateDataNetwork;

    .line 1653
    .line 1654
    invoke-virtual {v3}, Lcom/onboarding/domain/model/UpdateDataNetwork;->getExam()Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v5

    .line 1658
    invoke-virtual {v3}, Lcom/onboarding/domain/model/UpdateDataNetwork;->getStudentClass()Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v3

    .line 1662
    invoke-direct {v4, v5, v3}, Lcom/penpencil/network/models/UpdateDataNetwork;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1663
    .line 1664
    .line 1665
    move-object/from16 v47, v4

    .line 1666
    .line 1667
    goto :goto_3d

    .line 1668
    :cond_3c
    const/16 v47, 0x0

    .line 1669
    .line 1670
    :goto_3d
    new-instance v41, Lcom/penpencil/network/models/SuggestiveCohortNetwork;

    .line 1671
    .line 1672
    invoke-direct/range {v41 .. v47}, Lcom/penpencil/network/models/SuggestiveCohortNetwork;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/models/UpdateDataNetwork;)V

    .line 1673
    .line 1674
    .line 1675
    move-object/from16 v3, v41

    .line 1676
    .line 1677
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1678
    .line 1679
    .line 1680
    goto :goto_37

    .line 1681
    :cond_3d
    move-object/from16 v41, v1

    .line 1682
    .line 1683
    goto :goto_3e

    .line 1684
    :cond_3e
    const/16 v41, 0x0

    .line 1685
    .line 1686
    :goto_3e
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getShortName()Ljava/lang/String;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v42

    .line 1690
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getTopNav()Ljava/util/List;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v0

    .line 1694
    if-eqz v0, :cond_4a

    .line 1695
    .line 1696
    check-cast v0, Ljava/lang/Iterable;

    .line 1697
    .line 1698
    new-instance v1, Ljava/util/ArrayList;

    .line 1699
    .line 1700
    const/16 v4, 0xa

    .line 1701
    .line 1702
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1703
    .line 1704
    .line 1705
    move-result v3

    .line 1706
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1707
    .line 1708
    .line 1709
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    :goto_3f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1714
    .line 1715
    .line 1716
    move-result v3

    .line 1717
    if-eqz v3, :cond_49

    .line 1718
    .line 1719
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v3

    .line 1723
    check-cast v3, Lcom/onboarding/data/remote/dto/TopNavItemData;

    .line 1724
    .line 1725
    if-eqz v3, :cond_3f

    .line 1726
    .line 1727
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/TopNavItemData;->getLabel()Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v4

    .line 1731
    move-object/from16 v44, v4

    .line 1732
    .line 1733
    goto :goto_40

    .line 1734
    :cond_3f
    const/16 v44, 0x0

    .line 1735
    .line 1736
    :goto_40
    if-eqz v3, :cond_40

    .line 1737
    .line 1738
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/TopNavItemData;->getType()Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v4

    .line 1742
    move-object/from16 v45, v4

    .line 1743
    .line 1744
    goto :goto_41

    .line 1745
    :cond_40
    const/16 v45, 0x0

    .line 1746
    .line 1747
    :goto_41
    if-eqz v3, :cond_41

    .line 1748
    .line 1749
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/TopNavItemData;->getDisplayOrder()Ljava/lang/Integer;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v4

    .line 1753
    move-object/from16 v46, v4

    .line 1754
    .line 1755
    goto :goto_42

    .line 1756
    :cond_41
    const/16 v46, 0x0

    .line 1757
    .line 1758
    :goto_42
    if-eqz v3, :cond_44

    .line 1759
    .line 1760
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/TopNavItemData;->getIcon()Lcom/onboarding/data/remote/dto/TopNavIconData;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v4

    .line 1764
    if-eqz v4, :cond_44

    .line 1765
    .line 1766
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/TopNavIconData;->getType()Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v5

    .line 1770
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/TopNavIconData;->getLight()Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v24

    .line 1774
    move-object/from16 p0, v0

    .line 1775
    .line 1776
    if-eqz v24, :cond_42

    .line 1777
    .line 1778
    new-instance v0, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;

    .line 1779
    .line 1780
    move-object/from16 v36, v2

    .line 1781
    .line 1782
    invoke-virtual/range {v24 .. v24}, Lcom/onboarding/data/remote/dto/TopNavIconThemeData;->getDefaultUrl()Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v2

    .line 1786
    invoke-direct {v0, v2}, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;-><init>(Ljava/lang/String;)V

    .line 1787
    .line 1788
    .line 1789
    goto :goto_43

    .line 1790
    :cond_42
    move-object/from16 v36, v2

    .line 1791
    .line 1792
    const/4 v0, 0x0

    .line 1793
    :goto_43
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/TopNavIconData;->getDark()Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v2

    .line 1797
    if-eqz v2, :cond_43

    .line 1798
    .line 1799
    new-instance v4, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;

    .line 1800
    .line 1801
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/TopNavIconThemeData;->getDefaultUrl()Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v2

    .line 1805
    invoke-direct {v4, v2}, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;-><init>(Ljava/lang/String;)V

    .line 1806
    .line 1807
    .line 1808
    goto :goto_44

    .line 1809
    :cond_43
    const/4 v4, 0x0

    .line 1810
    :goto_44
    new-instance v2, Lcom/penpencil/network/models/TopNavIconDataNetwork;

    .line 1811
    .line 1812
    invoke-direct {v2, v5, v0, v4}, Lcom/penpencil/network/models/TopNavIconDataNetwork;-><init>(Ljava/lang/String;Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;)V

    .line 1813
    .line 1814
    .line 1815
    move-object/from16 v47, v2

    .line 1816
    .line 1817
    goto :goto_45

    .line 1818
    :cond_44
    move-object/from16 p0, v0

    .line 1819
    .line 1820
    move-object/from16 v36, v2

    .line 1821
    .line 1822
    const/16 v47, 0x0

    .line 1823
    .line 1824
    :goto_45
    if-eqz v3, :cond_45

    .line 1825
    .line 1826
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/TopNavItemData;->getBgColor()Ljava/util/List;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v0

    .line 1830
    move-object/from16 v48, v0

    .line 1831
    .line 1832
    goto :goto_46

    .line 1833
    :cond_45
    const/16 v48, 0x0

    .line 1834
    .line 1835
    :goto_46
    if-eqz v3, :cond_46

    .line 1836
    .line 1837
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/TopNavItemData;->getRedirectType()Ljava/lang/String;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v0

    .line 1841
    move-object/from16 v49, v0

    .line 1842
    .line 1843
    goto :goto_47

    .line 1844
    :cond_46
    const/16 v49, 0x0

    .line 1845
    .line 1846
    :goto_47
    if-eqz v3, :cond_47

    .line 1847
    .line 1848
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/TopNavItemData;->getRedirectTypeId()Ljava/lang/String;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    move-object/from16 v50, v0

    .line 1853
    .line 1854
    goto :goto_48

    .line 1855
    :cond_47
    const/16 v50, 0x0

    .line 1856
    .line 1857
    :goto_48
    if-eqz v3, :cond_48

    .line 1858
    .line 1859
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/TopNavItemData;->getPageId()Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v0

    .line 1863
    move-object/from16 v51, v0

    .line 1864
    .line 1865
    goto :goto_49

    .line 1866
    :cond_48
    const/16 v51, 0x0

    .line 1867
    .line 1868
    :goto_49
    new-instance v43, Lcom/penpencil/network/models/TopNavItemDataNetwork;

    .line 1869
    .line 1870
    invoke-direct/range {v43 .. v51}, Lcom/penpencil/network/models/TopNavItemDataNetwork;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/network/models/TopNavIconDataNetwork;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1871
    .line 1872
    .line 1873
    move-object/from16 v0, v43

    .line 1874
    .line 1875
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1876
    .line 1877
    .line 1878
    move-object/from16 v0, p0

    .line 1879
    .line 1880
    move-object/from16 v2, v36

    .line 1881
    .line 1882
    goto/16 :goto_3f

    .line 1883
    .line 1884
    :cond_49
    move-object/from16 v39, v1

    .line 1885
    .line 1886
    :goto_4a
    move-object/from16 v36, v2

    .line 1887
    .line 1888
    goto :goto_4b

    .line 1889
    :cond_4a
    const/16 v39, 0x0

    .line 1890
    .line 1891
    goto :goto_4a

    .line 1892
    :goto_4b
    new-instance v5, Lcom/penpencil/network/models/CohortConfigData;

    .line 1893
    .line 1894
    const/16 v46, 0x61

    .line 1895
    .line 1896
    const/16 v47, 0x0

    .line 1897
    .line 1898
    const/16 v31, 0x0

    .line 1899
    .line 1900
    move-object/from16 v24, v28

    .line 1901
    .line 1902
    move-object/from16 v28, v34

    .line 1903
    .line 1904
    move-object/from16 v34, v36

    .line 1905
    .line 1906
    const/16 v36, 0x0

    .line 1907
    .line 1908
    const/16 v37, 0x0

    .line 1909
    .line 1910
    const/16 v38, 0x0

    .line 1911
    .line 1912
    const/16 v43, 0x0

    .line 1913
    .line 1914
    const/16 v44, 0x0

    .line 1915
    .line 1916
    const/high16 v45, -0x3e000000    # -32.0f

    .line 1917
    .line 1918
    invoke-direct/range {v5 .. v47}, Lcom/penpencil/network/models/CohortConfigData;-><init>(Lcom/penpencil/network/models/AppConfigData;Lcom/penpencil/network/models/SaarthiClassExam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/network/models/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/PreviewVideoId;Lcom/penpencil/network/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/penpencil/network/response/BatchTitles;Ljava/lang/String;Lcom/penpencil/network/models/VpLive;Lcom/penpencil/network/models/StoreConfigData;Ljava/util/List;Lcom/penpencil/network/models/EventConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1919
    .line 1920
    .line 1921
    return-object v5
.end method
