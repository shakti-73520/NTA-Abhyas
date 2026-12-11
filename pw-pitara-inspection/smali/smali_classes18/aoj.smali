.class public final Laoj;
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

.method public static a(Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;)Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;
    .locals 58
    .param p0    # Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;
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
    new-instance v2, Lcom/penpencil/loginsignupkmp/domain/model/AppConfigData;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getAppConfigDto()Lcom/penpencil/loginsignupkmp/data/dto/AppConfigDto;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_c

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppConfigDto;->getAppBottomConfigDto()Lcom/penpencil/loginsignupkmp/data/dto/AppBottomConfigDto;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_c

    .line 23
    .line 24
    new-instance v5, Lcom/penpencil/loginsignupkmp/domain/model/AppBottomConfigData;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppBottomConfigDto;->isHomePageEnabled()Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v6, v3

    .line 38
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppBottomConfigDto;->isBatchListingEnabled()Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-eqz v7, :cond_1

    .line 43
    .line 44
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v7, v3

    .line 50
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppBottomConfigDto;->isLibraryEnabled()Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move v8, v3

    .line 62
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppBottomConfigDto;->isNewLibraryEnabled()Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    if-eqz v9, :cond_3

    .line 67
    .line 68
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/4 v9, 0x1

    .line 74
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppBottomConfigDto;->isSarthiEnabled()Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    if-eqz v10, :cond_4

    .line 79
    .line 80
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    move v10, v3

    .line 86
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppBottomConfigDto;->isStoreEnabled()Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    if-eqz v11, :cond_5

    .line 91
    .line 92
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move v11, v3

    .line 98
    :goto_5
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppBottomConfigDto;->isTestSeriesEnabled()Ljava/lang/Boolean;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    if-eqz v12, :cond_6

    .line 103
    .line 104
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    goto :goto_6

    .line 109
    :cond_6
    move v12, v3

    .line 110
    :goto_6
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppBottomConfigDto;->isFeedsEnabled()Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    if-eqz v13, :cond_7

    .line 115
    .line 116
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    goto :goto_7

    .line 121
    :cond_7
    move v13, v3

    .line 122
    :goto_7
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppBottomConfigDto;->isBooksEnabled()Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    if-eqz v14, :cond_8

    .line 127
    .line 128
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v14

    .line 132
    goto :goto_8

    .line 133
    :cond_8
    move v14, v3

    .line 134
    :goto_8
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppBottomConfigDto;->isPWCentersEnabled()Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    if-eqz v15, :cond_9

    .line 139
    .line 140
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    goto :goto_9

    .line 145
    :cond_9
    move v15, v3

    .line 146
    :goto_9
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppBottomConfigDto;->isStudyPageEnabled()Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    if-eqz v16, :cond_a

    .line 151
    .line 152
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v16

    .line 156
    goto :goto_a

    .line 157
    :cond_a
    move/from16 v16, v3

    .line 158
    .line 159
    :goto_a
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppBottomConfigDto;->isMicroLearningEnabled()Z

    .line 160
    .line 161
    .line 162
    move-result v17

    .line 163
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppBottomConfigDto;->isAlakhAIEnabled()Z

    .line 164
    .line 165
    .line 166
    move-result v18

    .line 167
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppBottomConfigDto;->isAlakhAiFloatingIconDisabled()Z

    .line 168
    .line 169
    .line 170
    move-result v19

    .line 171
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppBottomConfigDto;->isVpLiveEnabled()Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v20

    .line 175
    if-eqz v20, :cond_b

    .line 176
    .line 177
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v20

    .line 181
    goto :goto_b

    .line 182
    :cond_b
    move/from16 v20, v3

    .line 183
    .line 184
    :goto_b
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppBottomConfigDto;->isSalesAIEnabled()Z

    .line 185
    .line 186
    .line 187
    move-result v21

    .line 188
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppBottomConfigDto;->isOTTEnabled()Z

    .line 189
    .line 190
    .line 191
    move-result v22

    .line 192
    invoke-direct/range {v5 .. v22}, Lcom/penpencil/loginsignupkmp/domain/model/AppBottomConfigData;-><init>(ZZZZZZZZZZZZZZZZZ)V

    .line 193
    .line 194
    .line 195
    goto :goto_c

    .line 196
    :cond_c
    move-object v5, v4

    .line 197
    :goto_c
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getAppConfigDto()Lcom/penpencil/loginsignupkmp/data/dto/AppConfigDto;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_2e

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppConfigDto;->getAppHamburgerConfigDto()Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_2e

    .line 208
    .line 209
    new-instance v6, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isAboutUsEnabled()Ljava/lang/Boolean;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    if-eqz v7, :cond_d

    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    goto :goto_d

    .line 222
    :cond_d
    move v7, v3

    .line 223
    :goto_d
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isBookmarksEnabled()Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    if-eqz v8, :cond_e

    .line 228
    .line 229
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    goto :goto_e

    .line 234
    :cond_e
    move v8, v3

    .line 235
    :goto_e
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isContactUsEnabled()Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    if-eqz v9, :cond_f

    .line 240
    .line 241
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v9

    .line 245
    goto :goto_f

    .line 246
    :cond_f
    move v9, v3

    .line 247
    :goto_f
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isFeedsEnabled()Ljava/lang/Boolean;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    if-eqz v10, :cond_10

    .line 252
    .line 253
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 254
    .line 255
    .line 256
    move-result v10

    .line 257
    goto :goto_10

    .line 258
    :cond_10
    move v10, v3

    .line 259
    :goto_10
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isHomePageEnabled()Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    if-eqz v11, :cond_11

    .line 264
    .line 265
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v11

    .line 269
    goto :goto_11

    .line 270
    :cond_11
    move v11, v3

    .line 271
    :goto_11
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isLibraryEnabled()Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    if-eqz v12, :cond_12

    .line 276
    .line 277
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    .line 279
    .line 280
    move-result v12

    .line 281
    goto :goto_12

    .line 282
    :cond_12
    move v12, v3

    .line 283
    :goto_12
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isNewLibraryEnabled()Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v13

    .line 287
    if-eqz v13, :cond_13

    .line 288
    .line 289
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    goto :goto_13

    .line 294
    :cond_13
    move v13, v3

    .line 295
    :goto_13
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isMyDownloadEnabled()Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    if-eqz v14, :cond_14

    .line 300
    .line 301
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v14

    .line 305
    goto :goto_14

    .line 306
    :cond_14
    move v14, v3

    .line 307
    :goto_14
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isNotificationsEnabled()Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v15

    .line 311
    if-eqz v15, :cond_15

    .line 312
    .line 313
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    goto :goto_15

    .line 318
    :cond_15
    move v15, v3

    .line 319
    :goto_15
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isOffersEnabled()Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v16

    .line 323
    if-eqz v16, :cond_16

    .line 324
    .line 325
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 326
    .line 327
    .line 328
    move-result v16

    .line 329
    goto :goto_16

    .line 330
    :cond_16
    move/from16 v16, v3

    .line 331
    .line 332
    :goto_16
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isProfileEnabled()Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object v17

    .line 336
    if-eqz v17, :cond_17

    .line 337
    .line 338
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 339
    .line 340
    .line 341
    move-result v17

    .line 342
    goto :goto_17

    .line 343
    :cond_17
    move/from16 v17, v3

    .line 344
    .line 345
    :goto_17
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isReferAndEarnEnabled()Ljava/lang/Boolean;

    .line 346
    .line 347
    .line 348
    move-result-object v18

    .line 349
    if-eqz v18, :cond_18

    .line 350
    .line 351
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 352
    .line 353
    .line 354
    move-result v18

    .line 355
    goto :goto_18

    .line 356
    :cond_18
    move/from16 v18, v3

    .line 357
    .line 358
    :goto_18
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isSarthiEnabled()Ljava/lang/Boolean;

    .line 359
    .line 360
    .line 361
    move-result-object v19

    .line 362
    if-eqz v19, :cond_19

    .line 363
    .line 364
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 365
    .line 366
    .line 367
    move-result v19

    .line 368
    goto :goto_19

    .line 369
    :cond_19
    move/from16 v19, v3

    .line 370
    .line 371
    :goto_19
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isStoreEnabled()Ljava/lang/Boolean;

    .line 372
    .line 373
    .line 374
    move-result-object v20

    .line 375
    if-eqz v20, :cond_1a

    .line 376
    .line 377
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v20

    .line 381
    goto :goto_1a

    .line 382
    :cond_1a
    move/from16 v20, v3

    .line 383
    .line 384
    :goto_1a
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isTandCEnabled()Ljava/lang/Boolean;

    .line 385
    .line 386
    .line 387
    move-result-object v21

    .line 388
    if-eqz v21, :cond_1b

    .line 389
    .line 390
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 391
    .line 392
    .line 393
    move-result v21

    .line 394
    goto :goto_1b

    .line 395
    :cond_1b
    move/from16 v21, v3

    .line 396
    .line 397
    :goto_1b
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isTestSeriesEnabled()Ljava/lang/Boolean;

    .line 398
    .line 399
    .line 400
    move-result-object v22

    .line 401
    if-eqz v22, :cond_1c

    .line 402
    .line 403
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 404
    .line 405
    .line 406
    move-result v22

    .line 407
    goto :goto_1c

    .line 408
    :cond_1c
    move/from16 v22, v3

    .line 409
    .line 410
    :goto_1c
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isUpdateAcademicInfoEnabled()Ljava/lang/Boolean;

    .line 411
    .line 412
    .line 413
    move-result-object v23

    .line 414
    if-eqz v23, :cond_1d

    .line 415
    .line 416
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result v23

    .line 420
    goto :goto_1d

    .line 421
    :cond_1d
    move/from16 v23, v3

    .line 422
    .line 423
    :goto_1d
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isWalletEnabled()Ljava/lang/Boolean;

    .line 424
    .line 425
    .line 426
    move-result-object v24

    .line 427
    if-eqz v24, :cond_1e

    .line 428
    .line 429
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 430
    .line 431
    .line 432
    move-result v24

    .line 433
    goto :goto_1e

    .line 434
    :cond_1e
    move/from16 v24, v3

    .line 435
    .line 436
    :goto_1e
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isBooksEnabled()Ljava/lang/Boolean;

    .line 437
    .line 438
    .line 439
    move-result-object v25

    .line 440
    if-eqz v25, :cond_1f

    .line 441
    .line 442
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    .line 443
    .line 444
    .line 445
    move-result v25

    .line 446
    goto :goto_1f

    .line 447
    :cond_1f
    move/from16 v25, v3

    .line 448
    .line 449
    :goto_1f
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isOurResultsEnabled()Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object v26

    .line 453
    if-eqz v26, :cond_20

    .line 454
    .line 455
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result v26

    .line 459
    goto :goto_20

    .line 460
    :cond_20
    move/from16 v26, v3

    .line 461
    .line 462
    :goto_20
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isPwChampionshipEnabled()Ljava/lang/Boolean;

    .line 463
    .line 464
    .line 465
    move-result-object v27

    .line 466
    if-eqz v27, :cond_21

    .line 467
    .line 468
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    .line 469
    .line 470
    .line 471
    move-result v27

    .line 472
    goto :goto_21

    .line 473
    :cond_21
    move/from16 v27, v3

    .line 474
    .line 475
    :goto_21
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isChannelEnabled()Ljava/lang/Boolean;

    .line 476
    .line 477
    .line 478
    move-result-object v28

    .line 479
    if-eqz v28, :cond_22

    .line 480
    .line 481
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    .line 482
    .line 483
    .line 484
    move-result v28

    .line 485
    goto :goto_22

    .line 486
    :cond_22
    move/from16 v28, v3

    .line 487
    .line 488
    :goto_22
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isPWCentersEnabled()Ljava/lang/Boolean;

    .line 489
    .line 490
    .line 491
    move-result-object v29

    .line 492
    if-eqz v29, :cond_23

    .line 493
    .line 494
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    .line 495
    .line 496
    .line 497
    move-result v29

    .line 498
    goto :goto_23

    .line 499
    :cond_23
    move/from16 v29, v3

    .line 500
    .line 501
    :goto_23
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isStudyPageEnabled()Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object v30

    .line 505
    if-eqz v30, :cond_24

    .line 506
    .line 507
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    .line 508
    .line 509
    .line 510
    move-result v30

    .line 511
    goto :goto_24

    .line 512
    :cond_24
    move/from16 v30, v3

    .line 513
    .line 514
    :goto_24
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isMicroLearningEnabled()Z

    .line 515
    .line 516
    .line 517
    move-result v31

    .line 518
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isScholarshipEnabled()Ljava/lang/Boolean;

    .line 519
    .line 520
    .line 521
    move-result-object v32

    .line 522
    if-eqz v32, :cond_25

    .line 523
    .line 524
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    .line 525
    .line 526
    .line 527
    move-result v32

    .line 528
    goto :goto_25

    .line 529
    :cond_25
    move/from16 v32, v3

    .line 530
    .line 531
    :goto_25
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isDarkThemeEnabled()Ljava/lang/Boolean;

    .line 532
    .line 533
    .line 534
    move-result-object v33

    .line 535
    if-eqz v33, :cond_26

    .line 536
    .line 537
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Boolean;->booleanValue()Z

    .line 538
    .line 539
    .line 540
    move-result v33

    .line 541
    goto :goto_26

    .line 542
    :cond_26
    move/from16 v33, v3

    .line 543
    .line 544
    :goto_26
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isGovtJobEnabled()Ljava/lang/Boolean;

    .line 545
    .line 546
    .line 547
    move-result-object v34

    .line 548
    if-eqz v34, :cond_27

    .line 549
    .line 550
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Boolean;->booleanValue()Z

    .line 551
    .line 552
    .line 553
    move-result v34

    .line 554
    goto :goto_27

    .line 555
    :cond_27
    move/from16 v34, v3

    .line 556
    .line 557
    :goto_27
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isScholarEnabled()Ljava/lang/Boolean;

    .line 558
    .line 559
    .line 560
    move-result-object v35

    .line 561
    if-eqz v35, :cond_28

    .line 562
    .line 563
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Boolean;->booleanValue()Z

    .line 564
    .line 565
    .line 566
    move-result v35

    .line 567
    goto :goto_28

    .line 568
    :cond_28
    move/from16 v35, v3

    .line 569
    .line 570
    :goto_28
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isAppGuideTour()Ljava/lang/Boolean;

    .line 571
    .line 572
    .line 573
    move-result-object v36

    .line 574
    if-eqz v36, :cond_29

    .line 575
    .line 576
    invoke-virtual/range {v36 .. v36}, Ljava/lang/Boolean;->booleanValue()Z

    .line 577
    .line 578
    .line 579
    move-result v36

    .line 580
    goto :goto_29

    .line 581
    :cond_29
    move/from16 v36, v3

    .line 582
    .line 583
    :goto_29
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isLearnOSEnabled()Ljava/lang/Boolean;

    .line 584
    .line 585
    .line 586
    move-result-object v37

    .line 587
    if-eqz v37, :cond_2a

    .line 588
    .line 589
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590
    .line 591
    .line 592
    move-result v37

    .line 593
    goto :goto_2a

    .line 594
    :cond_2a
    move/from16 v37, v3

    .line 595
    .line 596
    :goto_2a
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isYogyaEnabled()Ljava/lang/Boolean;

    .line 597
    .line 598
    .line 599
    move-result-object v38

    .line 600
    if-eqz v38, :cond_2b

    .line 601
    .line 602
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Boolean;->booleanValue()Z

    .line 603
    .line 604
    .line 605
    move-result v38

    .line 606
    goto :goto_2b

    .line 607
    :cond_2b
    move/from16 v38, v3

    .line 608
    .line 609
    :goto_2b
    invoke-static/range {v38 .. v38}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 610
    .line 611
    .line 612
    move-result-object v38

    .line 613
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isVpLiveEnabled()Ljava/lang/Boolean;

    .line 614
    .line 615
    .line 616
    move-result-object v39

    .line 617
    if-eqz v39, :cond_2c

    .line 618
    .line 619
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Boolean;->booleanValue()Z

    .line 620
    .line 621
    .line 622
    move-result v39

    .line 623
    goto :goto_2c

    .line 624
    :cond_2c
    move/from16 v39, v3

    .line 625
    .line 626
    :goto_2c
    invoke-static/range {v39 .. v39}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 627
    .line 628
    .line 629
    move-result-object v39

    .line 630
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/AppHamburgerConfigDto;->isDishaEnabled()Ljava/lang/Boolean;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    if-eqz v0, :cond_2d

    .line 635
    .line 636
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    move/from16 v40, v0

    .line 641
    .line 642
    goto :goto_2d

    .line 643
    :cond_2d
    move/from16 v40, v3

    .line 644
    .line 645
    :goto_2d
    invoke-direct/range {v6 .. v40}, Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;-><init>(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;Z)V

    .line 646
    .line 647
    .line 648
    goto :goto_2e

    .line 649
    :cond_2e
    move-object v6, v4

    .line 650
    :goto_2e
    invoke-direct {v2, v5, v6}, Lcom/penpencil/loginsignupkmp/domain/model/AppConfigData;-><init>(Lcom/penpencil/loginsignupkmp/domain/model/AppBottomConfigData;Lcom/penpencil/loginsignupkmp/domain/model/AppHamburgerConfigData;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getSaarthiClassExamDto()Lcom/penpencil/loginsignupkmp/data/dto/SaarthiClassExamDto;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    if-eqz v0, :cond_2f

    .line 658
    .line 659
    new-instance v5, Lcom/penpencil/loginsignupkmp/domain/model/SaarthiClassExam;

    .line 660
    .line 661
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/SaarthiClassExamDto;->getExam()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/SaarthiClassExamDto;->getStudentClass()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-direct {v5, v6, v0}, Lcom/penpencil/loginsignupkmp/domain/model/SaarthiClassExam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    move-object v6, v4

    .line 673
    goto :goto_2f

    .line 674
    :cond_2f
    move-object v5, v4

    .line 675
    move-object v6, v5

    .line 676
    :goto_2f
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getCreatedAt()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    move v7, v3

    .line 681
    move-object v3, v5

    .line 682
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getClassX()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    move-object v8, v6

    .line 687
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getExam()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getFiltersDto()Ljava/util/List;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    const/16 v9, 0xa

    .line 696
    .line 697
    if-eqz v0, :cond_32

    .line 698
    .line 699
    check-cast v0, Ljava/lang/Iterable;

    .line 700
    .line 701
    new-instance v10, Ljava/util/ArrayList;

    .line 702
    .line 703
    invoke-static {v0, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 704
    .line 705
    .line 706
    move-result v11

    .line 707
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 708
    .line 709
    .line 710
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    :goto_30
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 715
    .line 716
    .line 717
    move-result v11

    .line 718
    if-eqz v11, :cond_31

    .line 719
    .line 720
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v11

    .line 724
    check-cast v11, Lcom/penpencil/loginsignupkmp/data/dto/FilterDto;

    .line 725
    .line 726
    if-eqz v11, :cond_30

    .line 727
    .line 728
    invoke-static {v11}, Laoj;->b(Lcom/penpencil/loginsignupkmp/data/dto/FilterDto;)Lcom/penpencil/loginsignupkmp/domain/model/FilterData;

    .line 729
    .line 730
    .line 731
    move-result-object v11

    .line 732
    goto :goto_31

    .line 733
    :cond_30
    move-object v11, v8

    .line 734
    :goto_31
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    goto :goto_30

    .line 738
    :cond_31
    move-object v11, v8

    .line 739
    goto :goto_32

    .line 740
    :cond_32
    move-object v10, v8

    .line 741
    move-object v11, v10

    .line 742
    :goto_32
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getLanguage()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v8

    .line 746
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getName()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v12

    .line 750
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getRelevantCohortsDto()Ljava/util/List;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    if-eqz v0, :cond_35

    .line 755
    .line 756
    check-cast v0, Ljava/lang/Iterable;

    .line 757
    .line 758
    new-instance v13, Ljava/util/ArrayList;

    .line 759
    .line 760
    invoke-static {v0, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 761
    .line 762
    .line 763
    move-result v14

    .line 764
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 765
    .line 766
    .line 767
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 768
    .line 769
    .line 770
    move-result-object v0

    .line 771
    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 772
    .line 773
    .line 774
    move-result v14

    .line 775
    if-eqz v14, :cond_34

    .line 776
    .line 777
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v14

    .line 781
    check-cast v14, Lcom/penpencil/loginsignupkmp/data/dto/RelevantCohortDto;

    .line 782
    .line 783
    if-eqz v14, :cond_33

    .line 784
    .line 785
    new-instance v15, Lcom/penpencil/loginsignupkmp/domain/model/RelevantCohortData;

    .line 786
    .line 787
    invoke-virtual {v14}, Lcom/penpencil/loginsignupkmp/data/dto/RelevantCohortDto;->getCohortId()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v16

    .line 791
    invoke-virtual {v14}, Lcom/penpencil/loginsignupkmp/data/dto/RelevantCohortDto;->getName()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v17

    .line 795
    invoke-virtual {v14}, Lcom/penpencil/loginsignupkmp/data/dto/RelevantCohortDto;->getPriority()Ljava/lang/Integer;

    .line 796
    .line 797
    .line 798
    move-result-object v18

    .line 799
    invoke-virtual {v14}, Lcom/penpencil/loginsignupkmp/data/dto/RelevantCohortDto;->getIconLink()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v19

    .line 803
    invoke-virtual {v14}, Lcom/penpencil/loginsignupkmp/data/dto/RelevantCohortDto;->getExam()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v20

    .line 807
    invoke-virtual {v14}, Lcom/penpencil/loginsignupkmp/data/dto/RelevantCohortDto;->getStream()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v21

    .line 811
    invoke-virtual {v14}, Lcom/penpencil/loginsignupkmp/data/dto/RelevantCohortDto;->getClassX()Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v22

    .line 815
    invoke-virtual {v14}, Lcom/penpencil/loginsignupkmp/data/dto/RelevantCohortDto;->getBoard()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v23

    .line 819
    invoke-direct/range {v15 .. v23}, Lcom/penpencil/loginsignupkmp/domain/model/RelevantCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    goto :goto_34

    .line 823
    :cond_33
    move-object v15, v11

    .line 824
    :goto_34
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    goto :goto_33

    .line 828
    :cond_34
    move-object v14, v11

    .line 829
    goto :goto_35

    .line 830
    :cond_35
    move-object v13, v11

    .line 831
    move-object v14, v13

    .line 832
    :goto_35
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getStatus()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v11

    .line 836
    move-object v15, v12

    .line 837
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getUpdatedAt()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v12

    .line 841
    move/from16 v16, v7

    .line 842
    .line 843
    move-object v7, v10

    .line 844
    move-object v10, v13

    .line 845
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getTags()Ljava/util/List;

    .line 846
    .line 847
    .line 848
    move-result-object v13

    .line 849
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getTemplateDto()Lcom/penpencil/loginsignupkmp/data/dto/TemplateDto;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    move-object/from16 v17, v14

    .line 854
    .line 855
    new-instance v14, Lcom/penpencil/loginsignupkmp/domain/model/TemplateData;

    .line 856
    .line 857
    if-eqz v0, :cond_36

    .line 858
    .line 859
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/TemplateDto;->getName()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v18

    .line 863
    goto :goto_36

    .line 864
    :cond_36
    move-object/from16 v18, v17

    .line 865
    .line 866
    :goto_36
    if-nez v18, :cond_37

    .line 867
    .line 868
    const-string v18, ""

    .line 869
    .line 870
    :cond_37
    move-object/from16 v9, v18

    .line 871
    .line 872
    new-instance v20, Lcom/penpencil/loginsignupkmp/domain/model/BatchListingEnabled;

    .line 873
    .line 874
    if-eqz v0, :cond_38

    .line 875
    .line 876
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/TemplateDto;->getBatchListingEnabled()Lcom/penpencil/loginsignupkmp/data/dto/BatchListingEnabledDto;

    .line 877
    .line 878
    .line 879
    move-result-object v18

    .line 880
    if-eqz v18, :cond_38

    .line 881
    .line 882
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/loginsignupkmp/data/dto/BatchListingEnabledDto;->isBannersEnabled()Ljava/lang/Boolean;

    .line 883
    .line 884
    .line 885
    move-result-object v18

    .line 886
    if-eqz v18, :cond_38

    .line 887
    .line 888
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 889
    .line 890
    .line 891
    move-result v18

    .line 892
    move/from16 v21, v18

    .line 893
    .line 894
    goto :goto_37

    .line 895
    :cond_38
    move/from16 v21, v16

    .line 896
    .line 897
    :goto_37
    if-eqz v0, :cond_39

    .line 898
    .line 899
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/TemplateDto;->getBatchListingEnabled()Lcom/penpencil/loginsignupkmp/data/dto/BatchListingEnabledDto;

    .line 900
    .line 901
    .line 902
    move-result-object v18

    .line 903
    if-eqz v18, :cond_39

    .line 904
    .line 905
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/loginsignupkmp/data/dto/BatchListingEnabledDto;->isFiltersEnabled()Ljava/lang/Boolean;

    .line 906
    .line 907
    .line 908
    move-result-object v18

    .line 909
    if-eqz v18, :cond_39

    .line 910
    .line 911
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 912
    .line 913
    .line 914
    move-result v18

    .line 915
    move/from16 v22, v18

    .line 916
    .line 917
    goto :goto_38

    .line 918
    :cond_39
    move/from16 v22, v16

    .line 919
    .line 920
    :goto_38
    if-eqz v0, :cond_3a

    .line 921
    .line 922
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/TemplateDto;->getBatchListingEnabled()Lcom/penpencil/loginsignupkmp/data/dto/BatchListingEnabledDto;

    .line 923
    .line 924
    .line 925
    move-result-object v18

    .line 926
    if-eqz v18, :cond_3a

    .line 927
    .line 928
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/loginsignupkmp/data/dto/BatchListingEnabledDto;->isSearchEnabled()Ljava/lang/Boolean;

    .line 929
    .line 930
    .line 931
    move-result-object v18

    .line 932
    if-eqz v18, :cond_3a

    .line 933
    .line 934
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 935
    .line 936
    .line 937
    move-result v18

    .line 938
    move/from16 v23, v18

    .line 939
    .line 940
    goto :goto_39

    .line 941
    :cond_3a
    move/from16 v23, v16

    .line 942
    .line 943
    :goto_39
    if-eqz v0, :cond_3b

    .line 944
    .line 945
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/TemplateDto;->getBatchListingEnabled()Lcom/penpencil/loginsignupkmp/data/dto/BatchListingEnabledDto;

    .line 946
    .line 947
    .line 948
    move-result-object v18

    .line 949
    if-eqz v18, :cond_3b

    .line 950
    .line 951
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/loginsignupkmp/data/dto/BatchListingEnabledDto;->isWalletEnabled()Ljava/lang/Boolean;

    .line 952
    .line 953
    .line 954
    move-result-object v18

    .line 955
    if-eqz v18, :cond_3b

    .line 956
    .line 957
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 958
    .line 959
    .line 960
    move-result v18

    .line 961
    move/from16 v24, v18

    .line 962
    .line 963
    goto :goto_3a

    .line 964
    :cond_3b
    move/from16 v24, v16

    .line 965
    .line 966
    :goto_3a
    if-eqz v0, :cond_3c

    .line 967
    .line 968
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/TemplateDto;->getBatchListingEnabled()Lcom/penpencil/loginsignupkmp/data/dto/BatchListingEnabledDto;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    if-eqz v0, :cond_3c

    .line 973
    .line 974
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/BatchListingEnabledDto;->isEnabled()Ljava/lang/Boolean;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    if-eqz v0, :cond_3c

    .line 979
    .line 980
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 981
    .line 982
    .line 983
    move-result v0

    .line 984
    move/from16 v25, v0

    .line 985
    .line 986
    goto :goto_3b

    .line 987
    :cond_3c
    move/from16 v25, v16

    .line 988
    .line 989
    :goto_3b
    invoke-direct/range {v20 .. v25}, Lcom/penpencil/loginsignupkmp/domain/model/BatchListingEnabled;-><init>(ZZZZZ)V

    .line 990
    .line 991
    .line 992
    move-object/from16 v0, v20

    .line 993
    .line 994
    invoke-direct {v14, v9, v0}, Lcom/penpencil/loginsignupkmp/domain/model/TemplateData;-><init>(Ljava/lang/String;Lcom/penpencil/loginsignupkmp/domain/model/BatchListingEnabled;)V

    .line 995
    .line 996
    .line 997
    move-object v9, v15

    .line 998
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getId()Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v15

    .line 1002
    move/from16 v18, v16

    .line 1003
    .line 1004
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getIconLink()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v16

    .line 1008
    move-object/from16 v20, v17

    .line 1009
    .line 1010
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getStream()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v17

    .line 1014
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getBannersDto()Ljava/util/List;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    if-eqz v0, :cond_43

    .line 1019
    .line 1020
    check-cast v0, Ljava/lang/Iterable;

    .line 1021
    .line 1022
    new-instance v1, Ljava/util/ArrayList;

    .line 1023
    .line 1024
    move-object/from16 v21, v2

    .line 1025
    .line 1026
    move-object/from16 v22, v3

    .line 1027
    .line 1028
    const/16 v2, 0xa

    .line 1029
    .line 1030
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1031
    .line 1032
    .line 1033
    move-result v3

    .line 1034
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1035
    .line 1036
    .line 1037
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    if-eqz v2, :cond_42

    .line 1046
    .line 1047
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    check-cast v2, Lcom/penpencil/loginsignupkmp/data/dto/BannerCohortDto;

    .line 1052
    .line 1053
    if-eqz v2, :cond_41

    .line 1054
    .line 1055
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/data/dto/BannerCohortDto;->getId()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    move-object/from16 v23, v0

    .line 1060
    .line 1061
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/data/dto/BannerCohortDto;->getKey()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v0

    .line 1065
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/data/dto/BannerCohortDto;->getValueCohortDto()Ljava/util/List;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    if-eqz v2, :cond_3f

    .line 1070
    .line 1071
    check-cast v2, Ljava/lang/Iterable;

    .line 1072
    .line 1073
    move-object/from16 v24, v4

    .line 1074
    .line 1075
    new-instance v4, Ljava/util/ArrayList;

    .line 1076
    .line 1077
    move-object/from16 v25, v5

    .line 1078
    .line 1079
    move-object/from16 v26, v6

    .line 1080
    .line 1081
    const/16 v5, 0xa

    .line 1082
    .line 1083
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1084
    .line 1085
    .line 1086
    move-result v6

    .line 1087
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    :goto_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1095
    .line 1096
    .line 1097
    move-result v5

    .line 1098
    if-eqz v5, :cond_40

    .line 1099
    .line 1100
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v5

    .line 1104
    check-cast v5, Lcom/penpencil/loginsignupkmp/data/dto/ValueCohortDto;

    .line 1105
    .line 1106
    if-eqz v5, :cond_3e

    .line 1107
    .line 1108
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/data/dto/ValueCohortDto;->getId()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v29

    .line 1112
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/data/dto/ValueCohortDto;->getImage()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v30

    .line 1116
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/data/dto/ValueCohortDto;->getImageId()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v31

    .line 1120
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/data/dto/ValueCohortDto;->getType()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v32

    .line 1124
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/data/dto/ValueCohortDto;->getName()Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v33

    .line 1128
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/data/dto/ValueCohortDto;->getDataCohortDto()Lcom/penpencil/loginsignupkmp/data/dto/DataCohortDto;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    if-eqz v5, :cond_3d

    .line 1133
    .line 1134
    new-instance v6, Lcom/penpencil/loginsignupkmp/domain/model/DataCohortData;

    .line 1135
    .line 1136
    move-object/from16 v34, v2

    .line 1137
    .line 1138
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/data/dto/DataCohortDto;->getType()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/data/dto/DataCohortDto;->getUrl()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v5

    .line 1146
    invoke-direct {v6, v2, v5}, Lcom/penpencil/loginsignupkmp/domain/model/DataCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1147
    .line 1148
    .line 1149
    move-object/from16 v28, v6

    .line 1150
    .line 1151
    goto :goto_3e

    .line 1152
    :cond_3d
    move-object/from16 v34, v2

    .line 1153
    .line 1154
    move-object/from16 v28, v20

    .line 1155
    .line 1156
    :goto_3e
    new-instance v27, Lcom/penpencil/loginsignupkmp/domain/model/ValueCohortData;

    .line 1157
    .line 1158
    invoke-direct/range {v27 .. v33}, Lcom/penpencil/loginsignupkmp/domain/model/ValueCohortData;-><init>(Lcom/penpencil/loginsignupkmp/domain/model/DataCohortData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    move-object/from16 v2, v27

    .line 1162
    .line 1163
    goto :goto_3f

    .line 1164
    :cond_3e
    move-object/from16 v34, v2

    .line 1165
    .line 1166
    move-object/from16 v2, v20

    .line 1167
    .line 1168
    :goto_3f
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-object/from16 v2, v34

    .line 1172
    .line 1173
    goto :goto_3d

    .line 1174
    :cond_3f
    move-object/from16 v24, v4

    .line 1175
    .line 1176
    move-object/from16 v25, v5

    .line 1177
    .line 1178
    move-object/from16 v26, v6

    .line 1179
    .line 1180
    move-object/from16 v4, v20

    .line 1181
    .line 1182
    :cond_40
    new-instance v2, Lcom/penpencil/loginsignupkmp/domain/model/BannerCohortData;

    .line 1183
    .line 1184
    invoke-direct {v2, v3, v0, v4}, Lcom/penpencil/loginsignupkmp/domain/model/BannerCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1185
    .line 1186
    .line 1187
    goto :goto_40

    .line 1188
    :cond_41
    move-object/from16 v23, v0

    .line 1189
    .line 1190
    move-object/from16 v24, v4

    .line 1191
    .line 1192
    move-object/from16 v25, v5

    .line 1193
    .line 1194
    move-object/from16 v26, v6

    .line 1195
    .line 1196
    move-object/from16 v2, v20

    .line 1197
    .line 1198
    :goto_40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    move-object/from16 v0, v23

    .line 1202
    .line 1203
    move-object/from16 v4, v24

    .line 1204
    .line 1205
    move-object/from16 v5, v25

    .line 1206
    .line 1207
    move-object/from16 v6, v26

    .line 1208
    .line 1209
    goto/16 :goto_3c

    .line 1210
    .line 1211
    :cond_42
    :goto_41
    move-object/from16 v24, v4

    .line 1212
    .line 1213
    move-object/from16 v25, v5

    .line 1214
    .line 1215
    move-object/from16 v26, v6

    .line 1216
    .line 1217
    goto :goto_42

    .line 1218
    :cond_43
    move-object/from16 v21, v2

    .line 1219
    .line 1220
    move-object/from16 v22, v3

    .line 1221
    .line 1222
    move-object/from16 v1, v20

    .line 1223
    .line 1224
    goto :goto_41

    .line 1225
    :goto_42
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getBoard()Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v2

    .line 1229
    move-object/from16 v6, v20

    .line 1230
    .line 1231
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getPreviewTextTitle()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v20

    .line 1235
    move-object v3, v2

    .line 1236
    move-object/from16 v2, v21

    .line 1237
    .line 1238
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getPreviewTextDescription()Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v21

    .line 1242
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getPreviewVideoId()Lcom/penpencil/loginsignupkmp/data/dto/PreviewVideoIdDto;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    if-eqz v0, :cond_44

    .line 1247
    .line 1248
    new-instance v27, Lcom/penpencil/loginsignupkmp/domain/model/PreviewVideoId;

    .line 1249
    .line 1250
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/PreviewVideoIdDto;->getBaseUrl()Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v28

    .line 1254
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/PreviewVideoIdDto;->getId()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v29

    .line 1258
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/PreviewVideoIdDto;->getName()Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v30

    .line 1262
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/PreviewVideoIdDto;->getKey()Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v31

    .line 1266
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/PreviewVideoIdDto;->getOrganization()Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v32

    .line 1270
    invoke-direct/range {v27 .. v32}, Lcom/penpencil/loginsignupkmp/domain/model/PreviewVideoId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1271
    .line 1272
    .line 1273
    goto :goto_43

    .line 1274
    :cond_44
    move-object/from16 v27, v6

    .line 1275
    .line 1276
    :goto_43
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getPreviewVideoThumbnail()Lcom/penpencil/loginsignupkmp/data/dto/PreviewVideoIdDto;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v0

    .line 1280
    if-eqz v0, :cond_45

    .line 1281
    .line 1282
    new-instance v28, Lcom/penpencil/loginsignupkmp/domain/model/PreviewVideoId;

    .line 1283
    .line 1284
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/PreviewVideoIdDto;->getBaseUrl()Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v29

    .line 1288
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/PreviewVideoIdDto;->getId()Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v30

    .line 1292
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/PreviewVideoIdDto;->getName()Ljava/lang/String;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v31

    .line 1296
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/PreviewVideoIdDto;->getKey()Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v32

    .line 1300
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/PreviewVideoIdDto;->getOrganization()Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v33

    .line 1304
    invoke-direct/range {v28 .. v33}, Lcom/penpencil/loginsignupkmp/domain/model/PreviewVideoId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    move-object/from16 v23, v28

    .line 1308
    .line 1309
    goto :goto_44

    .line 1310
    :cond_45
    move-object/from16 v23, v6

    .line 1311
    .line 1312
    :goto_44
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getFilterTagsDto()Ljava/util/List;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    if-eqz v0, :cond_46

    .line 1317
    .line 1318
    check-cast v0, Ljava/lang/Iterable;

    .line 1319
    .line 1320
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    new-instance v4, Ljava/util/ArrayList;

    .line 1325
    .line 1326
    const/16 v5, 0xa

    .line 1327
    .line 1328
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1329
    .line 1330
    .line 1331
    move-result v6

    .line 1332
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v0

    .line 1339
    :goto_45
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1340
    .line 1341
    .line 1342
    move-result v5

    .line 1343
    if-eqz v5, :cond_47

    .line 1344
    .line 1345
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v5

    .line 1349
    check-cast v5, Lcom/penpencil/loginsignupkmp/data/dto/FilterTagsDto;

    .line 1350
    .line 1351
    new-instance v29, Lcom/penpencil/loginsignupkmp/domain/model/FilterTagsData;

    .line 1352
    .line 1353
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/data/dto/FilterTagsDto;->getId()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v30

    .line 1357
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/data/dto/FilterTagsDto;->getKey()Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v31

    .line 1361
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/data/dto/FilterTagsDto;->getValue()Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v32

    .line 1365
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/data/dto/FilterTagsDto;->getIcon()Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v33

    .line 1369
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/data/dto/FilterTagsDto;->getIconActive()Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v34

    .line 1373
    invoke-direct/range {v29 .. v34}, Lcom/penpencil/loginsignupkmp/domain/model/FilterTagsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    move-object/from16 v5, v29

    .line 1377
    .line 1378
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    goto :goto_45

    .line 1382
    :cond_46
    const/4 v4, 0x0

    .line 1383
    :cond_47
    if-nez v4, :cond_48

    .line 1384
    .line 1385
    sget-object v4, Ld1x;->a:Ld1x;

    .line 1386
    .line 1387
    :cond_48
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getSearchSuggession()Ljava/util/List;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    if-eqz v0, :cond_49

    .line 1392
    .line 1393
    check-cast v0, Ljava/lang/Iterable;

    .line 1394
    .line 1395
    new-instance v5, Ljava/util/ArrayList;

    .line 1396
    .line 1397
    move-object/from16 v29, v1

    .line 1398
    .line 1399
    const/16 v6, 0xa

    .line 1400
    .line 1401
    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1402
    .line 1403
    .line 1404
    move-result v1

    .line 1405
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1406
    .line 1407
    .line 1408
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v0

    .line 1412
    :goto_46
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v1

    .line 1416
    if-eqz v1, :cond_4a

    .line 1417
    .line 1418
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v1

    .line 1422
    check-cast v1, Lcom/penpencil/loginsignupkmp/data/dto/SearchSuggestionDto;

    .line 1423
    .line 1424
    new-instance v6, Lcom/penpencil/loginsignupkmp/domain/model/SearchSuggestion;

    .line 1425
    .line 1426
    move-object/from16 v30, v0

    .line 1427
    .line 1428
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/SearchSuggestionDto;->getId()Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/SearchSuggestionDto;->getText()Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v1

    .line 1436
    invoke-direct {v6, v0, v1}, Lcom/penpencil/loginsignupkmp/domain/model/SearchSuggestion;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1440
    .line 1441
    .line 1442
    move-object/from16 v0, v30

    .line 1443
    .line 1444
    goto :goto_46

    .line 1445
    :cond_49
    move-object/from16 v29, v1

    .line 1446
    .line 1447
    const/4 v5, 0x0

    .line 1448
    :cond_4a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getBatchTitles()Lcom/penpencil/loginsignupkmp/data/dto/BatchTitlesDto;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    if-eqz v0, :cond_4b

    .line 1453
    .line 1454
    new-instance v30, Lcom/penpencil/loginsignupkmp/domain/model/BatchTitles;

    .line 1455
    .line 1456
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/BatchTitlesDto;->getLectures()Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v31

    .line 1460
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/BatchTitlesDto;->getNotes()Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v32

    .line 1464
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/BatchTitlesDto;->getDpp()Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v33

    .line 1468
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/BatchTitlesDto;->getDppPdfs()Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v34

    .line 1472
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/BatchTitlesDto;->getDppVideos()Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v35

    .line 1476
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/BatchTitlesDto;->getDescription()Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v36

    .line 1480
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/BatchTitlesDto;->getAllClasses()Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v37

    .line 1484
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/BatchTitlesDto;->getKhazana()Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v38

    .line 1488
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/BatchTitlesDto;->getSaarthi()Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v39

    .line 1492
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/BatchTitlesDto;->getTests()Ljava/lang/String;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v40

    .line 1496
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/BatchTitlesDto;->getAnnouncements()Ljava/lang/String;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v41

    .line 1500
    invoke-direct/range {v30 .. v41}, Lcom/penpencil/loginsignupkmp/domain/model/BatchTitles;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1501
    .line 1502
    .line 1503
    goto :goto_47

    .line 1504
    :cond_4b
    const/16 v30, 0x0

    .line 1505
    .line 1506
    :goto_47
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getVpLive()Lcom/penpencil/loginsignupkmp/data/dto/VpLiveDto;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v1

    .line 1510
    if-eqz v1, :cond_55

    .line 1511
    .line 1512
    new-instance v31, Lcom/penpencil/loginsignupkmp/domain/model/VpLive;

    .line 1513
    .line 1514
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/VpLiveDto;->getBatchCategoryId()Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v32

    .line 1518
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/VpLiveDto;->getMasterBatchId()Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v33

    .line 1522
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/VpLiveDto;->getTitle()Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v34

    .line 1526
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/VpLiveDto;->getSectionBatchId()Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v35

    .line 1530
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/VpLiveDto;->getRedirectionType()Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    :try_start_0
    sget-object v6, Lt101;->b:Lt101$a;

    .line 1535
    .line 1536
    if-eqz v0, :cond_4d

    .line 1537
    .line 1538
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1539
    .line 1540
    .line 1541
    move-result v6

    .line 1542
    if-eqz v6, :cond_4c

    .line 1543
    .line 1544
    goto :goto_48

    .line 1545
    :cond_4c
    invoke-static {v0}, Lcom/penpencil/loginsignupkmp/domain/model/c;->valueOf(Ljava/lang/String;)Lcom/penpencil/loginsignupkmp/domain/model/c;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v0

    .line 1549
    goto :goto_4a

    .line 1550
    :catchall_0
    move-exception v0

    .line 1551
    goto :goto_49

    .line 1552
    :cond_4d
    :goto_48
    sget-object v0, Lcom/penpencil/loginsignupkmp/domain/model/c;->b:Lcom/penpencil/loginsignupkmp/domain/model/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1553
    .line 1554
    goto :goto_4a

    .line 1555
    :goto_49
    sget-object v6, Lt101;->b:Lt101$a;

    .line 1556
    .line 1557
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v0

    .line 1561
    :goto_4a
    sget-object v6, Lcom/penpencil/loginsignupkmp/domain/model/c;->b:Lcom/penpencil/loginsignupkmp/domain/model/c;

    .line 1562
    .line 1563
    move-object/from16 v36, v1

    .line 1564
    .line 1565
    instance-of v1, v0, Lt101$b;

    .line 1566
    .line 1567
    if-eqz v1, :cond_4e

    .line 1568
    .line 1569
    move-object v0, v6

    .line 1570
    :cond_4e
    move-object v1, v0

    .line 1571
    check-cast v1, Lcom/penpencil/loginsignupkmp/domain/model/c;

    .line 1572
    .line 1573
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/loginsignupkmp/data/dto/VpLiveDto;->getMenuRedirectionType()Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v0

    .line 1577
    if-eqz v0, :cond_50

    .line 1578
    .line 1579
    :try_start_1
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v6

    .line 1583
    if-eqz v6, :cond_4f

    .line 1584
    .line 1585
    goto :goto_4b

    .line 1586
    :cond_4f
    invoke-static {v0}, Lcom/penpencil/loginsignupkmp/domain/model/b;->valueOf(Ljava/lang/String;)Lcom/penpencil/loginsignupkmp/domain/model/b;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v0

    .line 1590
    goto :goto_4d

    .line 1591
    :catchall_1
    move-exception v0

    .line 1592
    goto :goto_4c

    .line 1593
    :cond_50
    :goto_4b
    sget-object v0, Lcom/penpencil/loginsignupkmp/domain/model/b;->b:Lcom/penpencil/loginsignupkmp/domain/model/b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1594
    .line 1595
    goto :goto_4d

    .line 1596
    :goto_4c
    sget-object v6, Lt101;->b:Lt101$a;

    .line 1597
    .line 1598
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v0

    .line 1602
    :goto_4d
    sget-object v6, Lcom/penpencil/loginsignupkmp/domain/model/b;->b:Lcom/penpencil/loginsignupkmp/domain/model/b;

    .line 1603
    .line 1604
    move-object/from16 v37, v1

    .line 1605
    .line 1606
    instance-of v1, v0, Lt101$b;

    .line 1607
    .line 1608
    if-eqz v1, :cond_51

    .line 1609
    .line 1610
    move-object v0, v6

    .line 1611
    :cond_51
    move-object v1, v0

    .line 1612
    check-cast v1, Lcom/penpencil/loginsignupkmp/domain/model/b;

    .line 1613
    .line 1614
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/loginsignupkmp/data/dto/VpLiveDto;->getType()Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v0

    .line 1618
    if-eqz v0, :cond_53

    .line 1619
    .line 1620
    :try_start_2
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1621
    .line 1622
    .line 1623
    move-result v6

    .line 1624
    if-eqz v6, :cond_52

    .line 1625
    .line 1626
    goto :goto_4e

    .line 1627
    :cond_52
    invoke-static {v0}, Lcom/penpencil/loginsignupkmp/domain/model/d;->valueOf(Ljava/lang/String;)Lcom/penpencil/loginsignupkmp/domain/model/d;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    goto :goto_50

    .line 1632
    :catchall_2
    move-exception v0

    .line 1633
    goto :goto_4f

    .line 1634
    :cond_53
    :goto_4e
    sget-object v0, Lcom/penpencil/loginsignupkmp/domain/model/d;->b:Lcom/penpencil/loginsignupkmp/domain/model/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1635
    .line 1636
    goto :goto_50

    .line 1637
    :goto_4f
    sget-object v6, Lt101;->b:Lt101$a;

    .line 1638
    .line 1639
    invoke-static {v0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v0

    .line 1643
    :goto_50
    sget-object v6, Lcom/penpencil/loginsignupkmp/domain/model/d;->b:Lcom/penpencil/loginsignupkmp/domain/model/d;

    .line 1644
    .line 1645
    move-object/from16 v38, v1

    .line 1646
    .line 1647
    instance-of v1, v0, Lt101$b;

    .line 1648
    .line 1649
    if-eqz v1, :cond_54

    .line 1650
    .line 1651
    move-object v0, v6

    .line 1652
    :cond_54
    check-cast v0, Lcom/penpencil/loginsignupkmp/domain/model/d;

    .line 1653
    .line 1654
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/loginsignupkmp/data/dto/VpLiveDto;->getIcon()Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v39

    .line 1658
    move-object/from16 v36, v37

    .line 1659
    .line 1660
    move-object/from16 v37, v38

    .line 1661
    .line 1662
    move-object/from16 v38, v0

    .line 1663
    .line 1664
    invoke-direct/range {v31 .. v39}, Lcom/penpencil/loginsignupkmp/domain/model/VpLive;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/domain/model/c;Lcom/penpencil/loginsignupkmp/domain/model/b;Lcom/penpencil/loginsignupkmp/domain/model/d;Ljava/lang/String;)V

    .line 1665
    .line 1666
    .line 1667
    goto :goto_51

    .line 1668
    :cond_55
    const/16 v31, 0x0

    .line 1669
    .line 1670
    :goto_51
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getStoreConfig()Lcom/penpencil/loginsignupkmp/data/dto/StoreConfigDto;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    if-eqz v0, :cond_56

    .line 1675
    .line 1676
    new-instance v1, Lcom/penpencil/loginsignupkmp/domain/model/StoreConfigData;

    .line 1677
    .line 1678
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/StoreConfigDto;->getStoreConfigId()Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v6

    .line 1682
    move-object/from16 v32, v0

    .line 1683
    .line 1684
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/loginsignupkmp/data/dto/StoreConfigDto;->getCategoryId()Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v0

    .line 1688
    move-object/from16 v33, v2

    .line 1689
    .line 1690
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/loginsignupkmp/data/dto/StoreConfigDto;->getCategoryName()Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v2

    .line 1694
    move-object/from16 v34, v3

    .line 1695
    .line 1696
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/loginsignupkmp/data/dto/StoreConfigDto;->getCategorySlug()Ljava/lang/String;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v3

    .line 1700
    invoke-direct {v1, v6, v0, v2, v3}, Lcom/penpencil/loginsignupkmp/domain/model/StoreConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1701
    .line 1702
    .line 1703
    goto :goto_52

    .line 1704
    :cond_56
    move-object/from16 v33, v2

    .line 1705
    .line 1706
    move-object/from16 v34, v3

    .line 1707
    .line 1708
    const/4 v1, 0x0

    .line 1709
    :goto_52
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getHamburgers()Ljava/util/List;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v0

    .line 1713
    if-eqz v0, :cond_67

    .line 1714
    .line 1715
    check-cast v0, Ljava/lang/Iterable;

    .line 1716
    .line 1717
    new-instance v2, Ljava/util/ArrayList;

    .line 1718
    .line 1719
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1720
    .line 1721
    .line 1722
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v0

    .line 1726
    :cond_57
    :goto_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1727
    .line 1728
    .line 1729
    move-result v3

    .line 1730
    if-eqz v3, :cond_5a

    .line 1731
    .line 1732
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v3

    .line 1736
    move-object v6, v3

    .line 1737
    check-cast v6, Lcom/penpencil/loginsignupkmp/data/dto/HamburgerDto;

    .line 1738
    .line 1739
    if-eqz v6, :cond_58

    .line 1740
    .line 1741
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/data/dto/HamburgerDto;->getAppLink()Lcom/penpencil/loginsignupkmp/data/dto/AppLinkDto;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v6

    .line 1745
    if-eqz v6, :cond_58

    .line 1746
    .line 1747
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/data/dto/AppLinkDto;->getLink()Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v6

    .line 1751
    goto :goto_54

    .line 1752
    :cond_58
    const/4 v6, 0x0

    .line 1753
    :goto_54
    if-eqz v6, :cond_57

    .line 1754
    .line 1755
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1756
    .line 1757
    .line 1758
    move-result v6

    .line 1759
    if-nez v6, :cond_59

    .line 1760
    .line 1761
    goto :goto_53

    .line 1762
    :cond_59
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1763
    .line 1764
    .line 1765
    goto :goto_53

    .line 1766
    :cond_5a
    new-instance v0, Ljava/util/ArrayList;

    .line 1767
    .line 1768
    const/16 v6, 0xa

    .line 1769
    .line 1770
    invoke-static {v2, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1771
    .line 1772
    .line 1773
    move-result v3

    .line 1774
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1775
    .line 1776
    .line 1777
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v2

    .line 1781
    :goto_55
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1782
    .line 1783
    .line 1784
    move-result v3

    .line 1785
    if-eqz v3, :cond_66

    .line 1786
    .line 1787
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v3

    .line 1791
    check-cast v3, Lcom/penpencil/loginsignupkmp/data/dto/HamburgerDto;

    .line 1792
    .line 1793
    if-eqz v3, :cond_65

    .line 1794
    .line 1795
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/data/dto/HamburgerDto;->getId()Ljava/lang/String;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v36

    .line 1799
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/data/dto/HamburgerDto;->getName()Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v41

    .line 1803
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/data/dto/HamburgerDto;->getIcon()Lcom/penpencil/loginsignupkmp/data/dto/IconDto;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v6

    .line 1807
    move-object/from16 v32, v1

    .line 1808
    .line 1809
    if-eqz v6, :cond_5b

    .line 1810
    .line 1811
    new-instance v1, Lcom/penpencil/loginsignupkmp/domain/model/Icon;

    .line 1812
    .line 1813
    move-object/from16 v42, v2

    .line 1814
    .line 1815
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/data/dto/IconDto;->getIconId()Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v2

    .line 1819
    move-object/from16 v35, v3

    .line 1820
    .line 1821
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/data/dto/IconDto;->getDarkIcon()Ljava/lang/String;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v3

    .line 1825
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/data/dto/IconDto;->getIcon()Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v6

    .line 1829
    invoke-direct {v1, v2, v3, v6}, Lcom/penpencil/loginsignupkmp/domain/model/Icon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    move-object/from16 v39, v1

    .line 1833
    .line 1834
    goto :goto_56

    .line 1835
    :cond_5b
    move-object/from16 v42, v2

    .line 1836
    .line 1837
    move-object/from16 v35, v3

    .line 1838
    .line 1839
    const/16 v39, 0x0

    .line 1840
    .line 1841
    :goto_56
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/loginsignupkmp/data/dto/HamburgerDto;->isNew()Ljava/lang/Boolean;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v1

    .line 1845
    if-eqz v1, :cond_5c

    .line 1846
    .line 1847
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1848
    .line 1849
    .line 1850
    move-result v1

    .line 1851
    goto :goto_57

    .line 1852
    :cond_5c
    move/from16 v1, v18

    .line 1853
    .line 1854
    :goto_57
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/loginsignupkmp/data/dto/HamburgerDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v38

    .line 1858
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/loginsignupkmp/data/dto/HamburgerDto;->getAppLink()Lcom/penpencil/loginsignupkmp/data/dto/AppLinkDto;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v2

    .line 1862
    if-eqz v2, :cond_64

    .line 1863
    .line 1864
    new-instance v3, Lcom/penpencil/loginsignupkmp/domain/model/AppLinkData;

    .line 1865
    .line 1866
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/data/dto/AppLinkDto;->getId()Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v6

    .line 1870
    move/from16 v35, v1

    .line 1871
    .line 1872
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/data/dto/AppLinkDto;->getType()Ljava/lang/String;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v1

    .line 1876
    move-object/from16 v37, v2

    .line 1877
    .line 1878
    if-eqz v1, :cond_62

    .line 1879
    .line 1880
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 1881
    .line 1882
    .line 1883
    move-result v2

    .line 1884
    move-object/from16 v43, v4

    .line 1885
    .line 1886
    const v4, 0x1494f

    .line 1887
    .line 1888
    .line 1889
    if-eq v2, v4, :cond_60

    .line 1890
    .line 1891
    const v4, 0x596fcd0

    .line 1892
    .line 1893
    .line 1894
    if-eq v2, v4, :cond_5f

    .line 1895
    .line 1896
    const v4, 0x31ce9f6d

    .line 1897
    .line 1898
    .line 1899
    if-eq v2, v4, :cond_5d

    .line 1900
    .line 1901
    goto :goto_58

    .line 1902
    :cond_5d
    const-string v2, "DEEP_LINK"

    .line 1903
    .line 1904
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1905
    .line 1906
    .line 1907
    move-result v1

    .line 1908
    if-nez v1, :cond_5e

    .line 1909
    .line 1910
    goto :goto_58

    .line 1911
    :cond_5e
    sget-object v1, Lcom/penpencil/loginsignupkmp/domain/model/a;->c:Lcom/penpencil/loginsignupkmp/domain/model/a;

    .line 1912
    .line 1913
    goto :goto_59

    .line 1914
    :cond_5f
    const-string v2, "WEB_VIEW"

    .line 1915
    .line 1916
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1917
    .line 1918
    .line 1919
    move-result v1

    .line 1920
    if-nez v1, :cond_61

    .line 1921
    .line 1922
    goto :goto_58

    .line 1923
    :cond_60
    const-string v2, "URL"

    .line 1924
    .line 1925
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1926
    .line 1927
    .line 1928
    move-result v1

    .line 1929
    if-eqz v1, :cond_63

    .line 1930
    .line 1931
    :cond_61
    sget-object v1, Lcom/penpencil/loginsignupkmp/domain/model/a;->b:Lcom/penpencil/loginsignupkmp/domain/model/a;

    .line 1932
    .line 1933
    goto :goto_59

    .line 1934
    :cond_62
    move-object/from16 v43, v4

    .line 1935
    .line 1936
    :cond_63
    :goto_58
    sget-object v1, Lcom/penpencil/loginsignupkmp/domain/model/a;->b:Lcom/penpencil/loginsignupkmp/domain/model/a;

    .line 1937
    .line 1938
    :goto_59
    invoke-virtual/range {v37 .. v37}, Lcom/penpencil/loginsignupkmp/data/dto/AppLinkDto;->getLink()Ljava/lang/String;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v2

    .line 1942
    invoke-direct {v3, v6, v1, v2}, Lcom/penpencil/loginsignupkmp/domain/model/AppLinkData;-><init>(Ljava/lang/String;Lcom/penpencil/loginsignupkmp/domain/model/a;Ljava/lang/String;)V

    .line 1943
    .line 1944
    .line 1945
    move-object/from16 v37, v3

    .line 1946
    .line 1947
    move/from16 v1, v35

    .line 1948
    .line 1949
    goto :goto_5a

    .line 1950
    :cond_64
    move-object/from16 v43, v4

    .line 1951
    .line 1952
    const/16 v37, 0x0

    .line 1953
    .line 1954
    :goto_5a
    new-instance v35, Lcom/penpencil/loginsignupkmp/domain/model/HamburgerData;

    .line 1955
    .line 1956
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v40

    .line 1960
    invoke-direct/range {v35 .. v41}, Lcom/penpencil/loginsignupkmp/domain/model/HamburgerData;-><init>(Ljava/lang/String;Lcom/penpencil/loginsignupkmp/domain/model/AppLinkData;Ljava/lang/Integer;Lcom/penpencil/loginsignupkmp/domain/model/Icon;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 1961
    .line 1962
    .line 1963
    move-object/from16 v1, v35

    .line 1964
    .line 1965
    goto :goto_5b

    .line 1966
    :cond_65
    move-object/from16 v32, v1

    .line 1967
    .line 1968
    move-object/from16 v42, v2

    .line 1969
    .line 1970
    move-object/from16 v43, v4

    .line 1971
    .line 1972
    const/4 v1, 0x0

    .line 1973
    :goto_5b
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1974
    .line 1975
    .line 1976
    move-object/from16 v1, v32

    .line 1977
    .line 1978
    move-object/from16 v2, v42

    .line 1979
    .line 1980
    move-object/from16 v4, v43

    .line 1981
    .line 1982
    goto/16 :goto_55

    .line 1983
    .line 1984
    :cond_66
    move-object/from16 v32, v1

    .line 1985
    .line 1986
    move-object/from16 v43, v4

    .line 1987
    .line 1988
    new-instance v1, Laoj$a;

    .line 1989
    .line 1990
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1991
    .line 1992
    .line 1993
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v0

    .line 1997
    goto :goto_5c

    .line 1998
    :cond_67
    move-object/from16 v32, v1

    .line 1999
    .line 2000
    move-object/from16 v43, v4

    .line 2001
    .line 2002
    const/4 v0, 0x0

    .line 2003
    :goto_5c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getEventConfig()Lcom/penpencil/loginsignupkmp/data/dto/EventConfigDto;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v1

    .line 2007
    if-eqz v1, :cond_68

    .line 2008
    .line 2009
    new-instance v2, Lcom/penpencil/loginsignupkmp/domain/model/EventConfig;

    .line 2010
    .line 2011
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/EventConfigDto;->getHasEvent()Z

    .line 2012
    .line 2013
    .line 2014
    move-result v3

    .line 2015
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/EventConfigDto;->getHasVidyapeethEvent()Z

    .line 2016
    .line 2017
    .line 2018
    move-result v1

    .line 2019
    invoke-direct {v2, v3, v1}, Lcom/penpencil/loginsignupkmp/domain/model/EventConfig;-><init>(ZZ)V

    .line 2020
    .line 2021
    .line 2022
    goto :goto_5d

    .line 2023
    :cond_68
    const/4 v2, 0x0

    .line 2024
    :goto_5d
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getFiltersNew()Ljava/util/List;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v1

    .line 2028
    if-eqz v1, :cond_6a

    .line 2029
    .line 2030
    check-cast v1, Ljava/lang/Iterable;

    .line 2031
    .line 2032
    new-instance v3, Ljava/util/ArrayList;

    .line 2033
    .line 2034
    const/16 v6, 0xa

    .line 2035
    .line 2036
    invoke-static {v1, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 2037
    .line 2038
    .line 2039
    move-result v4

    .line 2040
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2041
    .line 2042
    .line 2043
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2044
    .line 2045
    .line 2046
    move-result-object v1

    .line 2047
    :goto_5e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2048
    .line 2049
    .line 2050
    move-result v4

    .line 2051
    if-eqz v4, :cond_6b

    .line 2052
    .line 2053
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v4

    .line 2057
    check-cast v4, Lcom/penpencil/loginsignupkmp/data/dto/FilterDto;

    .line 2058
    .line 2059
    if-eqz v4, :cond_69

    .line 2060
    .line 2061
    invoke-static {v4}, Laoj;->b(Lcom/penpencil/loginsignupkmp/data/dto/FilterDto;)Lcom/penpencil/loginsignupkmp/domain/model/FilterData;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v4

    .line 2065
    goto :goto_5f

    .line 2066
    :cond_69
    const/4 v4, 0x0

    .line 2067
    :goto_5f
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2068
    .line 2069
    .line 2070
    goto :goto_5e

    .line 2071
    :cond_6a
    const/4 v3, 0x0

    .line 2072
    :cond_6b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getFilterTagsNew()Ljava/util/List;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v1

    .line 2076
    if-eqz v1, :cond_6d

    .line 2077
    .line 2078
    check-cast v1, Ljava/lang/Iterable;

    .line 2079
    .line 2080
    new-instance v4, Ljava/util/ArrayList;

    .line 2081
    .line 2082
    move-object/from16 v18, v0

    .line 2083
    .line 2084
    const/16 v6, 0xa

    .line 2085
    .line 2086
    invoke-static {v1, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 2087
    .line 2088
    .line 2089
    move-result v0

    .line 2090
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 2091
    .line 2092
    .line 2093
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v0

    .line 2097
    :goto_60
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2098
    .line 2099
    .line 2100
    move-result v1

    .line 2101
    if-eqz v1, :cond_6e

    .line 2102
    .line 2103
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v1

    .line 2107
    check-cast v1, Lcom/penpencil/loginsignupkmp/data/dto/FilterTagsDto;

    .line 2108
    .line 2109
    if-eqz v1, :cond_6c

    .line 2110
    .line 2111
    new-instance v35, Lcom/penpencil/loginsignupkmp/domain/model/FilterTagsData;

    .line 2112
    .line 2113
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/FilterTagsDto;->getId()Ljava/lang/String;

    .line 2114
    .line 2115
    .line 2116
    move-result-object v36

    .line 2117
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/FilterTagsDto;->getKey()Ljava/lang/String;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v37

    .line 2121
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/FilterTagsDto;->getValue()Ljava/lang/String;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v38

    .line 2125
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/FilterTagsDto;->getIcon()Ljava/lang/String;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v39

    .line 2129
    invoke-virtual {v1}, Lcom/penpencil/loginsignupkmp/data/dto/FilterTagsDto;->getIconActive()Ljava/lang/String;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v40

    .line 2133
    invoke-direct/range {v35 .. v40}, Lcom/penpencil/loginsignupkmp/domain/model/FilterTagsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2134
    .line 2135
    .line 2136
    move-object/from16 v1, v35

    .line 2137
    .line 2138
    goto :goto_61

    .line 2139
    :cond_6c
    const/4 v1, 0x0

    .line 2140
    :goto_61
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2141
    .line 2142
    .line 2143
    goto :goto_60

    .line 2144
    :cond_6d
    move-object/from16 v18, v0

    .line 2145
    .line 2146
    const/4 v4, 0x0

    .line 2147
    :cond_6e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getBottomNav()Ljava/util/List;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v0

    .line 2151
    if-eqz v0, :cond_77

    .line 2152
    .line 2153
    check-cast v0, Ljava/lang/Iterable;

    .line 2154
    .line 2155
    new-instance v1, Ljava/util/ArrayList;

    .line 2156
    .line 2157
    move-object/from16 v35, v2

    .line 2158
    .line 2159
    const/16 v6, 0xa

    .line 2160
    .line 2161
    invoke-static {v0, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 2162
    .line 2163
    .line 2164
    move-result v2

    .line 2165
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2166
    .line 2167
    .line 2168
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v0

    .line 2172
    :goto_62
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2173
    .line 2174
    .line 2175
    move-result v2

    .line 2176
    if-eqz v2, :cond_76

    .line 2177
    .line 2178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v2

    .line 2182
    check-cast v2, Lcom/penpencil/loginsignupkmp/data/dto/BottomNavItemDto;

    .line 2183
    .line 2184
    if-eqz v2, :cond_75

    .line 2185
    .line 2186
    new-instance v44, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavItemData;

    .line 2187
    .line 2188
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/data/dto/BottomNavItemDto;->getLabel()Ljava/lang/String;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v45

    .line 2192
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/data/dto/BottomNavItemDto;->getType()Ljava/lang/String;

    .line 2193
    .line 2194
    .line 2195
    move-result-object v46

    .line 2196
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/data/dto/BottomNavItemDto;->getRedirectUrl()Ljava/lang/String;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v47

    .line 2200
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/data/dto/BottomNavItemDto;->getShowLabel()Ljava/lang/Boolean;

    .line 2201
    .line 2202
    .line 2203
    move-result-object v48

    .line 2204
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/data/dto/BottomNavItemDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v49

    .line 2208
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/data/dto/BottomNavItemDto;->getIcon()Lcom/penpencil/loginsignupkmp/data/dto/BottomNavIconDto;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v6

    .line 2212
    if-eqz v6, :cond_71

    .line 2213
    .line 2214
    new-instance v50, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavIconData;

    .line 2215
    .line 2216
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/data/dto/BottomNavIconDto;->getType()Ljava/lang/String;

    .line 2217
    .line 2218
    .line 2219
    move-result-object v51

    .line 2220
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/data/dto/BottomNavIconDto;->getSize()Ljava/lang/String;

    .line 2221
    .line 2222
    .line 2223
    move-result-object v52

    .line 2224
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/data/dto/BottomNavIconDto;->getLight()Lcom/penpencil/loginsignupkmp/data/dto/BottomNavIconThemeDto;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v36

    .line 2228
    move-object/from16 v37, v0

    .line 2229
    .line 2230
    if-eqz v36, :cond_6f

    .line 2231
    .line 2232
    new-instance v0, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavIconThemeData;

    .line 2233
    .line 2234
    move-object/from16 v38, v2

    .line 2235
    .line 2236
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/loginsignupkmp/data/dto/BottomNavIconThemeDto;->getDefaultUrl()Ljava/lang/String;

    .line 2237
    .line 2238
    .line 2239
    move-result-object v2

    .line 2240
    move-object/from16 v39, v3

    .line 2241
    .line 2242
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/loginsignupkmp/data/dto/BottomNavIconThemeDto;->getSelectedUrl()Ljava/lang/String;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v3

    .line 2246
    invoke-direct {v0, v2, v3}, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavIconThemeData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2247
    .line 2248
    .line 2249
    move-object/from16 v53, v0

    .line 2250
    .line 2251
    goto :goto_63

    .line 2252
    :cond_6f
    move-object/from16 v38, v2

    .line 2253
    .line 2254
    move-object/from16 v39, v3

    .line 2255
    .line 2256
    const/16 v53, 0x0

    .line 2257
    .line 2258
    :goto_63
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/data/dto/BottomNavIconDto;->getDark()Lcom/penpencil/loginsignupkmp/data/dto/BottomNavIconThemeDto;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v0

    .line 2262
    if-eqz v0, :cond_70

    .line 2263
    .line 2264
    new-instance v2, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavIconThemeData;

    .line 2265
    .line 2266
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/BottomNavIconThemeDto;->getDefaultUrl()Ljava/lang/String;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v3

    .line 2270
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/BottomNavIconThemeDto;->getSelectedUrl()Ljava/lang/String;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v0

    .line 2274
    invoke-direct {v2, v3, v0}, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavIconThemeData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2275
    .line 2276
    .line 2277
    move-object/from16 v54, v2

    .line 2278
    .line 2279
    goto :goto_64

    .line 2280
    :cond_70
    const/16 v54, 0x0

    .line 2281
    .line 2282
    :goto_64
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/data/dto/BottomNavIconDto;->getPosition()Ljava/lang/String;

    .line 2283
    .line 2284
    .line 2285
    move-result-object v55

    .line 2286
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/data/dto/BottomNavIconDto;->getStretch()Ljava/lang/Boolean;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v56

    .line 2290
    invoke-virtual {v6}, Lcom/penpencil/loginsignupkmp/data/dto/BottomNavIconDto;->getAlignment()Ljava/lang/String;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v57

    .line 2294
    invoke-direct/range {v50 .. v57}, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavIconData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/domain/model/BottomNavIconThemeData;Lcom/penpencil/loginsignupkmp/domain/model/BottomNavIconThemeData;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 2295
    .line 2296
    .line 2297
    goto :goto_65

    .line 2298
    :cond_71
    move-object/from16 v37, v0

    .line 2299
    .line 2300
    move-object/from16 v38, v2

    .line 2301
    .line 2302
    move-object/from16 v39, v3

    .line 2303
    .line 2304
    const/16 v50, 0x0

    .line 2305
    .line 2306
    :goto_65
    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/loginsignupkmp/data/dto/BottomNavItemDto;->getBadge()Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v0

    .line 2310
    if-eqz v0, :cond_74

    .line 2311
    .line 2312
    new-instance v51, Lcom/penpencil/loginsignupkmp/domain/model/BadgeData;

    .line 2313
    .line 2314
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->getEnabled()Z

    .line 2315
    .line 2316
    .line 2317
    move-result v52

    .line 2318
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->getLabel()Ljava/lang/String;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v53

    .line 2322
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->getColor()Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;

    .line 2323
    .line 2324
    .line 2325
    move-result-object v2

    .line 2326
    if-eqz v2, :cond_72

    .line 2327
    .line 2328
    new-instance v3, Lcom/penpencil/loginsignupkmp/domain/model/ColorCodeData;

    .line 2329
    .line 2330
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;->getLight()Ljava/lang/String;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v6

    .line 2334
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;->getDark()Ljava/lang/String;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v2

    .line 2338
    invoke-direct {v3, v6, v2}, Lcom/penpencil/loginsignupkmp/domain/model/ColorCodeData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2339
    .line 2340
    .line 2341
    move-object/from16 v54, v3

    .line 2342
    .line 2343
    goto :goto_66

    .line 2344
    :cond_72
    const/16 v54, 0x0

    .line 2345
    .line 2346
    :goto_66
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->getTextColor()Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v2

    .line 2350
    if-eqz v2, :cond_73

    .line 2351
    .line 2352
    new-instance v3, Lcom/penpencil/loginsignupkmp/domain/model/ColorCodeData;

    .line 2353
    .line 2354
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;->getLight()Ljava/lang/String;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v6

    .line 2358
    invoke-virtual {v2}, Lcom/penpencil/loginsignupkmp/data/dto/ColorCodeDto;->getDark()Ljava/lang/String;

    .line 2359
    .line 2360
    .line 2361
    move-result-object v2

    .line 2362
    invoke-direct {v3, v6, v2}, Lcom/penpencil/loginsignupkmp/domain/model/ColorCodeData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2363
    .line 2364
    .line 2365
    move-object/from16 v55, v3

    .line 2366
    .line 2367
    goto :goto_67

    .line 2368
    :cond_73
    const/16 v55, 0x0

    .line 2369
    .line 2370
    :goto_67
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->getShape()Ljava/lang/String;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v56

    .line 2374
    invoke-virtual {v0}, Lcom/penpencil/loginsignupkmp/data/dto/BadgeDto;->getPosition()Ljava/lang/String;

    .line 2375
    .line 2376
    .line 2377
    move-result-object v57

    .line 2378
    invoke-direct/range {v51 .. v57}, Lcom/penpencil/loginsignupkmp/domain/model/BadgeData;-><init>(ZLjava/lang/String;Lcom/penpencil/loginsignupkmp/domain/model/ColorCodeData;Lcom/penpencil/loginsignupkmp/domain/model/ColorCodeData;Ljava/lang/String;Ljava/lang/String;)V

    .line 2379
    .line 2380
    .line 2381
    goto :goto_68

    .line 2382
    :cond_74
    const/16 v51, 0x0

    .line 2383
    .line 2384
    :goto_68
    invoke-virtual/range {v38 .. v38}, Lcom/penpencil/loginsignupkmp/data/dto/BottomNavItemDto;->getStatus()Ljava/lang/String;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v52

    .line 2388
    const/16 v55, 0x300

    .line 2389
    .line 2390
    const/16 v56, 0x0

    .line 2391
    .line 2392
    const/16 v53, 0x0

    .line 2393
    .line 2394
    const/16 v54, 0x0

    .line 2395
    .line 2396
    invoke-direct/range {v44 .. v56}, Lcom/penpencil/loginsignupkmp/domain/model/BottomNavItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/penpencil/loginsignupkmp/domain/model/BottomNavIconData;Lcom/penpencil/loginsignupkmp/domain/model/BadgeData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2397
    .line 2398
    .line 2399
    move-object/from16 v0, v44

    .line 2400
    .line 2401
    goto :goto_69

    .line 2402
    :cond_75
    move-object/from16 v37, v0

    .line 2403
    .line 2404
    move-object/from16 v39, v3

    .line 2405
    .line 2406
    const/4 v0, 0x0

    .line 2407
    :goto_69
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2408
    .line 2409
    .line 2410
    move-object/from16 v0, v37

    .line 2411
    .line 2412
    move-object/from16 v3, v39

    .line 2413
    .line 2414
    goto/16 :goto_62

    .line 2415
    .line 2416
    :cond_76
    move-object/from16 v28, v31

    .line 2417
    .line 2418
    move-object/from16 v31, v35

    .line 2419
    .line 2420
    :goto_6a
    move-object/from16 v39, v3

    .line 2421
    .line 2422
    const/4 v6, 0x0

    .line 2423
    goto :goto_6b

    .line 2424
    :cond_77
    move-object/from16 v28, v31

    .line 2425
    .line 2426
    const/4 v1, 0x0

    .line 2427
    move-object/from16 v31, v2

    .line 2428
    .line 2429
    goto :goto_6a

    .line 2430
    :goto_6b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->isSuggestiveCohortsEnabled()Ljava/lang/Boolean;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v35

    .line 2434
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getSuggestiveCohorts()Ljava/util/List;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v0

    .line 2438
    if-eqz v0, :cond_7b

    .line 2439
    .line 2440
    check-cast v0, Ljava/lang/Iterable;

    .line 2441
    .line 2442
    new-instance v2, Ljava/util/ArrayList;

    .line 2443
    .line 2444
    const/16 v3, 0xa

    .line 2445
    .line 2446
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 2447
    .line 2448
    .line 2449
    move-result v3

    .line 2450
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2451
    .line 2452
    .line 2453
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2454
    .line 2455
    .line 2456
    move-result-object v0

    .line 2457
    :goto_6c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2458
    .line 2459
    .line 2460
    move-result v3

    .line 2461
    if-eqz v3, :cond_7a

    .line 2462
    .line 2463
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v3

    .line 2467
    check-cast v3, Lcom/penpencil/loginsignupkmp/data/dto/SuggestiveCohortDto;

    .line 2468
    .line 2469
    if-eqz v3, :cond_79

    .line 2470
    .line 2471
    new-instance v44, Lcom/penpencil/loginsignupkmp/domain/model/SuggestiveCohortNetwork;

    .line 2472
    .line 2473
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/data/dto/SuggestiveCohortDto;->getCohortId()Ljava/lang/String;

    .line 2474
    .line 2475
    .line 2476
    move-result-object v45

    .line 2477
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/data/dto/SuggestiveCohortDto;->getName()Ljava/lang/String;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v46

    .line 2481
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/data/dto/SuggestiveCohortDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v47

    .line 2485
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/data/dto/SuggestiveCohortDto;->getHeadline()Ljava/lang/String;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v48

    .line 2489
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/data/dto/SuggestiveCohortDto;->getIcon()Ljava/lang/String;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v49

    .line 2493
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/data/dto/SuggestiveCohortDto;->getUpdateData()Lcom/penpencil/loginsignupkmp/data/dto/UpdateDataDto;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v3

    .line 2497
    if-eqz v3, :cond_78

    .line 2498
    .line 2499
    new-instance v6, Lcom/penpencil/loginsignupkmp/domain/model/UpdateDataNetwork;

    .line 2500
    .line 2501
    move-object/from16 v36, v0

    .line 2502
    .line 2503
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/data/dto/UpdateDataDto;->getExam()Ljava/lang/String;

    .line 2504
    .line 2505
    .line 2506
    move-result-object v0

    .line 2507
    invoke-virtual {v3}, Lcom/penpencil/loginsignupkmp/data/dto/UpdateDataDto;->getStudentClass()Ljava/lang/String;

    .line 2508
    .line 2509
    .line 2510
    move-result-object v3

    .line 2511
    invoke-direct {v6, v0, v3}, Lcom/penpencil/loginsignupkmp/domain/model/UpdateDataNetwork;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2512
    .line 2513
    .line 2514
    move-object/from16 v50, v6

    .line 2515
    .line 2516
    goto :goto_6d

    .line 2517
    :cond_78
    move-object/from16 v36, v0

    .line 2518
    .line 2519
    const/16 v50, 0x0

    .line 2520
    .line 2521
    :goto_6d
    invoke-direct/range {v44 .. v50}, Lcom/penpencil/loginsignupkmp/domain/model/SuggestiveCohortNetwork;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/domain/model/UpdateDataNetwork;)V

    .line 2522
    .line 2523
    .line 2524
    move-object/from16 v0, v44

    .line 2525
    .line 2526
    goto :goto_6e

    .line 2527
    :cond_79
    move-object/from16 v36, v0

    .line 2528
    .line 2529
    const/4 v0, 0x0

    .line 2530
    :goto_6e
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2531
    .line 2532
    .line 2533
    move-object/from16 v0, v36

    .line 2534
    .line 2535
    const/4 v6, 0x0

    .line 2536
    goto :goto_6c

    .line 2537
    :cond_7a
    move-object/from16 v36, v2

    .line 2538
    .line 2539
    goto :goto_6f

    .line 2540
    :cond_7b
    const/16 v36, 0x0

    .line 2541
    .line 2542
    :goto_6f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getShortName()Ljava/lang/String;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v37

    .line 2546
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/loginsignupkmp/data/dto/CohortConfigDataDto;->getPageId()Ljava/lang/String;

    .line 2547
    .line 2548
    .line 2549
    move-result-object v38

    .line 2550
    move-object/from16 v3, v34

    .line 2551
    .line 2552
    move-object/from16 v34, v1

    .line 2553
    .line 2554
    new-instance v1, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;

    .line 2555
    .line 2556
    const/16 v40, 0x0

    .line 2557
    .line 2558
    const/16 v41, 0x0

    .line 2559
    .line 2560
    move-object/from16 v19, v3

    .line 2561
    .line 2562
    move-object/from16 v3, v22

    .line 2563
    .line 2564
    move-object/from16 v22, v27

    .line 2565
    .line 2566
    const/16 v27, 0x0

    .line 2567
    .line 2568
    move-object/from16 v2, v33

    .line 2569
    .line 2570
    move-object/from16 v33, v39

    .line 2571
    .line 2572
    const/high16 v39, 0x2000000

    .line 2573
    .line 2574
    move-object/from16 v6, v25

    .line 2575
    .line 2576
    move-object/from16 v25, v5

    .line 2577
    .line 2578
    move-object v5, v6

    .line 2579
    move-object/from16 v6, v26

    .line 2580
    .line 2581
    move-object/from16 v26, v30

    .line 2582
    .line 2583
    move-object/from16 v30, v18

    .line 2584
    .line 2585
    move-object/from16 v18, v29

    .line 2586
    .line 2587
    move-object/from16 v29, v32

    .line 2588
    .line 2589
    move-object/from16 v32, v4

    .line 2590
    .line 2591
    move-object/from16 v4, v24

    .line 2592
    .line 2593
    move-object/from16 v24, v43

    .line 2594
    .line 2595
    invoke-direct/range {v1 .. v41}, Lcom/penpencil/loginsignupkmp/domain/model/CohortConfigData;-><init>(Lcom/penpencil/loginsignupkmp/domain/model/AppConfigData;Lcom/penpencil/loginsignupkmp/domain/model/SaarthiClassExam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/loginsignupkmp/domain/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/domain/model/PreviewVideoId;Lcom/penpencil/loginsignupkmp/domain/model/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/penpencil/loginsignupkmp/domain/model/BatchTitles;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/domain/model/VpLive;Lcom/penpencil/loginsignupkmp/domain/model/StoreConfigData;Ljava/util/List;Lcom/penpencil/loginsignupkmp/domain/model/EventConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2596
    .line 2597
    .line 2598
    return-object v1
.end method

.method public static b(Lcom/penpencil/loginsignupkmp/data/dto/FilterDto;)Lcom/penpencil/loginsignupkmp/domain/model/FilterData;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/loginsignupkmp/data/dto/FilterDto;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/penpencil/loginsignupkmp/data/dto/FilterDto;->getKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/penpencil/loginsignupkmp/data/dto/FilterDto;->isSingleSelect()Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lcom/penpencil/loginsignupkmp/data/dto/FilterDto;->getPossibleValuesDto()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    check-cast p0, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/16 v5, 0xa

    .line 25
    .line 26
    invoke-static {p0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/penpencil/loginsignupkmp/data/dto/PossibleValueDto;

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    new-instance v6, Lcom/penpencil/loginsignupkmp/domain/model/PossibleValueData;

    .line 52
    .line 53
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/data/dto/PossibleValueDto;->getKey()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v5}, Lcom/penpencil/loginsignupkmp/data/dto/PossibleValueDto;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-direct {v6, v7, v5}, Lcom/penpencil/loginsignupkmp/domain/model/PossibleValueData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    move-object v6, v3

    .line 66
    :goto_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v3, v4

    .line 71
    :cond_2
    new-instance p0, Lcom/penpencil/loginsignupkmp/domain/model/FilterData;

    .line 72
    .line 73
    invoke-direct {p0, v1, v0, v2, v3}, Lcom/penpencil/loginsignupkmp/domain/model/FilterData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    return-object p0
.end method
