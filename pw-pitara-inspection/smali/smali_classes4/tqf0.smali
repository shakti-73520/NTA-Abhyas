.class public final Ltqf0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltqf0$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/onboarding/domain/model/CohortConfigData;)Lcom/dashboard/network/response/CohortConfigData;
    .locals 45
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
    new-instance v2, Lcom/dashboard/network/response/AppConfigData;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppBottomConfigData()Lcom/onboarding/domain/model/AppBottomConfigData;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppBottomConfigData;->isHomePageEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    move v6, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v6, v4

    .line 28
    :goto_0
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppBottomConfigData()Lcom/onboarding/domain/model/AppBottomConfigData;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppBottomConfigData;->isBatchListingEnabled()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    move v7, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move v7, v4

    .line 45
    :goto_1
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppBottomConfigData()Lcom/onboarding/domain/model/AppBottomConfigData;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppBottomConfigData;->isLibraryEnabled()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    move v8, v3

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v8, v4

    .line 62
    :goto_2
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppBottomConfigData()Lcom/onboarding/domain/model/AppBottomConfigData;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppBottomConfigData;->isSarthiEnabled()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    move v10, v3

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    move v10, v4

    .line 79
    :goto_3
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppBottomConfigData()Lcom/onboarding/domain/model/AppBottomConfigData;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppBottomConfigData;->isStoreEnabled()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    move v11, v3

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    move v11, v4

    .line 96
    :goto_4
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppBottomConfigData()Lcom/onboarding/domain/model/AppBottomConfigData;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppBottomConfigData;->isTestSeriesEnabled()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    move v12, v3

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    move v12, v4

    .line 113
    :goto_5
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppBottomConfigData()Lcom/onboarding/domain/model/AppBottomConfigData;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppBottomConfigData;->isFeedsEnabled()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    move v13, v3

    .line 128
    goto :goto_6

    .line 129
    :cond_6
    move v13, v4

    .line 130
    :goto_6
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppBottomConfigData()Lcom/onboarding/domain/model/AppBottomConfigData;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_7

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppBottomConfigData;->isBooksEnabled()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    move v14, v3

    .line 145
    goto :goto_7

    .line 146
    :cond_7
    move v14, v4

    .line 147
    :goto_7
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppBottomConfigData()Lcom/onboarding/domain/model/AppBottomConfigData;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-eqz v3, :cond_8

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppBottomConfigData;->isPWCentersEnabled()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    move v15, v3

    .line 162
    goto :goto_8

    .line 163
    :cond_8
    move v15, v4

    .line 164
    :goto_8
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppBottomConfigData()Lcom/onboarding/domain/model/AppBottomConfigData;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-eqz v3, :cond_9

    .line 173
    .line 174
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppBottomConfigData;->isStudyPageEnabled()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    move/from16 v16, v3

    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_9
    move/from16 v16, v4

    .line 182
    .line 183
    :goto_9
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppBottomConfigData()Lcom/onboarding/domain/model/AppBottomConfigData;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-eqz v3, :cond_a

    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppBottomConfigData;->isMicroLearningEnabled()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    move/from16 v17, v3

    .line 198
    .line 199
    goto :goto_a

    .line 200
    :cond_a
    move/from16 v17, v4

    .line 201
    .line 202
    :goto_a
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppBottomConfigData()Lcom/onboarding/domain/model/AppBottomConfigData;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-eqz v3, :cond_b

    .line 211
    .line 212
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppBottomConfigData;->isNewLibraryEnabled()Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    move v9, v3

    .line 217
    goto :goto_b

    .line 218
    :cond_b
    move v9, v4

    .line 219
    :goto_b
    new-instance v5, Lcom/dashboard/network/response/AppBottomConfigData;

    .line 220
    .line 221
    const/16 v21, 0x7000

    .line 222
    .line 223
    const/16 v22, 0x0

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    const/16 v19, 0x0

    .line 228
    .line 229
    const/16 v20, 0x0

    .line 230
    .line 231
    invoke-direct/range {v5 .. v22}, Lcom/dashboard/network/response/AppBottomConfigData;-><init>(ZZZZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    if-eqz v3, :cond_c

    .line 243
    .line 244
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isAboutUsEnabled()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    move v7, v3

    .line 249
    goto :goto_c

    .line 250
    :cond_c
    move v7, v4

    .line 251
    :goto_c
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-eqz v3, :cond_d

    .line 260
    .line 261
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isBookmarksEnabled()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    move v8, v3

    .line 266
    goto :goto_d

    .line 267
    :cond_d
    move v8, v4

    .line 268
    :goto_d
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    if-eqz v3, :cond_e

    .line 277
    .line 278
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isContactUsEnabled()Z

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    move v9, v3

    .line 283
    goto :goto_e

    .line 284
    :cond_e
    move v9, v4

    .line 285
    :goto_e
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    if-eqz v3, :cond_f

    .line 294
    .line 295
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isFeedsEnabled()Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    move v10, v3

    .line 300
    goto :goto_f

    .line 301
    :cond_f
    move v10, v4

    .line 302
    :goto_f
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    if-eqz v3, :cond_10

    .line 311
    .line 312
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isHomePageEnabled()Z

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    move v11, v3

    .line 317
    goto :goto_10

    .line 318
    :cond_10
    move v11, v4

    .line 319
    :goto_10
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    if-eqz v3, :cond_11

    .line 328
    .line 329
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isLibraryEnabled()Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    move v12, v3

    .line 334
    goto :goto_11

    .line 335
    :cond_11
    move v12, v4

    .line 336
    :goto_11
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    if-eqz v3, :cond_12

    .line 345
    .line 346
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isMyDownloadEnabled()Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    move v14, v3

    .line 351
    goto :goto_12

    .line 352
    :cond_12
    move v14, v4

    .line 353
    :goto_12
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    if-eqz v3, :cond_13

    .line 362
    .line 363
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isNotificationsEnabled()Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    move v15, v3

    .line 368
    goto :goto_13

    .line 369
    :cond_13
    move v15, v4

    .line 370
    :goto_13
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    if-eqz v3, :cond_14

    .line 379
    .line 380
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isOffersEnabled()Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    move/from16 v16, v3

    .line 385
    .line 386
    goto :goto_14

    .line 387
    :cond_14
    move/from16 v16, v4

    .line 388
    .line 389
    :goto_14
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    if-eqz v3, :cond_15

    .line 398
    .line 399
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isProfileEnabled()Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    move/from16 v17, v3

    .line 404
    .line 405
    goto :goto_15

    .line 406
    :cond_15
    move/from16 v17, v4

    .line 407
    .line 408
    :goto_15
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    if-eqz v3, :cond_16

    .line 417
    .line 418
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isReferAndEarnEnabled()Z

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    move/from16 v18, v3

    .line 423
    .line 424
    goto :goto_16

    .line 425
    :cond_16
    move/from16 v18, v4

    .line 426
    .line 427
    :goto_16
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    if-eqz v3, :cond_17

    .line 436
    .line 437
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isSarthiEnabled()Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    move/from16 v19, v3

    .line 442
    .line 443
    goto :goto_17

    .line 444
    :cond_17
    move/from16 v19, v4

    .line 445
    .line 446
    :goto_17
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    if-eqz v3, :cond_18

    .line 455
    .line 456
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isStoreEnabled()Z

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    move/from16 v20, v3

    .line 461
    .line 462
    goto :goto_18

    .line 463
    :cond_18
    move/from16 v20, v4

    .line 464
    .line 465
    :goto_18
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    if-eqz v3, :cond_19

    .line 474
    .line 475
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isTandCEnabled()Z

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    move/from16 v21, v3

    .line 480
    .line 481
    goto :goto_19

    .line 482
    :cond_19
    move/from16 v21, v4

    .line 483
    .line 484
    :goto_19
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    if-eqz v3, :cond_1a

    .line 493
    .line 494
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isTestSeriesEnabled()Z

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    move/from16 v22, v3

    .line 499
    .line 500
    goto :goto_1a

    .line 501
    :cond_1a
    move/from16 v22, v4

    .line 502
    .line 503
    :goto_1a
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    if-eqz v3, :cond_1b

    .line 512
    .line 513
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isUpdateAcademicInfoEnabled()Z

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    move/from16 v23, v3

    .line 518
    .line 519
    goto :goto_1b

    .line 520
    :cond_1b
    move/from16 v23, v4

    .line 521
    .line 522
    :goto_1b
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    if-eqz v3, :cond_1c

    .line 531
    .line 532
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isWalletEnabled()Z

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    move/from16 v24, v3

    .line 537
    .line 538
    goto :goto_1c

    .line 539
    :cond_1c
    move/from16 v24, v4

    .line 540
    .line 541
    :goto_1c
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    if-eqz v3, :cond_1d

    .line 550
    .line 551
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isBooksEnabled()Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    move/from16 v25, v3

    .line 556
    .line 557
    goto :goto_1d

    .line 558
    :cond_1d
    move/from16 v25, v4

    .line 559
    .line 560
    :goto_1d
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    if-eqz v3, :cond_1e

    .line 569
    .line 570
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isOurResultsEnabled()Z

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    move/from16 v26, v3

    .line 575
    .line 576
    goto :goto_1e

    .line 577
    :cond_1e
    move/from16 v26, v4

    .line 578
    .line 579
    :goto_1e
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    if-eqz v3, :cond_1f

    .line 588
    .line 589
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isPwChampionshipEnabled()Z

    .line 590
    .line 591
    .line 592
    move-result v3

    .line 593
    move/from16 v27, v3

    .line 594
    .line 595
    goto :goto_1f

    .line 596
    :cond_1f
    move/from16 v27, v4

    .line 597
    .line 598
    :goto_1f
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    if-eqz v3, :cond_20

    .line 607
    .line 608
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isChannelEnabled()Z

    .line 609
    .line 610
    .line 611
    move-result v3

    .line 612
    move/from16 v28, v3

    .line 613
    .line 614
    goto :goto_20

    .line 615
    :cond_20
    move/from16 v28, v4

    .line 616
    .line 617
    :goto_20
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    if-eqz v3, :cond_21

    .line 626
    .line 627
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isPWCentersEnabled()Z

    .line 628
    .line 629
    .line 630
    move-result v3

    .line 631
    move/from16 v29, v3

    .line 632
    .line 633
    goto :goto_21

    .line 634
    :cond_21
    move/from16 v29, v4

    .line 635
    .line 636
    :goto_21
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    if-eqz v3, :cond_22

    .line 645
    .line 646
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isStudyPageEnabled()Z

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    move/from16 v30, v3

    .line 651
    .line 652
    goto :goto_22

    .line 653
    :cond_22
    move/from16 v30, v4

    .line 654
    .line 655
    :goto_22
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    if-eqz v3, :cond_23

    .line 664
    .line 665
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isMicroLearningEnabled()Z

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    move/from16 v31, v3

    .line 670
    .line 671
    goto :goto_23

    .line 672
    :cond_23
    move/from16 v31, v4

    .line 673
    .line 674
    :goto_23
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    if-eqz v3, :cond_24

    .line 683
    .line 684
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isScholarshipEnabled()Z

    .line 685
    .line 686
    .line 687
    move-result v3

    .line 688
    move/from16 v32, v3

    .line 689
    .line 690
    goto :goto_24

    .line 691
    :cond_24
    move/from16 v32, v4

    .line 692
    .line 693
    :goto_24
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    if-eqz v3, :cond_25

    .line 702
    .line 703
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isDarkThemeEnabled()Z

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    move/from16 v33, v3

    .line 708
    .line 709
    goto :goto_25

    .line 710
    :cond_25
    move/from16 v33, v4

    .line 711
    .line 712
    :goto_25
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 717
    .line 718
    .line 719
    move-result-object v3

    .line 720
    if-eqz v3, :cond_26

    .line 721
    .line 722
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isGovtJobEnabled()Z

    .line 723
    .line 724
    .line 725
    move-result v3

    .line 726
    move/from16 v34, v3

    .line 727
    .line 728
    goto :goto_26

    .line 729
    :cond_26
    move/from16 v34, v4

    .line 730
    .line 731
    :goto_26
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    if-eqz v3, :cond_27

    .line 740
    .line 741
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isScholarEnabled()Z

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    move/from16 v35, v3

    .line 746
    .line 747
    goto :goto_27

    .line 748
    :cond_27
    move/from16 v35, v4

    .line 749
    .line 750
    :goto_27
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    if-eqz v3, :cond_28

    .line 759
    .line 760
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isAppGuideTour()Z

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    move/from16 v36, v3

    .line 765
    .line 766
    goto :goto_28

    .line 767
    :cond_28
    move/from16 v36, v4

    .line 768
    .line 769
    :goto_28
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 774
    .line 775
    .line 776
    move-result-object v3

    .line 777
    if-eqz v3, :cond_29

    .line 778
    .line 779
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isLearnOSEnabled()Z

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    move/from16 v37, v3

    .line 784
    .line 785
    goto :goto_29

    .line 786
    :cond_29
    move/from16 v37, v4

    .line 787
    .line 788
    :goto_29
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    if-eqz v3, :cond_2a

    .line 797
    .line 798
    invoke-virtual {v3}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isYogyaEnabled()Ljava/lang/Boolean;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    if-eqz v3, :cond_2a

    .line 803
    .line 804
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    goto :goto_2a

    .line 809
    :cond_2a
    move v3, v4

    .line 810
    :goto_2a
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getAppConfigData()Lcom/onboarding/domain/model/AppConfigData;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    invoke-virtual {v6}, Lcom/onboarding/domain/model/AppConfigData;->getAppHamburgerConfigData()Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 815
    .line 816
    .line 817
    move-result-object v6

    .line 818
    if-eqz v6, :cond_2b

    .line 819
    .line 820
    invoke-virtual {v6}, Lcom/onboarding/domain/model/AppHamburgerConfigData;->isNewLibraryEnabled()Z

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    :cond_2b
    move v13, v4

    .line 825
    new-instance v6, Lcom/dashboard/network/response/AppHamburgerConfigData;

    .line 826
    .line 827
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 828
    .line 829
    .line 830
    move-result-object v38

    .line 831
    invoke-direct/range {v6 .. v38}, Lcom/dashboard/network/response/AppHamburgerConfigData;-><init>(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/Boolean;)V

    .line 832
    .line 833
    .line 834
    invoke-direct {v2, v5, v6}, Lcom/dashboard/network/response/AppConfigData;-><init>(Lcom/dashboard/network/response/AppBottomConfigData;Lcom/dashboard/network/response/AppHamburgerConfigData;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getFiltersData()Ljava/util/List;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    const/16 v4, 0xa

    .line 842
    .line 843
    const/4 v5, 0x0

    .line 844
    if-eqz v3, :cond_31

    .line 845
    .line 846
    check-cast v3, Ljava/lang/Iterable;

    .line 847
    .line 848
    new-instance v6, Ljava/util/ArrayList;

    .line 849
    .line 850
    invoke-static {v3, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 851
    .line 852
    .line 853
    move-result v7

    .line 854
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 855
    .line 856
    .line 857
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 862
    .line 863
    .line 864
    move-result v7

    .line 865
    if-eqz v7, :cond_30

    .line 866
    .line 867
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v7

    .line 871
    check-cast v7, Lcom/onboarding/domain/model/FilterData;

    .line 872
    .line 873
    if-eqz v7, :cond_2f

    .line 874
    .line 875
    invoke-virtual {v7}, Lcom/onboarding/domain/model/FilterData;->getName()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v10

    .line 879
    invoke-virtual {v7}, Lcom/onboarding/domain/model/FilterData;->getKey()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v9

    .line 883
    invoke-virtual {v7}, Lcom/onboarding/domain/model/FilterData;->getPossibleValuesData()Ljava/util/List;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    if-eqz v7, :cond_2e

    .line 888
    .line 889
    check-cast v7, Ljava/lang/Iterable;

    .line 890
    .line 891
    new-instance v8, Ljava/util/ArrayList;

    .line 892
    .line 893
    invoke-static {v7, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 894
    .line 895
    .line 896
    move-result v11

    .line 897
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 898
    .line 899
    .line 900
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 901
    .line 902
    .line 903
    move-result-object v7

    .line 904
    :goto_2c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 905
    .line 906
    .line 907
    move-result v11

    .line 908
    if-eqz v11, :cond_2d

    .line 909
    .line 910
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v11

    .line 914
    check-cast v11, Lcom/onboarding/domain/model/PossibleValueData;

    .line 915
    .line 916
    if-eqz v11, :cond_2c

    .line 917
    .line 918
    new-instance v12, Lcom/dashboard/network/response/PossibleValueData;

    .line 919
    .line 920
    invoke-virtual {v11}, Lcom/onboarding/domain/model/PossibleValueData;->getKey()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v13

    .line 924
    invoke-virtual {v11}, Lcom/onboarding/domain/model/PossibleValueData;->getName()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v11

    .line 928
    invoke-direct {v12, v13, v11}, Lcom/dashboard/network/response/PossibleValueData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    goto :goto_2d

    .line 932
    :cond_2c
    move-object v12, v5

    .line 933
    :goto_2d
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    goto :goto_2c

    .line 937
    :cond_2d
    move-object v12, v8

    .line 938
    goto :goto_2e

    .line 939
    :cond_2e
    move-object v12, v5

    .line 940
    :goto_2e
    new-instance v8, Lcom/dashboard/network/response/FilterData;

    .line 941
    .line 942
    const/4 v13, 0x4

    .line 943
    const/4 v14, 0x0

    .line 944
    const/4 v11, 0x0

    .line 945
    invoke-direct/range {v8 .. v14}, Lcom/dashboard/network/response/FilterData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 946
    .line 947
    .line 948
    goto :goto_2f

    .line 949
    :cond_2f
    move-object v8, v5

    .line 950
    :goto_2f
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    goto :goto_2b

    .line 954
    :cond_30
    move-object v7, v6

    .line 955
    goto :goto_30

    .line 956
    :cond_31
    move-object v7, v5

    .line 957
    :goto_30
    new-instance v14, Lcom/dashboard/network/response/TemplateData;

    .line 958
    .line 959
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getTemplateData()Lcom/onboarding/domain/model/TemplateData;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    invoke-virtual {v3}, Lcom/onboarding/domain/model/TemplateData;->getName()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getTemplateData()Lcom/onboarding/domain/model/TemplateData;

    .line 968
    .line 969
    .line 970
    move-result-object v6

    .line 971
    invoke-virtual {v6}, Lcom/onboarding/domain/model/TemplateData;->getBatchListingEnabled()Lcom/onboarding/domain/model/BatchListingEnabled;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    const-string v8, "batchEnable"

    .line 976
    .line 977
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 978
    .line 979
    .line 980
    new-instance v15, Lcom/dashboard/network/response/BatchListingEnabled;

    .line 981
    .line 982
    invoke-virtual {v6}, Lcom/onboarding/domain/model/BatchListingEnabled;->isBannersEnabled()Z

    .line 983
    .line 984
    .line 985
    move-result v16

    .line 986
    invoke-virtual {v6}, Lcom/onboarding/domain/model/BatchListingEnabled;->isFiltersEnabled()Z

    .line 987
    .line 988
    .line 989
    move-result v17

    .line 990
    invoke-virtual {v6}, Lcom/onboarding/domain/model/BatchListingEnabled;->isSearchEnabled()Z

    .line 991
    .line 992
    .line 993
    move-result v18

    .line 994
    invoke-virtual {v6}, Lcom/onboarding/domain/model/BatchListingEnabled;->isWalletEnabled()Z

    .line 995
    .line 996
    .line 997
    move-result v19

    .line 998
    invoke-virtual {v6}, Lcom/onboarding/domain/model/BatchListingEnabled;->isEnabled()Z

    .line 999
    .line 1000
    .line 1001
    move-result v20

    .line 1002
    invoke-direct/range {v15 .. v20}, Lcom/dashboard/network/response/BatchListingEnabled;-><init>(ZZZZZ)V

    .line 1003
    .line 1004
    .line 1005
    invoke-direct {v14, v3, v15}, Lcom/dashboard/network/response/TemplateData;-><init>(Ljava/lang/String;Lcom/dashboard/network/response/BatchListingEnabled;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getTags()Ljava/util/List;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v13

    .line 1012
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getRelevantCohortsData()Ljava/util/List;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v3

    .line 1016
    if-eqz v3, :cond_34

    .line 1017
    .line 1018
    check-cast v3, Ljava/lang/Iterable;

    .line 1019
    .line 1020
    new-instance v6, Ljava/util/ArrayList;

    .line 1021
    .line 1022
    invoke-static {v3, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1023
    .line 1024
    .line 1025
    move-result v8

    .line 1026
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1027
    .line 1028
    .line 1029
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v3

    .line 1033
    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1034
    .line 1035
    .line 1036
    move-result v8

    .line 1037
    if-eqz v8, :cond_33

    .line 1038
    .line 1039
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v8

    .line 1043
    check-cast v8, Lcom/onboarding/domain/model/RelevantCohortData;

    .line 1044
    .line 1045
    if-eqz v8, :cond_32

    .line 1046
    .line 1047
    new-instance v15, Lcom/dashboard/network/response/RelevantCohortData;

    .line 1048
    .line 1049
    invoke-virtual {v8}, Lcom/onboarding/domain/model/RelevantCohortData;->getCohortId()Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v16

    .line 1053
    invoke-virtual {v8}, Lcom/onboarding/domain/model/RelevantCohortData;->getName()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v17

    .line 1057
    invoke-virtual {v8}, Lcom/onboarding/domain/model/RelevantCohortData;->getPriority()Ljava/lang/Integer;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v18

    .line 1061
    const/16 v20, 0x8

    .line 1062
    .line 1063
    const/16 v21, 0x0

    .line 1064
    .line 1065
    const/16 v19, 0x0

    .line 1066
    .line 1067
    invoke-direct/range {v15 .. v21}, Lcom/dashboard/network/response/RelevantCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1068
    .line 1069
    .line 1070
    goto :goto_32

    .line 1071
    :cond_32
    move-object v15, v5

    .line 1072
    :goto_32
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1073
    .line 1074
    .line 1075
    goto :goto_31

    .line 1076
    :cond_33
    move-object v10, v6

    .line 1077
    goto :goto_33

    .line 1078
    :cond_34
    move-object v10, v5

    .line 1079
    :goto_33
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getStatus()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v11

    .line 1083
    move-object v3, v5

    .line 1084
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getExam()Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getLanguage()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v8

    .line 1096
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getName()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v9

    .line 1100
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getCreatedAt()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v12

    .line 1104
    move-object v15, v12

    .line 1105
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getUpdatedAt()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v12

    .line 1109
    move-object/from16 v16, v15

    .line 1110
    .line 1111
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getId()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v15

    .line 1115
    move-object/from16 v17, v16

    .line 1116
    .line 1117
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getIconLink()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v16

    .line 1121
    invoke-virtual {v1}, Lcom/onboarding/domain/model/CohortConfigData;->getSaarthiClassExam()Lcom/onboarding/domain/model/SaarthiClassExam;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v18

    .line 1125
    if-eqz v18, :cond_35

    .line 1126
    .line 1127
    new-instance v3, Lcom/dashboard/network/response/SaarthiClassExam;

    .line 1128
    .line 1129
    invoke-virtual/range {v18 .. v18}, Lcom/onboarding/domain/model/SaarthiClassExam;->getExam()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v4

    .line 1133
    invoke-virtual/range {v18 .. v18}, Lcom/onboarding/domain/model/SaarthiClassExam;->getStudentClass()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v1

    .line 1137
    invoke-direct {v3, v4, v1}, Lcom/dashboard/network/response/SaarthiClassExam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    goto :goto_34

    .line 1141
    :cond_35
    const/4 v3, 0x0

    .line 1142
    :goto_34
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getStoreConfig()Lcom/onboarding/domain/model/StoreConfigData;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    if-eqz v1, :cond_36

    .line 1147
    .line 1148
    new-instance v4, Lcom/dashboard/network/response/StoreConfigData;

    .line 1149
    .line 1150
    move-object/from16 v18, v1

    .line 1151
    .line 1152
    invoke-virtual/range {v18 .. v18}, Lcom/onboarding/domain/model/StoreConfigData;->getStoreConfigId()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    move-object/from16 v21, v2

    .line 1157
    .line 1158
    invoke-virtual/range {v18 .. v18}, Lcom/onboarding/domain/model/StoreConfigData;->getCategoryId()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    move-object/from16 v22, v3

    .line 1163
    .line 1164
    invoke-virtual/range {v18 .. v18}, Lcom/onboarding/domain/model/StoreConfigData;->getCategoryName()Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    move-object/from16 v23, v5

    .line 1169
    .line 1170
    invoke-virtual/range {v18 .. v18}, Lcom/onboarding/domain/model/StoreConfigData;->getCategorySlug()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v5

    .line 1174
    invoke-direct {v4, v1, v2, v3, v5}, Lcom/dashboard/network/response/StoreConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    move-object/from16 v29, v4

    .line 1178
    .line 1179
    :goto_35
    move-object/from16 v4, v17

    .line 1180
    .line 1181
    goto :goto_36

    .line 1182
    :cond_36
    move-object/from16 v21, v2

    .line 1183
    .line 1184
    move-object/from16 v22, v3

    .line 1185
    .line 1186
    move-object/from16 v23, v5

    .line 1187
    .line 1188
    const/16 v29, 0x0

    .line 1189
    .line 1190
    goto :goto_35

    .line 1191
    :goto_36
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getStream()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v17

    .line 1195
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getBannersData()Ljava/util/List;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v1

    .line 1199
    if-eqz v1, :cond_42

    .line 1200
    .line 1201
    check-cast v1, Ljava/lang/Iterable;

    .line 1202
    .line 1203
    new-instance v2, Ljava/util/ArrayList;

    .line 1204
    .line 1205
    const/16 v3, 0xa

    .line 1206
    .line 1207
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1208
    .line 1209
    .line 1210
    move-result v5

    .line 1211
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1212
    .line 1213
    .line 1214
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1219
    .line 1220
    .line 1221
    move-result v3

    .line 1222
    if-eqz v3, :cond_41

    .line 1223
    .line 1224
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    check-cast v3, Lcom/onboarding/domain/model/BannerCohortData;

    .line 1229
    .line 1230
    if-eqz v3, :cond_37

    .line 1231
    .line 1232
    invoke-virtual {v3}, Lcom/onboarding/domain/model/BannerCohortData;->getId()Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v5

    .line 1236
    goto :goto_38

    .line 1237
    :cond_37
    const/4 v5, 0x0

    .line 1238
    :goto_38
    if-eqz v3, :cond_38

    .line 1239
    .line 1240
    invoke-virtual {v3}, Lcom/onboarding/domain/model/BannerCohortData;->getKey()Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v18

    .line 1244
    move-object/from16 v44, v18

    .line 1245
    .line 1246
    move-object/from16 v18, v1

    .line 1247
    .line 1248
    move-object/from16 v1, v44

    .line 1249
    .line 1250
    goto :goto_39

    .line 1251
    :cond_38
    move-object/from16 v18, v1

    .line 1252
    .line 1253
    const/4 v1, 0x0

    .line 1254
    :goto_39
    if-eqz v3, :cond_3f

    .line 1255
    .line 1256
    invoke-virtual {v3}, Lcom/onboarding/domain/model/BannerCohortData;->getValueCohortData()Ljava/util/List;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v3

    .line 1260
    if-eqz v3, :cond_3f

    .line 1261
    .line 1262
    check-cast v3, Ljava/lang/Iterable;

    .line 1263
    .line 1264
    move-object/from16 v24, v4

    .line 1265
    .line 1266
    new-instance v4, Ljava/util/ArrayList;

    .line 1267
    .line 1268
    move-object/from16 v25, v6

    .line 1269
    .line 1270
    move-object/from16 v26, v7

    .line 1271
    .line 1272
    const/16 v6, 0xa

    .line 1273
    .line 1274
    invoke-static {v3, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1275
    .line 1276
    .line 1277
    move-result v7

    .line 1278
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1279
    .line 1280
    .line 1281
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v3

    .line 1285
    :goto_3a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v6

    .line 1289
    if-eqz v6, :cond_40

    .line 1290
    .line 1291
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v6

    .line 1295
    check-cast v6, Lcom/onboarding/domain/model/ValueCohortData;

    .line 1296
    .line 1297
    if-eqz v6, :cond_39

    .line 1298
    .line 1299
    invoke-virtual {v6}, Lcom/onboarding/domain/model/ValueCohortData;->getDataCohortData()Lcom/onboarding/domain/model/DataCohortData;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v7

    .line 1303
    if-eqz v7, :cond_39

    .line 1304
    .line 1305
    move-object/from16 v27, v3

    .line 1306
    .line 1307
    new-instance v3, Lcom/dashboard/network/response/DataCohortData;

    .line 1308
    .line 1309
    move-object/from16 v28, v6

    .line 1310
    .line 1311
    invoke-virtual {v7}, Lcom/onboarding/domain/model/DataCohortData;->getType()Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v6

    .line 1315
    invoke-virtual {v7}, Lcom/onboarding/domain/model/DataCohortData;->getUrl()Ljava/lang/String;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v7

    .line 1319
    invoke-direct {v3, v6, v7}, Lcom/dashboard/network/response/DataCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1320
    .line 1321
    .line 1322
    move-object/from16 v31, v3

    .line 1323
    .line 1324
    goto :goto_3b

    .line 1325
    :cond_39
    move-object/from16 v27, v3

    .line 1326
    .line 1327
    move-object/from16 v28, v6

    .line 1328
    .line 1329
    const/16 v31, 0x0

    .line 1330
    .line 1331
    :goto_3b
    if-eqz v28, :cond_3a

    .line 1332
    .line 1333
    invoke-virtual/range {v28 .. v28}, Lcom/onboarding/domain/model/ValueCohortData;->getId()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v3

    .line 1337
    move-object/from16 v32, v3

    .line 1338
    .line 1339
    goto :goto_3c

    .line 1340
    :cond_3a
    const/16 v32, 0x0

    .line 1341
    .line 1342
    :goto_3c
    if-eqz v28, :cond_3b

    .line 1343
    .line 1344
    invoke-virtual/range {v28 .. v28}, Lcom/onboarding/domain/model/ValueCohortData;->getImage()Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v3

    .line 1348
    move-object/from16 v33, v3

    .line 1349
    .line 1350
    goto :goto_3d

    .line 1351
    :cond_3b
    const/16 v33, 0x0

    .line 1352
    .line 1353
    :goto_3d
    if-eqz v28, :cond_3c

    .line 1354
    .line 1355
    invoke-virtual/range {v28 .. v28}, Lcom/onboarding/domain/model/ValueCohortData;->getImageId()Ljava/lang/String;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v3

    .line 1359
    move-object/from16 v34, v3

    .line 1360
    .line 1361
    goto :goto_3e

    .line 1362
    :cond_3c
    const/16 v34, 0x0

    .line 1363
    .line 1364
    :goto_3e
    if-eqz v28, :cond_3d

    .line 1365
    .line 1366
    invoke-virtual/range {v28 .. v28}, Lcom/onboarding/domain/model/ValueCohortData;->getType()Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v3

    .line 1370
    move-object/from16 v35, v3

    .line 1371
    .line 1372
    goto :goto_3f

    .line 1373
    :cond_3d
    const/16 v35, 0x0

    .line 1374
    .line 1375
    :goto_3f
    if-eqz v28, :cond_3e

    .line 1376
    .line 1377
    invoke-virtual/range {v28 .. v28}, Lcom/onboarding/domain/model/ValueCohortData;->getName()Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    move-object/from16 v36, v3

    .line 1382
    .line 1383
    goto :goto_40

    .line 1384
    :cond_3e
    const/16 v36, 0x0

    .line 1385
    .line 1386
    :goto_40
    new-instance v30, Lcom/dashboard/network/response/ValueCohortData;

    .line 1387
    .line 1388
    invoke-direct/range {v30 .. v36}, Lcom/dashboard/network/response/ValueCohortData;-><init>(Lcom/dashboard/network/response/DataCohortData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    move-object/from16 v3, v30

    .line 1392
    .line 1393
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    move-object/from16 v3, v27

    .line 1397
    .line 1398
    goto :goto_3a

    .line 1399
    :cond_3f
    move-object/from16 v24, v4

    .line 1400
    .line 1401
    move-object/from16 v25, v6

    .line 1402
    .line 1403
    move-object/from16 v26, v7

    .line 1404
    .line 1405
    const/4 v4, 0x0

    .line 1406
    :cond_40
    new-instance v3, Lcom/dashboard/network/response/BannerCohortData;

    .line 1407
    .line 1408
    invoke-direct {v3, v5, v1, v4}, Lcom/dashboard/network/response/BannerCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-object/from16 v1, v18

    .line 1415
    .line 1416
    move-object/from16 v4, v24

    .line 1417
    .line 1418
    move-object/from16 v6, v25

    .line 1419
    .line 1420
    move-object/from16 v7, v26

    .line 1421
    .line 1422
    goto/16 :goto_37

    .line 1423
    .line 1424
    :cond_41
    move-object/from16 v18, v2

    .line 1425
    .line 1426
    :goto_41
    move-object/from16 v24, v4

    .line 1427
    .line 1428
    move-object/from16 v25, v6

    .line 1429
    .line 1430
    move-object/from16 v26, v7

    .line 1431
    .line 1432
    const/4 v3, 0x0

    .line 1433
    goto :goto_42

    .line 1434
    :cond_42
    const/16 v18, 0x0

    .line 1435
    .line 1436
    goto :goto_41

    .line 1437
    :goto_42
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getBoard()Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v19

    .line 1441
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getPreviewTextTitle()Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    move-object/from16 v2, v21

    .line 1446
    .line 1447
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getPreviewTextDescription()Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v21

    .line 1451
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getPreviewVideoId()Lcom/onboarding/domain/model/PreviewVideoId;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v4

    .line 1455
    if-eqz v4, :cond_43

    .line 1456
    .line 1457
    invoke-virtual {v4}, Lcom/onboarding/domain/model/PreviewVideoId;->getBaseUrl()Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v31

    .line 1461
    invoke-virtual {v4}, Lcom/onboarding/domain/model/PreviewVideoId;->getKey()Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v34

    .line 1465
    invoke-virtual {v4}, Lcom/onboarding/domain/model/PreviewVideoId;->getName()Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v33

    .line 1469
    invoke-virtual {v4}, Lcom/onboarding/domain/model/PreviewVideoId;->getId()Ljava/lang/String;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v32

    .line 1473
    invoke-virtual {v4}, Lcom/onboarding/domain/model/PreviewVideoId;->getOrganization()Ljava/lang/String;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v35

    .line 1477
    new-instance v30, Lcom/dashboard/network/response/PreviewVideoId;

    .line 1478
    .line 1479
    invoke-direct/range {v30 .. v35}, Lcom/dashboard/network/response/PreviewVideoId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1480
    .line 1481
    .line 1482
    goto :goto_43

    .line 1483
    :cond_43
    move-object/from16 v30, v3

    .line 1484
    .line 1485
    :goto_43
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getPreviewVideoThumbnail()Lcom/onboarding/domain/model/PreviewVideoId;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v4

    .line 1489
    if-eqz v4, :cond_44

    .line 1490
    .line 1491
    invoke-virtual {v4}, Lcom/onboarding/domain/model/PreviewVideoId;->getBaseUrl()Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v32

    .line 1495
    invoke-virtual {v4}, Lcom/onboarding/domain/model/PreviewVideoId;->getKey()Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v35

    .line 1499
    invoke-virtual {v4}, Lcom/onboarding/domain/model/PreviewVideoId;->getName()Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v34

    .line 1503
    invoke-virtual {v4}, Lcom/onboarding/domain/model/PreviewVideoId;->getId()Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v33

    .line 1507
    invoke-virtual {v4}, Lcom/onboarding/domain/model/PreviewVideoId;->getOrganization()Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v36

    .line 1511
    new-instance v31, Lcom/dashboard/network/response/PreviewVideoId;

    .line 1512
    .line 1513
    invoke-direct/range {v31 .. v36}, Lcom/dashboard/network/response/PreviewVideoId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    goto :goto_44

    .line 1517
    :cond_44
    move-object/from16 v31, v3

    .line 1518
    .line 1519
    :goto_44
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->get_filterTags()Ljava/util/List;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v4

    .line 1523
    if-eqz v4, :cond_4a

    .line 1524
    .line 1525
    check-cast v4, Ljava/lang/Iterable;

    .line 1526
    .line 1527
    new-instance v5, Ljava/util/ArrayList;

    .line 1528
    .line 1529
    const/16 v6, 0xa

    .line 1530
    .line 1531
    invoke-static {v4, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1532
    .line 1533
    .line 1534
    move-result v7

    .line 1535
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1536
    .line 1537
    .line 1538
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v4

    .line 1542
    :goto_45
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1543
    .line 1544
    .line 1545
    move-result v6

    .line 1546
    if-eqz v6, :cond_4b

    .line 1547
    .line 1548
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v6

    .line 1552
    check-cast v6, Lcom/onboarding/domain/model/FilterTagsDto;

    .line 1553
    .line 1554
    new-instance v32, Lcom/dashboard/network/response/FilterTagsDto;

    .line 1555
    .line 1556
    if-eqz v6, :cond_45

    .line 1557
    .line 1558
    invoke-virtual {v6}, Lcom/onboarding/domain/model/FilterTagsDto;->get_id()Ljava/lang/String;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v7

    .line 1562
    move-object/from16 v33, v7

    .line 1563
    .line 1564
    goto :goto_46

    .line 1565
    :cond_45
    move-object/from16 v33, v3

    .line 1566
    .line 1567
    :goto_46
    if-eqz v6, :cond_46

    .line 1568
    .line 1569
    invoke-virtual {v6}, Lcom/onboarding/domain/model/FilterTagsDto;->get_key()Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v7

    .line 1573
    move-object/from16 v34, v7

    .line 1574
    .line 1575
    goto :goto_47

    .line 1576
    :cond_46
    move-object/from16 v34, v3

    .line 1577
    .line 1578
    :goto_47
    if-eqz v6, :cond_47

    .line 1579
    .line 1580
    invoke-virtual {v6}, Lcom/onboarding/domain/model/FilterTagsDto;->get_value()Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v7

    .line 1584
    move-object/from16 v35, v7

    .line 1585
    .line 1586
    goto :goto_48

    .line 1587
    :cond_47
    move-object/from16 v35, v3

    .line 1588
    .line 1589
    :goto_48
    if-eqz v6, :cond_48

    .line 1590
    .line 1591
    invoke-virtual {v6}, Lcom/onboarding/domain/model/FilterTagsDto;->get_icon()Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v7

    .line 1595
    move-object/from16 v36, v7

    .line 1596
    .line 1597
    goto :goto_49

    .line 1598
    :cond_48
    move-object/from16 v36, v3

    .line 1599
    .line 1600
    :goto_49
    if-eqz v6, :cond_49

    .line 1601
    .line 1602
    invoke-virtual {v6}, Lcom/onboarding/domain/model/FilterTagsDto;->get_iconActive()Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v6

    .line 1606
    move-object/from16 v37, v6

    .line 1607
    .line 1608
    goto :goto_4a

    .line 1609
    :cond_49
    move-object/from16 v37, v3

    .line 1610
    .line 1611
    :goto_4a
    invoke-direct/range {v32 .. v37}, Lcom/dashboard/network/response/FilterTagsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1612
    .line 1613
    .line 1614
    move-object/from16 v6, v32

    .line 1615
    .line 1616
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1617
    .line 1618
    .line 1619
    goto :goto_45

    .line 1620
    :cond_4a
    move-object v5, v3

    .line 1621
    :cond_4b
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getSearchSuggession()Ljava/util/List;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v4

    .line 1625
    if-eqz v4, :cond_4d

    .line 1626
    .line 1627
    check-cast v4, Ljava/lang/Iterable;

    .line 1628
    .line 1629
    new-instance v6, Ljava/util/ArrayList;

    .line 1630
    .line 1631
    const/16 v7, 0xa

    .line 1632
    .line 1633
    invoke-static {v4, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1634
    .line 1635
    .line 1636
    move-result v3

    .line 1637
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1638
    .line 1639
    .line 1640
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v3

    .line 1644
    :goto_4b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1645
    .line 1646
    .line 1647
    move-result v4

    .line 1648
    if-eqz v4, :cond_4c

    .line 1649
    .line 1650
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v4

    .line 1654
    check-cast v4, Lcom/onboarding/domain/model/SearchSuggestion;

    .line 1655
    .line 1656
    new-instance v7, Lcom/dashboard/network/response/SearchSuggestion;

    .line 1657
    .line 1658
    move-object/from16 v28, v1

    .line 1659
    .line 1660
    invoke-virtual {v4}, Lcom/onboarding/domain/model/SearchSuggestion;->getId()Ljava/lang/String;

    .line 1661
    .line 1662
    .line 1663
    move-result-object v1

    .line 1664
    invoke-virtual {v4}, Lcom/onboarding/domain/model/SearchSuggestion;->getText()Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v4

    .line 1668
    invoke-direct {v7, v1, v4}, Lcom/dashboard/network/response/SearchSuggestion;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1672
    .line 1673
    .line 1674
    move-object/from16 v1, v28

    .line 1675
    .line 1676
    goto :goto_4b

    .line 1677
    :cond_4c
    :goto_4c
    move-object/from16 v28, v1

    .line 1678
    .line 1679
    goto :goto_4d

    .line 1680
    :cond_4d
    const/4 v6, 0x0

    .line 1681
    goto :goto_4c

    .line 1682
    :goto_4d
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getBatchTitles()Lcom/onboarding/domain/model/BatchTitles;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v1

    .line 1686
    if-eqz v1, :cond_4e

    .line 1687
    .line 1688
    new-instance v32, Lcom/dashboard/network/response/BatchTitles;

    .line 1689
    .line 1690
    invoke-virtual {v1}, Lcom/onboarding/domain/model/BatchTitles;->getLectures()Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v33

    .line 1694
    invoke-virtual {v1}, Lcom/onboarding/domain/model/BatchTitles;->getNotes()Ljava/lang/String;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v34

    .line 1698
    invoke-virtual {v1}, Lcom/onboarding/domain/model/BatchTitles;->getDpp()Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v35

    .line 1702
    invoke-virtual {v1}, Lcom/onboarding/domain/model/BatchTitles;->getDppPdfs()Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v36

    .line 1706
    invoke-virtual {v1}, Lcom/onboarding/domain/model/BatchTitles;->getDppVideos()Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v37

    .line 1710
    invoke-virtual {v1}, Lcom/onboarding/domain/model/BatchTitles;->getDescription()Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v38

    .line 1714
    invoke-virtual {v1}, Lcom/onboarding/domain/model/BatchTitles;->getAllClasses()Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v39

    .line 1718
    invoke-virtual {v1}, Lcom/onboarding/domain/model/BatchTitles;->getKhazana()Ljava/lang/String;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v40

    .line 1722
    invoke-virtual {v1}, Lcom/onboarding/domain/model/BatchTitles;->getSaarthi()Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v41

    .line 1726
    invoke-virtual {v1}, Lcom/onboarding/domain/model/BatchTitles;->getTests()Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v42

    .line 1730
    invoke-virtual {v1}, Lcom/onboarding/domain/model/BatchTitles;->getAnnouncements()Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v43

    .line 1734
    invoke-direct/range {v32 .. v43}, Lcom/dashboard/network/response/BatchTitles;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1735
    .line 1736
    .line 1737
    goto :goto_4e

    .line 1738
    :cond_4e
    const/16 v32, 0x0

    .line 1739
    .line 1740
    :goto_4e
    invoke-virtual/range {p0 .. p0}, Lcom/onboarding/domain/model/CohortConfigData;->getHamburgerData()Ljava/util/List;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v1

    .line 1744
    check-cast v1, Ljava/lang/Iterable;

    .line 1745
    .line 1746
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v1

    .line 1750
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1751
    .line 1752
    .line 1753
    new-instance v3, Ljava/util/ArrayList;

    .line 1754
    .line 1755
    const/16 v7, 0xa

    .line 1756
    .line 1757
    invoke-static {v1, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1758
    .line 1759
    .line 1760
    move-result v4

    .line 1761
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v1

    .line 1768
    :goto_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1769
    .line 1770
    .line 1771
    move-result v4

    .line 1772
    if-eqz v4, :cond_54

    .line 1773
    .line 1774
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v4

    .line 1778
    check-cast v4, Lcom/onboarding/domain/model/HamburgerData;

    .line 1779
    .line 1780
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v4}, Lcom/onboarding/domain/model/HamburgerData;->getHamburgerId()Ljava/lang/String;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v34

    .line 1787
    invoke-virtual {v4}, Lcom/onboarding/domain/model/HamburgerData;->getAppLink()Lcom/onboarding/domain/model/AppLinkData;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v7

    .line 1791
    move-object/from16 v20, v0

    .line 1792
    .line 1793
    if-eqz v7, :cond_52

    .line 1794
    .line 1795
    invoke-virtual {v7}, Lcom/onboarding/domain/model/AppLinkData;->getId()Ljava/lang/String;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v0

    .line 1799
    move-object/from16 p0, v1

    .line 1800
    .line 1801
    invoke-virtual {v7}, Lcom/onboarding/domain/model/AppLinkData;->getLink()Ljava/lang/String;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v1

    .line 1805
    invoke-virtual {v7}, Lcom/onboarding/domain/model/AppLinkData;->getLinkType()Lh2d0;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v7

    .line 1809
    if-nez v7, :cond_4f

    .line 1810
    .line 1811
    const/4 v7, -0x1

    .line 1812
    :goto_50
    move-object/from16 v40, v2

    .line 1813
    .line 1814
    goto :goto_51

    .line 1815
    :cond_4f
    sget-object v33, Ltqf0$a;->a:[I

    .line 1816
    .line 1817
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1818
    .line 1819
    .line 1820
    move-result v7

    .line 1821
    aget v7, v33, v7

    .line 1822
    .line 1823
    goto :goto_50

    .line 1824
    :goto_51
    const/4 v2, 0x1

    .line 1825
    if-eq v7, v2, :cond_51

    .line 1826
    .line 1827
    const/4 v2, 0x2

    .line 1828
    if-eq v7, v2, :cond_50

    .line 1829
    .line 1830
    sget-object v2, Ln2d0;->a:Ln2d0;

    .line 1831
    .line 1832
    goto :goto_52

    .line 1833
    :cond_50
    sget-object v2, Ln2d0;->a:Ln2d0;

    .line 1834
    .line 1835
    goto :goto_52

    .line 1836
    :cond_51
    sget-object v2, Ln2d0;->b:Ln2d0;

    .line 1837
    .line 1838
    :goto_52
    new-instance v7, Lcom/dashboard/network/response/AppLinkData;

    .line 1839
    .line 1840
    invoke-direct {v7, v0, v2, v1}, Lcom/dashboard/network/response/AppLinkData;-><init>(Ljava/lang/String;Ln2d0;Ljava/lang/String;)V

    .line 1841
    .line 1842
    .line 1843
    move-object/from16 v35, v7

    .line 1844
    .line 1845
    goto :goto_53

    .line 1846
    :cond_52
    move-object/from16 p0, v1

    .line 1847
    .line 1848
    move-object/from16 v40, v2

    .line 1849
    .line 1850
    const/16 v35, 0x0

    .line 1851
    .line 1852
    :goto_53
    invoke-virtual {v4}, Lcom/onboarding/domain/model/HamburgerData;->getDisplayOrder()Ljava/lang/Integer;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v36

    .line 1856
    invoke-virtual {v4}, Lcom/onboarding/domain/model/HamburgerData;->getIcon()Lcom/onboarding/domain/model/Icon;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v0

    .line 1860
    if-eqz v0, :cond_53

    .line 1861
    .line 1862
    const-string v1, "icon"

    .line 1863
    .line 1864
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1865
    .line 1866
    .line 1867
    new-instance v1, Lcom/dashboard/network/response/Icon;

    .line 1868
    .line 1869
    invoke-virtual {v0}, Lcom/onboarding/domain/model/Icon;->getIconId()Ljava/lang/String;

    .line 1870
    .line 1871
    .line 1872
    move-result-object v2

    .line 1873
    invoke-virtual {v0}, Lcom/onboarding/domain/model/Icon;->getDarkIcon()Ljava/lang/String;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v7

    .line 1877
    invoke-virtual {v0}, Lcom/onboarding/domain/model/Icon;->getIcon()Ljava/lang/String;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v0

    .line 1881
    invoke-direct {v1, v2, v7, v0}, Lcom/dashboard/network/response/Icon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1882
    .line 1883
    .line 1884
    move-object/from16 v37, v1

    .line 1885
    .line 1886
    goto :goto_54

    .line 1887
    :cond_53
    const/16 v37, 0x0

    .line 1888
    .line 1889
    :goto_54
    invoke-virtual {v4}, Lcom/onboarding/domain/model/HamburgerData;->isNew()Ljava/lang/Boolean;

    .line 1890
    .line 1891
    .line 1892
    move-result-object v38

    .line 1893
    invoke-virtual {v4}, Lcom/onboarding/domain/model/HamburgerData;->getName()Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v39

    .line 1897
    new-instance v33, Lcom/dashboard/network/response/HamburgerData;

    .line 1898
    .line 1899
    invoke-direct/range {v33 .. v39}, Lcom/dashboard/network/response/HamburgerData;-><init>(Ljava/lang/String;Lcom/dashboard/network/response/AppLinkData;Ljava/lang/Integer;Lcom/dashboard/network/response/Icon;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 1900
    .line 1901
    .line 1902
    move-object/from16 v0, v33

    .line 1903
    .line 1904
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1905
    .line 1906
    .line 1907
    move-object/from16 v1, p0

    .line 1908
    .line 1909
    move-object/from16 v0, v20

    .line 1910
    .line 1911
    move-object/from16 v2, v40

    .line 1912
    .line 1913
    goto/16 :goto_4f

    .line 1914
    .line 1915
    :cond_54
    move-object/from16 v40, v2

    .line 1916
    .line 1917
    new-instance v1, Lcom/dashboard/network/response/CohortConfigData;

    .line 1918
    .line 1919
    const/16 v37, 0x3

    .line 1920
    .line 1921
    const/16 v38, 0x0

    .line 1922
    .line 1923
    const/16 v27, 0x0

    .line 1924
    .line 1925
    move-object/from16 v20, v28

    .line 1926
    .line 1927
    const/16 v28, 0x0

    .line 1928
    .line 1929
    move-object/from16 v4, v24

    .line 1930
    .line 1931
    move-object/from16 v24, v5

    .line 1932
    .line 1933
    move-object/from16 v5, v23

    .line 1934
    .line 1935
    move-object/from16 v23, v31

    .line 1936
    .line 1937
    const/16 v31, 0x0

    .line 1938
    .line 1939
    move-object/from16 v7, v26

    .line 1940
    .line 1941
    move-object/from16 v26, v32

    .line 1942
    .line 1943
    const/16 v32, 0x0

    .line 1944
    .line 1945
    const/16 v33, 0x0

    .line 1946
    .line 1947
    const/16 v34, 0x0

    .line 1948
    .line 1949
    const/16 v35, 0x0

    .line 1950
    .line 1951
    const/high16 v36, -0x1a000000

    .line 1952
    .line 1953
    move-object/from16 v2, v30

    .line 1954
    .line 1955
    move-object/from16 v30, v3

    .line 1956
    .line 1957
    move-object/from16 v3, v22

    .line 1958
    .line 1959
    move-object/from16 v22, v2

    .line 1960
    .line 1961
    move-object/from16 v2, v25

    .line 1962
    .line 1963
    move-object/from16 v25, v6

    .line 1964
    .line 1965
    move-object v6, v2

    .line 1966
    move-object/from16 v2, v40

    .line 1967
    .line 1968
    invoke-direct/range {v1 .. v38}, Lcom/dashboard/network/response/CohortConfigData;-><init>(Lcom/dashboard/network/response/AppConfigData;Lcom/dashboard/network/response/SaarthiClassExam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/network/response/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/network/response/PreviewVideoId;Lcom/dashboard/network/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/dashboard/network/response/BatchTitles;Ljava/lang/String;Lcom/dashboard/network/response/VpLive;Lcom/dashboard/network/response/StoreConfigData;Ljava/util/List;Lcom/dashboard/network/response/EventConfig;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1969
    .line 1970
    .line 1971
    return-object v1
.end method
