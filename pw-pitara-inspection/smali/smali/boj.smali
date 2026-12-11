.class public final Lboj;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/onboarding/domain/model/CohortConfigData;",
        "Lcom/onboarding/data/remote/dto/CohortConfigDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/onboarding/data/remote/dto/CohortConfigDto;)Lcom/onboarding/domain/model/CohortConfigData;
    .locals 55
    .param p0    # Lcom/onboarding/data/remote/dto/CohortConfigDto;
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
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->appConfigDto()Lcom/onboarding/data/remote/dto/AppConfigDto;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppConfigDto;->appBottomConfigDto()Lcom/onboarding/data/remote/dto/AppBottomConfigDto;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppBottomConfigDto;->isHomePageEnabled()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    move v5, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v5, 0x0

    .line 29
    :goto_0
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppBottomConfigDto;->isBatchListingEnabled()Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    move v6, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v6, 0x0

    .line 42
    :goto_1
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppBottomConfigDto;->isLibraryEnabled()Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    move v7, v2

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/4 v7, 0x0

    .line 55
    :goto_2
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppBottomConfigDto;->isSarthiEnabled()Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    move v9, v2

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/4 v9, 0x0

    .line 68
    :goto_3
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppBottomConfigDto;->isStoreEnabled()Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    move v10, v2

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/4 v10, 0x0

    .line 81
    :goto_4
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppBottomConfigDto;->isTestSeriesEnabled()Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    move v11, v2

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/4 v11, 0x0

    .line 94
    :goto_5
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppBottomConfigDto;->isFeedsEnabled()Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eqz v2, :cond_6

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    move v12, v2

    .line 105
    goto :goto_6

    .line 106
    :cond_6
    const/4 v12, 0x0

    .line 107
    :goto_6
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppBottomConfigDto;->isBooksEnabled()Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_7

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    move v13, v2

    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/4 v13, 0x0

    .line 120
    :goto_7
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppBottomConfigDto;->isPWCentersEnabled()Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_8

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    move v14, v2

    .line 131
    goto :goto_8

    .line 132
    :cond_8
    const/4 v14, 0x0

    .line 133
    :goto_8
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppBottomConfigDto;->isStudyPageEnabled()Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz v2, :cond_9

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    move v15, v2

    .line 144
    goto :goto_9

    .line 145
    :cond_9
    const/4 v15, 0x0

    .line 146
    :goto_9
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppBottomConfigDto;->isMicroLearningEnabled()Z

    .line 147
    .line 148
    .line 149
    move-result v16

    .line 150
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppBottomConfigDto;->isAlakhAIEnabled()Z

    .line 151
    .line 152
    .line 153
    move-result v17

    .line 154
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppBottomConfigDto;->isAlakhAiFloatingIconDisabled()Z

    .line 155
    .line 156
    .line 157
    move-result v18

    .line 158
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppBottomConfigDto;->isVpLiveEnabled()Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_a

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    move/from16 v19, v2

    .line 169
    .line 170
    goto :goto_a

    .line 171
    :cond_a
    const/16 v19, 0x0

    .line 172
    .line 173
    :goto_a
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppBottomConfigDto;->isSalesAIEnabled()Z

    .line 174
    .line 175
    .line 176
    move-result v20

    .line 177
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppBottomConfigDto;->isNewLibraryEnabled()Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_b

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    move v8, v0

    .line 188
    goto :goto_b

    .line 189
    :cond_b
    const/4 v8, 0x0

    .line 190
    :goto_b
    new-instance v4, Lcom/onboarding/domain/model/AppBottomConfigData;

    .line 191
    .line 192
    const/high16 v22, 0x10000

    .line 193
    .line 194
    const/16 v23, 0x0

    .line 195
    .line 196
    const/16 v21, 0x0

    .line 197
    .line 198
    invoke-direct/range {v4 .. v23}, Lcom/onboarding/domain/model/AppBottomConfigData;-><init>(ZZZZZZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->appConfigDto()Lcom/onboarding/data/remote/dto/AppConfigDto;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppConfigDto;->appHamburgerConfigDto()Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isAboutUsEnabled()Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    if-eqz v2, :cond_c

    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    move v6, v2

    .line 220
    goto :goto_c

    .line 221
    :cond_c
    const/4 v6, 0x0

    .line 222
    :goto_c
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isBookmarksEnabled()Ljava/lang/Boolean;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    if-eqz v2, :cond_d

    .line 227
    .line 228
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    move v7, v2

    .line 233
    goto :goto_d

    .line 234
    :cond_d
    const/4 v7, 0x0

    .line 235
    :goto_d
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isContactUsEnabled()Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    if-eqz v2, :cond_e

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    move v8, v2

    .line 246
    goto :goto_e

    .line 247
    :cond_e
    const/4 v8, 0x0

    .line 248
    :goto_e
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isFeedsEnabled()Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-eqz v2, :cond_f

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    move v9, v2

    .line 259
    goto :goto_f

    .line 260
    :cond_f
    const/4 v9, 0x0

    .line 261
    :goto_f
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isHomePageEnabled()Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-eqz v2, :cond_10

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    move v10, v2

    .line 272
    goto :goto_10

    .line 273
    :cond_10
    const/4 v10, 0x0

    .line 274
    :goto_10
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isLibraryEnabled()Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-eqz v2, :cond_11

    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    move v11, v2

    .line 285
    goto :goto_11

    .line 286
    :cond_11
    const/4 v11, 0x0

    .line 287
    :goto_11
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isMyDownloadEnabled()Ljava/lang/Boolean;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-eqz v2, :cond_12

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    move v13, v2

    .line 298
    goto :goto_12

    .line 299
    :cond_12
    const/4 v13, 0x0

    .line 300
    :goto_12
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isNotificationsEnabled()Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    if-eqz v2, :cond_13

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    move v14, v2

    .line 311
    goto :goto_13

    .line 312
    :cond_13
    const/4 v14, 0x0

    .line 313
    :goto_13
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isOffersEnabled()Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-eqz v2, :cond_14

    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    move v15, v2

    .line 324
    goto :goto_14

    .line 325
    :cond_14
    const/4 v15, 0x0

    .line 326
    :goto_14
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isProfileEnabled()Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    if-eqz v2, :cond_15

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    move/from16 v16, v2

    .line 337
    .line 338
    goto :goto_15

    .line 339
    :cond_15
    const/16 v16, 0x0

    .line 340
    .line 341
    :goto_15
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isReferAndEarnEnabled()Ljava/lang/Boolean;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-eqz v2, :cond_16

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    move/from16 v17, v2

    .line 352
    .line 353
    goto :goto_16

    .line 354
    :cond_16
    const/16 v17, 0x0

    .line 355
    .line 356
    :goto_16
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isSarthiEnabled()Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    if-eqz v2, :cond_17

    .line 361
    .line 362
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    move/from16 v18, v2

    .line 367
    .line 368
    goto :goto_17

    .line 369
    :cond_17
    const/16 v18, 0x0

    .line 370
    .line 371
    :goto_17
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isStoreEnabled()Ljava/lang/Boolean;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-eqz v2, :cond_18

    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    move/from16 v19, v2

    .line 382
    .line 383
    goto :goto_18

    .line 384
    :cond_18
    const/16 v19, 0x0

    .line 385
    .line 386
    :goto_18
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isTandCEnabled()Ljava/lang/Boolean;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    if-eqz v2, :cond_19

    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393
    .line 394
    .line 395
    move-result v2

    .line 396
    move/from16 v20, v2

    .line 397
    .line 398
    goto :goto_19

    .line 399
    :cond_19
    const/16 v20, 0x0

    .line 400
    .line 401
    :goto_19
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isTestSeriesEnabled()Ljava/lang/Boolean;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    if-eqz v2, :cond_1a

    .line 406
    .line 407
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    move/from16 v21, v2

    .line 412
    .line 413
    goto :goto_1a

    .line 414
    :cond_1a
    const/16 v21, 0x0

    .line 415
    .line 416
    :goto_1a
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isUpdateAcademicInfoEnabled()Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    if-eqz v2, :cond_1b

    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    move/from16 v22, v2

    .line 427
    .line 428
    goto :goto_1b

    .line 429
    :cond_1b
    const/16 v22, 0x0

    .line 430
    .line 431
    :goto_1b
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isWalletEnabled()Ljava/lang/Boolean;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    if-eqz v2, :cond_1c

    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    move/from16 v23, v2

    .line 442
    .line 443
    goto :goto_1c

    .line 444
    :cond_1c
    const/16 v23, 0x0

    .line 445
    .line 446
    :goto_1c
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isBooksEnabled()Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    if-eqz v2, :cond_1d

    .line 451
    .line 452
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    move/from16 v24, v2

    .line 457
    .line 458
    goto :goto_1d

    .line 459
    :cond_1d
    const/16 v24, 0x0

    .line 460
    .line 461
    :goto_1d
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isOurResultsEnabled()Ljava/lang/Boolean;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    if-eqz v2, :cond_1e

    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    move/from16 v25, v2

    .line 472
    .line 473
    goto :goto_1e

    .line 474
    :cond_1e
    const/16 v25, 0x0

    .line 475
    .line 476
    :goto_1e
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isPwChampionshipEnabled()Ljava/lang/Boolean;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    if-eqz v2, :cond_1f

    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    move/from16 v26, v2

    .line 487
    .line 488
    goto :goto_1f

    .line 489
    :cond_1f
    const/16 v26, 0x0

    .line 490
    .line 491
    :goto_1f
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isChannelEnabled()Ljava/lang/Boolean;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    if-eqz v2, :cond_20

    .line 496
    .line 497
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 498
    .line 499
    .line 500
    move-result v2

    .line 501
    move/from16 v27, v2

    .line 502
    .line 503
    goto :goto_20

    .line 504
    :cond_20
    const/16 v27, 0x0

    .line 505
    .line 506
    :goto_20
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isPWCentersEnabled()Ljava/lang/Boolean;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    if-eqz v2, :cond_21

    .line 511
    .line 512
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    move/from16 v28, v2

    .line 517
    .line 518
    goto :goto_21

    .line 519
    :cond_21
    const/16 v28, 0x0

    .line 520
    .line 521
    :goto_21
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isStudyPageEnabled()Ljava/lang/Boolean;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    if-eqz v2, :cond_22

    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    move/from16 v29, v2

    .line 532
    .line 533
    goto :goto_22

    .line 534
    :cond_22
    const/16 v29, 0x0

    .line 535
    .line 536
    :goto_22
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isMicroLearningEnabled()Z

    .line 537
    .line 538
    .line 539
    move-result v30

    .line 540
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isScholarshipEnabled()Ljava/lang/Boolean;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    if-eqz v2, :cond_23

    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    move/from16 v31, v2

    .line 551
    .line 552
    goto :goto_23

    .line 553
    :cond_23
    const/16 v31, 0x0

    .line 554
    .line 555
    :goto_23
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isDarkThemeEnabled()Ljava/lang/Boolean;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    if-eqz v2, :cond_24

    .line 560
    .line 561
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    move/from16 v32, v2

    .line 566
    .line 567
    goto :goto_24

    .line 568
    :cond_24
    const/16 v32, 0x0

    .line 569
    .line 570
    :goto_24
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isGovtJobEnabled()Ljava/lang/Boolean;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    if-eqz v2, :cond_25

    .line 575
    .line 576
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 577
    .line 578
    .line 579
    move-result v2

    .line 580
    move/from16 v33, v2

    .line 581
    .line 582
    goto :goto_25

    .line 583
    :cond_25
    const/16 v33, 0x0

    .line 584
    .line 585
    :goto_25
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isScholarEnabled()Ljava/lang/Boolean;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    if-eqz v2, :cond_26

    .line 590
    .line 591
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    move/from16 v34, v2

    .line 596
    .line 597
    goto :goto_26

    .line 598
    :cond_26
    const/16 v34, 0x0

    .line 599
    .line 600
    :goto_26
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isAppGuideTour()Ljava/lang/Boolean;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    if-eqz v2, :cond_27

    .line 605
    .line 606
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    move/from16 v35, v2

    .line 611
    .line 612
    goto :goto_27

    .line 613
    :cond_27
    const/16 v35, 0x0

    .line 614
    .line 615
    :goto_27
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isLearnOSEnabled()Ljava/lang/Boolean;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    if-eqz v2, :cond_28

    .line 620
    .line 621
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    move/from16 v36, v2

    .line 626
    .line 627
    goto :goto_28

    .line 628
    :cond_28
    const/16 v36, 0x0

    .line 629
    .line 630
    :goto_28
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isYogyaEnabled()Ljava/lang/Boolean;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    if-eqz v2, :cond_29

    .line 635
    .line 636
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    goto :goto_29

    .line 641
    :cond_29
    const/4 v2, 0x0

    .line 642
    :goto_29
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isNewLibraryEnabled()Ljava/lang/Boolean;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    if-eqz v5, :cond_2a

    .line 647
    .line 648
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 649
    .line 650
    .line 651
    move-result v5

    .line 652
    move v12, v5

    .line 653
    goto :goto_2a

    .line 654
    :cond_2a
    const/4 v12, 0x0

    .line 655
    :goto_2a
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isVpLiveEnabled()Ljava/lang/Boolean;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    if-eqz v0, :cond_2b

    .line 660
    .line 661
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    goto :goto_2b

    .line 666
    :cond_2b
    const/4 v0, 0x0

    .line 667
    :goto_2b
    new-instance v5, Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 668
    .line 669
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 670
    .line 671
    .line 672
    move-result-object v37

    .line 673
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 674
    .line 675
    .line 676
    move-result-object v38

    .line 677
    invoke-direct/range {v5 .. v38}, Lcom/onboarding/domain/model/AppHamburgerConfigData;-><init>(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 678
    .line 679
    .line 680
    new-instance v7, Lcom/onboarding/domain/model/AppConfigData;

    .line 681
    .line 682
    invoke-direct {v7, v4, v5}, Lcom/onboarding/domain/model/AppConfigData;-><init>(Lcom/onboarding/domain/model/AppBottomConfigData;Lcom/onboarding/domain/model/AppHamburgerConfigData;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getFiltersDto()Ljava/util/List;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    const/16 v2, 0xa

    .line 690
    .line 691
    if-eqz v0, :cond_34

    .line 692
    .line 693
    check-cast v0, Ljava/lang/Iterable;

    .line 694
    .line 695
    new-instance v5, Ljava/util/ArrayList;

    .line 696
    .line 697
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 702
    .line 703
    .line 704
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    :goto_2c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    if-eqz v6, :cond_33

    .line 713
    .line 714
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    check-cast v6, Lcom/onboarding/data/remote/dto/FilterDto;

    .line 719
    .line 720
    if-eqz v6, :cond_2c

    .line 721
    .line 722
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/FilterDto;->getName()Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    goto :goto_2d

    .line 727
    :cond_2c
    const/4 v8, 0x0

    .line 728
    :goto_2d
    if-eqz v6, :cond_2d

    .line 729
    .line 730
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/FilterDto;->getKey()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v9

    .line 734
    goto :goto_2e

    .line 735
    :cond_2d
    const/4 v9, 0x0

    .line 736
    :goto_2e
    if-eqz v6, :cond_2e

    .line 737
    .line 738
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/FilterDto;->isSingleSelect()Ljava/lang/Boolean;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    goto :goto_2f

    .line 743
    :cond_2e
    const/4 v10, 0x0

    .line 744
    :goto_2f
    if-eqz v6, :cond_31

    .line 745
    .line 746
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/FilterDto;->getPossibleValuesDto()Ljava/util/List;

    .line 747
    .line 748
    .line 749
    move-result-object v6

    .line 750
    if-eqz v6, :cond_31

    .line 751
    .line 752
    check-cast v6, Ljava/lang/Iterable;

    .line 753
    .line 754
    new-instance v11, Ljava/util/ArrayList;

    .line 755
    .line 756
    invoke-static {v6, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 757
    .line 758
    .line 759
    move-result v12

    .line 760
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    :goto_30
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 768
    .line 769
    .line 770
    move-result v12

    .line 771
    if-eqz v12, :cond_32

    .line 772
    .line 773
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v12

    .line 777
    check-cast v12, Lcom/onboarding/data/remote/dto/PossibleValueDto;

    .line 778
    .line 779
    new-instance v13, Lcom/onboarding/domain/model/PossibleValueData;

    .line 780
    .line 781
    if-eqz v12, :cond_2f

    .line 782
    .line 783
    invoke-virtual {v12}, Lcom/onboarding/data/remote/dto/PossibleValueDto;->getKey()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v14

    .line 787
    goto :goto_31

    .line 788
    :cond_2f
    const/4 v14, 0x0

    .line 789
    :goto_31
    if-eqz v12, :cond_30

    .line 790
    .line 791
    invoke-virtual {v12}, Lcom/onboarding/data/remote/dto/PossibleValueDto;->getName()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v12

    .line 795
    goto :goto_32

    .line 796
    :cond_30
    const/4 v12, 0x0

    .line 797
    :goto_32
    invoke-direct {v13, v14, v12}, Lcom/onboarding/domain/model/PossibleValueData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    goto :goto_30

    .line 804
    :cond_31
    const/4 v11, 0x0

    .line 805
    :cond_32
    new-instance v6, Lcom/onboarding/domain/model/FilterData;

    .line 806
    .line 807
    invoke-direct {v6, v9, v8, v10, v11}, Lcom/onboarding/domain/model/FilterData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    goto :goto_2c

    .line 814
    :cond_33
    move-object v12, v5

    .line 815
    goto :goto_33

    .line 816
    :cond_34
    const/4 v12, 0x0

    .line 817
    :goto_33
    new-instance v0, Lcom/onboarding/domain/model/TemplateData;

    .line 818
    .line 819
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getTemplateDto()Lcom/onboarding/data/remote/dto/TemplateDto;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    if-eqz v5, :cond_35

    .line 824
    .line 825
    invoke-virtual {v5}, Lcom/onboarding/data/remote/dto/TemplateDto;->getName()Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    if-nez v5, :cond_36

    .line 830
    .line 831
    :cond_35
    sget-object v5, Lzx81;->a:Lzx81;

    .line 832
    .line 833
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    :cond_36
    new-instance v13, Lcom/onboarding/domain/model/BatchListingEnabled;

    .line 838
    .line 839
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getTemplateDto()Lcom/onboarding/data/remote/dto/TemplateDto;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    if-eqz v6, :cond_37

    .line 844
    .line 845
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/TemplateDto;->getBatchListingEnabled()Lcom/onboarding/data/remote/dto/BatchListingEnabled;

    .line 846
    .line 847
    .line 848
    move-result-object v6

    .line 849
    if-eqz v6, :cond_37

    .line 850
    .line 851
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/BatchListingEnabled;->isBannersEnabled()Ljava/lang/Boolean;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    if-eqz v6, :cond_37

    .line 856
    .line 857
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 858
    .line 859
    .line 860
    move-result v6

    .line 861
    move v14, v6

    .line 862
    goto :goto_34

    .line 863
    :cond_37
    const/4 v14, 0x0

    .line 864
    :goto_34
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getTemplateDto()Lcom/onboarding/data/remote/dto/TemplateDto;

    .line 865
    .line 866
    .line 867
    move-result-object v6

    .line 868
    if-eqz v6, :cond_38

    .line 869
    .line 870
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/TemplateDto;->getBatchListingEnabled()Lcom/onboarding/data/remote/dto/BatchListingEnabled;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    if-eqz v6, :cond_38

    .line 875
    .line 876
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/BatchListingEnabled;->isFiltersEnabled()Ljava/lang/Boolean;

    .line 877
    .line 878
    .line 879
    move-result-object v6

    .line 880
    if-eqz v6, :cond_38

    .line 881
    .line 882
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 883
    .line 884
    .line 885
    move-result v6

    .line 886
    move v15, v6

    .line 887
    goto :goto_35

    .line 888
    :cond_38
    const/4 v15, 0x0

    .line 889
    :goto_35
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getTemplateDto()Lcom/onboarding/data/remote/dto/TemplateDto;

    .line 890
    .line 891
    .line 892
    move-result-object v6

    .line 893
    if-eqz v6, :cond_39

    .line 894
    .line 895
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/TemplateDto;->getBatchListingEnabled()Lcom/onboarding/data/remote/dto/BatchListingEnabled;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    if-eqz v6, :cond_39

    .line 900
    .line 901
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/BatchListingEnabled;->isSearchEnabled()Ljava/lang/Boolean;

    .line 902
    .line 903
    .line 904
    move-result-object v6

    .line 905
    if-eqz v6, :cond_39

    .line 906
    .line 907
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 908
    .line 909
    .line 910
    move-result v6

    .line 911
    move/from16 v16, v6

    .line 912
    .line 913
    goto :goto_36

    .line 914
    :cond_39
    const/16 v16, 0x0

    .line 915
    .line 916
    :goto_36
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getTemplateDto()Lcom/onboarding/data/remote/dto/TemplateDto;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    if-eqz v6, :cond_3a

    .line 921
    .line 922
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/TemplateDto;->getBatchListingEnabled()Lcom/onboarding/data/remote/dto/BatchListingEnabled;

    .line 923
    .line 924
    .line 925
    move-result-object v6

    .line 926
    if-eqz v6, :cond_3a

    .line 927
    .line 928
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/BatchListingEnabled;->isWalletEnabled()Ljava/lang/Boolean;

    .line 929
    .line 930
    .line 931
    move-result-object v6

    .line 932
    if-eqz v6, :cond_3a

    .line 933
    .line 934
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 935
    .line 936
    .line 937
    move-result v6

    .line 938
    move/from16 v17, v6

    .line 939
    .line 940
    goto :goto_37

    .line 941
    :cond_3a
    const/16 v17, 0x0

    .line 942
    .line 943
    :goto_37
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getTemplateDto()Lcom/onboarding/data/remote/dto/TemplateDto;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    if-eqz v6, :cond_3b

    .line 948
    .line 949
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/TemplateDto;->getBatchListingEnabled()Lcom/onboarding/data/remote/dto/BatchListingEnabled;

    .line 950
    .line 951
    .line 952
    move-result-object v6

    .line 953
    if-eqz v6, :cond_3b

    .line 954
    .line 955
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/BatchListingEnabled;->isEnabled()Ljava/lang/Boolean;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    if-eqz v6, :cond_3b

    .line 960
    .line 961
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 962
    .line 963
    .line 964
    move-result v6

    .line 965
    move/from16 v18, v6

    .line 966
    .line 967
    goto :goto_38

    .line 968
    :cond_3b
    const/16 v18, 0x0

    .line 969
    .line 970
    :goto_38
    invoke-direct/range {v13 .. v18}, Lcom/onboarding/domain/model/BatchListingEnabled;-><init>(ZZZZZ)V

    .line 971
    .line 972
    .line 973
    invoke-direct {v0, v5, v13}, Lcom/onboarding/domain/model/TemplateData;-><init>(Ljava/lang/String;Lcom/onboarding/domain/model/BatchListingEnabled;)V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getTags()Ljava/util/List;

    .line 977
    .line 978
    .line 979
    move-result-object v18

    .line 980
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getRelevantCohortsDto()Ljava/util/List;

    .line 981
    .line 982
    .line 983
    move-result-object v5

    .line 984
    if-eqz v5, :cond_41

    .line 985
    .line 986
    check-cast v5, Ljava/lang/Iterable;

    .line 987
    .line 988
    new-instance v6, Ljava/util/ArrayList;

    .line 989
    .line 990
    invoke-static {v5, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 991
    .line 992
    .line 993
    move-result v8

    .line 994
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 995
    .line 996
    .line 997
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    :goto_39
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v8

    .line 1005
    if-eqz v8, :cond_40

    .line 1006
    .line 1007
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v8

    .line 1011
    check-cast v8, Lcom/onboarding/data/remote/dto/RelevantCohortDto;

    .line 1012
    .line 1013
    new-instance v19, Lcom/onboarding/domain/model/RelevantCohortData;

    .line 1014
    .line 1015
    if-eqz v8, :cond_3c

    .line 1016
    .line 1017
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/RelevantCohortDto;->getCohortId()Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v9

    .line 1021
    move-object/from16 v20, v9

    .line 1022
    .line 1023
    goto :goto_3a

    .line 1024
    :cond_3c
    const/16 v20, 0x0

    .line 1025
    .line 1026
    :goto_3a
    if-eqz v8, :cond_3d

    .line 1027
    .line 1028
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/RelevantCohortDto;->getName()Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v9

    .line 1032
    move-object/from16 v21, v9

    .line 1033
    .line 1034
    goto :goto_3b

    .line 1035
    :cond_3d
    const/16 v21, 0x0

    .line 1036
    .line 1037
    :goto_3b
    if-eqz v8, :cond_3e

    .line 1038
    .line 1039
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/RelevantCohortDto;->getPriority()Ljava/lang/Integer;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v9

    .line 1043
    move-object/from16 v22, v9

    .line 1044
    .line 1045
    goto :goto_3c

    .line 1046
    :cond_3e
    const/16 v22, 0x0

    .line 1047
    .line 1048
    :goto_3c
    if-eqz v8, :cond_3f

    .line 1049
    .line 1050
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/RelevantCohortDto;->getIconLink()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v8

    .line 1054
    move-object/from16 v23, v8

    .line 1055
    .line 1056
    goto :goto_3d

    .line 1057
    :cond_3f
    const/16 v23, 0x0

    .line 1058
    .line 1059
    :goto_3d
    const/16 v28, 0xf0

    .line 1060
    .line 1061
    const/16 v29, 0x0

    .line 1062
    .line 1063
    const/16 v24, 0x0

    .line 1064
    .line 1065
    const/16 v25, 0x0

    .line 1066
    .line 1067
    const/16 v26, 0x0

    .line 1068
    .line 1069
    const/16 v27, 0x0

    .line 1070
    .line 1071
    invoke-direct/range {v19 .. v29}, Lcom/onboarding/domain/model/RelevantCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v8, v19

    .line 1075
    .line 1076
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    goto :goto_39

    .line 1080
    :cond_40
    move-object v15, v6

    .line 1081
    goto :goto_3e

    .line 1082
    :cond_41
    const/4 v15, 0x0

    .line 1083
    :goto_3e
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getStatus()Ljava/lang/String;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v16

    .line 1087
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getClassX()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v10

    .line 1091
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getExam()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v11

    .line 1095
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getLanguage()Ljava/lang/String;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v13

    .line 1099
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getName()Ljava/lang/String;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v14

    .line 1103
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getCreatedAt()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v9

    .line 1107
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getUpdatedAt()Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v17

    .line 1111
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->get_id()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v20

    .line 1115
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getIconLink()Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v21

    .line 1119
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getStream()Ljava/lang/String;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v22

    .line 1123
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getBoard()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v24

    .line 1127
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getBannersDto()Ljava/util/List;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v5

    .line 1131
    if-eqz v5, :cond_4e

    .line 1132
    .line 1133
    check-cast v5, Ljava/lang/Iterable;

    .line 1134
    .line 1135
    new-instance v6, Ljava/util/ArrayList;

    .line 1136
    .line 1137
    invoke-static {v5, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1138
    .line 1139
    .line 1140
    move-result v8

    .line 1141
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1142
    .line 1143
    .line 1144
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v5

    .line 1148
    :goto_3f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1149
    .line 1150
    .line 1151
    move-result v8

    .line 1152
    if-eqz v8, :cond_4d

    .line 1153
    .line 1154
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v8

    .line 1158
    check-cast v8, Lcom/onboarding/data/remote/dto/BannerCohortDto;

    .line 1159
    .line 1160
    if-eqz v8, :cond_42

    .line 1161
    .line 1162
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/BannerCohortDto;->getId()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v19

    .line 1166
    move-object/from16 v3, v19

    .line 1167
    .line 1168
    goto :goto_40

    .line 1169
    :cond_42
    const/4 v3, 0x0

    .line 1170
    :goto_40
    if-eqz v8, :cond_43

    .line 1171
    .line 1172
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/BannerCohortDto;->getKey()Ljava/lang/String;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v23

    .line 1176
    move-object/from16 v4, v23

    .line 1177
    .line 1178
    goto :goto_41

    .line 1179
    :cond_43
    const/4 v4, 0x0

    .line 1180
    :goto_41
    if-eqz v8, :cond_4b

    .line 1181
    .line 1182
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/BannerCohortDto;->getValueCohortDto()Ljava/util/List;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v8

    .line 1186
    if-eqz v8, :cond_4b

    .line 1187
    .line 1188
    check-cast v8, Ljava/lang/Iterable;

    .line 1189
    .line 1190
    move-object/from16 v25, v0

    .line 1191
    .line 1192
    new-instance v0, Ljava/util/ArrayList;

    .line 1193
    .line 1194
    invoke-static {v8, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1195
    .line 1196
    .line 1197
    move-result v1

    .line 1198
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v1

    .line 1205
    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1206
    .line 1207
    .line 1208
    move-result v8

    .line 1209
    if-eqz v8, :cond_4c

    .line 1210
    .line 1211
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v8

    .line 1215
    check-cast v8, Lcom/onboarding/data/remote/dto/ValueCohortDto;

    .line 1216
    .line 1217
    if-eqz v8, :cond_44

    .line 1218
    .line 1219
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/ValueCohortDto;->getId()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v26

    .line 1223
    move-object/from16 v29, v26

    .line 1224
    .line 1225
    goto :goto_43

    .line 1226
    :cond_44
    const/16 v29, 0x0

    .line 1227
    .line 1228
    :goto_43
    if-eqz v8, :cond_45

    .line 1229
    .line 1230
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/ValueCohortDto;->getImage()Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v26

    .line 1234
    move-object/from16 v30, v26

    .line 1235
    .line 1236
    goto :goto_44

    .line 1237
    :cond_45
    const/16 v30, 0x0

    .line 1238
    .line 1239
    :goto_44
    if-eqz v8, :cond_46

    .line 1240
    .line 1241
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/ValueCohortDto;->getImageId()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v26

    .line 1245
    move-object/from16 v31, v26

    .line 1246
    .line 1247
    goto :goto_45

    .line 1248
    :cond_46
    const/16 v31, 0x0

    .line 1249
    .line 1250
    :goto_45
    if-eqz v8, :cond_47

    .line 1251
    .line 1252
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/ValueCohortDto;->getType()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v26

    .line 1256
    move-object/from16 v32, v26

    .line 1257
    .line 1258
    goto :goto_46

    .line 1259
    :cond_47
    const/16 v32, 0x0

    .line 1260
    .line 1261
    :goto_46
    if-eqz v8, :cond_48

    .line 1262
    .line 1263
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/ValueCohortDto;->getName()Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v26

    .line 1267
    move-object/from16 v33, v26

    .line 1268
    .line 1269
    goto :goto_47

    .line 1270
    :cond_48
    const/16 v33, 0x0

    .line 1271
    .line 1272
    :goto_47
    new-instance v2, Lcom/onboarding/domain/model/DataCohortData;

    .line 1273
    .line 1274
    if-eqz v8, :cond_49

    .line 1275
    .line 1276
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/ValueCohortDto;->getDataCohortDto()Lcom/onboarding/data/remote/dto/DataCohortDto;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v27

    .line 1280
    if-eqz v27, :cond_49

    .line 1281
    .line 1282
    invoke-virtual/range {v27 .. v27}, Lcom/onboarding/data/remote/dto/DataCohortDto;->getType()Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v27

    .line 1286
    move-object/from16 v34, v1

    .line 1287
    .line 1288
    move-object/from16 v1, v27

    .line 1289
    .line 1290
    goto :goto_48

    .line 1291
    :cond_49
    move-object/from16 v34, v1

    .line 1292
    .line 1293
    const/4 v1, 0x0

    .line 1294
    :goto_48
    if-eqz v8, :cond_4a

    .line 1295
    .line 1296
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/ValueCohortDto;->getDataCohortDto()Lcom/onboarding/data/remote/dto/DataCohortDto;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v8

    .line 1300
    if-eqz v8, :cond_4a

    .line 1301
    .line 1302
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/DataCohortDto;->getUrl()Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v8

    .line 1306
    goto :goto_49

    .line 1307
    :cond_4a
    const/4 v8, 0x0

    .line 1308
    :goto_49
    invoke-direct {v2, v1, v8}, Lcom/onboarding/domain/model/DataCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    new-instance v27, Lcom/onboarding/domain/model/ValueCohortData;

    .line 1312
    .line 1313
    move-object/from16 v28, v2

    .line 1314
    .line 1315
    invoke-direct/range {v27 .. v33}, Lcom/onboarding/domain/model/ValueCohortData;-><init>(Lcom/onboarding/domain/model/DataCohortData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    move-object/from16 v1, v27

    .line 1319
    .line 1320
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    move-object/from16 v1, v34

    .line 1324
    .line 1325
    const/16 v2, 0xa

    .line 1326
    .line 1327
    goto :goto_42

    .line 1328
    :cond_4b
    move-object/from16 v25, v0

    .line 1329
    .line 1330
    const/4 v0, 0x0

    .line 1331
    :cond_4c
    new-instance v1, Lcom/onboarding/domain/model/BannerCohortData;

    .line 1332
    .line 1333
    invoke-direct {v1, v3, v4, v0}, Lcom/onboarding/domain/model/BannerCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    move-object/from16 v1, p0

    .line 1340
    .line 1341
    move-object/from16 v0, v25

    .line 1342
    .line 1343
    const/16 v2, 0xa

    .line 1344
    .line 1345
    goto/16 :goto_3f

    .line 1346
    .line 1347
    :cond_4d
    :goto_4a
    move-object/from16 v19, v0

    .line 1348
    .line 1349
    const/4 v0, 0x0

    .line 1350
    goto :goto_4b

    .line 1351
    :cond_4e
    const/4 v6, 0x0

    .line 1352
    goto :goto_4a

    .line 1353
    :goto_4b
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getPreviewTextTitle()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v25

    .line 1357
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getPreviewTextDescription()Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v1

    .line 1361
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getPreviewVideoId()Lcom/onboarding/domain/model/PreviewVideoId;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v27

    .line 1365
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getPreviewVideoThumbnail()Lcom/onboarding/domain/model/PreviewVideoId;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v28

    .line 1369
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getFilterTags()Ljava/util/List;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v29

    .line 1373
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getSearchSuggession()Ljava/util/List;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v30

    .line 1377
    new-instance v8, Lcom/onboarding/domain/model/SaarthiClassExam;

    .line 1378
    .line 1379
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getSaarthiClassExamDto()Lcom/onboarding/data/remote/dto/SaarthiClassExamDto;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    if-eqz v2, :cond_4f

    .line 1384
    .line 1385
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/SaarthiClassExamDto;->getExam()Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v2

    .line 1389
    goto :goto_4c

    .line 1390
    :cond_4f
    const/4 v2, 0x0

    .line 1391
    :goto_4c
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getSaarthiClassExamDto()Lcom/onboarding/data/remote/dto/SaarthiClassExamDto;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v3

    .line 1399
    if-eqz v3, :cond_50

    .line 1400
    .line 1401
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/SaarthiClassExamDto;->getStudentClass()Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v3

    .line 1405
    goto :goto_4d

    .line 1406
    :cond_50
    const/4 v3, 0x0

    .line 1407
    :goto_4d
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v3

    .line 1411
    invoke-direct {v8, v2, v3}, Lcom/onboarding/domain/model/SaarthiClassExam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getBatchTitles()Lcom/onboarding/domain/model/BatchTitles;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v31

    .line 1418
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getVpLive()Lcom/onboarding/data/remote/dto/VPlive;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v2

    .line 1422
    if-eqz v2, :cond_51

    .line 1423
    .line 1424
    new-instance v32, Lcom/onboarding/domain/model/VpLive;

    .line 1425
    .line 1426
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/VPlive;->getBatchCategoryId()Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v33

    .line 1430
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/VPlive;->getMasterBatchId()Ljava/lang/String;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v34

    .line 1434
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/VPlive;->getTitle()Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v35

    .line 1438
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/VPlive;->getSectionBatchId()Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v36

    .line 1442
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/VPlive;->getRedirectionType()Ldny0;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v37

    .line 1446
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/VPlive;->getMenuRedirectionType()Lcxg0;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v38

    .line 1450
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/VPlive;->getType()Lorg1;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v39

    .line 1454
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/VPlive;->getIcon()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v40

    .line 1458
    invoke-direct/range {v32 .. v40}, Lcom/onboarding/domain/model/VpLive;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldny0;Lcxg0;Lorg1;Ljava/lang/String;)V

    .line 1459
    .line 1460
    .line 1461
    move-object/from16 v33, v32

    .line 1462
    .line 1463
    goto :goto_4e

    .line 1464
    :cond_51
    const/16 v33, 0x0

    .line 1465
    .line 1466
    :goto_4e
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getStoreConfig()Lcom/onboarding/data/remote/dto/StoreConfig;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v2

    .line 1470
    if-eqz v2, :cond_52

    .line 1471
    .line 1472
    new-instance v3, Lcom/onboarding/domain/model/StoreConfigData;

    .line 1473
    .line 1474
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/StoreConfig;->getStoreConfigId()Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v4

    .line 1478
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/StoreConfig;->getCategoryId()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v5

    .line 1482
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/StoreConfig;->getCategoryName()Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v0

    .line 1486
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/StoreConfig;->getCategorySlug()Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v2

    .line 1490
    invoke-direct {v3, v4, v5, v0, v2}, Lcom/onboarding/domain/model/StoreConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1491
    .line 1492
    .line 1493
    move-object/from16 v34, v3

    .line 1494
    .line 1495
    goto :goto_4f

    .line 1496
    :cond_52
    const/16 v34, 0x0

    .line 1497
    .line 1498
    :goto_4f
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->hamburgerDTO()Ljava/util/List;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    check-cast v0, Ljava/lang/Iterable;

    .line 1503
    .line 1504
    new-instance v2, Ljava/util/ArrayList;

    .line 1505
    .line 1506
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1507
    .line 1508
    .line 1509
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v0

    .line 1513
    :cond_53
    :goto_50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1514
    .line 1515
    .line 1516
    move-result v3

    .line 1517
    if-eqz v3, :cond_56

    .line 1518
    .line 1519
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v3

    .line 1523
    move-object v4, v3

    .line 1524
    check-cast v4, Lcom/onboarding/data/remote/dto/HamburgerDTO;

    .line 1525
    .line 1526
    if-eqz v4, :cond_54

    .line 1527
    .line 1528
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/HamburgerDTO;->getAppLink()Lcom/onboarding/data/remote/dto/AppLinkDTO;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v4

    .line 1532
    if-eqz v4, :cond_54

    .line 1533
    .line 1534
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/AppLinkDTO;->getLink()Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v4

    .line 1538
    goto :goto_51

    .line 1539
    :cond_54
    const/4 v4, 0x0

    .line 1540
    :goto_51
    if-eqz v4, :cond_53

    .line 1541
    .line 1542
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1543
    .line 1544
    .line 1545
    move-result v4

    .line 1546
    if-nez v4, :cond_55

    .line 1547
    .line 1548
    goto :goto_50

    .line 1549
    :cond_55
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1550
    .line 1551
    .line 1552
    goto :goto_50

    .line 1553
    :cond_56
    new-instance v0, Ljava/util/ArrayList;

    .line 1554
    .line 1555
    const/16 v3, 0xa

    .line 1556
    .line 1557
    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1558
    .line 1559
    .line 1560
    move-result v4

    .line 1561
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1562
    .line 1563
    .line 1564
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v2

    .line 1568
    :goto_52
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1569
    .line 1570
    .line 1571
    move-result v3

    .line 1572
    if-eqz v3, :cond_62

    .line 1573
    .line 1574
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v3

    .line 1578
    check-cast v3, Lcom/onboarding/data/remote/dto/HamburgerDTO;

    .line 1579
    .line 1580
    if-eqz v3, :cond_61

    .line 1581
    .line 1582
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/HamburgerDTO;->getId()Ljava/lang/String;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v36

    .line 1586
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/HamburgerDTO;->getName()Ljava/lang/String;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v41

    .line 1590
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/HamburgerDTO;->getIcon()Lcom/onboarding/data/remote/dto/Icon;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v4

    .line 1594
    if-eqz v4, :cond_57

    .line 1595
    .line 1596
    new-instance v4, Lcom/onboarding/domain/model/Icon;

    .line 1597
    .line 1598
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/HamburgerDTO;->getIcon()Lcom/onboarding/data/remote/dto/Icon;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v5

    .line 1602
    invoke-virtual {v5}, Lcom/onboarding/data/remote/dto/Icon;->getIconId()Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v5

    .line 1606
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/HamburgerDTO;->getIcon()Lcom/onboarding/data/remote/dto/Icon;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v35

    .line 1610
    move-object/from16 v42, v1

    .line 1611
    .line 1612
    invoke-virtual/range {v35 .. v35}, Lcom/onboarding/data/remote/dto/Icon;->getDarkIcon()Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v1

    .line 1616
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/HamburgerDTO;->getIcon()Lcom/onboarding/data/remote/dto/Icon;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v35

    .line 1620
    move-object/from16 v43, v2

    .line 1621
    .line 1622
    invoke-virtual/range {v35 .. v35}, Lcom/onboarding/data/remote/dto/Icon;->getIcon()Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v2

    .line 1626
    invoke-direct {v4, v5, v1, v2}, Lcom/onboarding/domain/model/Icon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1627
    .line 1628
    .line 1629
    move-object/from16 v39, v4

    .line 1630
    .line 1631
    goto :goto_53

    .line 1632
    :cond_57
    move-object/from16 v42, v1

    .line 1633
    .line 1634
    move-object/from16 v43, v2

    .line 1635
    .line 1636
    const/16 v39, 0x0

    .line 1637
    .line 1638
    :goto_53
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/HamburgerDTO;->isNew()Ljava/lang/Boolean;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v1

    .line 1642
    if-eqz v1, :cond_58

    .line 1643
    .line 1644
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1645
    .line 1646
    .line 1647
    move-result v1

    .line 1648
    goto :goto_54

    .line 1649
    :cond_58
    const/4 v1, 0x0

    .line 1650
    :goto_54
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/HamburgerDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v38

    .line 1654
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/HamburgerDTO;->getAppLink()Lcom/onboarding/data/remote/dto/AppLinkDTO;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v2

    .line 1658
    if-eqz v2, :cond_60

    .line 1659
    .line 1660
    new-instance v3, Lcom/onboarding/domain/model/AppLinkData;

    .line 1661
    .line 1662
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/AppLinkDTO;->getId()Ljava/lang/String;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v4

    .line 1666
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/AppLinkDTO;->getType()Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v5

    .line 1670
    move/from16 v35, v1

    .line 1671
    .line 1672
    if-eqz v5, :cond_5e

    .line 1673
    .line 1674
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 1675
    .line 1676
    .line 1677
    move-result v1

    .line 1678
    move-object/from16 v37, v2

    .line 1679
    .line 1680
    const v2, 0x1494f

    .line 1681
    .line 1682
    .line 1683
    if-eq v1, v2, :cond_5c

    .line 1684
    .line 1685
    const v2, 0x596fcd0

    .line 1686
    .line 1687
    .line 1688
    if-eq v1, v2, :cond_5b

    .line 1689
    .line 1690
    const v2, 0x31ce9f6d

    .line 1691
    .line 1692
    .line 1693
    if-eq v1, v2, :cond_59

    .line 1694
    .line 1695
    goto :goto_55

    .line 1696
    :cond_59
    const-string v1, "DEEP_LINK"

    .line 1697
    .line 1698
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1699
    .line 1700
    .line 1701
    move-result v1

    .line 1702
    if-nez v1, :cond_5a

    .line 1703
    .line 1704
    goto :goto_55

    .line 1705
    :cond_5a
    sget-object v1, Lh2d0;->b:Lh2d0;

    .line 1706
    .line 1707
    goto :goto_56

    .line 1708
    :cond_5b
    const-string v1, "WEB_VIEW"

    .line 1709
    .line 1710
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1711
    .line 1712
    .line 1713
    move-result v1

    .line 1714
    if-nez v1, :cond_5d

    .line 1715
    .line 1716
    goto :goto_55

    .line 1717
    :cond_5c
    const-string v1, "URL"

    .line 1718
    .line 1719
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1720
    .line 1721
    .line 1722
    move-result v1

    .line 1723
    if-eqz v1, :cond_5f

    .line 1724
    .line 1725
    :cond_5d
    sget-object v1, Lh2d0;->a:Lh2d0;

    .line 1726
    .line 1727
    goto :goto_56

    .line 1728
    :cond_5e
    move-object/from16 v37, v2

    .line 1729
    .line 1730
    :cond_5f
    :goto_55
    sget-object v1, Lh2d0;->a:Lh2d0;

    .line 1731
    .line 1732
    :goto_56
    invoke-virtual/range {v37 .. v37}, Lcom/onboarding/data/remote/dto/AppLinkDTO;->getLink()Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v2

    .line 1736
    invoke-direct {v3, v4, v1, v2}, Lcom/onboarding/domain/model/AppLinkData;-><init>(Ljava/lang/String;Lh2d0;Ljava/lang/String;)V

    .line 1737
    .line 1738
    .line 1739
    move-object/from16 v37, v3

    .line 1740
    .line 1741
    move/from16 v1, v35

    .line 1742
    .line 1743
    goto :goto_57

    .line 1744
    :cond_60
    const/16 v37, 0x0

    .line 1745
    .line 1746
    :goto_57
    new-instance v35, Lcom/onboarding/domain/model/HamburgerData;

    .line 1747
    .line 1748
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v40

    .line 1752
    invoke-direct/range {v35 .. v41}, Lcom/onboarding/domain/model/HamburgerData;-><init>(Ljava/lang/String;Lcom/onboarding/domain/model/AppLinkData;Ljava/lang/Integer;Lcom/onboarding/domain/model/Icon;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 1753
    .line 1754
    .line 1755
    move-object/from16 v1, v35

    .line 1756
    .line 1757
    goto :goto_58

    .line 1758
    :cond_61
    move-object/from16 v42, v1

    .line 1759
    .line 1760
    move-object/from16 v43, v2

    .line 1761
    .line 1762
    const/4 v1, 0x0

    .line 1763
    :goto_58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1764
    .line 1765
    .line 1766
    move-object/from16 v1, v42

    .line 1767
    .line 1768
    move-object/from16 v2, v43

    .line 1769
    .line 1770
    goto/16 :goto_52

    .line 1771
    .line 1772
    :cond_62
    move-object/from16 v42, v1

    .line 1773
    .line 1774
    new-instance v1, Lboj$a;

    .line 1775
    .line 1776
    invoke-direct {v1}, Lboj$a;-><init>()V

    .line 1777
    .line 1778
    .line 1779
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v35

    .line 1783
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getEventConfig()Lcom/onboarding/data/remote/dto/EventConfigDTO;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v0

    .line 1787
    if-eqz v0, :cond_63

    .line 1788
    .line 1789
    new-instance v1, Lcom/onboarding/domain/model/EventConfig;

    .line 1790
    .line 1791
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/EventConfigDTO;->getHasEvent()Z

    .line 1792
    .line 1793
    .line 1794
    move-result v2

    .line 1795
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/EventConfigDTO;->getHasVidyapeethEvent()Z

    .line 1796
    .line 1797
    .line 1798
    move-result v0

    .line 1799
    invoke-direct {v1, v2, v0}, Lcom/onboarding/domain/model/EventConfig;-><init>(ZZ)V

    .line 1800
    .line 1801
    .line 1802
    move-object/from16 v36, v1

    .line 1803
    .line 1804
    goto :goto_59

    .line 1805
    :cond_63
    const/16 v36, 0x0

    .line 1806
    .line 1807
    :goto_59
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getFiltersNew()Ljava/util/List;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v0

    .line 1811
    if-eqz v0, :cond_6c

    .line 1812
    .line 1813
    check-cast v0, Ljava/lang/Iterable;

    .line 1814
    .line 1815
    new-instance v1, Ljava/util/ArrayList;

    .line 1816
    .line 1817
    const/16 v3, 0xa

    .line 1818
    .line 1819
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1820
    .line 1821
    .line 1822
    move-result v2

    .line 1823
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1824
    .line 1825
    .line 1826
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v0

    .line 1830
    :goto_5a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1831
    .line 1832
    .line 1833
    move-result v2

    .line 1834
    if-eqz v2, :cond_6b

    .line 1835
    .line 1836
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v2

    .line 1840
    check-cast v2, Lcom/onboarding/data/remote/dto/FilterDto;

    .line 1841
    .line 1842
    if-eqz v2, :cond_64

    .line 1843
    .line 1844
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/FilterDto;->getName()Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v3

    .line 1848
    goto :goto_5b

    .line 1849
    :cond_64
    const/4 v3, 0x0

    .line 1850
    :goto_5b
    if-eqz v2, :cond_65

    .line 1851
    .line 1852
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/FilterDto;->getKey()Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v4

    .line 1856
    goto :goto_5c

    .line 1857
    :cond_65
    const/4 v4, 0x0

    .line 1858
    :goto_5c
    if-eqz v2, :cond_66

    .line 1859
    .line 1860
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/FilterDto;->isSingleSelect()Ljava/lang/Boolean;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v5

    .line 1864
    goto :goto_5d

    .line 1865
    :cond_66
    const/4 v5, 0x0

    .line 1866
    :goto_5d
    if-eqz v2, :cond_69

    .line 1867
    .line 1868
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/FilterDto;->getPossibleValuesDto()Ljava/util/List;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v2

    .line 1872
    if-eqz v2, :cond_69

    .line 1873
    .line 1874
    check-cast v2, Ljava/lang/Iterable;

    .line 1875
    .line 1876
    move-object/from16 v32, v0

    .line 1877
    .line 1878
    new-instance v0, Ljava/util/ArrayList;

    .line 1879
    .line 1880
    move-object/from16 v37, v6

    .line 1881
    .line 1882
    move-object/from16 v38, v7

    .line 1883
    .line 1884
    const/16 v6, 0xa

    .line 1885
    .line 1886
    invoke-static {v2, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1887
    .line 1888
    .line 1889
    move-result v7

    .line 1890
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1891
    .line 1892
    .line 1893
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v2

    .line 1897
    :goto_5e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1898
    .line 1899
    .line 1900
    move-result v6

    .line 1901
    if-eqz v6, :cond_6a

    .line 1902
    .line 1903
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v6

    .line 1907
    check-cast v6, Lcom/onboarding/data/remote/dto/PossibleValueDto;

    .line 1908
    .line 1909
    new-instance v7, Lcom/onboarding/domain/model/PossibleValueData;

    .line 1910
    .line 1911
    if-eqz v6, :cond_67

    .line 1912
    .line 1913
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/PossibleValueDto;->getKey()Ljava/lang/String;

    .line 1914
    .line 1915
    .line 1916
    move-result-object v39

    .line 1917
    move-object/from16 v54, v39

    .line 1918
    .line 1919
    move-object/from16 v39, v2

    .line 1920
    .line 1921
    move-object/from16 v2, v54

    .line 1922
    .line 1923
    goto :goto_5f

    .line 1924
    :cond_67
    move-object/from16 v39, v2

    .line 1925
    .line 1926
    const/4 v2, 0x0

    .line 1927
    :goto_5f
    if-eqz v6, :cond_68

    .line 1928
    .line 1929
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/PossibleValueDto;->getName()Ljava/lang/String;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v6

    .line 1933
    goto :goto_60

    .line 1934
    :cond_68
    const/4 v6, 0x0

    .line 1935
    :goto_60
    invoke-direct {v7, v2, v6}, Lcom/onboarding/domain/model/PossibleValueData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1936
    .line 1937
    .line 1938
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1939
    .line 1940
    .line 1941
    move-object/from16 v2, v39

    .line 1942
    .line 1943
    goto :goto_5e

    .line 1944
    :cond_69
    move-object/from16 v32, v0

    .line 1945
    .line 1946
    move-object/from16 v37, v6

    .line 1947
    .line 1948
    move-object/from16 v38, v7

    .line 1949
    .line 1950
    const/4 v0, 0x0

    .line 1951
    :cond_6a
    new-instance v2, Lcom/onboarding/domain/model/FilterData;

    .line 1952
    .line 1953
    invoke-direct {v2, v4, v3, v5, v0}, Lcom/onboarding/domain/model/FilterData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 1954
    .line 1955
    .line 1956
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1957
    .line 1958
    .line 1959
    move-object/from16 v0, v32

    .line 1960
    .line 1961
    move-object/from16 v6, v37

    .line 1962
    .line 1963
    move-object/from16 v7, v38

    .line 1964
    .line 1965
    goto/16 :goto_5a

    .line 1966
    .line 1967
    :cond_6b
    :goto_61
    move-object/from16 v38, v7

    .line 1968
    .line 1969
    move-object/from16 v23, v6

    .line 1970
    .line 1971
    const/4 v0, 0x0

    .line 1972
    goto :goto_62

    .line 1973
    :cond_6c
    const/4 v1, 0x0

    .line 1974
    goto :goto_61

    .line 1975
    :goto_62
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getFilterTagsNew()Ljava/util/List;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v37

    .line 1979
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->isSuggestiveCohortsEnabled()Ljava/lang/Boolean;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v39

    .line 1983
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getSuggestiveCohorts()Ljava/util/List;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v2

    .line 1987
    if-eqz v2, :cond_70

    .line 1988
    .line 1989
    check-cast v2, Ljava/lang/Iterable;

    .line 1990
    .line 1991
    new-instance v3, Ljava/util/ArrayList;

    .line 1992
    .line 1993
    const/16 v6, 0xa

    .line 1994
    .line 1995
    invoke-static {v2, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1996
    .line 1997
    .line 1998
    move-result v4

    .line 1999
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2000
    .line 2001
    .line 2002
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v2

    .line 2006
    :goto_63
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2007
    .line 2008
    .line 2009
    move-result v4

    .line 2010
    if-eqz v4, :cond_6f

    .line 2011
    .line 2012
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v4

    .line 2016
    check-cast v4, Lcom/onboarding/data/remote/dto/SuggestiveCohortDto;

    .line 2017
    .line 2018
    if-eqz v4, :cond_6e

    .line 2019
    .line 2020
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/SuggestiveCohortDto;->getCohortId()Ljava/lang/String;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v44

    .line 2024
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/SuggestiveCohortDto;->getName()Ljava/lang/String;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v45

    .line 2028
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/SuggestiveCohortDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v46

    .line 2032
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/SuggestiveCohortDto;->getHeadline()Ljava/lang/String;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v47

    .line 2036
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/SuggestiveCohortDto;->getIcon()Ljava/lang/String;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v48

    .line 2040
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/SuggestiveCohortDto;->getUpdateData()Lcom/onboarding/data/remote/dto/UpdateDataDto;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v4

    .line 2044
    if-eqz v4, :cond_6d

    .line 2045
    .line 2046
    new-instance v5, Lcom/onboarding/domain/model/UpdateDataNetwork;

    .line 2047
    .line 2048
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/UpdateDataDto;->getExam()Ljava/lang/String;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v6

    .line 2052
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/UpdateDataDto;->getStudentClass()Ljava/lang/String;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v4

    .line 2056
    invoke-direct {v5, v6, v4}, Lcom/onboarding/domain/model/UpdateDataNetwork;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2057
    .line 2058
    .line 2059
    move-object/from16 v49, v5

    .line 2060
    .line 2061
    goto :goto_64

    .line 2062
    :cond_6d
    move-object/from16 v49, v0

    .line 2063
    .line 2064
    :goto_64
    new-instance v43, Lcom/onboarding/domain/model/SuggestiveCohortNetwork;

    .line 2065
    .line 2066
    invoke-direct/range {v43 .. v49}, Lcom/onboarding/domain/model/SuggestiveCohortNetwork;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/onboarding/domain/model/UpdateDataNetwork;)V

    .line 2067
    .line 2068
    .line 2069
    move-object/from16 v4, v43

    .line 2070
    .line 2071
    goto :goto_65

    .line 2072
    :cond_6e
    move-object v4, v0

    .line 2073
    :goto_65
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2074
    .line 2075
    .line 2076
    goto :goto_63

    .line 2077
    :cond_6f
    move-object/from16 v40, v3

    .line 2078
    .line 2079
    goto :goto_66

    .line 2080
    :cond_70
    move-object/from16 v40, v0

    .line 2081
    .line 2082
    :goto_66
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getShortName()Ljava/lang/String;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v41

    .line 2086
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getTopNav()Ljava/util/List;

    .line 2087
    .line 2088
    .line 2089
    move-result-object v2

    .line 2090
    if-eqz v2, :cond_7b

    .line 2091
    .line 2092
    check-cast v2, Ljava/lang/Iterable;

    .line 2093
    .line 2094
    new-instance v3, Ljava/util/ArrayList;

    .line 2095
    .line 2096
    const/16 v6, 0xa

    .line 2097
    .line 2098
    invoke-static {v2, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 2099
    .line 2100
    .line 2101
    move-result v4

    .line 2102
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2103
    .line 2104
    .line 2105
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v2

    .line 2109
    :goto_67
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2110
    .line 2111
    .line 2112
    move-result v4

    .line 2113
    if-eqz v4, :cond_7a

    .line 2114
    .line 2115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v4

    .line 2119
    check-cast v4, Lcom/onboarding/data/remote/dto/TopNavItemData;

    .line 2120
    .line 2121
    if-eqz v4, :cond_71

    .line 2122
    .line 2123
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/TopNavItemData;->getLabel()Ljava/lang/String;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v5

    .line 2127
    move-object/from16 v44, v5

    .line 2128
    .line 2129
    goto :goto_68

    .line 2130
    :cond_71
    move-object/from16 v44, v0

    .line 2131
    .line 2132
    :goto_68
    if-eqz v4, :cond_72

    .line 2133
    .line 2134
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/TopNavItemData;->getType()Ljava/lang/String;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v5

    .line 2138
    move-object/from16 v45, v5

    .line 2139
    .line 2140
    goto :goto_69

    .line 2141
    :cond_72
    move-object/from16 v45, v0

    .line 2142
    .line 2143
    :goto_69
    if-eqz v4, :cond_73

    .line 2144
    .line 2145
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/TopNavItemData;->getDisplayOrder()Ljava/lang/Integer;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v5

    .line 2149
    move-object/from16 v46, v5

    .line 2150
    .line 2151
    goto :goto_6a

    .line 2152
    :cond_73
    move-object/from16 v46, v0

    .line 2153
    .line 2154
    :goto_6a
    if-eqz v4, :cond_76

    .line 2155
    .line 2156
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/TopNavItemData;->getIcon()Lcom/onboarding/data/remote/dto/TopNavIconData;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v5

    .line 2160
    if-eqz v5, :cond_76

    .line 2161
    .line 2162
    invoke-virtual {v5}, Lcom/onboarding/data/remote/dto/TopNavIconData;->getType()Ljava/lang/String;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v6

    .line 2166
    invoke-virtual {v5}, Lcom/onboarding/data/remote/dto/TopNavIconData;->getLight()Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v7

    .line 2170
    if-eqz v7, :cond_74

    .line 2171
    .line 2172
    new-instance v0, Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    .line 2173
    .line 2174
    invoke-virtual {v7}, Lcom/onboarding/data/remote/dto/TopNavIconThemeData;->getDefaultUrl()Ljava/lang/String;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v7

    .line 2178
    invoke-direct {v0, v7}, Lcom/onboarding/data/remote/dto/TopNavIconThemeData;-><init>(Ljava/lang/String;)V

    .line 2179
    .line 2180
    .line 2181
    goto :goto_6b

    .line 2182
    :cond_74
    const/4 v0, 0x0

    .line 2183
    :goto_6b
    invoke-virtual {v5}, Lcom/onboarding/data/remote/dto/TopNavIconData;->getDark()Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v5

    .line 2187
    if-eqz v5, :cond_75

    .line 2188
    .line 2189
    new-instance v7, Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    .line 2190
    .line 2191
    invoke-virtual {v5}, Lcom/onboarding/data/remote/dto/TopNavIconThemeData;->getDefaultUrl()Ljava/lang/String;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v5

    .line 2195
    invoke-direct {v7, v5}, Lcom/onboarding/data/remote/dto/TopNavIconThemeData;-><init>(Ljava/lang/String;)V

    .line 2196
    .line 2197
    .line 2198
    goto :goto_6c

    .line 2199
    :cond_75
    const/4 v7, 0x0

    .line 2200
    :goto_6c
    new-instance v5, Lcom/onboarding/data/remote/dto/TopNavIconData;

    .line 2201
    .line 2202
    invoke-direct {v5, v6, v0, v7}, Lcom/onboarding/data/remote/dto/TopNavIconData;-><init>(Ljava/lang/String;Lcom/onboarding/data/remote/dto/TopNavIconThemeData;Lcom/onboarding/data/remote/dto/TopNavIconThemeData;)V

    .line 2203
    .line 2204
    .line 2205
    move-object/from16 v47, v5

    .line 2206
    .line 2207
    goto :goto_6d

    .line 2208
    :cond_76
    const/16 v47, 0x0

    .line 2209
    .line 2210
    :goto_6d
    if-eqz v4, :cond_77

    .line 2211
    .line 2212
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/TopNavItemData;->getBgColor()Ljava/util/List;

    .line 2213
    .line 2214
    .line 2215
    move-result-object v0

    .line 2216
    move-object/from16 v48, v0

    .line 2217
    .line 2218
    goto :goto_6e

    .line 2219
    :cond_77
    const/16 v48, 0x0

    .line 2220
    .line 2221
    :goto_6e
    if-eqz v4, :cond_78

    .line 2222
    .line 2223
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/TopNavItemData;->getRedirectType()Ljava/lang/String;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v0

    .line 2227
    move-object/from16 v49, v0

    .line 2228
    .line 2229
    goto :goto_6f

    .line 2230
    :cond_78
    const/16 v49, 0x0

    .line 2231
    .line 2232
    :goto_6f
    if-eqz v4, :cond_79

    .line 2233
    .line 2234
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/TopNavItemData;->getRedirectTypeId()Ljava/lang/String;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v0

    .line 2238
    move-object/from16 v50, v0

    .line 2239
    .line 2240
    goto :goto_70

    .line 2241
    :cond_79
    const/16 v50, 0x0

    .line 2242
    .line 2243
    :goto_70
    new-instance v43, Lcom/onboarding/data/remote/dto/TopNavItemData;

    .line 2244
    .line 2245
    const/16 v51, 0x0

    .line 2246
    .line 2247
    const/16 v52, 0x80

    .line 2248
    .line 2249
    const/16 v53, 0x0

    .line 2250
    .line 2251
    invoke-direct/range {v43 .. v53}, Lcom/onboarding/data/remote/dto/TopNavItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/onboarding/data/remote/dto/TopNavIconData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2252
    .line 2253
    .line 2254
    move-object/from16 v0, v43

    .line 2255
    .line 2256
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2257
    .line 2258
    .line 2259
    const/4 v0, 0x0

    .line 2260
    goto/16 :goto_67

    .line 2261
    .line 2262
    :cond_7a
    move-object v4, v3

    .line 2263
    goto :goto_71

    .line 2264
    :cond_7b
    const/4 v4, 0x0

    .line 2265
    :goto_71
    new-instance v6, Lcom/onboarding/domain/model/CohortConfigData;

    .line 2266
    .line 2267
    const/16 v44, 0x0

    .line 2268
    .line 2269
    const/16 v45, 0x0

    .line 2270
    .line 2271
    const/16 v32, 0x0

    .line 2272
    .line 2273
    const/high16 v43, 0x2000000

    .line 2274
    .line 2275
    move-object/from16 v7, v38

    .line 2276
    .line 2277
    move-object/from16 v26, v42

    .line 2278
    .line 2279
    move-object/from16 v38, v1

    .line 2280
    .line 2281
    move-object/from16 v42, v4

    .line 2282
    .line 2283
    invoke-direct/range {v6 .. v45}, Lcom/onboarding/domain/model/CohortConfigData;-><init>(Lcom/onboarding/domain/model/AppConfigData;Lcom/onboarding/domain/model/SaarthiClassExam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/onboarding/domain/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onboarding/domain/model/PreviewVideoId;Lcom/onboarding/domain/model/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/onboarding/domain/model/BatchTitles;Ljava/lang/String;Lcom/onboarding/domain/model/VpLive;Lcom/onboarding/domain/model/StoreConfigData;Ljava/util/List;Lcom/onboarding/domain/model/EventConfig;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2284
    .line 2285
    .line 2286
    return-object v6
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/onboarding/domain/model/CohortConfigData;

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
    check-cast p1, Lcom/onboarding/data/remote/dto/CohortConfigDto;

    .line 2
    .line 3
    invoke-static {p1}, Lboj;->a(Lcom/onboarding/data/remote/dto/CohortConfigDto;)Lcom/onboarding/domain/model/CohortConfigData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
