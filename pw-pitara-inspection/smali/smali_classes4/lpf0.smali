.class public final Llpf0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Llpf0$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/penpencil/network/models/CohortConfigData;)Lcom/penpencil/sarthi/network/models/CohortConfigData;
    .locals 45
    .param p0    # Lcom/penpencil/network/models/CohortConfigData;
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
    new-instance v2, Lcom/penpencil/sarthi/network/models/AppConfigData;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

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
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isHomePageEnabled()Z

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
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isBatchListingEnabled()Z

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
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isLibraryEnabled()Z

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
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isSarthiEnabled()Z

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
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-eqz v3, :cond_4

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isStoreEnabled()Z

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
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-eqz v3, :cond_5

    .line 105
    .line 106
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isTestSeriesEnabled()Z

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
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-eqz v3, :cond_6

    .line 122
    .line 123
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isFeedsEnabled()Z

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
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_7

    .line 139
    .line 140
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isBooksEnabled()Z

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
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-eqz v3, :cond_8

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isPWCentersEnabled()Z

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
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-eqz v3, :cond_9

    .line 173
    .line 174
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isStudyPageEnabled()Z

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
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    if-eqz v3, :cond_a

    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isMicroLearningEnabled()Z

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
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-eqz v3, :cond_b

    .line 211
    .line 212
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isNewLibraryEnabled()Z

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
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    if-eqz v3, :cond_c

    .line 228
    .line 229
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isAlakhAIEnabled()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    move/from16 v18, v3

    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_c
    move/from16 v18, v4

    .line 237
    .line 238
    :goto_c
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    if-eqz v3, :cond_d

    .line 247
    .line 248
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isVpLiveEnabled()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    move/from16 v19, v3

    .line 253
    .line 254
    goto :goto_d

    .line 255
    :cond_d
    move/from16 v19, v4

    .line 256
    .line 257
    :goto_d
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-eqz v3, :cond_e

    .line 266
    .line 267
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isSalesAIEnabled()Z

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    move/from16 v20, v3

    .line 272
    .line 273
    goto :goto_e

    .line 274
    :cond_e
    move/from16 v20, v4

    .line 275
    .line 276
    :goto_e
    new-instance v5, Lcom/penpencil/sarthi/network/models/AppBottomConfigData;

    .line 277
    .line 278
    invoke-direct/range {v5 .. v20}, Lcom/penpencil/sarthi/network/models/AppBottomConfigData;-><init>(ZZZZZZZZZZZZZZZ)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    if-eqz v3, :cond_f

    .line 290
    .line 291
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isAboutUsEnabled()Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    move v7, v3

    .line 296
    goto :goto_f

    .line 297
    :cond_f
    move v7, v4

    .line 298
    :goto_f
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    if-eqz v3, :cond_10

    .line 307
    .line 308
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isBookmarksEnabled()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    move v8, v3

    .line 313
    goto :goto_10

    .line 314
    :cond_10
    move v8, v4

    .line 315
    :goto_10
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    if-eqz v3, :cond_11

    .line 324
    .line 325
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isContactUsEnabled()Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    move v9, v3

    .line 330
    goto :goto_11

    .line 331
    :cond_11
    move v9, v4

    .line 332
    :goto_11
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    if-eqz v3, :cond_12

    .line 341
    .line 342
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isFeedsEnabled()Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    move v10, v3

    .line 347
    goto :goto_12

    .line 348
    :cond_12
    move v10, v4

    .line 349
    :goto_12
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    if-eqz v3, :cond_13

    .line 358
    .line 359
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isHomePageEnabled()Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    move v11, v3

    .line 364
    goto :goto_13

    .line 365
    :cond_13
    move v11, v4

    .line 366
    :goto_13
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    if-eqz v3, :cond_14

    .line 375
    .line 376
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isLibraryEnabled()Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    move v12, v3

    .line 381
    goto :goto_14

    .line 382
    :cond_14
    move v12, v4

    .line 383
    :goto_14
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    if-eqz v3, :cond_15

    .line 392
    .line 393
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isMyDownloadEnabled()Z

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    move v14, v3

    .line 398
    goto :goto_15

    .line 399
    :cond_15
    move v14, v4

    .line 400
    :goto_15
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    if-eqz v3, :cond_16

    .line 409
    .line 410
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isNotificationsEnabled()Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    move v15, v3

    .line 415
    goto :goto_16

    .line 416
    :cond_16
    move v15, v4

    .line 417
    :goto_16
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    if-eqz v3, :cond_17

    .line 426
    .line 427
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isOffersEnabled()Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    move/from16 v16, v3

    .line 432
    .line 433
    goto :goto_17

    .line 434
    :cond_17
    move/from16 v16, v4

    .line 435
    .line 436
    :goto_17
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    if-eqz v3, :cond_18

    .line 445
    .line 446
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isProfileEnabled()Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    move/from16 v17, v3

    .line 451
    .line 452
    goto :goto_18

    .line 453
    :cond_18
    move/from16 v17, v4

    .line 454
    .line 455
    :goto_18
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    if-eqz v3, :cond_19

    .line 464
    .line 465
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isReferAndEarnEnabled()Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    move/from16 v18, v3

    .line 470
    .line 471
    goto :goto_19

    .line 472
    :cond_19
    move/from16 v18, v4

    .line 473
    .line 474
    :goto_19
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    if-eqz v3, :cond_1a

    .line 483
    .line 484
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isSarthiEnabled()Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    move/from16 v19, v3

    .line 489
    .line 490
    goto :goto_1a

    .line 491
    :cond_1a
    move/from16 v19, v4

    .line 492
    .line 493
    :goto_1a
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    if-eqz v3, :cond_1b

    .line 502
    .line 503
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isStoreEnabled()Z

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    move/from16 v20, v3

    .line 508
    .line 509
    goto :goto_1b

    .line 510
    :cond_1b
    move/from16 v20, v4

    .line 511
    .line 512
    :goto_1b
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    if-eqz v3, :cond_1c

    .line 521
    .line 522
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isTandCEnabled()Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    move/from16 v21, v3

    .line 527
    .line 528
    goto :goto_1c

    .line 529
    :cond_1c
    move/from16 v21, v4

    .line 530
    .line 531
    :goto_1c
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    if-eqz v3, :cond_1d

    .line 540
    .line 541
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isTestSeriesEnabled()Z

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    move/from16 v22, v3

    .line 546
    .line 547
    goto :goto_1d

    .line 548
    :cond_1d
    move/from16 v22, v4

    .line 549
    .line 550
    :goto_1d
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    if-eqz v3, :cond_1e

    .line 559
    .line 560
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isUpdateAcademicInfoEnabled()Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    move/from16 v23, v3

    .line 565
    .line 566
    goto :goto_1e

    .line 567
    :cond_1e
    move/from16 v23, v4

    .line 568
    .line 569
    :goto_1e
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    if-eqz v3, :cond_1f

    .line 578
    .line 579
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isWalletEnabled()Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    move/from16 v24, v3

    .line 584
    .line 585
    goto :goto_1f

    .line 586
    :cond_1f
    move/from16 v24, v4

    .line 587
    .line 588
    :goto_1f
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    if-eqz v3, :cond_20

    .line 597
    .line 598
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isBooksEnabled()Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    move/from16 v25, v3

    .line 603
    .line 604
    goto :goto_20

    .line 605
    :cond_20
    move/from16 v25, v4

    .line 606
    .line 607
    :goto_20
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    if-eqz v3, :cond_21

    .line 616
    .line 617
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isOurResultsEnabled()Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    move/from16 v26, v3

    .line 622
    .line 623
    goto :goto_21

    .line 624
    :cond_21
    move/from16 v26, v4

    .line 625
    .line 626
    :goto_21
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    if-eqz v3, :cond_22

    .line 635
    .line 636
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isPwChampionshipEnabled()Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    move/from16 v27, v3

    .line 641
    .line 642
    goto :goto_22

    .line 643
    :cond_22
    move/from16 v27, v4

    .line 644
    .line 645
    :goto_22
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    if-eqz v3, :cond_23

    .line 654
    .line 655
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isChannelEnabled()Z

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    move/from16 v28, v3

    .line 660
    .line 661
    goto :goto_23

    .line 662
    :cond_23
    move/from16 v28, v4

    .line 663
    .line 664
    :goto_23
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    if-eqz v3, :cond_24

    .line 673
    .line 674
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isPWCentersEnabled()Z

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    move/from16 v29, v3

    .line 679
    .line 680
    goto :goto_24

    .line 681
    :cond_24
    move/from16 v29, v4

    .line 682
    .line 683
    :goto_24
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    if-eqz v3, :cond_25

    .line 692
    .line 693
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isStudyPageEnabled()Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    move/from16 v30, v3

    .line 698
    .line 699
    goto :goto_25

    .line 700
    :cond_25
    move/from16 v30, v4

    .line 701
    .line 702
    :goto_25
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    if-eqz v3, :cond_26

    .line 711
    .line 712
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isMicroLearningEnabled()Z

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    move/from16 v31, v3

    .line 717
    .line 718
    goto :goto_26

    .line 719
    :cond_26
    move/from16 v31, v4

    .line 720
    .line 721
    :goto_26
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    if-eqz v3, :cond_27

    .line 730
    .line 731
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isScholarshipEnabled()Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    move/from16 v32, v3

    .line 736
    .line 737
    goto :goto_27

    .line 738
    :cond_27
    move/from16 v32, v4

    .line 739
    .line 740
    :goto_27
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    if-eqz v3, :cond_28

    .line 749
    .line 750
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isDarkThemeEnabled()Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    move/from16 v33, v3

    .line 755
    .line 756
    goto :goto_28

    .line 757
    :cond_28
    move/from16 v33, v4

    .line 758
    .line 759
    :goto_28
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 760
    .line 761
    .line 762
    move-result-object v3

    .line 763
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    if-eqz v3, :cond_29

    .line 768
    .line 769
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isGovtJobEnabled()Z

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    move/from16 v34, v3

    .line 774
    .line 775
    goto :goto_29

    .line 776
    :cond_29
    move/from16 v34, v4

    .line 777
    .line 778
    :goto_29
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    if-eqz v3, :cond_2a

    .line 787
    .line 788
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isScholarEnabled()Z

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    move/from16 v35, v3

    .line 793
    .line 794
    goto :goto_2a

    .line 795
    :cond_2a
    move/from16 v35, v4

    .line 796
    .line 797
    :goto_2a
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    if-eqz v3, :cond_2b

    .line 806
    .line 807
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isAppGuideTour()Z

    .line 808
    .line 809
    .line 810
    move-result v3

    .line 811
    move/from16 v36, v3

    .line 812
    .line 813
    goto :goto_2b

    .line 814
    :cond_2b
    move/from16 v36, v4

    .line 815
    .line 816
    :goto_2b
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    if-eqz v3, :cond_2c

    .line 825
    .line 826
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isLearnOSEnabled()Z

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    move/from16 v37, v3

    .line 831
    .line 832
    goto :goto_2c

    .line 833
    :cond_2c
    move/from16 v37, v4

    .line 834
    .line 835
    :goto_2c
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    if-eqz v3, :cond_2d

    .line 844
    .line 845
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isYogyaEnabled()Ljava/lang/Boolean;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    if-eqz v3, :cond_2d

    .line 850
    .line 851
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852
    .line 853
    .line 854
    move-result v3

    .line 855
    goto :goto_2d

    .line 856
    :cond_2d
    move v3, v4

    .line 857
    :goto_2d
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    invoke-virtual {v6}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    if-eqz v6, :cond_2e

    .line 866
    .line 867
    invoke-virtual {v6}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isNewLibraryEnabled()Z

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    :cond_2e
    move v13, v4

    .line 872
    new-instance v6, Lcom/penpencil/sarthi/network/models/AppHamburgerConfigData;

    .line 873
    .line 874
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 875
    .line 876
    .line 877
    move-result-object v38

    .line 878
    invoke-direct/range {v6 .. v38}, Lcom/penpencil/sarthi/network/models/AppHamburgerConfigData;-><init>(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/Boolean;)V

    .line 879
    .line 880
    .line 881
    invoke-direct {v2, v5, v6}, Lcom/penpencil/sarthi/network/models/AppConfigData;-><init>(Lcom/penpencil/sarthi/network/models/AppBottomConfigData;Lcom/penpencil/sarthi/network/models/AppHamburgerConfigData;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getFiltersData()Ljava/util/List;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    const/16 v4, 0xa

    .line 889
    .line 890
    const/4 v5, 0x0

    .line 891
    if-eqz v3, :cond_34

    .line 892
    .line 893
    check-cast v3, Ljava/lang/Iterable;

    .line 894
    .line 895
    new-instance v6, Ljava/util/ArrayList;

    .line 896
    .line 897
    invoke-static {v3, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 898
    .line 899
    .line 900
    move-result v7

    .line 901
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 902
    .line 903
    .line 904
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 909
    .line 910
    .line 911
    move-result v7

    .line 912
    if-eqz v7, :cond_33

    .line 913
    .line 914
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    check-cast v7, Lcom/penpencil/network/models/FilterData;

    .line 919
    .line 920
    if-eqz v7, :cond_32

    .line 921
    .line 922
    invoke-virtual {v7}, Lcom/penpencil/network/models/FilterData;->getName()Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v10

    .line 926
    invoke-virtual {v7}, Lcom/penpencil/network/models/FilterData;->getKey()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v9

    .line 930
    invoke-virtual {v7}, Lcom/penpencil/network/models/FilterData;->getPossibleValuesData()Ljava/util/List;

    .line 931
    .line 932
    .line 933
    move-result-object v7

    .line 934
    if-eqz v7, :cond_31

    .line 935
    .line 936
    check-cast v7, Ljava/lang/Iterable;

    .line 937
    .line 938
    new-instance v8, Ljava/util/ArrayList;

    .line 939
    .line 940
    invoke-static {v7, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 941
    .line 942
    .line 943
    move-result v11

    .line 944
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 945
    .line 946
    .line 947
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 948
    .line 949
    .line 950
    move-result-object v7

    .line 951
    :goto_2f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 952
    .line 953
    .line 954
    move-result v11

    .line 955
    if-eqz v11, :cond_30

    .line 956
    .line 957
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v11

    .line 961
    check-cast v11, Lcom/penpencil/network/models/PossibleValueData;

    .line 962
    .line 963
    if-eqz v11, :cond_2f

    .line 964
    .line 965
    new-instance v12, Lcom/penpencil/sarthi/network/models/PossibleValueData;

    .line 966
    .line 967
    invoke-virtual {v11}, Lcom/penpencil/network/models/PossibleValueData;->getKey()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v13

    .line 971
    invoke-virtual {v11}, Lcom/penpencil/network/models/PossibleValueData;->getName()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v11

    .line 975
    invoke-direct {v12, v13, v11}, Lcom/penpencil/sarthi/network/models/PossibleValueData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    goto :goto_30

    .line 979
    :cond_2f
    move-object v12, v5

    .line 980
    :goto_30
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    goto :goto_2f

    .line 984
    :cond_30
    move-object v12, v8

    .line 985
    goto :goto_31

    .line 986
    :cond_31
    move-object v12, v5

    .line 987
    :goto_31
    new-instance v8, Lcom/penpencil/sarthi/network/models/FilterData;

    .line 988
    .line 989
    const/4 v13, 0x4

    .line 990
    const/4 v14, 0x0

    .line 991
    const/4 v11, 0x0

    .line 992
    invoke-direct/range {v8 .. v14}, Lcom/penpencil/sarthi/network/models/FilterData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 993
    .line 994
    .line 995
    goto :goto_32

    .line 996
    :cond_32
    move-object v8, v5

    .line 997
    :goto_32
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    goto :goto_2e

    .line 1001
    :cond_33
    move-object v7, v6

    .line 1002
    goto :goto_33

    .line 1003
    :cond_34
    move-object v7, v5

    .line 1004
    :goto_33
    new-instance v14, Lcom/penpencil/sarthi/network/models/TemplateData;

    .line 1005
    .line 1006
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getTemplateData()Lcom/penpencil/network/models/TemplateData;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v3

    .line 1010
    invoke-virtual {v3}, Lcom/penpencil/network/models/TemplateData;->getName()Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    new-instance v8, Lcom/penpencil/sarthi/network/models/BatchListingEnabled;

    .line 1015
    .line 1016
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getTemplateData()Lcom/penpencil/network/models/TemplateData;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v6

    .line 1020
    invoke-virtual {v6}, Lcom/penpencil/network/models/TemplateData;->getBatchListingEnabled()Lcom/penpencil/network/models/BatchListingEnabled;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v6

    .line 1024
    invoke-virtual {v6}, Lcom/penpencil/network/models/BatchListingEnabled;->isBannersEnabled()Z

    .line 1025
    .line 1026
    .line 1027
    move-result v9

    .line 1028
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getTemplateData()Lcom/penpencil/network/models/TemplateData;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v6

    .line 1032
    invoke-virtual {v6}, Lcom/penpencil/network/models/TemplateData;->getBatchListingEnabled()Lcom/penpencil/network/models/BatchListingEnabled;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v6

    .line 1036
    invoke-virtual {v6}, Lcom/penpencil/network/models/BatchListingEnabled;->isFiltersEnabled()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v10

    .line 1040
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getTemplateData()Lcom/penpencil/network/models/TemplateData;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v6

    .line 1044
    invoke-virtual {v6}, Lcom/penpencil/network/models/TemplateData;->getBatchListingEnabled()Lcom/penpencil/network/models/BatchListingEnabled;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v6

    .line 1048
    invoke-virtual {v6}, Lcom/penpencil/network/models/BatchListingEnabled;->isSearchEnabled()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v11

    .line 1052
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getTemplateData()Lcom/penpencil/network/models/TemplateData;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v6

    .line 1056
    invoke-virtual {v6}, Lcom/penpencil/network/models/TemplateData;->getBatchListingEnabled()Lcom/penpencil/network/models/BatchListingEnabled;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v6

    .line 1060
    invoke-virtual {v6}, Lcom/penpencil/network/models/BatchListingEnabled;->isWalletEnabled()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v12

    .line 1064
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getTemplateData()Lcom/penpencil/network/models/TemplateData;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v6

    .line 1068
    invoke-virtual {v6}, Lcom/penpencil/network/models/TemplateData;->getBatchListingEnabled()Lcom/penpencil/network/models/BatchListingEnabled;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v6

    .line 1072
    invoke-virtual {v6}, Lcom/penpencil/network/models/BatchListingEnabled;->isEnabled()Z

    .line 1073
    .line 1074
    .line 1075
    move-result v13

    .line 1076
    invoke-direct/range {v8 .. v13}, Lcom/penpencil/sarthi/network/models/BatchListingEnabled;-><init>(ZZZZZ)V

    .line 1077
    .line 1078
    .line 1079
    invoke-direct {v14, v3, v8}, Lcom/penpencil/sarthi/network/models/TemplateData;-><init>(Ljava/lang/String;Lcom/penpencil/sarthi/network/models/BatchListingEnabled;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getTags()Ljava/util/List;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v13

    .line 1086
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getRelevantCohortsData()Ljava/util/List;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v3

    .line 1090
    if-eqz v3, :cond_37

    .line 1091
    .line 1092
    check-cast v3, Ljava/lang/Iterable;

    .line 1093
    .line 1094
    new-instance v6, Ljava/util/ArrayList;

    .line 1095
    .line 1096
    invoke-static {v3, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1097
    .line 1098
    .line 1099
    move-result v8

    .line 1100
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1101
    .line 1102
    .line 1103
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v3

    .line 1107
    :goto_34
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1108
    .line 1109
    .line 1110
    move-result v8

    .line 1111
    if-eqz v8, :cond_36

    .line 1112
    .line 1113
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v8

    .line 1117
    check-cast v8, Lcom/penpencil/network/models/RelevantCohortData;

    .line 1118
    .line 1119
    if-eqz v8, :cond_35

    .line 1120
    .line 1121
    new-instance v15, Lcom/penpencil/sarthi/network/models/RelevantCohortData;

    .line 1122
    .line 1123
    invoke-virtual {v8}, Lcom/penpencil/network/models/RelevantCohortData;->getCohortId()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v16

    .line 1127
    invoke-virtual {v8}, Lcom/penpencil/network/models/RelevantCohortData;->getName()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v17

    .line 1131
    invoke-virtual {v8}, Lcom/penpencil/network/models/RelevantCohortData;->getPriority()Ljava/lang/Integer;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v18

    .line 1135
    const/16 v20, 0x8

    .line 1136
    .line 1137
    const/16 v21, 0x0

    .line 1138
    .line 1139
    const/16 v19, 0x0

    .line 1140
    .line 1141
    invoke-direct/range {v15 .. v21}, Lcom/penpencil/sarthi/network/models/RelevantCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_35

    .line 1145
    :cond_35
    move-object v15, v5

    .line 1146
    :goto_35
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1147
    .line 1148
    .line 1149
    goto :goto_34

    .line 1150
    :cond_36
    move-object v10, v6

    .line 1151
    goto :goto_36

    .line 1152
    :cond_37
    move-object v10, v5

    .line 1153
    :goto_36
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getStatus()Ljava/lang/String;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v11

    .line 1157
    move-object v3, v5

    .line 1158
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v6

    .line 1166
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getLanguage()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v8

    .line 1170
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v9

    .line 1174
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getCreatedAt()Ljava/lang/String;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v12

    .line 1178
    move-object v15, v12

    .line 1179
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getUpdatedAt()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v12

    .line 1183
    move-object/from16 v16, v15

    .line 1184
    .line 1185
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v15

    .line 1189
    move-object/from16 v17, v16

    .line 1190
    .line 1191
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getIconLink()Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v16

    .line 1195
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getSaarthiClassExam()Lcom/penpencil/network/models/SaarthiClassExam;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v18

    .line 1199
    if-eqz v18, :cond_38

    .line 1200
    .line 1201
    new-instance v3, Lcom/penpencil/sarthi/network/models/SaarthiClassExam;

    .line 1202
    .line 1203
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/network/models/SaarthiClassExam;->getExam()Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/network/models/SaarthiClassExam;->getStudentClass()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v1

    .line 1211
    invoke-direct {v3, v4, v1}, Lcom/penpencil/sarthi/network/models/SaarthiClassExam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_37

    .line 1215
    :cond_38
    const/4 v3, 0x0

    .line 1216
    :goto_37
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/CohortConfigData;->getStoreConfig()Lcom/penpencil/network/models/StoreConfigData;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    if-eqz v1, :cond_39

    .line 1221
    .line 1222
    new-instance v4, Lcom/penpencil/sarthi/network/models/StoreConfigData;

    .line 1223
    .line 1224
    move-object/from16 v18, v1

    .line 1225
    .line 1226
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/network/models/StoreConfigData;->getStoreConfigId()Ljava/lang/String;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    move-object/from16 v21, v2

    .line 1231
    .line 1232
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/network/models/StoreConfigData;->getCategoryId()Ljava/lang/String;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v2

    .line 1236
    move-object/from16 v22, v3

    .line 1237
    .line 1238
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/network/models/StoreConfigData;->getCategoryName()Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v3

    .line 1242
    move-object/from16 v23, v5

    .line 1243
    .line 1244
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/network/models/StoreConfigData;->getCategorySlug()Ljava/lang/String;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v5

    .line 1248
    invoke-direct {v4, v1, v2, v3, v5}, Lcom/penpencil/sarthi/network/models/StoreConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    move-object/from16 v29, v4

    .line 1252
    .line 1253
    :goto_38
    move-object/from16 v4, v17

    .line 1254
    .line 1255
    goto :goto_39

    .line 1256
    :cond_39
    move-object/from16 v21, v2

    .line 1257
    .line 1258
    move-object/from16 v22, v3

    .line 1259
    .line 1260
    move-object/from16 v23, v5

    .line 1261
    .line 1262
    const/16 v29, 0x0

    .line 1263
    .line 1264
    goto :goto_38

    .line 1265
    :goto_39
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/CohortConfigData;->getStream()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v17

    .line 1269
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/CohortConfigData;->getBannersData()Ljava/util/List;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v1

    .line 1273
    if-eqz v1, :cond_45

    .line 1274
    .line 1275
    check-cast v1, Ljava/lang/Iterable;

    .line 1276
    .line 1277
    new-instance v2, Ljava/util/ArrayList;

    .line 1278
    .line 1279
    const/16 v3, 0xa

    .line 1280
    .line 1281
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1282
    .line 1283
    .line 1284
    move-result v5

    .line 1285
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1286
    .line 1287
    .line 1288
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1293
    .line 1294
    .line 1295
    move-result v3

    .line 1296
    if-eqz v3, :cond_44

    .line 1297
    .line 1298
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v3

    .line 1302
    check-cast v3, Lcom/penpencil/network/models/BannerCohortData;

    .line 1303
    .line 1304
    if-eqz v3, :cond_3a

    .line 1305
    .line 1306
    invoke-virtual {v3}, Lcom/penpencil/network/models/BannerCohortData;->getId()Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v5

    .line 1310
    goto :goto_3b

    .line 1311
    :cond_3a
    const/4 v5, 0x0

    .line 1312
    :goto_3b
    if-eqz v3, :cond_3b

    .line 1313
    .line 1314
    invoke-virtual {v3}, Lcom/penpencil/network/models/BannerCohortData;->getKey()Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v18

    .line 1318
    move-object/from16 v44, v18

    .line 1319
    .line 1320
    move-object/from16 v18, v1

    .line 1321
    .line 1322
    move-object/from16 v1, v44

    .line 1323
    .line 1324
    goto :goto_3c

    .line 1325
    :cond_3b
    move-object/from16 v18, v1

    .line 1326
    .line 1327
    const/4 v1, 0x0

    .line 1328
    :goto_3c
    if-eqz v3, :cond_42

    .line 1329
    .line 1330
    invoke-virtual {v3}, Lcom/penpencil/network/models/BannerCohortData;->getValueCohortData()Ljava/util/List;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v3

    .line 1334
    if-eqz v3, :cond_42

    .line 1335
    .line 1336
    check-cast v3, Ljava/lang/Iterable;

    .line 1337
    .line 1338
    move-object/from16 v24, v4

    .line 1339
    .line 1340
    new-instance v4, Ljava/util/ArrayList;

    .line 1341
    .line 1342
    move-object/from16 v25, v6

    .line 1343
    .line 1344
    move-object/from16 v26, v7

    .line 1345
    .line 1346
    const/16 v6, 0xa

    .line 1347
    .line 1348
    invoke-static {v3, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1349
    .line 1350
    .line 1351
    move-result v7

    .line 1352
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1353
    .line 1354
    .line 1355
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v3

    .line 1359
    :goto_3d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1360
    .line 1361
    .line 1362
    move-result v6

    .line 1363
    if-eqz v6, :cond_43

    .line 1364
    .line 1365
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v6

    .line 1369
    check-cast v6, Lcom/penpencil/network/models/ValueCohortData;

    .line 1370
    .line 1371
    if-eqz v6, :cond_3c

    .line 1372
    .line 1373
    invoke-virtual {v6}, Lcom/penpencil/network/models/ValueCohortData;->getDataCohortData()Lcom/penpencil/network/models/DataCohortData;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v7

    .line 1377
    if-eqz v7, :cond_3c

    .line 1378
    .line 1379
    move-object/from16 v27, v3

    .line 1380
    .line 1381
    new-instance v3, Lcom/penpencil/sarthi/network/models/DataCohortData;

    .line 1382
    .line 1383
    move-object/from16 v28, v6

    .line 1384
    .line 1385
    invoke-virtual {v7}, Lcom/penpencil/network/models/DataCohortData;->getType()Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v6

    .line 1389
    invoke-virtual {v7}, Lcom/penpencil/network/models/DataCohortData;->getUrl()Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v7

    .line 1393
    invoke-direct {v3, v6, v7}, Lcom/penpencil/sarthi/network/models/DataCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1394
    .line 1395
    .line 1396
    move-object/from16 v31, v3

    .line 1397
    .line 1398
    goto :goto_3e

    .line 1399
    :cond_3c
    move-object/from16 v27, v3

    .line 1400
    .line 1401
    move-object/from16 v28, v6

    .line 1402
    .line 1403
    const/16 v31, 0x0

    .line 1404
    .line 1405
    :goto_3e
    if-eqz v28, :cond_3d

    .line 1406
    .line 1407
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/network/models/ValueCohortData;->getId()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v3

    .line 1411
    move-object/from16 v32, v3

    .line 1412
    .line 1413
    goto :goto_3f

    .line 1414
    :cond_3d
    const/16 v32, 0x0

    .line 1415
    .line 1416
    :goto_3f
    if-eqz v28, :cond_3e

    .line 1417
    .line 1418
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/network/models/ValueCohortData;->getImage()Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v3

    .line 1422
    move-object/from16 v33, v3

    .line 1423
    .line 1424
    goto :goto_40

    .line 1425
    :cond_3e
    const/16 v33, 0x0

    .line 1426
    .line 1427
    :goto_40
    if-eqz v28, :cond_3f

    .line 1428
    .line 1429
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/network/models/ValueCohortData;->getImageId()Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v3

    .line 1433
    move-object/from16 v34, v3

    .line 1434
    .line 1435
    goto :goto_41

    .line 1436
    :cond_3f
    const/16 v34, 0x0

    .line 1437
    .line 1438
    :goto_41
    if-eqz v28, :cond_40

    .line 1439
    .line 1440
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/network/models/ValueCohortData;->getType()Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v3

    .line 1444
    move-object/from16 v35, v3

    .line 1445
    .line 1446
    goto :goto_42

    .line 1447
    :cond_40
    const/16 v35, 0x0

    .line 1448
    .line 1449
    :goto_42
    if-eqz v28, :cond_41

    .line 1450
    .line 1451
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/network/models/ValueCohortData;->getName()Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    move-object/from16 v36, v3

    .line 1456
    .line 1457
    goto :goto_43

    .line 1458
    :cond_41
    const/16 v36, 0x0

    .line 1459
    .line 1460
    :goto_43
    new-instance v30, Lcom/penpencil/sarthi/network/models/ValueCohortData;

    .line 1461
    .line 1462
    invoke-direct/range {v30 .. v36}, Lcom/penpencil/sarthi/network/models/ValueCohortData;-><init>(Lcom/penpencil/sarthi/network/models/DataCohortData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    move-object/from16 v3, v30

    .line 1466
    .line 1467
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1468
    .line 1469
    .line 1470
    move-object/from16 v3, v27

    .line 1471
    .line 1472
    goto :goto_3d

    .line 1473
    :cond_42
    move-object/from16 v24, v4

    .line 1474
    .line 1475
    move-object/from16 v25, v6

    .line 1476
    .line 1477
    move-object/from16 v26, v7

    .line 1478
    .line 1479
    const/4 v4, 0x0

    .line 1480
    :cond_43
    new-instance v3, Lcom/penpencil/sarthi/network/models/BannerCohortData;

    .line 1481
    .line 1482
    invoke-direct {v3, v5, v1, v4}, Lcom/penpencil/sarthi/network/models/BannerCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1486
    .line 1487
    .line 1488
    move-object/from16 v1, v18

    .line 1489
    .line 1490
    move-object/from16 v4, v24

    .line 1491
    .line 1492
    move-object/from16 v6, v25

    .line 1493
    .line 1494
    move-object/from16 v7, v26

    .line 1495
    .line 1496
    goto/16 :goto_3a

    .line 1497
    .line 1498
    :cond_44
    move-object/from16 v18, v2

    .line 1499
    .line 1500
    :goto_44
    move-object/from16 v24, v4

    .line 1501
    .line 1502
    move-object/from16 v25, v6

    .line 1503
    .line 1504
    move-object/from16 v26, v7

    .line 1505
    .line 1506
    const/4 v3, 0x0

    .line 1507
    goto :goto_45

    .line 1508
    :cond_45
    const/16 v18, 0x0

    .line 1509
    .line 1510
    goto :goto_44

    .line 1511
    :goto_45
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/CohortConfigData;->getBoard()Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v19

    .line 1515
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/CohortConfigData;->getPreviewTextTitle()Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    move-object/from16 v2, v21

    .line 1520
    .line 1521
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/CohortConfigData;->getPreviewTextDescription()Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v21

    .line 1525
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/CohortConfigData;->getPreviewVideoId()Lcom/penpencil/network/response/PreviewVideoId;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v4

    .line 1529
    if-eqz v4, :cond_46

    .line 1530
    .line 1531
    invoke-virtual {v4}, Lcom/penpencil/network/response/PreviewVideoId;->getBaseUrl()Ljava/lang/String;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v31

    .line 1535
    invoke-virtual {v4}, Lcom/penpencil/network/response/PreviewVideoId;->getKey()Ljava/lang/String;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v34

    .line 1539
    invoke-virtual {v4}, Lcom/penpencil/network/response/PreviewVideoId;->getName()Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v33

    .line 1543
    invoke-virtual {v4}, Lcom/penpencil/network/response/PreviewVideoId;->getId()Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v32

    .line 1547
    invoke-virtual {v4}, Lcom/penpencil/network/response/PreviewVideoId;->getOrganization()Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v35

    .line 1551
    new-instance v30, Lcom/penpencil/sarthi/network/response/PreviewVideoId;

    .line 1552
    .line 1553
    invoke-direct/range {v30 .. v35}, Lcom/penpencil/sarthi/network/response/PreviewVideoId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    goto :goto_46

    .line 1557
    :cond_46
    move-object/from16 v30, v3

    .line 1558
    .line 1559
    :goto_46
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/CohortConfigData;->getPreviewVideoThumbnail()Lcom/penpencil/network/response/PreviewVideoId;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v4

    .line 1563
    if-eqz v4, :cond_47

    .line 1564
    .line 1565
    invoke-virtual {v4}, Lcom/penpencil/network/response/PreviewVideoId;->getBaseUrl()Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v32

    .line 1569
    invoke-virtual {v4}, Lcom/penpencil/network/response/PreviewVideoId;->getKey()Ljava/lang/String;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v35

    .line 1573
    invoke-virtual {v4}, Lcom/penpencil/network/response/PreviewVideoId;->getName()Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v34

    .line 1577
    invoke-virtual {v4}, Lcom/penpencil/network/response/PreviewVideoId;->getId()Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v33

    .line 1581
    invoke-virtual {v4}, Lcom/penpencil/network/response/PreviewVideoId;->getOrganization()Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v36

    .line 1585
    new-instance v31, Lcom/penpencil/sarthi/network/response/PreviewVideoId;

    .line 1586
    .line 1587
    invoke-direct/range {v31 .. v36}, Lcom/penpencil/sarthi/network/response/PreviewVideoId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1588
    .line 1589
    .line 1590
    goto :goto_47

    .line 1591
    :cond_47
    move-object/from16 v31, v3

    .line 1592
    .line 1593
    :goto_47
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/CohortConfigData;->get_filterTags()Ljava/util/List;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v4

    .line 1597
    if-eqz v4, :cond_4d

    .line 1598
    .line 1599
    check-cast v4, Ljava/lang/Iterable;

    .line 1600
    .line 1601
    new-instance v5, Ljava/util/ArrayList;

    .line 1602
    .line 1603
    const/16 v6, 0xa

    .line 1604
    .line 1605
    invoke-static {v4, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1606
    .line 1607
    .line 1608
    move-result v7

    .line 1609
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1610
    .line 1611
    .line 1612
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v4

    .line 1616
    :goto_48
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1617
    .line 1618
    .line 1619
    move-result v6

    .line 1620
    if-eqz v6, :cond_4e

    .line 1621
    .line 1622
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v6

    .line 1626
    check-cast v6, Lcom/penpencil/network/response/FilterTagsDto;

    .line 1627
    .line 1628
    new-instance v32, Lcom/penpencil/sarthi/network/response/FilterTagsDto;

    .line 1629
    .line 1630
    if-eqz v6, :cond_48

    .line 1631
    .line 1632
    invoke-virtual {v6}, Lcom/penpencil/network/response/FilterTagsDto;->get_id()Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v7

    .line 1636
    move-object/from16 v33, v7

    .line 1637
    .line 1638
    goto :goto_49

    .line 1639
    :cond_48
    move-object/from16 v33, v3

    .line 1640
    .line 1641
    :goto_49
    if-eqz v6, :cond_49

    .line 1642
    .line 1643
    invoke-virtual {v6}, Lcom/penpencil/network/response/FilterTagsDto;->get_key()Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v7

    .line 1647
    move-object/from16 v34, v7

    .line 1648
    .line 1649
    goto :goto_4a

    .line 1650
    :cond_49
    move-object/from16 v34, v3

    .line 1651
    .line 1652
    :goto_4a
    if-eqz v6, :cond_4a

    .line 1653
    .line 1654
    invoke-virtual {v6}, Lcom/penpencil/network/response/FilterTagsDto;->get_value()Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v7

    .line 1658
    move-object/from16 v35, v7

    .line 1659
    .line 1660
    goto :goto_4b

    .line 1661
    :cond_4a
    move-object/from16 v35, v3

    .line 1662
    .line 1663
    :goto_4b
    if-eqz v6, :cond_4b

    .line 1664
    .line 1665
    invoke-virtual {v6}, Lcom/penpencil/network/response/FilterTagsDto;->get_icon()Ljava/lang/String;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v7

    .line 1669
    move-object/from16 v36, v7

    .line 1670
    .line 1671
    goto :goto_4c

    .line 1672
    :cond_4b
    move-object/from16 v36, v3

    .line 1673
    .line 1674
    :goto_4c
    if-eqz v6, :cond_4c

    .line 1675
    .line 1676
    invoke-virtual {v6}, Lcom/penpencil/network/response/FilterTagsDto;->get_iconActive()Ljava/lang/String;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v6

    .line 1680
    move-object/from16 v37, v6

    .line 1681
    .line 1682
    goto :goto_4d

    .line 1683
    :cond_4c
    move-object/from16 v37, v3

    .line 1684
    .line 1685
    :goto_4d
    invoke-direct/range {v32 .. v37}, Lcom/penpencil/sarthi/network/response/FilterTagsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1686
    .line 1687
    .line 1688
    move-object/from16 v6, v32

    .line 1689
    .line 1690
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1691
    .line 1692
    .line 1693
    goto :goto_48

    .line 1694
    :cond_4d
    move-object v5, v3

    .line 1695
    :cond_4e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/CohortConfigData;->getSearchSuggession()Ljava/util/List;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v4

    .line 1699
    if-eqz v4, :cond_50

    .line 1700
    .line 1701
    check-cast v4, Ljava/lang/Iterable;

    .line 1702
    .line 1703
    new-instance v6, Ljava/util/ArrayList;

    .line 1704
    .line 1705
    const/16 v7, 0xa

    .line 1706
    .line 1707
    invoke-static {v4, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1708
    .line 1709
    .line 1710
    move-result v3

    .line 1711
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1712
    .line 1713
    .line 1714
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v3

    .line 1718
    :goto_4e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1719
    .line 1720
    .line 1721
    move-result v4

    .line 1722
    if-eqz v4, :cond_4f

    .line 1723
    .line 1724
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v4

    .line 1728
    check-cast v4, Lcom/penpencil/network/response/SearchSuggestion;

    .line 1729
    .line 1730
    new-instance v7, Lcom/penpencil/sarthi/network/response/SearchSuggestion;

    .line 1731
    .line 1732
    move-object/from16 v28, v1

    .line 1733
    .line 1734
    invoke-virtual {v4}, Lcom/penpencil/network/response/SearchSuggestion;->getId()Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v1

    .line 1738
    invoke-virtual {v4}, Lcom/penpencil/network/response/SearchSuggestion;->getText()Ljava/lang/String;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v4

    .line 1742
    invoke-direct {v7, v1, v4}, Lcom/penpencil/sarthi/network/response/SearchSuggestion;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1746
    .line 1747
    .line 1748
    move-object/from16 v1, v28

    .line 1749
    .line 1750
    goto :goto_4e

    .line 1751
    :cond_4f
    :goto_4f
    move-object/from16 v28, v1

    .line 1752
    .line 1753
    goto :goto_50

    .line 1754
    :cond_50
    const/4 v6, 0x0

    .line 1755
    goto :goto_4f

    .line 1756
    :goto_50
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/CohortConfigData;->getBatchTitles()Lcom/penpencil/network/response/BatchTitles;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v1

    .line 1760
    if-eqz v1, :cond_51

    .line 1761
    .line 1762
    new-instance v32, Lcom/penpencil/sarthi/network/response/BatchTitles;

    .line 1763
    .line 1764
    invoke-virtual {v1}, Lcom/penpencil/network/response/BatchTitles;->getLectures()Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v33

    .line 1768
    invoke-virtual {v1}, Lcom/penpencil/network/response/BatchTitles;->getNotes()Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v34

    .line 1772
    invoke-virtual {v1}, Lcom/penpencil/network/response/BatchTitles;->getDpp()Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v35

    .line 1776
    invoke-virtual {v1}, Lcom/penpencil/network/response/BatchTitles;->getDppPdfs()Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v36

    .line 1780
    invoke-virtual {v1}, Lcom/penpencil/network/response/BatchTitles;->getDppVideos()Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v37

    .line 1784
    invoke-virtual {v1}, Lcom/penpencil/network/response/BatchTitles;->getDescription()Ljava/lang/String;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v38

    .line 1788
    invoke-virtual {v1}, Lcom/penpencil/network/response/BatchTitles;->getAllClasses()Ljava/lang/String;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v39

    .line 1792
    invoke-virtual {v1}, Lcom/penpencil/network/response/BatchTitles;->getAllClasses()Ljava/lang/String;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v40

    .line 1796
    invoke-virtual {v1}, Lcom/penpencil/network/response/BatchTitles;->getSaarthi()Ljava/lang/String;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v41

    .line 1800
    invoke-virtual {v1}, Lcom/penpencil/network/response/BatchTitles;->getTests()Ljava/lang/String;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v42

    .line 1804
    invoke-virtual {v1}, Lcom/penpencil/network/response/BatchTitles;->getAnnouncements()Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v43

    .line 1808
    invoke-direct/range {v32 .. v43}, Lcom/penpencil/sarthi/network/response/BatchTitles;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1809
    .line 1810
    .line 1811
    goto :goto_51

    .line 1812
    :cond_51
    const/16 v32, 0x0

    .line 1813
    .line 1814
    :goto_51
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/network/models/CohortConfigData;->getHamburgers()Ljava/util/List;

    .line 1815
    .line 1816
    .line 1817
    move-result-object v1

    .line 1818
    if-eqz v1, :cond_52

    .line 1819
    .line 1820
    check-cast v1, Ljava/lang/Iterable;

    .line 1821
    .line 1822
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v1

    .line 1826
    goto :goto_52

    .line 1827
    :cond_52
    sget-object v1, Ld1x;->a:Ld1x;

    .line 1828
    .line 1829
    :goto_52
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1830
    .line 1831
    .line 1832
    check-cast v1, Ljava/lang/Iterable;

    .line 1833
    .line 1834
    new-instance v3, Ljava/util/ArrayList;

    .line 1835
    .line 1836
    const/16 v7, 0xa

    .line 1837
    .line 1838
    invoke-static {v1, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1839
    .line 1840
    .line 1841
    move-result v4

    .line 1842
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1843
    .line 1844
    .line 1845
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v1

    .line 1849
    :goto_53
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1850
    .line 1851
    .line 1852
    move-result v4

    .line 1853
    if-eqz v4, :cond_58

    .line 1854
    .line 1855
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v4

    .line 1859
    check-cast v4, Lcom/penpencil/network/models/HamburgerData;

    .line 1860
    .line 1861
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v4}, Lcom/penpencil/network/models/HamburgerData;->getHamburgerId()Ljava/lang/String;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v34

    .line 1868
    invoke-virtual {v4}, Lcom/penpencil/network/models/HamburgerData;->getAppLink()Lcom/penpencil/network/models/AppLinkData;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v7

    .line 1872
    move-object/from16 v20, v0

    .line 1873
    .line 1874
    if-eqz v7, :cond_56

    .line 1875
    .line 1876
    invoke-virtual {v7}, Lcom/penpencil/network/models/AppLinkData;->getId()Ljava/lang/String;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v0

    .line 1880
    move-object/from16 p0, v1

    .line 1881
    .line 1882
    invoke-virtual {v7}, Lcom/penpencil/network/models/AppLinkData;->getLink()Ljava/lang/String;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v1

    .line 1886
    invoke-virtual {v7}, Lcom/penpencil/network/models/AppLinkData;->getLinkType()Lk2d0;

    .line 1887
    .line 1888
    .line 1889
    move-result-object v7

    .line 1890
    if-nez v7, :cond_53

    .line 1891
    .line 1892
    const/4 v7, -0x1

    .line 1893
    :goto_54
    move-object/from16 v40, v2

    .line 1894
    .line 1895
    goto :goto_55

    .line 1896
    :cond_53
    sget-object v33, Llpf0$a;->a:[I

    .line 1897
    .line 1898
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1899
    .line 1900
    .line 1901
    move-result v7

    .line 1902
    aget v7, v33, v7

    .line 1903
    .line 1904
    goto :goto_54

    .line 1905
    :goto_55
    const/4 v2, 0x1

    .line 1906
    if-eq v7, v2, :cond_55

    .line 1907
    .line 1908
    const/4 v2, 0x2

    .line 1909
    if-eq v7, v2, :cond_54

    .line 1910
    .line 1911
    sget-object v2, Ll2d0;->a:Ll2d0;

    .line 1912
    .line 1913
    goto :goto_56

    .line 1914
    :cond_54
    sget-object v2, Ll2d0;->a:Ll2d0;

    .line 1915
    .line 1916
    goto :goto_56

    .line 1917
    :cond_55
    sget-object v2, Ll2d0;->b:Ll2d0;

    .line 1918
    .line 1919
    :goto_56
    new-instance v7, Lcom/penpencil/sarthi/network/models/AppLinkData;

    .line 1920
    .line 1921
    invoke-direct {v7, v0, v2, v1}, Lcom/penpencil/sarthi/network/models/AppLinkData;-><init>(Ljava/lang/String;Ll2d0;Ljava/lang/String;)V

    .line 1922
    .line 1923
    .line 1924
    move-object/from16 v35, v7

    .line 1925
    .line 1926
    goto :goto_57

    .line 1927
    :cond_56
    move-object/from16 p0, v1

    .line 1928
    .line 1929
    move-object/from16 v40, v2

    .line 1930
    .line 1931
    const/16 v35, 0x0

    .line 1932
    .line 1933
    :goto_57
    invoke-virtual {v4}, Lcom/penpencil/network/models/HamburgerData;->getDisplayOrder()Ljava/lang/Integer;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v36

    .line 1937
    invoke-virtual {v4}, Lcom/penpencil/network/models/HamburgerData;->getIcon()Lcom/penpencil/network/models/Icon;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    if-eqz v0, :cond_57

    .line 1942
    .line 1943
    const-string v1, "icon"

    .line 1944
    .line 1945
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1946
    .line 1947
    .line 1948
    new-instance v1, Lcom/penpencil/sarthi/network/models/Icon;

    .line 1949
    .line 1950
    invoke-virtual {v0}, Lcom/penpencil/network/models/Icon;->getIconId()Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v2

    .line 1954
    invoke-virtual {v0}, Lcom/penpencil/network/models/Icon;->getDarkIcon()Ljava/lang/String;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v7

    .line 1958
    invoke-virtual {v0}, Lcom/penpencil/network/models/Icon;->getIcon()Ljava/lang/String;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v0

    .line 1962
    invoke-direct {v1, v2, v7, v0}, Lcom/penpencil/sarthi/network/models/Icon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1963
    .line 1964
    .line 1965
    move-object/from16 v37, v1

    .line 1966
    .line 1967
    goto :goto_58

    .line 1968
    :cond_57
    const/16 v37, 0x0

    .line 1969
    .line 1970
    :goto_58
    invoke-virtual {v4}, Lcom/penpencil/network/models/HamburgerData;->isNew()Ljava/lang/Boolean;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v38

    .line 1974
    invoke-virtual {v4}, Lcom/penpencil/network/models/HamburgerData;->getName()Ljava/lang/String;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v39

    .line 1978
    new-instance v33, Lcom/penpencil/sarthi/network/models/HamburgerData;

    .line 1979
    .line 1980
    invoke-direct/range {v33 .. v39}, Lcom/penpencil/sarthi/network/models/HamburgerData;-><init>(Ljava/lang/String;Lcom/penpencil/sarthi/network/models/AppLinkData;Ljava/lang/Integer;Lcom/penpencil/sarthi/network/models/Icon;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 1981
    .line 1982
    .line 1983
    move-object/from16 v0, v33

    .line 1984
    .line 1985
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1986
    .line 1987
    .line 1988
    move-object/from16 v1, p0

    .line 1989
    .line 1990
    move-object/from16 v0, v20

    .line 1991
    .line 1992
    move-object/from16 v2, v40

    .line 1993
    .line 1994
    goto/16 :goto_53

    .line 1995
    .line 1996
    :cond_58
    move-object/from16 v40, v2

    .line 1997
    .line 1998
    new-instance v1, Lcom/penpencil/sarthi/network/models/CohortConfigData;

    .line 1999
    .line 2000
    const/high16 v33, 0x66000000

    .line 2001
    .line 2002
    const/16 v34, 0x0

    .line 2003
    .line 2004
    const/16 v27, 0x0

    .line 2005
    .line 2006
    move-object/from16 v20, v28

    .line 2007
    .line 2008
    const/16 v28, 0x0

    .line 2009
    .line 2010
    move-object/from16 v4, v24

    .line 2011
    .line 2012
    move-object/from16 v24, v5

    .line 2013
    .line 2014
    move-object/from16 v5, v23

    .line 2015
    .line 2016
    move-object/from16 v23, v31

    .line 2017
    .line 2018
    const/16 v31, 0x0

    .line 2019
    .line 2020
    move-object/from16 v7, v26

    .line 2021
    .line 2022
    move-object/from16 v26, v32

    .line 2023
    .line 2024
    const/16 v32, 0x0

    .line 2025
    .line 2026
    move-object/from16 v2, v30

    .line 2027
    .line 2028
    move-object/from16 v30, v3

    .line 2029
    .line 2030
    move-object/from16 v3, v22

    .line 2031
    .line 2032
    move-object/from16 v22, v2

    .line 2033
    .line 2034
    move-object/from16 v2, v25

    .line 2035
    .line 2036
    move-object/from16 v25, v6

    .line 2037
    .line 2038
    move-object v6, v2

    .line 2039
    move-object/from16 v2, v40

    .line 2040
    .line 2041
    invoke-direct/range {v1 .. v34}, Lcom/penpencil/sarthi/network/models/CohortConfigData;-><init>(Lcom/penpencil/sarthi/network/models/AppConfigData;Lcom/penpencil/sarthi/network/models/SaarthiClassExam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/sarthi/network/models/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sarthi/network/response/PreviewVideoId;Lcom/penpencil/sarthi/network/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/penpencil/sarthi/network/response/BatchTitles;Ljava/lang/String;Lcom/penpencil/sarthi/network/models/VpLive;Lcom/penpencil/sarthi/network/models/StoreConfigData;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2042
    .line 2043
    .line 2044
    return-object v1
.end method
