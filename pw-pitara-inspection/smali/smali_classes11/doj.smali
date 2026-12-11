.class public final Ldoj;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/network/models/CohortConfigData;",
        "Lcom/onboarding/data/remote/dto/CohortConfigDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/onboarding/data/remote/dto/CohortConfigDto;)Lcom/penpencil/network/models/CohortConfigData;
    .locals 64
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
    move-result-object v2

    .line 181
    if-eqz v2, :cond_b

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    move v8, v2

    .line 188
    goto :goto_b

    .line 189
    :cond_b
    const/4 v8, 0x0

    .line 190
    :goto_b
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppBottomConfigDto;->isOTTEnabled()Z

    .line 191
    .line 192
    .line 193
    move-result v21

    .line 194
    new-instance v4, Lcom/penpencil/network/models/AppBottomConfigData;

    .line 195
    .line 196
    invoke-direct/range {v4 .. v21}, Lcom/penpencil/network/models/AppBottomConfigData;-><init>(ZZZZZZZZZZZZZZZZZ)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->appConfigDto()Lcom/onboarding/data/remote/dto/AppConfigDto;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppConfigDto;->appHamburgerConfigDto()Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isAboutUsEnabled()Ljava/lang/Boolean;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    if-eqz v2, :cond_c

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    move v6, v2

    .line 218
    goto :goto_c

    .line 219
    :cond_c
    const/4 v6, 0x0

    .line 220
    :goto_c
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isBookmarksEnabled()Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-eqz v2, :cond_d

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 227
    .line 228
    .line 229
    move-result v2

    .line 230
    move v7, v2

    .line 231
    goto :goto_d

    .line 232
    :cond_d
    const/4 v7, 0x0

    .line 233
    :goto_d
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isContactUsEnabled()Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-eqz v2, :cond_e

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    move v8, v2

    .line 244
    goto :goto_e

    .line 245
    :cond_e
    const/4 v8, 0x0

    .line 246
    :goto_e
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isFeedsEnabled()Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    if-eqz v2, :cond_f

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    move v9, v2

    .line 257
    goto :goto_f

    .line 258
    :cond_f
    const/4 v9, 0x0

    .line 259
    :goto_f
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isHomePageEnabled()Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-eqz v2, :cond_10

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    move v10, v2

    .line 270
    goto :goto_10

    .line 271
    :cond_10
    const/4 v10, 0x0

    .line 272
    :goto_10
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isLibraryEnabled()Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    if-eqz v2, :cond_11

    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 279
    .line 280
    .line 281
    move-result v2

    .line 282
    move v11, v2

    .line 283
    goto :goto_11

    .line 284
    :cond_11
    const/4 v11, 0x0

    .line 285
    :goto_11
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isMyDownloadEnabled()Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-eqz v2, :cond_12

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    move v13, v2

    .line 296
    goto :goto_12

    .line 297
    :cond_12
    const/4 v13, 0x0

    .line 298
    :goto_12
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isNotificationsEnabled()Ljava/lang/Boolean;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    if-eqz v2, :cond_13

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    move v14, v2

    .line 309
    goto :goto_13

    .line 310
    :cond_13
    const/4 v14, 0x0

    .line 311
    :goto_13
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isOffersEnabled()Ljava/lang/Boolean;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    if-eqz v2, :cond_14

    .line 316
    .line 317
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    move v15, v2

    .line 322
    goto :goto_14

    .line 323
    :cond_14
    const/4 v15, 0x0

    .line 324
    :goto_14
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isProfileEnabled()Ljava/lang/Boolean;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-eqz v2, :cond_15

    .line 329
    .line 330
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    move/from16 v16, v2

    .line 335
    .line 336
    goto :goto_15

    .line 337
    :cond_15
    const/16 v16, 0x0

    .line 338
    .line 339
    :goto_15
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isReferAndEarnEnabled()Ljava/lang/Boolean;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-eqz v2, :cond_16

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    move/from16 v17, v2

    .line 350
    .line 351
    goto :goto_16

    .line 352
    :cond_16
    const/16 v17, 0x0

    .line 353
    .line 354
    :goto_16
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isSarthiEnabled()Ljava/lang/Boolean;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-eqz v2, :cond_17

    .line 359
    .line 360
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    move/from16 v18, v2

    .line 365
    .line 366
    goto :goto_17

    .line 367
    :cond_17
    const/16 v18, 0x0

    .line 368
    .line 369
    :goto_17
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isStoreEnabled()Ljava/lang/Boolean;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-eqz v2, :cond_18

    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    move/from16 v19, v2

    .line 380
    .line 381
    goto :goto_18

    .line 382
    :cond_18
    const/16 v19, 0x0

    .line 383
    .line 384
    :goto_18
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isTandCEnabled()Ljava/lang/Boolean;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    if-eqz v2, :cond_19

    .line 389
    .line 390
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    move/from16 v20, v2

    .line 395
    .line 396
    goto :goto_19

    .line 397
    :cond_19
    const/16 v20, 0x0

    .line 398
    .line 399
    :goto_19
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isTestSeriesEnabled()Ljava/lang/Boolean;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    if-eqz v2, :cond_1a

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    move/from16 v21, v2

    .line 410
    .line 411
    goto :goto_1a

    .line 412
    :cond_1a
    const/16 v21, 0x0

    .line 413
    .line 414
    :goto_1a
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isUpdateAcademicInfoEnabled()Ljava/lang/Boolean;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    if-eqz v2, :cond_1b

    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    move/from16 v22, v2

    .line 425
    .line 426
    goto :goto_1b

    .line 427
    :cond_1b
    const/16 v22, 0x0

    .line 428
    .line 429
    :goto_1b
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isWalletEnabled()Ljava/lang/Boolean;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    if-eqz v2, :cond_1c

    .line 434
    .line 435
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    move/from16 v23, v2

    .line 440
    .line 441
    goto :goto_1c

    .line 442
    :cond_1c
    const/16 v23, 0x0

    .line 443
    .line 444
    :goto_1c
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isBooksEnabled()Ljava/lang/Boolean;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    if-eqz v2, :cond_1d

    .line 449
    .line 450
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 451
    .line 452
    .line 453
    move-result v2

    .line 454
    move/from16 v24, v2

    .line 455
    .line 456
    goto :goto_1d

    .line 457
    :cond_1d
    const/16 v24, 0x0

    .line 458
    .line 459
    :goto_1d
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isOurResultsEnabled()Ljava/lang/Boolean;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    if-eqz v2, :cond_1e

    .line 464
    .line 465
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    move/from16 v25, v2

    .line 470
    .line 471
    goto :goto_1e

    .line 472
    :cond_1e
    const/16 v25, 0x0

    .line 473
    .line 474
    :goto_1e
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isPwChampionshipEnabled()Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    if-eqz v2, :cond_1f

    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    move/from16 v26, v2

    .line 485
    .line 486
    goto :goto_1f

    .line 487
    :cond_1f
    const/16 v26, 0x0

    .line 488
    .line 489
    :goto_1f
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isChannelEnabled()Ljava/lang/Boolean;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    if-eqz v2, :cond_20

    .line 494
    .line 495
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    move/from16 v27, v2

    .line 500
    .line 501
    goto :goto_20

    .line 502
    :cond_20
    const/16 v27, 0x0

    .line 503
    .line 504
    :goto_20
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isPWCentersEnabled()Ljava/lang/Boolean;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    if-eqz v2, :cond_21

    .line 509
    .line 510
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    move/from16 v28, v2

    .line 515
    .line 516
    goto :goto_21

    .line 517
    :cond_21
    const/16 v28, 0x0

    .line 518
    .line 519
    :goto_21
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isStudyPageEnabled()Ljava/lang/Boolean;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    if-eqz v2, :cond_22

    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    move/from16 v29, v2

    .line 530
    .line 531
    goto :goto_22

    .line 532
    :cond_22
    const/16 v29, 0x0

    .line 533
    .line 534
    :goto_22
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isMicroLearningEnabled()Z

    .line 535
    .line 536
    .line 537
    move-result v30

    .line 538
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isScholarshipEnabled()Ljava/lang/Boolean;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    if-eqz v2, :cond_23

    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    move/from16 v31, v2

    .line 549
    .line 550
    goto :goto_23

    .line 551
    :cond_23
    const/16 v31, 0x0

    .line 552
    .line 553
    :goto_23
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isDarkThemeEnabled()Ljava/lang/Boolean;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    if-eqz v2, :cond_24

    .line 558
    .line 559
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    move/from16 v32, v2

    .line 564
    .line 565
    goto :goto_24

    .line 566
    :cond_24
    const/16 v32, 0x0

    .line 567
    .line 568
    :goto_24
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isGovtJobEnabled()Ljava/lang/Boolean;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    if-eqz v2, :cond_25

    .line 573
    .line 574
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    move/from16 v33, v2

    .line 579
    .line 580
    goto :goto_25

    .line 581
    :cond_25
    const/16 v33, 0x0

    .line 582
    .line 583
    :goto_25
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isScholarEnabled()Ljava/lang/Boolean;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    if-eqz v2, :cond_26

    .line 588
    .line 589
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    move/from16 v34, v2

    .line 594
    .line 595
    goto :goto_26

    .line 596
    :cond_26
    const/16 v34, 0x0

    .line 597
    .line 598
    :goto_26
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isAppGuideTour()Ljava/lang/Boolean;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    if-eqz v2, :cond_27

    .line 603
    .line 604
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    move/from16 v35, v2

    .line 609
    .line 610
    goto :goto_27

    .line 611
    :cond_27
    const/16 v35, 0x0

    .line 612
    .line 613
    :goto_27
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isLearnOSEnabled()Ljava/lang/Boolean;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    if-eqz v2, :cond_28

    .line 618
    .line 619
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    move/from16 v36, v2

    .line 624
    .line 625
    goto :goto_28

    .line 626
    :cond_28
    const/16 v36, 0x0

    .line 627
    .line 628
    :goto_28
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isYogyaEnabled()Ljava/lang/Boolean;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    if-eqz v2, :cond_29

    .line 633
    .line 634
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    goto :goto_29

    .line 639
    :cond_29
    const/4 v2, 0x0

    .line 640
    :goto_29
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isNewLibraryEnabled()Ljava/lang/Boolean;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    if-eqz v5, :cond_2a

    .line 645
    .line 646
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    move v12, v5

    .line 651
    goto :goto_2a

    .line 652
    :cond_2a
    const/4 v12, 0x0

    .line 653
    :goto_2a
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isVpLiveEnabled()Ljava/lang/Boolean;

    .line 654
    .line 655
    .line 656
    move-result-object v5

    .line 657
    if-eqz v5, :cond_2b

    .line 658
    .line 659
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    goto :goto_2b

    .line 664
    :cond_2b
    const/4 v5, 0x0

    .line 665
    :goto_2b
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/AppHamburgerConfigDto;->isDishaEnabled()Ljava/lang/Boolean;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    if-eqz v0, :cond_2c

    .line 670
    .line 671
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    move/from16 v39, v0

    .line 676
    .line 677
    :goto_2c
    move v0, v5

    .line 678
    goto :goto_2d

    .line 679
    :cond_2c
    const/16 v39, 0x0

    .line 680
    .line 681
    goto :goto_2c

    .line 682
    :goto_2d
    new-instance v5, Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 683
    .line 684
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 685
    .line 686
    .line 687
    move-result-object v37

    .line 688
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 689
    .line 690
    .line 691
    move-result-object v38

    .line 692
    invoke-direct/range {v5 .. v39}, Lcom/penpencil/network/models/AppHamburgerConfigData;-><init>(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;Z)V

    .line 693
    .line 694
    .line 695
    new-instance v7, Lcom/penpencil/network/models/AppConfigData;

    .line 696
    .line 697
    invoke-direct {v7, v4, v5}, Lcom/penpencil/network/models/AppConfigData;-><init>(Lcom/penpencil/network/models/AppBottomConfigData;Lcom/penpencil/network/models/AppHamburgerConfigData;)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getFiltersDto()Ljava/util/List;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    const/16 v2, 0xa

    .line 705
    .line 706
    if-eqz v0, :cond_35

    .line 707
    .line 708
    check-cast v0, Ljava/lang/Iterable;

    .line 709
    .line 710
    new-instance v5, Ljava/util/ArrayList;

    .line 711
    .line 712
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 713
    .line 714
    .line 715
    move-result v6

    .line 716
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 717
    .line 718
    .line 719
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    if-eqz v6, :cond_34

    .line 728
    .line 729
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v6

    .line 733
    check-cast v6, Lcom/onboarding/data/remote/dto/FilterDto;

    .line 734
    .line 735
    if-eqz v6, :cond_2d

    .line 736
    .line 737
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/FilterDto;->getName()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v8

    .line 741
    goto :goto_2f

    .line 742
    :cond_2d
    const/4 v8, 0x0

    .line 743
    :goto_2f
    if-eqz v6, :cond_2e

    .line 744
    .line 745
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/FilterDto;->getKey()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v9

    .line 749
    goto :goto_30

    .line 750
    :cond_2e
    const/4 v9, 0x0

    .line 751
    :goto_30
    if-eqz v6, :cond_2f

    .line 752
    .line 753
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/FilterDto;->isSingleSelect()Ljava/lang/Boolean;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    goto :goto_31

    .line 758
    :cond_2f
    const/4 v10, 0x0

    .line 759
    :goto_31
    if-eqz v6, :cond_32

    .line 760
    .line 761
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/FilterDto;->getPossibleValuesDto()Ljava/util/List;

    .line 762
    .line 763
    .line 764
    move-result-object v6

    .line 765
    if-eqz v6, :cond_32

    .line 766
    .line 767
    check-cast v6, Ljava/lang/Iterable;

    .line 768
    .line 769
    new-instance v11, Ljava/util/ArrayList;

    .line 770
    .line 771
    invoke-static {v6, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 772
    .line 773
    .line 774
    move-result v12

    .line 775
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 776
    .line 777
    .line 778
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 779
    .line 780
    .line 781
    move-result-object v6

    .line 782
    :goto_32
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 783
    .line 784
    .line 785
    move-result v12

    .line 786
    if-eqz v12, :cond_33

    .line 787
    .line 788
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v12

    .line 792
    check-cast v12, Lcom/onboarding/data/remote/dto/PossibleValueDto;

    .line 793
    .line 794
    new-instance v13, Lcom/penpencil/network/models/PossibleValueData;

    .line 795
    .line 796
    if-eqz v12, :cond_30

    .line 797
    .line 798
    invoke-virtual {v12}, Lcom/onboarding/data/remote/dto/PossibleValueDto;->getKey()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v14

    .line 802
    goto :goto_33

    .line 803
    :cond_30
    const/4 v14, 0x0

    .line 804
    :goto_33
    if-eqz v12, :cond_31

    .line 805
    .line 806
    invoke-virtual {v12}, Lcom/onboarding/data/remote/dto/PossibleValueDto;->getName()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v12

    .line 810
    goto :goto_34

    .line 811
    :cond_31
    const/4 v12, 0x0

    .line 812
    :goto_34
    invoke-direct {v13, v14, v12}, Lcom/penpencil/network/models/PossibleValueData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    goto :goto_32

    .line 819
    :cond_32
    const/4 v11, 0x0

    .line 820
    :cond_33
    new-instance v6, Lcom/penpencil/network/models/FilterData;

    .line 821
    .line 822
    invoke-direct {v6, v9, v8, v10, v11}, Lcom/penpencil/network/models/FilterData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    goto :goto_2e

    .line 829
    :cond_34
    move-object v12, v5

    .line 830
    goto :goto_35

    .line 831
    :cond_35
    const/4 v12, 0x0

    .line 832
    :goto_35
    new-instance v0, Lcom/penpencil/network/models/TemplateData;

    .line 833
    .line 834
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getTemplateDto()Lcom/onboarding/data/remote/dto/TemplateDto;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    if-eqz v5, :cond_36

    .line 839
    .line 840
    invoke-virtual {v5}, Lcom/onboarding/data/remote/dto/TemplateDto;->getName()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v5

    .line 844
    if-nez v5, :cond_37

    .line 845
    .line 846
    :cond_36
    sget-object v5, Lzx81;->a:Lzx81;

    .line 847
    .line 848
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    :cond_37
    new-instance v13, Lcom/penpencil/network/models/BatchListingEnabled;

    .line 853
    .line 854
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getTemplateDto()Lcom/onboarding/data/remote/dto/TemplateDto;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    if-eqz v6, :cond_38

    .line 859
    .line 860
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/TemplateDto;->getBatchListingEnabled()Lcom/onboarding/data/remote/dto/BatchListingEnabled;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    if-eqz v6, :cond_38

    .line 865
    .line 866
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/BatchListingEnabled;->isBannersEnabled()Ljava/lang/Boolean;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    if-eqz v6, :cond_38

    .line 871
    .line 872
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 873
    .line 874
    .line 875
    move-result v6

    .line 876
    move v14, v6

    .line 877
    goto :goto_36

    .line 878
    :cond_38
    const/4 v14, 0x0

    .line 879
    :goto_36
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getTemplateDto()Lcom/onboarding/data/remote/dto/TemplateDto;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    if-eqz v6, :cond_39

    .line 884
    .line 885
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/TemplateDto;->getBatchListingEnabled()Lcom/onboarding/data/remote/dto/BatchListingEnabled;

    .line 886
    .line 887
    .line 888
    move-result-object v6

    .line 889
    if-eqz v6, :cond_39

    .line 890
    .line 891
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/BatchListingEnabled;->isFiltersEnabled()Ljava/lang/Boolean;

    .line 892
    .line 893
    .line 894
    move-result-object v6

    .line 895
    if-eqz v6, :cond_39

    .line 896
    .line 897
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 898
    .line 899
    .line 900
    move-result v6

    .line 901
    move v15, v6

    .line 902
    goto :goto_37

    .line 903
    :cond_39
    const/4 v15, 0x0

    .line 904
    :goto_37
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getTemplateDto()Lcom/onboarding/data/remote/dto/TemplateDto;

    .line 905
    .line 906
    .line 907
    move-result-object v6

    .line 908
    if-eqz v6, :cond_3a

    .line 909
    .line 910
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/TemplateDto;->getBatchListingEnabled()Lcom/onboarding/data/remote/dto/BatchListingEnabled;

    .line 911
    .line 912
    .line 913
    move-result-object v6

    .line 914
    if-eqz v6, :cond_3a

    .line 915
    .line 916
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/BatchListingEnabled;->isSearchEnabled()Ljava/lang/Boolean;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    if-eqz v6, :cond_3a

    .line 921
    .line 922
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 923
    .line 924
    .line 925
    move-result v6

    .line 926
    move/from16 v16, v6

    .line 927
    .line 928
    goto :goto_38

    .line 929
    :cond_3a
    const/16 v16, 0x0

    .line 930
    .line 931
    :goto_38
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getTemplateDto()Lcom/onboarding/data/remote/dto/TemplateDto;

    .line 932
    .line 933
    .line 934
    move-result-object v6

    .line 935
    if-eqz v6, :cond_3b

    .line 936
    .line 937
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/TemplateDto;->getBatchListingEnabled()Lcom/onboarding/data/remote/dto/BatchListingEnabled;

    .line 938
    .line 939
    .line 940
    move-result-object v6

    .line 941
    if-eqz v6, :cond_3b

    .line 942
    .line 943
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/BatchListingEnabled;->isWalletEnabled()Ljava/lang/Boolean;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    if-eqz v6, :cond_3b

    .line 948
    .line 949
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 950
    .line 951
    .line 952
    move-result v6

    .line 953
    move/from16 v17, v6

    .line 954
    .line 955
    goto :goto_39

    .line 956
    :cond_3b
    const/16 v17, 0x0

    .line 957
    .line 958
    :goto_39
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getTemplateDto()Lcom/onboarding/data/remote/dto/TemplateDto;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    if-eqz v6, :cond_3c

    .line 963
    .line 964
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/TemplateDto;->getBatchListingEnabled()Lcom/onboarding/data/remote/dto/BatchListingEnabled;

    .line 965
    .line 966
    .line 967
    move-result-object v6

    .line 968
    if-eqz v6, :cond_3c

    .line 969
    .line 970
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/BatchListingEnabled;->isEnabled()Ljava/lang/Boolean;

    .line 971
    .line 972
    .line 973
    move-result-object v6

    .line 974
    if-eqz v6, :cond_3c

    .line 975
    .line 976
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 977
    .line 978
    .line 979
    move-result v6

    .line 980
    move/from16 v18, v6

    .line 981
    .line 982
    goto :goto_3a

    .line 983
    :cond_3c
    const/16 v18, 0x0

    .line 984
    .line 985
    :goto_3a
    invoke-direct/range {v13 .. v18}, Lcom/penpencil/network/models/BatchListingEnabled;-><init>(ZZZZZ)V

    .line 986
    .line 987
    .line 988
    invoke-direct {v0, v5, v13}, Lcom/penpencil/network/models/TemplateData;-><init>(Ljava/lang/String;Lcom/penpencil/network/models/BatchListingEnabled;)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getTags()Ljava/util/List;

    .line 992
    .line 993
    .line 994
    move-result-object v18

    .line 995
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getRelevantCohortsDto()Ljava/util/List;

    .line 996
    .line 997
    .line 998
    move-result-object v5

    .line 999
    if-eqz v5, :cond_46

    .line 1000
    .line 1001
    check-cast v5, Ljava/lang/Iterable;

    .line 1002
    .line 1003
    new-instance v6, Ljava/util/ArrayList;

    .line 1004
    .line 1005
    invoke-static {v5, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1006
    .line 1007
    .line 1008
    move-result v8

    .line 1009
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1010
    .line 1011
    .line 1012
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v5

    .line 1016
    :goto_3b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v8

    .line 1020
    if-eqz v8, :cond_45

    .line 1021
    .line 1022
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v8

    .line 1026
    check-cast v8, Lcom/onboarding/data/remote/dto/RelevantCohortDto;

    .line 1027
    .line 1028
    new-instance v19, Lcom/penpencil/network/models/RelevantCohortData;

    .line 1029
    .line 1030
    if-eqz v8, :cond_3d

    .line 1031
    .line 1032
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/RelevantCohortDto;->getCohortId()Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v9

    .line 1036
    move-object/from16 v20, v9

    .line 1037
    .line 1038
    goto :goto_3c

    .line 1039
    :cond_3d
    const/16 v20, 0x0

    .line 1040
    .line 1041
    :goto_3c
    if-eqz v8, :cond_3e

    .line 1042
    .line 1043
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/RelevantCohortDto;->getName()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v9

    .line 1047
    move-object/from16 v21, v9

    .line 1048
    .line 1049
    goto :goto_3d

    .line 1050
    :cond_3e
    const/16 v21, 0x0

    .line 1051
    .line 1052
    :goto_3d
    if-eqz v8, :cond_3f

    .line 1053
    .line 1054
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/RelevantCohortDto;->getPriority()Ljava/lang/Integer;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v9

    .line 1058
    move-object/from16 v22, v9

    .line 1059
    .line 1060
    goto :goto_3e

    .line 1061
    :cond_3f
    const/16 v22, 0x0

    .line 1062
    .line 1063
    :goto_3e
    if-eqz v8, :cond_40

    .line 1064
    .line 1065
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/RelevantCohortDto;->getIconLink()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v9

    .line 1069
    move-object/from16 v23, v9

    .line 1070
    .line 1071
    goto :goto_3f

    .line 1072
    :cond_40
    const/16 v23, 0x0

    .line 1073
    .line 1074
    :goto_3f
    if-eqz v8, :cond_41

    .line 1075
    .line 1076
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/RelevantCohortDto;->getExam()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v9

    .line 1080
    move-object/from16 v24, v9

    .line 1081
    .line 1082
    goto :goto_40

    .line 1083
    :cond_41
    const/16 v24, 0x0

    .line 1084
    .line 1085
    :goto_40
    if-eqz v8, :cond_42

    .line 1086
    .line 1087
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/RelevantCohortDto;->getStream()Ljava/lang/String;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v9

    .line 1091
    move-object/from16 v25, v9

    .line 1092
    .line 1093
    goto :goto_41

    .line 1094
    :cond_42
    const/16 v25, 0x0

    .line 1095
    .line 1096
    :goto_41
    if-eqz v8, :cond_43

    .line 1097
    .line 1098
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/RelevantCohortDto;->getClassX()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v9

    .line 1102
    move-object/from16 v26, v9

    .line 1103
    .line 1104
    goto :goto_42

    .line 1105
    :cond_43
    const/16 v26, 0x0

    .line 1106
    .line 1107
    :goto_42
    if-eqz v8, :cond_44

    .line 1108
    .line 1109
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/RelevantCohortDto;->getBoard()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v8

    .line 1113
    move-object/from16 v27, v8

    .line 1114
    .line 1115
    goto :goto_43

    .line 1116
    :cond_44
    const/16 v27, 0x0

    .line 1117
    .line 1118
    :goto_43
    invoke-direct/range {v19 .. v27}, Lcom/penpencil/network/models/RelevantCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    move-object/from16 v8, v19

    .line 1122
    .line 1123
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    goto :goto_3b

    .line 1127
    :cond_45
    move-object v15, v6

    .line 1128
    goto :goto_44

    .line 1129
    :cond_46
    const/4 v15, 0x0

    .line 1130
    :goto_44
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getStatus()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v16

    .line 1134
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getClassX()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v10

    .line 1138
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getExam()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v11

    .line 1142
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getLanguage()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v13

    .line 1146
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getName()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v14

    .line 1150
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getCreatedAt()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v9

    .line 1154
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getUpdatedAt()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v17

    .line 1158
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->get_id()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v20

    .line 1162
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getIconLink()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v21

    .line 1166
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getStream()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v22

    .line 1170
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getBoard()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v24

    .line 1174
    invoke-virtual {v1}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getBannersDto()Ljava/util/List;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v5

    .line 1178
    if-eqz v5, :cond_53

    .line 1179
    .line 1180
    check-cast v5, Ljava/lang/Iterable;

    .line 1181
    .line 1182
    new-instance v6, Ljava/util/ArrayList;

    .line 1183
    .line 1184
    invoke-static {v5, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1185
    .line 1186
    .line 1187
    move-result v8

    .line 1188
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1189
    .line 1190
    .line 1191
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v5

    .line 1195
    :goto_45
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1196
    .line 1197
    .line 1198
    move-result v8

    .line 1199
    if-eqz v8, :cond_52

    .line 1200
    .line 1201
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v8

    .line 1205
    check-cast v8, Lcom/onboarding/data/remote/dto/BannerCohortDto;

    .line 1206
    .line 1207
    if-eqz v8, :cond_47

    .line 1208
    .line 1209
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/BannerCohortDto;->getId()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v19

    .line 1213
    move-object/from16 v3, v19

    .line 1214
    .line 1215
    goto :goto_46

    .line 1216
    :cond_47
    const/4 v3, 0x0

    .line 1217
    :goto_46
    if-eqz v8, :cond_48

    .line 1218
    .line 1219
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/BannerCohortDto;->getKey()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v23

    .line 1223
    move-object/from16 v4, v23

    .line 1224
    .line 1225
    goto :goto_47

    .line 1226
    :cond_48
    const/4 v4, 0x0

    .line 1227
    :goto_47
    if-eqz v8, :cond_50

    .line 1228
    .line 1229
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/BannerCohortDto;->getValueCohortDto()Ljava/util/List;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v8

    .line 1233
    if-eqz v8, :cond_50

    .line 1234
    .line 1235
    check-cast v8, Ljava/lang/Iterable;

    .line 1236
    .line 1237
    move-object/from16 v25, v0

    .line 1238
    .line 1239
    new-instance v0, Ljava/util/ArrayList;

    .line 1240
    .line 1241
    invoke-static {v8, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1242
    .line 1243
    .line 1244
    move-result v1

    .line 1245
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1246
    .line 1247
    .line 1248
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    :goto_48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1253
    .line 1254
    .line 1255
    move-result v8

    .line 1256
    if-eqz v8, :cond_51

    .line 1257
    .line 1258
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v8

    .line 1262
    check-cast v8, Lcom/onboarding/data/remote/dto/ValueCohortDto;

    .line 1263
    .line 1264
    if-eqz v8, :cond_49

    .line 1265
    .line 1266
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/ValueCohortDto;->getId()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v26

    .line 1270
    move-object/from16 v29, v26

    .line 1271
    .line 1272
    goto :goto_49

    .line 1273
    :cond_49
    const/16 v29, 0x0

    .line 1274
    .line 1275
    :goto_49
    if-eqz v8, :cond_4a

    .line 1276
    .line 1277
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/ValueCohortDto;->getImage()Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v26

    .line 1281
    move-object/from16 v30, v26

    .line 1282
    .line 1283
    goto :goto_4a

    .line 1284
    :cond_4a
    const/16 v30, 0x0

    .line 1285
    .line 1286
    :goto_4a
    if-eqz v8, :cond_4b

    .line 1287
    .line 1288
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/ValueCohortDto;->getImageId()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v26

    .line 1292
    move-object/from16 v31, v26

    .line 1293
    .line 1294
    goto :goto_4b

    .line 1295
    :cond_4b
    const/16 v31, 0x0

    .line 1296
    .line 1297
    :goto_4b
    if-eqz v8, :cond_4c

    .line 1298
    .line 1299
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/ValueCohortDto;->getType()Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v26

    .line 1303
    move-object/from16 v32, v26

    .line 1304
    .line 1305
    goto :goto_4c

    .line 1306
    :cond_4c
    const/16 v32, 0x0

    .line 1307
    .line 1308
    :goto_4c
    if-eqz v8, :cond_4d

    .line 1309
    .line 1310
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/ValueCohortDto;->getName()Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v26

    .line 1314
    move-object/from16 v33, v26

    .line 1315
    .line 1316
    goto :goto_4d

    .line 1317
    :cond_4d
    const/16 v33, 0x0

    .line 1318
    .line 1319
    :goto_4d
    new-instance v2, Lcom/penpencil/network/models/DataCohortData;

    .line 1320
    .line 1321
    if-eqz v8, :cond_4e

    .line 1322
    .line 1323
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/ValueCohortDto;->getDataCohortDto()Lcom/onboarding/data/remote/dto/DataCohortDto;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v27

    .line 1327
    if-eqz v27, :cond_4e

    .line 1328
    .line 1329
    invoke-virtual/range {v27 .. v27}, Lcom/onboarding/data/remote/dto/DataCohortDto;->getType()Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v27

    .line 1333
    move-object/from16 v34, v1

    .line 1334
    .line 1335
    move-object/from16 v1, v27

    .line 1336
    .line 1337
    goto :goto_4e

    .line 1338
    :cond_4e
    move-object/from16 v34, v1

    .line 1339
    .line 1340
    const/4 v1, 0x0

    .line 1341
    :goto_4e
    if-eqz v8, :cond_4f

    .line 1342
    .line 1343
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/ValueCohortDto;->getDataCohortDto()Lcom/onboarding/data/remote/dto/DataCohortDto;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v8

    .line 1347
    if-eqz v8, :cond_4f

    .line 1348
    .line 1349
    invoke-virtual {v8}, Lcom/onboarding/data/remote/dto/DataCohortDto;->getUrl()Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v8

    .line 1353
    goto :goto_4f

    .line 1354
    :cond_4f
    const/4 v8, 0x0

    .line 1355
    :goto_4f
    invoke-direct {v2, v1, v8}, Lcom/penpencil/network/models/DataCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    new-instance v27, Lcom/penpencil/network/models/ValueCohortData;

    .line 1359
    .line 1360
    move-object/from16 v28, v2

    .line 1361
    .line 1362
    invoke-direct/range {v27 .. v33}, Lcom/penpencil/network/models/ValueCohortData;-><init>(Lcom/penpencil/network/models/DataCohortData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    move-object/from16 v1, v27

    .line 1366
    .line 1367
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-object/from16 v1, v34

    .line 1371
    .line 1372
    const/16 v2, 0xa

    .line 1373
    .line 1374
    goto :goto_48

    .line 1375
    :cond_50
    move-object/from16 v25, v0

    .line 1376
    .line 1377
    const/4 v0, 0x0

    .line 1378
    :cond_51
    new-instance v1, Lcom/penpencil/network/models/BannerCohortData;

    .line 1379
    .line 1380
    invoke-direct {v1, v3, v4, v0}, Lcom/penpencil/network/models/BannerCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-object/from16 v1, p0

    .line 1387
    .line 1388
    move-object/from16 v0, v25

    .line 1389
    .line 1390
    const/16 v2, 0xa

    .line 1391
    .line 1392
    goto/16 :goto_45

    .line 1393
    .line 1394
    :cond_52
    :goto_50
    move-object/from16 v19, v0

    .line 1395
    .line 1396
    const/4 v0, 0x0

    .line 1397
    goto :goto_51

    .line 1398
    :cond_53
    const/4 v6, 0x0

    .line 1399
    goto :goto_50

    .line 1400
    :goto_51
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getPreviewTextTitle()Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v25

    .line 1404
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getPreviewTextDescription()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    new-instance v27, Lcom/penpencil/network/response/PreviewVideoId;

    .line 1409
    .line 1410
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getPreviewVideoId()Lcom/onboarding/domain/model/PreviewVideoId;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    if-eqz v2, :cond_54

    .line 1415
    .line 1416
    invoke-virtual {v2}, Lcom/onboarding/domain/model/PreviewVideoId;->getBaseUrl()Ljava/lang/String;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    move-object/from16 v28, v2

    .line 1421
    .line 1422
    goto :goto_52

    .line 1423
    :cond_54
    const/16 v28, 0x0

    .line 1424
    .line 1425
    :goto_52
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getPreviewVideoId()Lcom/onboarding/domain/model/PreviewVideoId;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v2

    .line 1429
    if-eqz v2, :cond_55

    .line 1430
    .line 1431
    invoke-virtual {v2}, Lcom/onboarding/domain/model/PreviewVideoId;->getId()Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v2

    .line 1435
    move-object/from16 v29, v2

    .line 1436
    .line 1437
    goto :goto_53

    .line 1438
    :cond_55
    const/16 v29, 0x0

    .line 1439
    .line 1440
    :goto_53
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getPreviewVideoId()Lcom/onboarding/domain/model/PreviewVideoId;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v2

    .line 1444
    if-eqz v2, :cond_56

    .line 1445
    .line 1446
    invoke-virtual {v2}, Lcom/onboarding/domain/model/PreviewVideoId;->getName()Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v2

    .line 1450
    move-object/from16 v30, v2

    .line 1451
    .line 1452
    goto :goto_54

    .line 1453
    :cond_56
    const/16 v30, 0x0

    .line 1454
    .line 1455
    :goto_54
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getPreviewVideoId()Lcom/onboarding/domain/model/PreviewVideoId;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v2

    .line 1459
    if-eqz v2, :cond_57

    .line 1460
    .line 1461
    invoke-virtual {v2}, Lcom/onboarding/domain/model/PreviewVideoId;->getKey()Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    move-object/from16 v31, v2

    .line 1466
    .line 1467
    goto :goto_55

    .line 1468
    :cond_57
    const/16 v31, 0x0

    .line 1469
    .line 1470
    :goto_55
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getPreviewVideoId()Lcom/onboarding/domain/model/PreviewVideoId;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v2

    .line 1474
    if-eqz v2, :cond_58

    .line 1475
    .line 1476
    invoke-virtual {v2}, Lcom/onboarding/domain/model/PreviewVideoId;->getOrganization()Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    move-object/from16 v32, v2

    .line 1481
    .line 1482
    goto :goto_56

    .line 1483
    :cond_58
    const/16 v32, 0x0

    .line 1484
    .line 1485
    :goto_56
    invoke-direct/range {v27 .. v32}, Lcom/penpencil/network/response/PreviewVideoId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    new-instance v28, Lcom/penpencil/network/response/PreviewVideoId;

    .line 1489
    .line 1490
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getPreviewVideoThumbnail()Lcom/onboarding/domain/model/PreviewVideoId;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v2

    .line 1494
    if-eqz v2, :cond_59

    .line 1495
    .line 1496
    invoke-virtual {v2}, Lcom/onboarding/domain/model/PreviewVideoId;->getBaseUrl()Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    move-object/from16 v29, v2

    .line 1501
    .line 1502
    goto :goto_57

    .line 1503
    :cond_59
    const/16 v29, 0x0

    .line 1504
    .line 1505
    :goto_57
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getPreviewVideoThumbnail()Lcom/onboarding/domain/model/PreviewVideoId;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    if-eqz v2, :cond_5a

    .line 1510
    .line 1511
    invoke-virtual {v2}, Lcom/onboarding/domain/model/PreviewVideoId;->getId()Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v2

    .line 1515
    move-object/from16 v30, v2

    .line 1516
    .line 1517
    goto :goto_58

    .line 1518
    :cond_5a
    const/16 v30, 0x0

    .line 1519
    .line 1520
    :goto_58
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getPreviewVideoThumbnail()Lcom/onboarding/domain/model/PreviewVideoId;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v2

    .line 1524
    if-eqz v2, :cond_5b

    .line 1525
    .line 1526
    invoke-virtual {v2}, Lcom/onboarding/domain/model/PreviewVideoId;->getName()Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v2

    .line 1530
    move-object/from16 v31, v2

    .line 1531
    .line 1532
    goto :goto_59

    .line 1533
    :cond_5b
    const/16 v31, 0x0

    .line 1534
    .line 1535
    :goto_59
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getPreviewVideoThumbnail()Lcom/onboarding/domain/model/PreviewVideoId;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v2

    .line 1539
    if-eqz v2, :cond_5c

    .line 1540
    .line 1541
    invoke-virtual {v2}, Lcom/onboarding/domain/model/PreviewVideoId;->getKey()Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v2

    .line 1545
    move-object/from16 v32, v2

    .line 1546
    .line 1547
    goto :goto_5a

    .line 1548
    :cond_5c
    const/16 v32, 0x0

    .line 1549
    .line 1550
    :goto_5a
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getPreviewVideoThumbnail()Lcom/onboarding/domain/model/PreviewVideoId;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v2

    .line 1554
    if-eqz v2, :cond_5d

    .line 1555
    .line 1556
    invoke-virtual {v2}, Lcom/onboarding/domain/model/PreviewVideoId;->getOrganization()Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v2

    .line 1560
    move-object/from16 v33, v2

    .line 1561
    .line 1562
    goto :goto_5b

    .line 1563
    :cond_5d
    const/16 v33, 0x0

    .line 1564
    .line 1565
    :goto_5b
    invoke-direct/range {v28 .. v33}, Lcom/penpencil/network/response/PreviewVideoId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getFilterTags()Ljava/util/List;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v2

    .line 1572
    check-cast v2, Ljava/lang/Iterable;

    .line 1573
    .line 1574
    new-instance v3, Ljava/util/ArrayList;

    .line 1575
    .line 1576
    const/16 v4, 0xa

    .line 1577
    .line 1578
    invoke-static {v2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1579
    .line 1580
    .line 1581
    move-result v5

    .line 1582
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1583
    .line 1584
    .line 1585
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v2

    .line 1589
    :goto_5c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1590
    .line 1591
    .line 1592
    move-result v4

    .line 1593
    if-eqz v4, :cond_5e

    .line 1594
    .line 1595
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v4

    .line 1599
    check-cast v4, Lcom/onboarding/domain/model/FilterTagsDto;

    .line 1600
    .line 1601
    invoke-static {v4}, Ldoj;->b(Lcom/onboarding/domain/model/FilterTagsDto;)Lcom/penpencil/network/response/FilterTagsDto;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v4

    .line 1605
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1606
    .line 1607
    .line 1608
    goto :goto_5c

    .line 1609
    :cond_5e
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getSearchSuggession()Ljava/util/List;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v2

    .line 1613
    if-eqz v2, :cond_60

    .line 1614
    .line 1615
    check-cast v2, Ljava/lang/Iterable;

    .line 1616
    .line 1617
    new-instance v4, Ljava/util/ArrayList;

    .line 1618
    .line 1619
    const/16 v5, 0xa

    .line 1620
    .line 1621
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1622
    .line 1623
    .line 1624
    move-result v8

    .line 1625
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1626
    .line 1627
    .line 1628
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v2

    .line 1632
    :goto_5d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1633
    .line 1634
    .line 1635
    move-result v5

    .line 1636
    if-eqz v5, :cond_5f

    .line 1637
    .line 1638
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v5

    .line 1642
    check-cast v5, Lcom/onboarding/domain/model/SearchSuggestion;

    .line 1643
    .line 1644
    new-instance v8, Lcom/penpencil/network/response/SearchSuggestion;

    .line 1645
    .line 1646
    invoke-virtual {v5}, Lcom/onboarding/domain/model/SearchSuggestion;->getId()Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    invoke-virtual {v5}, Lcom/onboarding/domain/model/SearchSuggestion;->getText()Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v5

    .line 1654
    invoke-direct {v8, v0, v5}, Lcom/penpencil/network/response/SearchSuggestion;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1658
    .line 1659
    .line 1660
    const/4 v0, 0x0

    .line 1661
    goto :goto_5d

    .line 1662
    :cond_5f
    move-object/from16 v30, v4

    .line 1663
    .line 1664
    goto :goto_5e

    .line 1665
    :cond_60
    const/16 v30, 0x0

    .line 1666
    .line 1667
    :goto_5e
    new-instance v8, Lcom/penpencil/network/models/SaarthiClassExam;

    .line 1668
    .line 1669
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getSaarthiClassExamDto()Lcom/onboarding/data/remote/dto/SaarthiClassExamDto;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    if-eqz v0, :cond_61

    .line 1674
    .line 1675
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/SaarthiClassExamDto;->getExam()Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    goto :goto_5f

    .line 1680
    :cond_61
    const/4 v0, 0x0

    .line 1681
    :goto_5f
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v0

    .line 1685
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getSaarthiClassExamDto()Lcom/onboarding/data/remote/dto/SaarthiClassExamDto;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v2

    .line 1689
    if-eqz v2, :cond_62

    .line 1690
    .line 1691
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/SaarthiClassExamDto;->getStudentClass()Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v2

    .line 1695
    goto :goto_60

    .line 1696
    :cond_62
    const/4 v2, 0x0

    .line 1697
    :goto_60
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v2

    .line 1701
    invoke-direct {v8, v0, v2}, Lcom/penpencil/network/models/SaarthiClassExam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getBatchTitles()Lcom/onboarding/domain/model/BatchTitles;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v0

    .line 1708
    if-eqz v0, :cond_63

    .line 1709
    .line 1710
    new-instance v31, Lcom/penpencil/network/response/BatchTitles;

    .line 1711
    .line 1712
    invoke-virtual {v0}, Lcom/onboarding/domain/model/BatchTitles;->getLectures()Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v32

    .line 1716
    invoke-virtual {v0}, Lcom/onboarding/domain/model/BatchTitles;->getNotes()Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v33

    .line 1720
    invoke-virtual {v0}, Lcom/onboarding/domain/model/BatchTitles;->getDpp()Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v34

    .line 1724
    invoke-virtual {v0}, Lcom/onboarding/domain/model/BatchTitles;->getDppPdfs()Ljava/lang/String;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v35

    .line 1728
    invoke-virtual {v0}, Lcom/onboarding/domain/model/BatchTitles;->getDppVideos()Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v36

    .line 1732
    invoke-virtual {v0}, Lcom/onboarding/domain/model/BatchTitles;->getDescription()Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v37

    .line 1736
    invoke-virtual {v0}, Lcom/onboarding/domain/model/BatchTitles;->getAllClasses()Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v38

    .line 1740
    invoke-virtual {v0}, Lcom/onboarding/domain/model/BatchTitles;->getKhazana()Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v39

    .line 1744
    invoke-virtual {v0}, Lcom/onboarding/domain/model/BatchTitles;->getSaarthi()Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v40

    .line 1748
    invoke-virtual {v0}, Lcom/onboarding/domain/model/BatchTitles;->getTests()Ljava/lang/String;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v41

    .line 1752
    invoke-virtual {v0}, Lcom/onboarding/domain/model/BatchTitles;->getAnnouncements()Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v42

    .line 1756
    invoke-direct/range {v31 .. v42}, Lcom/penpencil/network/response/BatchTitles;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1757
    .line 1758
    .line 1759
    goto :goto_61

    .line 1760
    :cond_63
    const/16 v31, 0x0

    .line 1761
    .line 1762
    :goto_61
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getVpLive()Lcom/onboarding/data/remote/dto/VPlive;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    if-eqz v0, :cond_64

    .line 1767
    .line 1768
    new-instance v32, Lcom/penpencil/network/models/VpLive;

    .line 1769
    .line 1770
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/VPlive;->getBatchCategoryId()Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v33

    .line 1774
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/VPlive;->getMasterBatchId()Ljava/lang/String;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v34

    .line 1778
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/VPlive;->getTitle()Ljava/lang/String;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v35

    .line 1782
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/VPlive;->getSectionBatchId()Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v36

    .line 1786
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/VPlive;->getRedirectionType()Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v37

    .line 1790
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/VPlive;->getMenuRedirectionType()Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v38

    .line 1794
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/VPlive;->getType()Ljava/lang/String;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v39

    .line 1798
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/VPlive;->getIcon()Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v40

    .line 1802
    invoke-direct/range {v32 .. v40}, Lcom/penpencil/network/models/VpLive;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1803
    .line 1804
    .line 1805
    move-object/from16 v33, v32

    .line 1806
    .line 1807
    goto :goto_62

    .line 1808
    :cond_64
    const/16 v33, 0x0

    .line 1809
    .line 1810
    :goto_62
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getStoreConfig()Lcom/onboarding/data/remote/dto/StoreConfig;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    if-eqz v0, :cond_65

    .line 1815
    .line 1816
    new-instance v2, Lcom/penpencil/network/models/StoreConfigData;

    .line 1817
    .line 1818
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/StoreConfig;->getStoreConfigId()Ljava/lang/String;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v4

    .line 1822
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/StoreConfig;->getCategoryId()Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v5

    .line 1826
    move-object/from16 v32, v0

    .line 1827
    .line 1828
    invoke-virtual/range {v32 .. v32}, Lcom/onboarding/data/remote/dto/StoreConfig;->getCategoryName()Ljava/lang/String;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    move-object/from16 v34, v1

    .line 1833
    .line 1834
    invoke-virtual/range {v32 .. v32}, Lcom/onboarding/data/remote/dto/StoreConfig;->getCategorySlug()Ljava/lang/String;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v1

    .line 1838
    invoke-direct {v2, v4, v5, v0, v1}, Lcom/penpencil/network/models/StoreConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1839
    .line 1840
    .line 1841
    goto :goto_63

    .line 1842
    :cond_65
    move-object/from16 v34, v1

    .line 1843
    .line 1844
    const/4 v2, 0x0

    .line 1845
    :goto_63
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getHamburgers()Ljava/util/List;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v0

    .line 1849
    if-eqz v0, :cond_72

    .line 1850
    .line 1851
    check-cast v0, Ljava/lang/Iterable;

    .line 1852
    .line 1853
    new-instance v1, Ljava/util/ArrayList;

    .line 1854
    .line 1855
    const/16 v4, 0xa

    .line 1856
    .line 1857
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1858
    .line 1859
    .line 1860
    move-result v5

    .line 1861
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1862
    .line 1863
    .line 1864
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v0

    .line 1868
    :goto_64
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1869
    .line 1870
    .line 1871
    move-result v4

    .line 1872
    if-eqz v4, :cond_71

    .line 1873
    .line 1874
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v4

    .line 1878
    check-cast v4, Lcom/onboarding/data/remote/dto/HamburgerDTO;

    .line 1879
    .line 1880
    if-eqz v4, :cond_70

    .line 1881
    .line 1882
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/HamburgerDTO;->getId()Ljava/lang/String;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v36

    .line 1886
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/HamburgerDTO;->getName()Ljava/lang/String;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v41

    .line 1890
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/HamburgerDTO;->getIcon()Lcom/onboarding/data/remote/dto/Icon;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v5

    .line 1894
    move-object/from16 v32, v0

    .line 1895
    .line 1896
    if-eqz v5, :cond_66

    .line 1897
    .line 1898
    new-instance v0, Lcom/penpencil/network/models/Icon;

    .line 1899
    .line 1900
    move-object/from16 v42, v2

    .line 1901
    .line 1902
    invoke-virtual {v5}, Lcom/onboarding/data/remote/dto/Icon;->getIconId()Ljava/lang/String;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v2

    .line 1906
    move-object/from16 v43, v3

    .line 1907
    .line 1908
    invoke-virtual {v5}, Lcom/onboarding/data/remote/dto/Icon;->getDarkIcon()Ljava/lang/String;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v3

    .line 1912
    invoke-virtual {v5}, Lcom/onboarding/data/remote/dto/Icon;->getIcon()Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v5

    .line 1916
    invoke-direct {v0, v2, v3, v5}, Lcom/penpencil/network/models/Icon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1917
    .line 1918
    .line 1919
    move-object/from16 v39, v0

    .line 1920
    .line 1921
    goto :goto_65

    .line 1922
    :cond_66
    move-object/from16 v42, v2

    .line 1923
    .line 1924
    move-object/from16 v43, v3

    .line 1925
    .line 1926
    const/16 v39, 0x0

    .line 1927
    .line 1928
    :goto_65
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/HamburgerDTO;->isNew()Ljava/lang/Boolean;

    .line 1929
    .line 1930
    .line 1931
    move-result-object v0

    .line 1932
    if-eqz v0, :cond_67

    .line 1933
    .line 1934
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1935
    .line 1936
    .line 1937
    move-result v0

    .line 1938
    goto :goto_66

    .line 1939
    :cond_67
    const/4 v0, 0x0

    .line 1940
    :goto_66
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/HamburgerDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v38

    .line 1944
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/HamburgerDTO;->getAppLink()Lcom/onboarding/data/remote/dto/AppLinkDTO;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v2

    .line 1948
    if-eqz v2, :cond_6f

    .line 1949
    .line 1950
    new-instance v3, Lcom/penpencil/network/models/AppLinkData;

    .line 1951
    .line 1952
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/AppLinkDTO;->getId()Ljava/lang/String;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v4

    .line 1956
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/AppLinkDTO;->getType()Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v5

    .line 1960
    move/from16 v35, v0

    .line 1961
    .line 1962
    if-eqz v5, :cond_6d

    .line 1963
    .line 1964
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 1965
    .line 1966
    .line 1967
    move-result v0

    .line 1968
    move-object/from16 v37, v2

    .line 1969
    .line 1970
    const v2, 0x1494f

    .line 1971
    .line 1972
    .line 1973
    if-eq v0, v2, :cond_6b

    .line 1974
    .line 1975
    const v2, 0x596fcd0

    .line 1976
    .line 1977
    .line 1978
    if-eq v0, v2, :cond_6a

    .line 1979
    .line 1980
    const v2, 0x31ce9f6d

    .line 1981
    .line 1982
    .line 1983
    if-eq v0, v2, :cond_68

    .line 1984
    .line 1985
    goto :goto_67

    .line 1986
    :cond_68
    const-string v0, "DEEP_LINK"

    .line 1987
    .line 1988
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1989
    .line 1990
    .line 1991
    move-result v0

    .line 1992
    if-nez v0, :cond_69

    .line 1993
    .line 1994
    goto :goto_67

    .line 1995
    :cond_69
    sget-object v0, Lk2d0;->b:Lk2d0;

    .line 1996
    .line 1997
    goto :goto_68

    .line 1998
    :cond_6a
    const-string v0, "WEB_VIEW"

    .line 1999
    .line 2000
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2001
    .line 2002
    .line 2003
    move-result v0

    .line 2004
    if-nez v0, :cond_6c

    .line 2005
    .line 2006
    goto :goto_67

    .line 2007
    :cond_6b
    const-string v0, "URL"

    .line 2008
    .line 2009
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2010
    .line 2011
    .line 2012
    move-result v0

    .line 2013
    if-eqz v0, :cond_6e

    .line 2014
    .line 2015
    :cond_6c
    sget-object v0, Lk2d0;->a:Lk2d0;

    .line 2016
    .line 2017
    goto :goto_68

    .line 2018
    :cond_6d
    move-object/from16 v37, v2

    .line 2019
    .line 2020
    :cond_6e
    :goto_67
    sget-object v0, Lk2d0;->a:Lk2d0;

    .line 2021
    .line 2022
    :goto_68
    invoke-virtual/range {v37 .. v37}, Lcom/onboarding/data/remote/dto/AppLinkDTO;->getLink()Ljava/lang/String;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v2

    .line 2026
    invoke-direct {v3, v4, v0, v2}, Lcom/penpencil/network/models/AppLinkData;-><init>(Ljava/lang/String;Lk2d0;Ljava/lang/String;)V

    .line 2027
    .line 2028
    .line 2029
    move-object/from16 v37, v3

    .line 2030
    .line 2031
    move/from16 v0, v35

    .line 2032
    .line 2033
    goto :goto_69

    .line 2034
    :cond_6f
    const/16 v37, 0x0

    .line 2035
    .line 2036
    :goto_69
    new-instance v35, Lcom/penpencil/network/models/HamburgerData;

    .line 2037
    .line 2038
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v40

    .line 2042
    invoke-direct/range {v35 .. v41}, Lcom/penpencil/network/models/HamburgerData;-><init>(Ljava/lang/String;Lcom/penpencil/network/models/AppLinkData;Ljava/lang/Integer;Lcom/penpencil/network/models/Icon;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 2043
    .line 2044
    .line 2045
    move-object/from16 v0, v35

    .line 2046
    .line 2047
    goto :goto_6a

    .line 2048
    :cond_70
    move-object/from16 v32, v0

    .line 2049
    .line 2050
    move-object/from16 v42, v2

    .line 2051
    .line 2052
    move-object/from16 v43, v3

    .line 2053
    .line 2054
    const/4 v0, 0x0

    .line 2055
    :goto_6a
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2056
    .line 2057
    .line 2058
    move-object/from16 v0, v32

    .line 2059
    .line 2060
    move-object/from16 v2, v42

    .line 2061
    .line 2062
    move-object/from16 v3, v43

    .line 2063
    .line 2064
    goto/16 :goto_64

    .line 2065
    .line 2066
    :cond_71
    move-object/from16 v35, v1

    .line 2067
    .line 2068
    :goto_6b
    move-object/from16 v42, v2

    .line 2069
    .line 2070
    move-object/from16 v43, v3

    .line 2071
    .line 2072
    goto :goto_6c

    .line 2073
    :cond_72
    const/16 v35, 0x0

    .line 2074
    .line 2075
    goto :goto_6b

    .line 2076
    :goto_6c
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getEventConfig()Lcom/onboarding/data/remote/dto/EventConfigDTO;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v0

    .line 2080
    if-eqz v0, :cond_73

    .line 2081
    .line 2082
    new-instance v1, Lcom/penpencil/network/models/EventConfig;

    .line 2083
    .line 2084
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/EventConfigDTO;->getHasEvent()Z

    .line 2085
    .line 2086
    .line 2087
    move-result v2

    .line 2088
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v2

    .line 2092
    invoke-virtual {v0}, Lcom/onboarding/data/remote/dto/EventConfigDTO;->getHasVidyapeethEvent()Z

    .line 2093
    .line 2094
    .line 2095
    move-result v0

    .line 2096
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v0

    .line 2100
    invoke-direct {v1, v2, v0}, Lcom/penpencil/network/models/EventConfig;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 2101
    .line 2102
    .line 2103
    move-object/from16 v36, v1

    .line 2104
    .line 2105
    goto :goto_6d

    .line 2106
    :cond_73
    const/16 v36, 0x0

    .line 2107
    .line 2108
    :goto_6d
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getFiltersNew()Ljava/util/List;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v0

    .line 2112
    if-eqz v0, :cond_7c

    .line 2113
    .line 2114
    check-cast v0, Ljava/lang/Iterable;

    .line 2115
    .line 2116
    new-instance v1, Ljava/util/ArrayList;

    .line 2117
    .line 2118
    const/16 v4, 0xa

    .line 2119
    .line 2120
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 2121
    .line 2122
    .line 2123
    move-result v2

    .line 2124
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2125
    .line 2126
    .line 2127
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v0

    .line 2131
    :goto_6e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2132
    .line 2133
    .line 2134
    move-result v2

    .line 2135
    if-eqz v2, :cond_7b

    .line 2136
    .line 2137
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v2

    .line 2141
    check-cast v2, Lcom/onboarding/data/remote/dto/FilterDto;

    .line 2142
    .line 2143
    if-eqz v2, :cond_74

    .line 2144
    .line 2145
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/FilterDto;->getName()Ljava/lang/String;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v3

    .line 2149
    goto :goto_6f

    .line 2150
    :cond_74
    const/4 v3, 0x0

    .line 2151
    :goto_6f
    if-eqz v2, :cond_75

    .line 2152
    .line 2153
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/FilterDto;->getKey()Ljava/lang/String;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v4

    .line 2157
    goto :goto_70

    .line 2158
    :cond_75
    const/4 v4, 0x0

    .line 2159
    :goto_70
    if-eqz v2, :cond_76

    .line 2160
    .line 2161
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/FilterDto;->isSingleSelect()Ljava/lang/Boolean;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v5

    .line 2165
    goto :goto_71

    .line 2166
    :cond_76
    const/4 v5, 0x0

    .line 2167
    :goto_71
    if-eqz v2, :cond_79

    .line 2168
    .line 2169
    invoke-virtual {v2}, Lcom/onboarding/data/remote/dto/FilterDto;->getPossibleValuesDto()Ljava/util/List;

    .line 2170
    .line 2171
    .line 2172
    move-result-object v2

    .line 2173
    if-eqz v2, :cond_79

    .line 2174
    .line 2175
    check-cast v2, Ljava/lang/Iterable;

    .line 2176
    .line 2177
    move-object/from16 v29, v0

    .line 2178
    .line 2179
    new-instance v0, Ljava/util/ArrayList;

    .line 2180
    .line 2181
    move-object/from16 v32, v6

    .line 2182
    .line 2183
    move-object/from16 v37, v7

    .line 2184
    .line 2185
    const/16 v6, 0xa

    .line 2186
    .line 2187
    invoke-static {v2, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 2188
    .line 2189
    .line 2190
    move-result v7

    .line 2191
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2192
    .line 2193
    .line 2194
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v2

    .line 2198
    :goto_72
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2199
    .line 2200
    .line 2201
    move-result v6

    .line 2202
    if-eqz v6, :cond_7a

    .line 2203
    .line 2204
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v6

    .line 2208
    check-cast v6, Lcom/onboarding/data/remote/dto/PossibleValueDto;

    .line 2209
    .line 2210
    new-instance v7, Lcom/penpencil/network/models/PossibleValueData;

    .line 2211
    .line 2212
    if-eqz v6, :cond_77

    .line 2213
    .line 2214
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/PossibleValueDto;->getKey()Ljava/lang/String;

    .line 2215
    .line 2216
    .line 2217
    move-result-object v38

    .line 2218
    move-object/from16 v63, v38

    .line 2219
    .line 2220
    move-object/from16 v38, v2

    .line 2221
    .line 2222
    move-object/from16 v2, v63

    .line 2223
    .line 2224
    goto :goto_73

    .line 2225
    :cond_77
    move-object/from16 v38, v2

    .line 2226
    .line 2227
    const/4 v2, 0x0

    .line 2228
    :goto_73
    if-eqz v6, :cond_78

    .line 2229
    .line 2230
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/PossibleValueDto;->getName()Ljava/lang/String;

    .line 2231
    .line 2232
    .line 2233
    move-result-object v6

    .line 2234
    goto :goto_74

    .line 2235
    :cond_78
    const/4 v6, 0x0

    .line 2236
    :goto_74
    invoke-direct {v7, v2, v6}, Lcom/penpencil/network/models/PossibleValueData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2237
    .line 2238
    .line 2239
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2240
    .line 2241
    .line 2242
    move-object/from16 v2, v38

    .line 2243
    .line 2244
    goto :goto_72

    .line 2245
    :cond_79
    move-object/from16 v29, v0

    .line 2246
    .line 2247
    move-object/from16 v32, v6

    .line 2248
    .line 2249
    move-object/from16 v37, v7

    .line 2250
    .line 2251
    const/4 v0, 0x0

    .line 2252
    :cond_7a
    new-instance v2, Lcom/penpencil/network/models/FilterData;

    .line 2253
    .line 2254
    invoke-direct {v2, v4, v3, v5, v0}, Lcom/penpencil/network/models/FilterData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 2255
    .line 2256
    .line 2257
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2258
    .line 2259
    .line 2260
    move-object/from16 v0, v29

    .line 2261
    .line 2262
    move-object/from16 v6, v32

    .line 2263
    .line 2264
    move-object/from16 v7, v37

    .line 2265
    .line 2266
    goto/16 :goto_6e

    .line 2267
    .line 2268
    :cond_7b
    move-object/from16 v38, v1

    .line 2269
    .line 2270
    :goto_75
    move-object/from16 v32, v6

    .line 2271
    .line 2272
    move-object/from16 v37, v7

    .line 2273
    .line 2274
    goto :goto_76

    .line 2275
    :cond_7c
    const/16 v38, 0x0

    .line 2276
    .line 2277
    goto :goto_75

    .line 2278
    :goto_76
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getFilterTagsNew()Ljava/util/List;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v0

    .line 2282
    if-eqz v0, :cond_7f

    .line 2283
    .line 2284
    check-cast v0, Ljava/lang/Iterable;

    .line 2285
    .line 2286
    new-instance v1, Ljava/util/ArrayList;

    .line 2287
    .line 2288
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2289
    .line 2290
    .line 2291
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v0

    .line 2295
    :cond_7d
    :goto_77
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2296
    .line 2297
    .line 2298
    move-result v2

    .line 2299
    if-eqz v2, :cond_80

    .line 2300
    .line 2301
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v2

    .line 2305
    check-cast v2, Lcom/onboarding/domain/model/FilterTagsDto;

    .line 2306
    .line 2307
    if-eqz v2, :cond_7e

    .line 2308
    .line 2309
    invoke-static {v2}, Ldoj;->b(Lcom/onboarding/domain/model/FilterTagsDto;)Lcom/penpencil/network/response/FilterTagsDto;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v2

    .line 2313
    goto :goto_78

    .line 2314
    :cond_7e
    const/4 v2, 0x0

    .line 2315
    :goto_78
    if-eqz v2, :cond_7d

    .line 2316
    .line 2317
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2318
    .line 2319
    .line 2320
    goto :goto_77

    .line 2321
    :cond_7f
    const/4 v1, 0x0

    .line 2322
    :cond_80
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getBottomNav()Ljava/util/List;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v0

    .line 2326
    if-eqz v0, :cond_92

    .line 2327
    .line 2328
    check-cast v0, Ljava/lang/Iterable;

    .line 2329
    .line 2330
    new-instance v2, Ljava/util/ArrayList;

    .line 2331
    .line 2332
    const/16 v4, 0xa

    .line 2333
    .line 2334
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 2335
    .line 2336
    .line 2337
    move-result v3

    .line 2338
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2339
    .line 2340
    .line 2341
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2342
    .line 2343
    .line 2344
    move-result-object v0

    .line 2345
    :goto_79
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2346
    .line 2347
    .line 2348
    move-result v3

    .line 2349
    if-eqz v3, :cond_91

    .line 2350
    .line 2351
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2352
    .line 2353
    .line 2354
    move-result-object v3

    .line 2355
    check-cast v3, Lcom/onboarding/data/remote/dto/BottomNavItemDto;

    .line 2356
    .line 2357
    if-eqz v3, :cond_81

    .line 2358
    .line 2359
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/BottomNavItemDto;->getRedirectType()Ljava/lang/String;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v4

    .line 2363
    move-object/from16 v53, v4

    .line 2364
    .line 2365
    goto :goto_7a

    .line 2366
    :cond_81
    const/16 v53, 0x0

    .line 2367
    .line 2368
    :goto_7a
    if-eqz v3, :cond_82

    .line 2369
    .line 2370
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/BottomNavItemDto;->getRedirectTypeId()Ljava/lang/String;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v4

    .line 2374
    move-object/from16 v54, v4

    .line 2375
    .line 2376
    goto :goto_7b

    .line 2377
    :cond_82
    const/16 v54, 0x0

    .line 2378
    .line 2379
    :goto_7b
    if-eqz v3, :cond_83

    .line 2380
    .line 2381
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/BottomNavItemDto;->getLabel()Ljava/lang/String;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v4

    .line 2385
    move-object/from16 v45, v4

    .line 2386
    .line 2387
    goto :goto_7c

    .line 2388
    :cond_83
    const/16 v45, 0x0

    .line 2389
    .line 2390
    :goto_7c
    if-eqz v3, :cond_84

    .line 2391
    .line 2392
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/BottomNavItemDto;->getType()Ljava/lang/String;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v4

    .line 2396
    move-object/from16 v46, v4

    .line 2397
    .line 2398
    goto :goto_7d

    .line 2399
    :cond_84
    const/16 v46, 0x0

    .line 2400
    .line 2401
    :goto_7d
    if-eqz v3, :cond_85

    .line 2402
    .line 2403
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/BottomNavItemDto;->getRedirectUrl()Ljava/lang/String;

    .line 2404
    .line 2405
    .line 2406
    move-result-object v4

    .line 2407
    move-object/from16 v47, v4

    .line 2408
    .line 2409
    goto :goto_7e

    .line 2410
    :cond_85
    const/16 v47, 0x0

    .line 2411
    .line 2412
    :goto_7e
    if-eqz v3, :cond_86

    .line 2413
    .line 2414
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/BottomNavItemDto;->getShowLabel()Ljava/lang/Boolean;

    .line 2415
    .line 2416
    .line 2417
    move-result-object v4

    .line 2418
    move-object/from16 v48, v4

    .line 2419
    .line 2420
    goto :goto_7f

    .line 2421
    :cond_86
    const/16 v48, 0x0

    .line 2422
    .line 2423
    :goto_7f
    if-eqz v3, :cond_87

    .line 2424
    .line 2425
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/BottomNavItemDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v4

    .line 2429
    move-object/from16 v49, v4

    .line 2430
    .line 2431
    goto :goto_80

    .line 2432
    :cond_87
    const/16 v49, 0x0

    .line 2433
    .line 2434
    :goto_80
    if-eqz v3, :cond_8a

    .line 2435
    .line 2436
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/BottomNavItemDto;->getIcon()Lcom/onboarding/data/remote/dto/BottomNavIconDto;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v4

    .line 2440
    if-eqz v4, :cond_8a

    .line 2441
    .line 2442
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->getType()Ljava/lang/String;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v56

    .line 2446
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->getSize()Ljava/lang/String;

    .line 2447
    .line 2448
    .line 2449
    move-result-object v57

    .line 2450
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->getLight()Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;

    .line 2451
    .line 2452
    .line 2453
    move-result-object v5

    .line 2454
    if-eqz v5, :cond_88

    .line 2455
    .line 2456
    new-instance v6, Lcom/penpencil/network/models/BottomNavIconThemeData;

    .line 2457
    .line 2458
    invoke-virtual {v5}, Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;->getDefaultUrl()Ljava/lang/String;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v7

    .line 2462
    invoke-virtual {v5}, Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;->getSelectedUrl()Ljava/lang/String;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v5

    .line 2466
    invoke-direct {v6, v7, v5}, Lcom/penpencil/network/models/BottomNavIconThemeData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2467
    .line 2468
    .line 2469
    move-object/from16 v58, v6

    .line 2470
    .line 2471
    goto :goto_81

    .line 2472
    :cond_88
    const/16 v58, 0x0

    .line 2473
    .line 2474
    :goto_81
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->getDark()Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v5

    .line 2478
    if-eqz v5, :cond_89

    .line 2479
    .line 2480
    new-instance v6, Lcom/penpencil/network/models/BottomNavIconThemeData;

    .line 2481
    .line 2482
    invoke-virtual {v5}, Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;->getDefaultUrl()Ljava/lang/String;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v7

    .line 2486
    invoke-virtual {v5}, Lcom/onboarding/data/remote/dto/BottomNavIconThemeDto;->getSelectedUrl()Ljava/lang/String;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v5

    .line 2490
    invoke-direct {v6, v7, v5}, Lcom/penpencil/network/models/BottomNavIconThemeData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2491
    .line 2492
    .line 2493
    move-object/from16 v59, v6

    .line 2494
    .line 2495
    goto :goto_82

    .line 2496
    :cond_89
    const/16 v59, 0x0

    .line 2497
    .line 2498
    :goto_82
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->getPosition()Ljava/lang/String;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v60

    .line 2502
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->getStretch()Ljava/lang/Boolean;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v61

    .line 2506
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/BottomNavIconDto;->getAlignment()Ljava/lang/String;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v62

    .line 2510
    new-instance v55, Lcom/penpencil/network/models/BottomNavIconData;

    .line 2511
    .line 2512
    invoke-direct/range {v55 .. v62}, Lcom/penpencil/network/models/BottomNavIconData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/models/BottomNavIconThemeData;Lcom/penpencil/network/models/BottomNavIconThemeData;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 2513
    .line 2514
    .line 2515
    move-object/from16 v50, v55

    .line 2516
    .line 2517
    goto :goto_83

    .line 2518
    :cond_8a
    const/16 v50, 0x0

    .line 2519
    .line 2520
    :goto_83
    if-eqz v3, :cond_8f

    .line 2521
    .line 2522
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/BottomNavItemDto;->getBadge()Lcom/onboarding/data/remote/dto/BadgeDto;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v4

    .line 2526
    if-eqz v4, :cond_8f

    .line 2527
    .line 2528
    new-instance v55, Lcom/penpencil/network/models/BadgeData;

    .line 2529
    .line 2530
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/BadgeDto;->getEnabled()Z

    .line 2531
    .line 2532
    .line 2533
    move-result v56

    .line 2534
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/BadgeDto;->getLabel()Ljava/lang/String;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v57

    .line 2538
    new-instance v5, Lcom/penpencil/network/models/ColorCodeData;

    .line 2539
    .line 2540
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/BadgeDto;->getColor()Lcom/onboarding/data/remote/dto/ColorCodeDto;

    .line 2541
    .line 2542
    .line 2543
    move-result-object v6

    .line 2544
    if-eqz v6, :cond_8b

    .line 2545
    .line 2546
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/ColorCodeDto;->getLight()Ljava/lang/String;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v6

    .line 2550
    goto :goto_84

    .line 2551
    :cond_8b
    const/4 v6, 0x0

    .line 2552
    :goto_84
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/BadgeDto;->getColor()Lcom/onboarding/data/remote/dto/ColorCodeDto;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v7

    .line 2556
    if-eqz v7, :cond_8c

    .line 2557
    .line 2558
    invoke-virtual {v7}, Lcom/onboarding/data/remote/dto/ColorCodeDto;->getDark()Ljava/lang/String;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v7

    .line 2562
    goto :goto_85

    .line 2563
    :cond_8c
    const/4 v7, 0x0

    .line 2564
    :goto_85
    invoke-direct {v5, v6, v7}, Lcom/penpencil/network/models/ColorCodeData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2565
    .line 2566
    .line 2567
    new-instance v6, Lcom/penpencil/network/models/ColorCodeData;

    .line 2568
    .line 2569
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/BadgeDto;->getTextColor()Lcom/onboarding/data/remote/dto/ColorCodeDto;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v7

    .line 2573
    if-eqz v7, :cond_8d

    .line 2574
    .line 2575
    invoke-virtual {v7}, Lcom/onboarding/data/remote/dto/ColorCodeDto;->getLight()Ljava/lang/String;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v7

    .line 2579
    goto :goto_86

    .line 2580
    :cond_8d
    const/4 v7, 0x0

    .line 2581
    :goto_86
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/BadgeDto;->getTextColor()Lcom/onboarding/data/remote/dto/ColorCodeDto;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v29

    .line 2585
    if-eqz v29, :cond_8e

    .line 2586
    .line 2587
    invoke-virtual/range {v29 .. v29}, Lcom/onboarding/data/remote/dto/ColorCodeDto;->getDark()Ljava/lang/String;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v29

    .line 2591
    move-object/from16 v63, v29

    .line 2592
    .line 2593
    move-object/from16 v29, v0

    .line 2594
    .line 2595
    move-object/from16 v0, v63

    .line 2596
    .line 2597
    goto :goto_87

    .line 2598
    :cond_8e
    move-object/from16 v29, v0

    .line 2599
    .line 2600
    const/4 v0, 0x0

    .line 2601
    :goto_87
    invoke-direct {v6, v7, v0}, Lcom/penpencil/network/models/ColorCodeData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2602
    .line 2603
    .line 2604
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/BadgeDto;->getShape()Ljava/lang/String;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v60

    .line 2608
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/BadgeDto;->getPosition()Ljava/lang/String;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v61

    .line 2612
    move-object/from16 v58, v5

    .line 2613
    .line 2614
    move-object/from16 v59, v6

    .line 2615
    .line 2616
    invoke-direct/range {v55 .. v61}, Lcom/penpencil/network/models/BadgeData;-><init>(ZLjava/lang/String;Lcom/penpencil/network/models/ColorCodeData;Lcom/penpencil/network/models/ColorCodeData;Ljava/lang/String;Ljava/lang/String;)V

    .line 2617
    .line 2618
    .line 2619
    move-object/from16 v51, v55

    .line 2620
    .line 2621
    goto :goto_88

    .line 2622
    :cond_8f
    move-object/from16 v29, v0

    .line 2623
    .line 2624
    const/16 v51, 0x0

    .line 2625
    .line 2626
    :goto_88
    if-eqz v3, :cond_90

    .line 2627
    .line 2628
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/BottomNavItemDto;->getStatus()Ljava/lang/String;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v0

    .line 2632
    move-object/from16 v52, v0

    .line 2633
    .line 2634
    goto :goto_89

    .line 2635
    :cond_90
    const/16 v52, 0x0

    .line 2636
    .line 2637
    :goto_89
    new-instance v44, Lcom/penpencil/network/models/BottomNavItemData;

    .line 2638
    .line 2639
    invoke-direct/range {v44 .. v54}, Lcom/penpencil/network/models/BottomNavItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/penpencil/network/models/BottomNavIconData;Lcom/penpencil/network/models/BadgeData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2640
    .line 2641
    .line 2642
    move-object/from16 v0, v44

    .line 2643
    .line 2644
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2645
    .line 2646
    .line 2647
    move-object/from16 v0, v29

    .line 2648
    .line 2649
    goto/16 :goto_79

    .line 2650
    .line 2651
    :cond_91
    move-object/from16 v39, v2

    .line 2652
    .line 2653
    goto :goto_8a

    .line 2654
    :cond_92
    const/16 v39, 0x0

    .line 2655
    .line 2656
    :goto_8a
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getTopNav()Ljava/util/List;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v0

    .line 2660
    if-eqz v0, :cond_9e

    .line 2661
    .line 2662
    check-cast v0, Ljava/lang/Iterable;

    .line 2663
    .line 2664
    new-instance v2, Ljava/util/ArrayList;

    .line 2665
    .line 2666
    const/16 v4, 0xa

    .line 2667
    .line 2668
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 2669
    .line 2670
    .line 2671
    move-result v3

    .line 2672
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2673
    .line 2674
    .line 2675
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v0

    .line 2679
    :goto_8b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2680
    .line 2681
    .line 2682
    move-result v3

    .line 2683
    if-eqz v3, :cond_9d

    .line 2684
    .line 2685
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v3

    .line 2689
    check-cast v3, Lcom/onboarding/data/remote/dto/TopNavItemData;

    .line 2690
    .line 2691
    if-eqz v3, :cond_93

    .line 2692
    .line 2693
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/TopNavItemData;->getLabel()Ljava/lang/String;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v4

    .line 2697
    move-object/from16 v45, v4

    .line 2698
    .line 2699
    goto :goto_8c

    .line 2700
    :cond_93
    const/16 v45, 0x0

    .line 2701
    .line 2702
    :goto_8c
    if-eqz v3, :cond_94

    .line 2703
    .line 2704
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/TopNavItemData;->getType()Ljava/lang/String;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v4

    .line 2708
    move-object/from16 v46, v4

    .line 2709
    .line 2710
    goto :goto_8d

    .line 2711
    :cond_94
    const/16 v46, 0x0

    .line 2712
    .line 2713
    :goto_8d
    if-eqz v3, :cond_95

    .line 2714
    .line 2715
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/TopNavItemData;->getDisplayOrder()Ljava/lang/Integer;

    .line 2716
    .line 2717
    .line 2718
    move-result-object v4

    .line 2719
    move-object/from16 v47, v4

    .line 2720
    .line 2721
    goto :goto_8e

    .line 2722
    :cond_95
    const/16 v47, 0x0

    .line 2723
    .line 2724
    :goto_8e
    if-eqz v3, :cond_98

    .line 2725
    .line 2726
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/TopNavItemData;->getIcon()Lcom/onboarding/data/remote/dto/TopNavIconData;

    .line 2727
    .line 2728
    .line 2729
    move-result-object v4

    .line 2730
    if-eqz v4, :cond_98

    .line 2731
    .line 2732
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/TopNavIconData;->getType()Ljava/lang/String;

    .line 2733
    .line 2734
    .line 2735
    move-result-object v5

    .line 2736
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/TopNavIconData;->getLight()Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    .line 2737
    .line 2738
    .line 2739
    move-result-object v6

    .line 2740
    if-eqz v6, :cond_96

    .line 2741
    .line 2742
    new-instance v7, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;

    .line 2743
    .line 2744
    invoke-virtual {v6}, Lcom/onboarding/data/remote/dto/TopNavIconThemeData;->getDefaultUrl()Ljava/lang/String;

    .line 2745
    .line 2746
    .line 2747
    move-result-object v6

    .line 2748
    invoke-direct {v7, v6}, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;-><init>(Ljava/lang/String;)V

    .line 2749
    .line 2750
    .line 2751
    goto :goto_8f

    .line 2752
    :cond_96
    const/4 v7, 0x0

    .line 2753
    :goto_8f
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/TopNavIconData;->getDark()Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v4

    .line 2757
    if-eqz v4, :cond_97

    .line 2758
    .line 2759
    new-instance v6, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;

    .line 2760
    .line 2761
    invoke-virtual {v4}, Lcom/onboarding/data/remote/dto/TopNavIconThemeData;->getDefaultUrl()Ljava/lang/String;

    .line 2762
    .line 2763
    .line 2764
    move-result-object v4

    .line 2765
    invoke-direct {v6, v4}, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;-><init>(Ljava/lang/String;)V

    .line 2766
    .line 2767
    .line 2768
    goto :goto_90

    .line 2769
    :cond_97
    const/4 v6, 0x0

    .line 2770
    :goto_90
    new-instance v4, Lcom/penpencil/network/models/TopNavIconDataNetwork;

    .line 2771
    .line 2772
    invoke-direct {v4, v5, v7, v6}, Lcom/penpencil/network/models/TopNavIconDataNetwork;-><init>(Ljava/lang/String;Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;)V

    .line 2773
    .line 2774
    .line 2775
    move-object/from16 v48, v4

    .line 2776
    .line 2777
    goto :goto_91

    .line 2778
    :cond_98
    const/16 v48, 0x0

    .line 2779
    .line 2780
    :goto_91
    if-eqz v3, :cond_99

    .line 2781
    .line 2782
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/TopNavItemData;->getBgColor()Ljava/util/List;

    .line 2783
    .line 2784
    .line 2785
    move-result-object v4

    .line 2786
    move-object/from16 v49, v4

    .line 2787
    .line 2788
    goto :goto_92

    .line 2789
    :cond_99
    const/16 v49, 0x0

    .line 2790
    .line 2791
    :goto_92
    if-eqz v3, :cond_9a

    .line 2792
    .line 2793
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/TopNavItemData;->getRedirectType()Ljava/lang/String;

    .line 2794
    .line 2795
    .line 2796
    move-result-object v4

    .line 2797
    move-object/from16 v50, v4

    .line 2798
    .line 2799
    goto :goto_93

    .line 2800
    :cond_9a
    const/16 v50, 0x0

    .line 2801
    .line 2802
    :goto_93
    if-eqz v3, :cond_9b

    .line 2803
    .line 2804
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/TopNavItemData;->getRedirectTypeId()Ljava/lang/String;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v4

    .line 2808
    move-object/from16 v51, v4

    .line 2809
    .line 2810
    goto :goto_94

    .line 2811
    :cond_9b
    const/16 v51, 0x0

    .line 2812
    .line 2813
    :goto_94
    if-eqz v3, :cond_9c

    .line 2814
    .line 2815
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/TopNavItemData;->getPageId()Ljava/lang/String;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v3

    .line 2819
    move-object/from16 v52, v3

    .line 2820
    .line 2821
    goto :goto_95

    .line 2822
    :cond_9c
    const/16 v52, 0x0

    .line 2823
    .line 2824
    :goto_95
    new-instance v44, Lcom/penpencil/network/models/TopNavItemDataNetwork;

    .line 2825
    .line 2826
    invoke-direct/range {v44 .. v52}, Lcom/penpencil/network/models/TopNavItemDataNetwork;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/network/models/TopNavIconDataNetwork;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2827
    .line 2828
    .line 2829
    move-object/from16 v3, v44

    .line 2830
    .line 2831
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2832
    .line 2833
    .line 2834
    goto/16 :goto_8b

    .line 2835
    .line 2836
    :cond_9d
    move-object/from16 v40, v2

    .line 2837
    .line 2838
    goto :goto_96

    .line 2839
    :cond_9e
    const/16 v40, 0x0

    .line 2840
    .line 2841
    :goto_96
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->isSuggestiveCohortsEnabled()Ljava/lang/Boolean;

    .line 2842
    .line 2843
    .line 2844
    move-result-object v41

    .line 2845
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getSuggestiveCohorts()Ljava/util/List;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v0

    .line 2849
    if-eqz v0, :cond_a2

    .line 2850
    .line 2851
    check-cast v0, Ljava/lang/Iterable;

    .line 2852
    .line 2853
    new-instance v2, Ljava/util/ArrayList;

    .line 2854
    .line 2855
    const/16 v4, 0xa

    .line 2856
    .line 2857
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 2858
    .line 2859
    .line 2860
    move-result v3

    .line 2861
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2862
    .line 2863
    .line 2864
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2865
    .line 2866
    .line 2867
    move-result-object v0

    .line 2868
    :goto_97
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2869
    .line 2870
    .line 2871
    move-result v3

    .line 2872
    if-eqz v3, :cond_a1

    .line 2873
    .line 2874
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v3

    .line 2878
    check-cast v3, Lcom/onboarding/data/remote/dto/SuggestiveCohortDto;

    .line 2879
    .line 2880
    if-eqz v3, :cond_a0

    .line 2881
    .line 2882
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/SuggestiveCohortDto;->getCohortId()Ljava/lang/String;

    .line 2883
    .line 2884
    .line 2885
    move-result-object v45

    .line 2886
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/SuggestiveCohortDto;->getName()Ljava/lang/String;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v46

    .line 2890
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/SuggestiveCohortDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 2891
    .line 2892
    .line 2893
    move-result-object v47

    .line 2894
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/SuggestiveCohortDto;->getHeadline()Ljava/lang/String;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v48

    .line 2898
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/SuggestiveCohortDto;->getIcon()Ljava/lang/String;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v49

    .line 2902
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/SuggestiveCohortDto;->getUpdateData()Lcom/onboarding/data/remote/dto/UpdateDataDto;

    .line 2903
    .line 2904
    .line 2905
    move-result-object v3

    .line 2906
    if-eqz v3, :cond_9f

    .line 2907
    .line 2908
    new-instance v4, Lcom/penpencil/network/models/UpdateDataNetwork;

    .line 2909
    .line 2910
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/UpdateDataDto;->getExam()Ljava/lang/String;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v5

    .line 2914
    invoke-virtual {v3}, Lcom/onboarding/data/remote/dto/UpdateDataDto;->getStudentClass()Ljava/lang/String;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v3

    .line 2918
    invoke-direct {v4, v5, v3}, Lcom/penpencil/network/models/UpdateDataNetwork;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2919
    .line 2920
    .line 2921
    move-object/from16 v50, v4

    .line 2922
    .line 2923
    goto :goto_98

    .line 2924
    :cond_9f
    const/16 v50, 0x0

    .line 2925
    .line 2926
    :goto_98
    new-instance v44, Lcom/penpencil/network/models/SuggestiveCohortNetwork;

    .line 2927
    .line 2928
    invoke-direct/range {v44 .. v50}, Lcom/penpencil/network/models/SuggestiveCohortNetwork;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/models/UpdateDataNetwork;)V

    .line 2929
    .line 2930
    .line 2931
    move-object/from16 v3, v44

    .line 2932
    .line 2933
    goto :goto_99

    .line 2934
    :cond_a0
    const/4 v3, 0x0

    .line 2935
    :goto_99
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2936
    .line 2937
    .line 2938
    goto :goto_97

    .line 2939
    :cond_a1
    move-object v4, v2

    .line 2940
    :goto_9a
    move-object/from16 v29, v43

    .line 2941
    .line 2942
    goto :goto_9b

    .line 2943
    :cond_a2
    const/4 v4, 0x0

    .line 2944
    goto :goto_9a

    .line 2945
    :goto_9b
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getShortName()Ljava/lang/String;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v43

    .line 2949
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getSuperAppTarget()Ljava/lang/String;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v44

    .line 2953
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/data/remote/dto/CohortConfigDto;->getPageId()Ljava/lang/String;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v45

    .line 2957
    new-instance v6, Lcom/penpencil/network/models/CohortConfigData;

    .line 2958
    .line 2959
    const/16 v47, 0x0

    .line 2960
    .line 2961
    const/16 v48, 0x0

    .line 2962
    .line 2963
    move-object/from16 v23, v32

    .line 2964
    .line 2965
    const/16 v32, 0x0

    .line 2966
    .line 2967
    const/high16 v46, 0x2000000

    .line 2968
    .line 2969
    move-object/from16 v26, v34

    .line 2970
    .line 2971
    move-object/from16 v7, v37

    .line 2972
    .line 2973
    move-object/from16 v34, v42

    .line 2974
    .line 2975
    move-object/from16 v37, v1

    .line 2976
    .line 2977
    move-object/from16 v42, v4

    .line 2978
    .line 2979
    invoke-direct/range {v6 .. v48}, Lcom/penpencil/network/models/CohortConfigData;-><init>(Lcom/penpencil/network/models/AppConfigData;Lcom/penpencil/network/models/SaarthiClassExam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/network/models/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/PreviewVideoId;Lcom/penpencil/network/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/penpencil/network/response/BatchTitles;Ljava/lang/String;Lcom/penpencil/network/models/VpLive;Lcom/penpencil/network/models/StoreConfigData;Ljava/util/List;Lcom/penpencil/network/models/EventConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2980
    .line 2981
    .line 2982
    return-object v6
.end method

.method public static b(Lcom/onboarding/domain/model/FilterTagsDto;)Lcom/penpencil/network/response/FilterTagsDto;
    .locals 22

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/FilterTagsDto;->get_id()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/FilterTagsDto;->get_key()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/FilterTagsDto;->get_value()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/FilterTagsDto;->get_icon()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/FilterTagsDto;->get_iconActive()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/FilterTagsDto;->isDropdown()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/FilterTagsDto;->isMultiSelect()Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/FilterTagsDto;->getOptions()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    check-cast v7, Ljava/lang/Iterable;

    .line 34
    .line 35
    new-instance v8, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v9, 0xa

    .line 38
    .line 39
    invoke-static {v7, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    if-eqz v9, :cond_0

    .line 55
    .line 56
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    check-cast v9, Lcom/onboarding/domain/model/FilterTagsDto;

    .line 61
    .line 62
    new-instance v10, Lcom/penpencil/network/response/FilterTagsDto;

    .line 63
    .line 64
    invoke-virtual {v9}, Lcom/onboarding/domain/model/FilterTagsDto;->get_id()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v9}, Lcom/onboarding/domain/model/FilterTagsDto;->get_key()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    invoke-virtual {v9}, Lcom/onboarding/domain/model/FilterTagsDto;->get_value()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v13

    .line 76
    invoke-virtual {v9}, Lcom/onboarding/domain/model/FilterTagsDto;->get_icon()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    invoke-virtual {v9}, Lcom/onboarding/domain/model/FilterTagsDto;->get_iconActive()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v15

    .line 84
    const/16 v19, 0xe0

    .line 85
    .line 86
    const/16 v20, 0x0

    .line 87
    .line 88
    const/16 v16, 0x0

    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    invoke-direct/range {v10 .. v20}, Lcom/penpencil/network/response/FilterTagsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    new-instance v7, Lcom/penpencil/network/response/FilterTagsDto;

    .line 102
    .line 103
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object/from16 v21, v7

    .line 112
    .line 113
    move-object v7, v0

    .line 114
    move-object/from16 v0, v21

    .line 115
    .line 116
    invoke-direct/range {v0 .. v8}, Lcom/penpencil/network/response/FilterTagsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/network/models/CohortConfigData;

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
    invoke-static {p1}, Ldoj;->a(Lcom/onboarding/data/remote/dto/CohortConfigDto;)Lcom/penpencil/network/models/CohortConfigData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
