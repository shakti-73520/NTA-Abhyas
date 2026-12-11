.class public final Luqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltqj;


# instance fields
.field public final a:Lroj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lroj;)V
    .locals 1
    .param p1    # Lroj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cohortCurrentSessionManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Luqj;->a:Lroj;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/onboarding/domain/model/CohortConfigData;
    .locals 55
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Luqj;->a:Lroj;

    .line 4
    .line 5
    invoke-virtual {v1}, Lroj;->a()Lcom/penpencil/network/models/CohortConfigData;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "data"

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Lcom/onboarding/domain/model/AppConfigData;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isHomePageEnabled()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    move v7, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v7, 0x0

    .line 33
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isBatchListingEnabled()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    move v8, v3

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v8, 0x0

    .line 50
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isLibraryEnabled()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    move v9, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/4 v9, 0x0

    .line 67
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isSarthiEnabled()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    move v11, v3

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    const/4 v11, 0x0

    .line 84
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isStoreEnabled()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    move v12, v3

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    const/4 v12, 0x0

    .line 101
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-eqz v3, :cond_5

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isTestSeriesEnabled()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    move v13, v3

    .line 116
    goto :goto_5

    .line 117
    :cond_5
    const/4 v13, 0x0

    .line 118
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isFeedsEnabled()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    move v14, v3

    .line 133
    goto :goto_6

    .line 134
    :cond_6
    const/4 v14, 0x0

    .line 135
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    if-eqz v3, :cond_7

    .line 144
    .line 145
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isBooksEnabled()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    move v15, v3

    .line 150
    goto :goto_7

    .line 151
    :cond_7
    const/4 v15, 0x0

    .line 152
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-eqz v3, :cond_8

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isPWCentersEnabled()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    move/from16 v16, v3

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_8
    const/16 v16, 0x0

    .line 170
    .line 171
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-eqz v3, :cond_9

    .line 180
    .line 181
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isStudyPageEnabled()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    move/from16 v17, v3

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_9
    const/16 v17, 0x0

    .line 189
    .line 190
    :goto_9
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-eqz v3, :cond_a

    .line 199
    .line 200
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isMicroLearningEnabled()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    move/from16 v18, v3

    .line 205
    .line 206
    goto :goto_a

    .line 207
    :cond_a
    const/16 v18, 0x0

    .line 208
    .line 209
    :goto_a
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    if-eqz v3, :cond_b

    .line 218
    .line 219
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isAlakhAIEnabled()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    move/from16 v19, v3

    .line 224
    .line 225
    goto :goto_b

    .line 226
    :cond_b
    const/16 v19, 0x0

    .line 227
    .line 228
    :goto_b
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    if-eqz v3, :cond_c

    .line 237
    .line 238
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isVpLiveEnabled()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    move/from16 v21, v3

    .line 243
    .line 244
    goto :goto_c

    .line 245
    :cond_c
    const/16 v21, 0x0

    .line 246
    .line 247
    :goto_c
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    if-eqz v3, :cond_d

    .line 256
    .line 257
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isSalesAIEnabled()Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    move/from16 v22, v3

    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_d
    const/16 v22, 0x0

    .line 265
    .line 266
    :goto_d
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppBottomConfigData()Lcom/penpencil/network/models/AppBottomConfigData;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    if-eqz v3, :cond_e

    .line 275
    .line 276
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isNewLibraryEnabled()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    move v10, v3

    .line 281
    goto :goto_e

    .line 282
    :cond_e
    const/4 v10, 0x0

    .line 283
    :goto_e
    new-instance v6, Lcom/onboarding/domain/model/AppBottomConfigData;

    .line 284
    .line 285
    const v24, 0x12000

    .line 286
    .line 287
    .line 288
    const/16 v25, 0x0

    .line 289
    .line 290
    const/16 v20, 0x0

    .line 291
    .line 292
    const/16 v23, 0x0

    .line 293
    .line 294
    invoke-direct/range {v6 .. v25}, Lcom/onboarding/domain/model/AppBottomConfigData;-><init>(ZZZZZZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    if-eqz v3, :cond_f

    .line 306
    .line 307
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isAboutUsEnabled()Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    move v8, v3

    .line 312
    goto :goto_f

    .line 313
    :cond_f
    const/4 v8, 0x0

    .line 314
    :goto_f
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-eqz v3, :cond_10

    .line 323
    .line 324
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isBookmarksEnabled()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    move v9, v3

    .line 329
    goto :goto_10

    .line 330
    :cond_10
    const/4 v9, 0x0

    .line 331
    :goto_10
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    if-eqz v3, :cond_11

    .line 340
    .line 341
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isContactUsEnabled()Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    move v10, v3

    .line 346
    goto :goto_11

    .line 347
    :cond_11
    const/4 v10, 0x0

    .line 348
    :goto_11
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    if-eqz v3, :cond_12

    .line 357
    .line 358
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isFeedsEnabled()Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    move v11, v3

    .line 363
    goto :goto_12

    .line 364
    :cond_12
    const/4 v11, 0x0

    .line 365
    :goto_12
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    if-eqz v3, :cond_13

    .line 374
    .line 375
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isHomePageEnabled()Z

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    move v12, v3

    .line 380
    goto :goto_13

    .line 381
    :cond_13
    const/4 v12, 0x0

    .line 382
    :goto_13
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    if-eqz v3, :cond_14

    .line 391
    .line 392
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isLibraryEnabled()Z

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    move v13, v3

    .line 397
    goto :goto_14

    .line 398
    :cond_14
    const/4 v13, 0x0

    .line 399
    :goto_14
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    if-eqz v3, :cond_15

    .line 408
    .line 409
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isMyDownloadEnabled()Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    move v15, v3

    .line 414
    goto :goto_15

    .line 415
    :cond_15
    const/4 v15, 0x0

    .line 416
    :goto_15
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    if-eqz v3, :cond_16

    .line 425
    .line 426
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isNotificationsEnabled()Z

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    move/from16 v16, v3

    .line 431
    .line 432
    goto :goto_16

    .line 433
    :cond_16
    const/16 v16, 0x0

    .line 434
    .line 435
    :goto_16
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    if-eqz v3, :cond_17

    .line 444
    .line 445
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isOffersEnabled()Z

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    move/from16 v17, v3

    .line 450
    .line 451
    goto :goto_17

    .line 452
    :cond_17
    const/16 v17, 0x0

    .line 453
    .line 454
    :goto_17
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    if-eqz v3, :cond_18

    .line 463
    .line 464
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isProfileEnabled()Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    move/from16 v18, v3

    .line 469
    .line 470
    goto :goto_18

    .line 471
    :cond_18
    const/16 v18, 0x0

    .line 472
    .line 473
    :goto_18
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    if-eqz v3, :cond_19

    .line 482
    .line 483
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isReferAndEarnEnabled()Z

    .line 484
    .line 485
    .line 486
    move-result v3

    .line 487
    move/from16 v19, v3

    .line 488
    .line 489
    goto :goto_19

    .line 490
    :cond_19
    const/16 v19, 0x0

    .line 491
    .line 492
    :goto_19
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    if-eqz v3, :cond_1a

    .line 501
    .line 502
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isSarthiEnabled()Z

    .line 503
    .line 504
    .line 505
    move-result v3

    .line 506
    move/from16 v20, v3

    .line 507
    .line 508
    goto :goto_1a

    .line 509
    :cond_1a
    const/16 v20, 0x0

    .line 510
    .line 511
    :goto_1a
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    if-eqz v3, :cond_1b

    .line 520
    .line 521
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isStoreEnabled()Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    move/from16 v21, v3

    .line 526
    .line 527
    goto :goto_1b

    .line 528
    :cond_1b
    const/16 v21, 0x0

    .line 529
    .line 530
    :goto_1b
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    if-eqz v3, :cond_1c

    .line 539
    .line 540
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isTandCEnabled()Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    move/from16 v22, v3

    .line 545
    .line 546
    goto :goto_1c

    .line 547
    :cond_1c
    const/16 v22, 0x0

    .line 548
    .line 549
    :goto_1c
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    if-eqz v3, :cond_1d

    .line 558
    .line 559
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isTestSeriesEnabled()Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    move/from16 v23, v3

    .line 564
    .line 565
    goto :goto_1d

    .line 566
    :cond_1d
    const/16 v23, 0x0

    .line 567
    .line 568
    :goto_1d
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    if-eqz v3, :cond_1e

    .line 577
    .line 578
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isUpdateAcademicInfoEnabled()Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    move/from16 v24, v3

    .line 583
    .line 584
    goto :goto_1e

    .line 585
    :cond_1e
    const/16 v24, 0x0

    .line 586
    .line 587
    :goto_1e
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    if-eqz v3, :cond_1f

    .line 596
    .line 597
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isWalletEnabled()Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    move/from16 v25, v3

    .line 602
    .line 603
    goto :goto_1f

    .line 604
    :cond_1f
    const/16 v25, 0x0

    .line 605
    .line 606
    :goto_1f
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    if-eqz v3, :cond_20

    .line 615
    .line 616
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isBooksEnabled()Z

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    move/from16 v26, v3

    .line 621
    .line 622
    goto :goto_20

    .line 623
    :cond_20
    const/16 v26, 0x0

    .line 624
    .line 625
    :goto_20
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    if-eqz v3, :cond_21

    .line 634
    .line 635
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isOurResultsEnabled()Z

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    move/from16 v27, v3

    .line 640
    .line 641
    goto :goto_21

    .line 642
    :cond_21
    const/16 v27, 0x0

    .line 643
    .line 644
    :goto_21
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    if-eqz v3, :cond_22

    .line 653
    .line 654
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isPwChampionshipEnabled()Z

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    move/from16 v28, v3

    .line 659
    .line 660
    goto :goto_22

    .line 661
    :cond_22
    const/16 v28, 0x0

    .line 662
    .line 663
    :goto_22
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    if-eqz v3, :cond_23

    .line 672
    .line 673
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isChannelEnabled()Z

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    move/from16 v29, v3

    .line 678
    .line 679
    goto :goto_23

    .line 680
    :cond_23
    const/16 v29, 0x0

    .line 681
    .line 682
    :goto_23
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    if-eqz v3, :cond_24

    .line 691
    .line 692
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isPWCentersEnabled()Z

    .line 693
    .line 694
    .line 695
    move-result v3

    .line 696
    move/from16 v30, v3

    .line 697
    .line 698
    goto :goto_24

    .line 699
    :cond_24
    const/16 v30, 0x0

    .line 700
    .line 701
    :goto_24
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    if-eqz v3, :cond_25

    .line 710
    .line 711
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isStudyPageEnabled()Z

    .line 712
    .line 713
    .line 714
    move-result v3

    .line 715
    move/from16 v31, v3

    .line 716
    .line 717
    goto :goto_25

    .line 718
    :cond_25
    const/16 v31, 0x0

    .line 719
    .line 720
    :goto_25
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    if-eqz v3, :cond_26

    .line 729
    .line 730
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isMicroLearningEnabled()Z

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    move/from16 v32, v3

    .line 735
    .line 736
    goto :goto_26

    .line 737
    :cond_26
    const/16 v32, 0x0

    .line 738
    .line 739
    :goto_26
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    if-eqz v3, :cond_27

    .line 748
    .line 749
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isScholarshipEnabled()Z

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    move/from16 v33, v3

    .line 754
    .line 755
    goto :goto_27

    .line 756
    :cond_27
    const/16 v33, 0x0

    .line 757
    .line 758
    :goto_27
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    if-eqz v3, :cond_28

    .line 767
    .line 768
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isDarkThemeEnabled()Z

    .line 769
    .line 770
    .line 771
    move-result v3

    .line 772
    move/from16 v34, v3

    .line 773
    .line 774
    goto :goto_28

    .line 775
    :cond_28
    const/16 v34, 0x0

    .line 776
    .line 777
    :goto_28
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    if-eqz v3, :cond_29

    .line 786
    .line 787
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isGovtJobEnabled()Z

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    move/from16 v35, v3

    .line 792
    .line 793
    goto :goto_29

    .line 794
    :cond_29
    const/16 v35, 0x0

    .line 795
    .line 796
    :goto_29
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    if-eqz v3, :cond_2a

    .line 805
    .line 806
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isScholarEnabled()Z

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    move/from16 v36, v3

    .line 811
    .line 812
    goto :goto_2a

    .line 813
    :cond_2a
    const/16 v36, 0x0

    .line 814
    .line 815
    :goto_2a
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 816
    .line 817
    .line 818
    move-result-object v3

    .line 819
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    if-eqz v3, :cond_2b

    .line 824
    .line 825
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isAppGuideTour()Z

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    move/from16 v37, v3

    .line 830
    .line 831
    goto :goto_2b

    .line 832
    :cond_2b
    const/16 v37, 0x0

    .line 833
    .line 834
    :goto_2b
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 839
    .line 840
    .line 841
    move-result-object v3

    .line 842
    if-eqz v3, :cond_2c

    .line 843
    .line 844
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isLearnOSEnabled()Z

    .line 845
    .line 846
    .line 847
    move-result v3

    .line 848
    move/from16 v38, v3

    .line 849
    .line 850
    goto :goto_2c

    .line 851
    :cond_2c
    const/16 v38, 0x0

    .line 852
    .line 853
    :goto_2c
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    if-eqz v3, :cond_2d

    .line 862
    .line 863
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isYogyaEnabled()Ljava/lang/Boolean;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    if-eqz v3, :cond_2d

    .line 868
    .line 869
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    goto :goto_2d

    .line 874
    :cond_2d
    const/4 v3, 0x0

    .line 875
    :goto_2d
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    invoke-virtual {v7}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 880
    .line 881
    .line 882
    move-result-object v7

    .line 883
    if-eqz v7, :cond_2e

    .line 884
    .line 885
    invoke-virtual {v7}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isNewLibraryEnabled()Z

    .line 886
    .line 887
    .line 888
    move-result v7

    .line 889
    move v14, v7

    .line 890
    goto :goto_2e

    .line 891
    :cond_2e
    const/4 v14, 0x0

    .line 892
    :goto_2e
    new-instance v7, Lcom/onboarding/domain/model/AppHamburgerConfigData;

    .line 893
    .line 894
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 895
    .line 896
    .line 897
    move-result-object v39

    .line 898
    const/16 v42, 0x1

    .line 899
    .line 900
    const/16 v43, 0x0

    .line 901
    .line 902
    const/16 v40, 0x0

    .line 903
    .line 904
    const/16 v41, 0x0

    .line 905
    .line 906
    invoke-direct/range {v7 .. v43}, Lcom/onboarding/domain/model/AppHamburgerConfigData;-><init>(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/Boolean;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 907
    .line 908
    .line 909
    invoke-direct {v4, v6, v7}, Lcom/onboarding/domain/model/AppConfigData;-><init>(Lcom/onboarding/domain/model/AppBottomConfigData;Lcom/onboarding/domain/model/AppHamburgerConfigData;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getFiltersData()Ljava/util/List;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    const/16 v6, 0xa

    .line 917
    .line 918
    const/4 v7, 0x0

    .line 919
    if-eqz v3, :cond_34

    .line 920
    .line 921
    check-cast v3, Ljava/lang/Iterable;

    .line 922
    .line 923
    new-instance v8, Ljava/util/ArrayList;

    .line 924
    .line 925
    invoke-static {v3, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 926
    .line 927
    .line 928
    move-result v9

    .line 929
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 930
    .line 931
    .line 932
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 937
    .line 938
    .line 939
    move-result v9

    .line 940
    if-eqz v9, :cond_33

    .line 941
    .line 942
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v9

    .line 946
    check-cast v9, Lcom/penpencil/network/models/FilterData;

    .line 947
    .line 948
    if-eqz v9, :cond_32

    .line 949
    .line 950
    invoke-virtual {v9}, Lcom/penpencil/network/models/FilterData;->getName()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v10

    .line 954
    invoke-virtual {v9}, Lcom/penpencil/network/models/FilterData;->getKey()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v11

    .line 958
    invoke-virtual {v9}, Lcom/penpencil/network/models/FilterData;->isSingleSelect()Ljava/lang/Boolean;

    .line 959
    .line 960
    .line 961
    move-result-object v12

    .line 962
    invoke-virtual {v9}, Lcom/penpencil/network/models/FilterData;->getPossibleValuesData()Ljava/util/List;

    .line 963
    .line 964
    .line 965
    move-result-object v9

    .line 966
    if-eqz v9, :cond_30

    .line 967
    .line 968
    check-cast v9, Ljava/lang/Iterable;

    .line 969
    .line 970
    new-instance v13, Ljava/util/ArrayList;

    .line 971
    .line 972
    invoke-static {v9, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 973
    .line 974
    .line 975
    move-result v14

    .line 976
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 977
    .line 978
    .line 979
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 980
    .line 981
    .line 982
    move-result-object v9

    .line 983
    :goto_30
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 984
    .line 985
    .line 986
    move-result v14

    .line 987
    if-eqz v14, :cond_31

    .line 988
    .line 989
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v14

    .line 993
    check-cast v14, Lcom/penpencil/network/models/PossibleValueData;

    .line 994
    .line 995
    if-eqz v14, :cond_2f

    .line 996
    .line 997
    new-instance v15, Lcom/onboarding/domain/model/PossibleValueData;

    .line 998
    .line 999
    invoke-virtual {v14}, Lcom/penpencil/network/models/PossibleValueData;->getKey()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    invoke-virtual {v14}, Lcom/penpencil/network/models/PossibleValueData;->getName()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v14

    .line 1007
    invoke-direct {v15, v5, v14}, Lcom/onboarding/domain/model/PossibleValueData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    goto :goto_31

    .line 1011
    :cond_2f
    move-object v15, v7

    .line 1012
    :goto_31
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    goto :goto_30

    .line 1016
    :cond_30
    move-object v13, v7

    .line 1017
    :cond_31
    new-instance v5, Lcom/onboarding/domain/model/FilterData;

    .line 1018
    .line 1019
    invoke-direct {v5, v11, v10, v12, v13}, Lcom/onboarding/domain/model/FilterData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 1020
    .line 1021
    .line 1022
    goto :goto_32

    .line 1023
    :cond_32
    move-object v5, v7

    .line 1024
    :goto_32
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    goto :goto_2f

    .line 1028
    :cond_33
    move-object v9, v8

    .line 1029
    goto :goto_33

    .line 1030
    :cond_34
    move-object v9, v7

    .line 1031
    :goto_33
    new-instance v3, Lcom/onboarding/domain/model/TemplateData;

    .line 1032
    .line 1033
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getTemplateData()Lcom/penpencil/network/models/TemplateData;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v5

    .line 1037
    invoke-virtual {v5}, Lcom/penpencil/network/models/TemplateData;->getName()Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    new-instance v10, Lcom/onboarding/domain/model/BatchListingEnabled;

    .line 1042
    .line 1043
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getTemplateData()Lcom/penpencil/network/models/TemplateData;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v8

    .line 1047
    invoke-virtual {v8}, Lcom/penpencil/network/models/TemplateData;->getBatchListingEnabled()Lcom/penpencil/network/models/BatchListingEnabled;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v8

    .line 1051
    invoke-virtual {v8}, Lcom/penpencil/network/models/BatchListingEnabled;->isBannersEnabled()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v11

    .line 1055
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getTemplateData()Lcom/penpencil/network/models/TemplateData;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v8

    .line 1059
    invoke-virtual {v8}, Lcom/penpencil/network/models/TemplateData;->getBatchListingEnabled()Lcom/penpencil/network/models/BatchListingEnabled;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v8

    .line 1063
    invoke-virtual {v8}, Lcom/penpencil/network/models/BatchListingEnabled;->isFiltersEnabled()Z

    .line 1064
    .line 1065
    .line 1066
    move-result v12

    .line 1067
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getTemplateData()Lcom/penpencil/network/models/TemplateData;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v8

    .line 1071
    invoke-virtual {v8}, Lcom/penpencil/network/models/TemplateData;->getBatchListingEnabled()Lcom/penpencil/network/models/BatchListingEnabled;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v8

    .line 1075
    invoke-virtual {v8}, Lcom/penpencil/network/models/BatchListingEnabled;->isSearchEnabled()Z

    .line 1076
    .line 1077
    .line 1078
    move-result v13

    .line 1079
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getTemplateData()Lcom/penpencil/network/models/TemplateData;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v8

    .line 1083
    invoke-virtual {v8}, Lcom/penpencil/network/models/TemplateData;->getBatchListingEnabled()Lcom/penpencil/network/models/BatchListingEnabled;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v8

    .line 1087
    invoke-virtual {v8}, Lcom/penpencil/network/models/BatchListingEnabled;->isWalletEnabled()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v14

    .line 1091
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getTemplateData()Lcom/penpencil/network/models/TemplateData;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v8

    .line 1095
    invoke-virtual {v8}, Lcom/penpencil/network/models/TemplateData;->getBatchListingEnabled()Lcom/penpencil/network/models/BatchListingEnabled;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v8

    .line 1099
    invoke-virtual {v8}, Lcom/penpencil/network/models/BatchListingEnabled;->isEnabled()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v15

    .line 1103
    invoke-direct/range {v10 .. v15}, Lcom/onboarding/domain/model/BatchListingEnabled;-><init>(ZZZZZ)V

    .line 1104
    .line 1105
    .line 1106
    invoke-direct {v3, v5, v10}, Lcom/onboarding/domain/model/TemplateData;-><init>(Ljava/lang/String;Lcom/onboarding/domain/model/BatchListingEnabled;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getTags()Ljava/util/List;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v15

    .line 1113
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getRelevantCohortsData()Ljava/util/List;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v5

    .line 1117
    if-eqz v5, :cond_37

    .line 1118
    .line 1119
    check-cast v5, Ljava/lang/Iterable;

    .line 1120
    .line 1121
    new-instance v8, Ljava/util/ArrayList;

    .line 1122
    .line 1123
    invoke-static {v5, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1124
    .line 1125
    .line 1126
    move-result v10

    .line 1127
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1128
    .line 1129
    .line 1130
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v5

    .line 1134
    :goto_34
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1135
    .line 1136
    .line 1137
    move-result v10

    .line 1138
    if-eqz v10, :cond_36

    .line 1139
    .line 1140
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v10

    .line 1144
    check-cast v10, Lcom/penpencil/network/models/RelevantCohortData;

    .line 1145
    .line 1146
    if-eqz v10, :cond_35

    .line 1147
    .line 1148
    new-instance v17, Lcom/onboarding/domain/model/RelevantCohortData;

    .line 1149
    .line 1150
    invoke-virtual {v10}, Lcom/penpencil/network/models/RelevantCohortData;->getCohortId()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v18

    .line 1154
    invoke-virtual {v10}, Lcom/penpencil/network/models/RelevantCohortData;->getName()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v19

    .line 1158
    invoke-virtual {v10}, Lcom/penpencil/network/models/RelevantCohortData;->getPriority()Ljava/lang/Integer;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v20

    .line 1162
    invoke-virtual {v10}, Lcom/penpencil/network/models/RelevantCohortData;->getIconLink()Ljava/lang/String;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v21

    .line 1166
    const/16 v26, 0xf0

    .line 1167
    .line 1168
    const/16 v27, 0x0

    .line 1169
    .line 1170
    const/16 v22, 0x0

    .line 1171
    .line 1172
    const/16 v23, 0x0

    .line 1173
    .line 1174
    const/16 v24, 0x0

    .line 1175
    .line 1176
    const/16 v25, 0x0

    .line 1177
    .line 1178
    invoke-direct/range {v17 .. v27}, Lcom/onboarding/domain/model/RelevantCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1179
    .line 1180
    .line 1181
    move-object/from16 v10, v17

    .line 1182
    .line 1183
    goto :goto_35

    .line 1184
    :cond_35
    move-object v10, v7

    .line 1185
    :goto_35
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    goto :goto_34

    .line 1189
    :cond_36
    move-object v12, v8

    .line 1190
    goto :goto_36

    .line 1191
    :cond_37
    move-object v12, v7

    .line 1192
    :goto_36
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getStatus()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v13

    .line 1196
    move-object v5, v7

    .line 1197
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v7

    .line 1201
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v8

    .line 1205
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getLanguage()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v10

    .line 1209
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v11

    .line 1213
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getCreatedAt()Ljava/lang/String;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v14

    .line 1217
    move-object/from16 v17, v14

    .line 1218
    .line 1219
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getUpdatedAt()Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v14

    .line 1223
    move-object/from16 v18, v17

    .line 1224
    .line 1225
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v17

    .line 1229
    move-object/from16 v19, v18

    .line 1230
    .line 1231
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getIconLink()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v18

    .line 1235
    move-object/from16 v20, v19

    .line 1236
    .line 1237
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getStream()Ljava/lang/String;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v19

    .line 1241
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getBoard()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v21

    .line 1245
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getBannersData()Ljava/util/List;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v22

    .line 1249
    if-eqz v22, :cond_3e

    .line 1250
    .line 1251
    move-object/from16 v5, v22

    .line 1252
    .line 1253
    check-cast v5, Ljava/lang/Iterable;

    .line 1254
    .line 1255
    new-instance v0, Ljava/util/ArrayList;

    .line 1256
    .line 1257
    move-object/from16 v22, v1

    .line 1258
    .line 1259
    invoke-static {v5, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1260
    .line 1261
    .line 1262
    move-result v1

    .line 1263
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1264
    .line 1265
    .line 1266
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1271
    .line 1272
    .line 1273
    move-result v5

    .line 1274
    if-eqz v5, :cond_3d

    .line 1275
    .line 1276
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v5

    .line 1280
    check-cast v5, Lcom/penpencil/network/models/BannerCohortData;

    .line 1281
    .line 1282
    if-eqz v5, :cond_3c

    .line 1283
    .line 1284
    invoke-virtual {v5}, Lcom/penpencil/network/models/BannerCohortData;->getId()Ljava/lang/String;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v6

    .line 1288
    move-object/from16 v25, v1

    .line 1289
    .line 1290
    invoke-virtual {v5}, Lcom/penpencil/network/models/BannerCohortData;->getKey()Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v1

    .line 1294
    invoke-virtual {v5}, Lcom/penpencil/network/models/BannerCohortData;->getValueCohortData()Ljava/util/List;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v5

    .line 1298
    if-eqz v5, :cond_3a

    .line 1299
    .line 1300
    check-cast v5, Ljava/lang/Iterable;

    .line 1301
    .line 1302
    move-object/from16 v26, v3

    .line 1303
    .line 1304
    new-instance v3, Ljava/util/ArrayList;

    .line 1305
    .line 1306
    move-object/from16 v27, v4

    .line 1307
    .line 1308
    move-object/from16 v28, v7

    .line 1309
    .line 1310
    const/16 v4, 0xa

    .line 1311
    .line 1312
    invoke-static {v5, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1313
    .line 1314
    .line 1315
    move-result v7

    .line 1316
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1317
    .line 1318
    .line 1319
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v4

    .line 1323
    :goto_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1324
    .line 1325
    .line 1326
    move-result v5

    .line 1327
    if-eqz v5, :cond_3b

    .line 1328
    .line 1329
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v5

    .line 1333
    check-cast v5, Lcom/penpencil/network/models/ValueCohortData;

    .line 1334
    .line 1335
    if-eqz v5, :cond_39

    .line 1336
    .line 1337
    invoke-virtual {v5}, Lcom/penpencil/network/models/ValueCohortData;->getId()Ljava/lang/String;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v31

    .line 1341
    invoke-virtual {v5}, Lcom/penpencil/network/models/ValueCohortData;->getImage()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v32

    .line 1345
    invoke-virtual {v5}, Lcom/penpencil/network/models/ValueCohortData;->getImageId()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v33

    .line 1349
    invoke-virtual {v5}, Lcom/penpencil/network/models/ValueCohortData;->getType()Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v34

    .line 1353
    invoke-virtual {v5}, Lcom/penpencil/network/models/ValueCohortData;->getName()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v35

    .line 1357
    invoke-virtual {v5}, Lcom/penpencil/network/models/ValueCohortData;->getDataCohortData()Lcom/penpencil/network/models/DataCohortData;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v5

    .line 1361
    if-eqz v5, :cond_38

    .line 1362
    .line 1363
    new-instance v7, Lcom/onboarding/domain/model/DataCohortData;

    .line 1364
    .line 1365
    move-object/from16 v36, v4

    .line 1366
    .line 1367
    invoke-virtual {v5}, Lcom/penpencil/network/models/DataCohortData;->getType()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v4

    .line 1371
    invoke-virtual {v5}, Lcom/penpencil/network/models/DataCohortData;->getUrl()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v5

    .line 1375
    invoke-direct {v7, v4, v5}, Lcom/onboarding/domain/model/DataCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    move-object/from16 v30, v7

    .line 1379
    .line 1380
    goto :goto_39

    .line 1381
    :cond_38
    move-object/from16 v36, v4

    .line 1382
    .line 1383
    const/16 v30, 0x0

    .line 1384
    .line 1385
    :goto_39
    new-instance v29, Lcom/onboarding/domain/model/ValueCohortData;

    .line 1386
    .line 1387
    invoke-direct/range {v29 .. v35}, Lcom/onboarding/domain/model/ValueCohortData;-><init>(Lcom/onboarding/domain/model/DataCohortData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    move-object/from16 v4, v29

    .line 1391
    .line 1392
    goto :goto_3a

    .line 1393
    :cond_39
    move-object/from16 v36, v4

    .line 1394
    .line 1395
    const/4 v4, 0x0

    .line 1396
    :goto_3a
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    move-object/from16 v4, v36

    .line 1400
    .line 1401
    goto :goto_38

    .line 1402
    :cond_3a
    move-object/from16 v26, v3

    .line 1403
    .line 1404
    move-object/from16 v27, v4

    .line 1405
    .line 1406
    move-object/from16 v28, v7

    .line 1407
    .line 1408
    const/4 v3, 0x0

    .line 1409
    :cond_3b
    new-instance v4, Lcom/onboarding/domain/model/BannerCohortData;

    .line 1410
    .line 1411
    invoke-direct {v4, v6, v1, v3}, Lcom/onboarding/domain/model/BannerCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_3b

    .line 1415
    :cond_3c
    move-object/from16 v25, v1

    .line 1416
    .line 1417
    move-object/from16 v26, v3

    .line 1418
    .line 1419
    move-object/from16 v27, v4

    .line 1420
    .line 1421
    move-object/from16 v28, v7

    .line 1422
    .line 1423
    const/4 v4, 0x0

    .line 1424
    :goto_3b
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1425
    .line 1426
    .line 1427
    move-object/from16 v1, v25

    .line 1428
    .line 1429
    move-object/from16 v3, v26

    .line 1430
    .line 1431
    move-object/from16 v4, v27

    .line 1432
    .line 1433
    move-object/from16 v7, v28

    .line 1434
    .line 1435
    const/16 v6, 0xa

    .line 1436
    .line 1437
    goto/16 :goto_37

    .line 1438
    .line 1439
    :cond_3d
    move-object/from16 v1, v22

    .line 1440
    .line 1441
    :goto_3c
    move-object/from16 v26, v3

    .line 1442
    .line 1443
    move-object/from16 v27, v4

    .line 1444
    .line 1445
    move-object/from16 v28, v7

    .line 1446
    .line 1447
    goto :goto_3d

    .line 1448
    :cond_3e
    const/4 v0, 0x0

    .line 1449
    goto :goto_3c

    .line 1450
    :goto_3d
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getPreviewTextTitle()Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v22

    .line 1454
    const/4 v5, 0x0

    .line 1455
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getPreviewTextDescription()Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v23

    .line 1459
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getPreviewVideoId()Lcom/penpencil/network/response/PreviewVideoId;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v3

    .line 1463
    if-eqz v3, :cond_3f

    .line 1464
    .line 1465
    new-instance v29, Lcom/onboarding/domain/model/PreviewVideoId;

    .line 1466
    .line 1467
    invoke-virtual {v3}, Lcom/penpencil/network/response/PreviewVideoId;->getBaseUrl()Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v30

    .line 1471
    invoke-virtual {v3}, Lcom/penpencil/network/response/PreviewVideoId;->getId()Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v31

    .line 1475
    invoke-virtual {v3}, Lcom/penpencil/network/response/PreviewVideoId;->getName()Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v32

    .line 1479
    invoke-virtual {v3}, Lcom/penpencil/network/response/PreviewVideoId;->getKey()Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v33

    .line 1483
    invoke-virtual {v3}, Lcom/penpencil/network/response/PreviewVideoId;->getOrganization()Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v34

    .line 1487
    invoke-direct/range {v29 .. v34}, Lcom/onboarding/domain/model/PreviewVideoId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1488
    .line 1489
    .line 1490
    goto :goto_3e

    .line 1491
    :cond_3f
    move-object/from16 v29, v5

    .line 1492
    .line 1493
    :goto_3e
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getPreviewVideoThumbnail()Lcom/penpencil/network/response/PreviewVideoId;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v3

    .line 1497
    if-eqz v3, :cond_40

    .line 1498
    .line 1499
    new-instance v30, Lcom/onboarding/domain/model/PreviewVideoId;

    .line 1500
    .line 1501
    invoke-virtual {v3}, Lcom/penpencil/network/response/PreviewVideoId;->getBaseUrl()Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v31

    .line 1505
    invoke-virtual {v3}, Lcom/penpencil/network/response/PreviewVideoId;->getId()Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v32

    .line 1509
    invoke-virtual {v3}, Lcom/penpencil/network/response/PreviewVideoId;->getName()Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v33

    .line 1513
    invoke-virtual {v3}, Lcom/penpencil/network/response/PreviewVideoId;->getKey()Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v34

    .line 1517
    invoke-virtual {v3}, Lcom/penpencil/network/response/PreviewVideoId;->getOrganization()Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v35

    .line 1521
    invoke-direct/range {v30 .. v35}, Lcom/onboarding/domain/model/PreviewVideoId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1522
    .line 1523
    .line 1524
    move-object/from16 v25, v30

    .line 1525
    .line 1526
    goto :goto_3f

    .line 1527
    :cond_40
    move-object/from16 v25, v5

    .line 1528
    .line 1529
    :goto_3f
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->get_filterTags()Ljava/util/List;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v3

    .line 1533
    if-eqz v3, :cond_42

    .line 1534
    .line 1535
    check-cast v3, Ljava/lang/Iterable;

    .line 1536
    .line 1537
    new-instance v4, Ljava/util/ArrayList;

    .line 1538
    .line 1539
    const/16 v6, 0xa

    .line 1540
    .line 1541
    invoke-static {v3, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1542
    .line 1543
    .line 1544
    move-result v7

    .line 1545
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1546
    .line 1547
    .line 1548
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v3

    .line 1552
    :goto_40
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1553
    .line 1554
    .line 1555
    move-result v6

    .line 1556
    if-eqz v6, :cond_43

    .line 1557
    .line 1558
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v6

    .line 1562
    check-cast v6, Lcom/penpencil/network/response/FilterTagsDto;

    .line 1563
    .line 1564
    if-eqz v6, :cond_41

    .line 1565
    .line 1566
    new-instance v30, Lcom/onboarding/domain/model/FilterTagsDto;

    .line 1567
    .line 1568
    invoke-virtual {v6}, Lcom/penpencil/network/response/FilterTagsDto;->get_id()Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v31

    .line 1572
    invoke-virtual {v6}, Lcom/penpencil/network/response/FilterTagsDto;->get_key()Ljava/lang/String;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v32

    .line 1576
    invoke-virtual {v6}, Lcom/penpencil/network/response/FilterTagsDto;->get_value()Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v33

    .line 1580
    invoke-virtual {v6}, Lcom/penpencil/network/response/FilterTagsDto;->get_icon()Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v34

    .line 1584
    invoke-virtual {v6}, Lcom/penpencil/network/response/FilterTagsDto;->get_iconActive()Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v35

    .line 1588
    const/16 v39, 0xe0

    .line 1589
    .line 1590
    const/16 v40, 0x0

    .line 1591
    .line 1592
    const/16 v36, 0x0

    .line 1593
    .line 1594
    const/16 v37, 0x0

    .line 1595
    .line 1596
    const/16 v38, 0x0

    .line 1597
    .line 1598
    invoke-direct/range {v30 .. v40}, Lcom/onboarding/domain/model/FilterTagsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1599
    .line 1600
    .line 1601
    move-object/from16 v6, v30

    .line 1602
    .line 1603
    goto :goto_41

    .line 1604
    :cond_41
    move-object v6, v5

    .line 1605
    :goto_41
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1606
    .line 1607
    .line 1608
    goto :goto_40

    .line 1609
    :cond_42
    move-object v4, v5

    .line 1610
    :cond_43
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getSearchSuggession()Ljava/util/List;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v3

    .line 1614
    if-eqz v3, :cond_45

    .line 1615
    .line 1616
    check-cast v3, Ljava/lang/Iterable;

    .line 1617
    .line 1618
    new-instance v6, Ljava/util/ArrayList;

    .line 1619
    .line 1620
    const/16 v7, 0xa

    .line 1621
    .line 1622
    invoke-static {v3, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1623
    .line 1624
    .line 1625
    move-result v5

    .line 1626
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1627
    .line 1628
    .line 1629
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v3

    .line 1633
    :goto_42
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1634
    .line 1635
    .line 1636
    move-result v5

    .line 1637
    if-eqz v5, :cond_44

    .line 1638
    .line 1639
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v5

    .line 1643
    check-cast v5, Lcom/penpencil/network/response/SearchSuggestion;

    .line 1644
    .line 1645
    new-instance v7, Lcom/onboarding/domain/model/SearchSuggestion;

    .line 1646
    .line 1647
    move-object/from16 v31, v0

    .line 1648
    .line 1649
    invoke-virtual {v5}, Lcom/penpencil/network/response/SearchSuggestion;->getId()Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    invoke-virtual {v5}, Lcom/penpencil/network/response/SearchSuggestion;->getText()Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v5

    .line 1657
    invoke-direct {v7, v0, v5}, Lcom/onboarding/domain/model/SearchSuggestion;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1658
    .line 1659
    .line 1660
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1661
    .line 1662
    .line 1663
    move-object/from16 v0, v31

    .line 1664
    .line 1665
    goto :goto_42

    .line 1666
    :cond_44
    :goto_43
    move-object/from16 v31, v0

    .line 1667
    .line 1668
    goto :goto_44

    .line 1669
    :cond_45
    const/4 v6, 0x0

    .line 1670
    goto :goto_43

    .line 1671
    :goto_44
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getSaarthiClassExam()Lcom/penpencil/network/models/SaarthiClassExam;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v0

    .line 1675
    if-eqz v0, :cond_46

    .line 1676
    .line 1677
    new-instance v3, Lcom/onboarding/domain/model/SaarthiClassExam;

    .line 1678
    .line 1679
    invoke-virtual {v0}, Lcom/penpencil/network/models/SaarthiClassExam;->getExam()Ljava/lang/String;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v5

    .line 1683
    invoke-virtual {v0}, Lcom/penpencil/network/models/SaarthiClassExam;->getStudentClass()Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v0

    .line 1687
    invoke-direct {v3, v5, v0}, Lcom/onboarding/domain/model/SaarthiClassExam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1688
    .line 1689
    .line 1690
    move-object v5, v3

    .line 1691
    goto :goto_45

    .line 1692
    :cond_46
    const/4 v5, 0x0

    .line 1693
    :goto_45
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getBatchTitles()Lcom/penpencil/network/response/BatchTitles;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    if-eqz v0, :cond_47

    .line 1698
    .line 1699
    new-instance v32, Lcom/onboarding/domain/model/BatchTitles;

    .line 1700
    .line 1701
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getLectures()Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v33

    .line 1705
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getNotes()Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v34

    .line 1709
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getDpp()Ljava/lang/String;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v35

    .line 1713
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getDppPdfs()Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v36

    .line 1717
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getDppVideos()Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v37

    .line 1721
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getDescription()Ljava/lang/String;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v38

    .line 1725
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getAllClasses()Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v39

    .line 1729
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getKhazana()Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v40

    .line 1733
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getSaarthi()Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v41

    .line 1737
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getTests()Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v42

    .line 1741
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getAnnouncements()Ljava/lang/String;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v43

    .line 1745
    invoke-direct/range {v32 .. v43}, Lcom/onboarding/domain/model/BatchTitles;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1746
    .line 1747
    .line 1748
    goto :goto_46

    .line 1749
    :cond_47
    const/16 v32, 0x0

    .line 1750
    .line 1751
    :goto_46
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getVpLive()Lcom/penpencil/network/models/VpLive;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    if-eqz v0, :cond_48

    .line 1756
    .line 1757
    new-instance v33, Lcom/onboarding/domain/model/VpLive;

    .line 1758
    .line 1759
    invoke-virtual {v0}, Lcom/penpencil/network/models/VpLive;->getMasterBatchId()Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v34

    .line 1763
    invoke-virtual {v0}, Lcom/penpencil/network/models/VpLive;->getBatchCategoryId()Ljava/lang/String;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v35

    .line 1767
    invoke-virtual {v0}, Lcom/penpencil/network/models/VpLive;->getTitle()Ljava/lang/String;

    .line 1768
    .line 1769
    .line 1770
    move-result-object v36

    .line 1771
    const/16 v42, 0xf8

    .line 1772
    .line 1773
    const/16 v43, 0x0

    .line 1774
    .line 1775
    const/16 v37, 0x0

    .line 1776
    .line 1777
    const/16 v38, 0x0

    .line 1778
    .line 1779
    const/16 v39, 0x0

    .line 1780
    .line 1781
    const/16 v40, 0x0

    .line 1782
    .line 1783
    const/16 v41, 0x0

    .line 1784
    .line 1785
    invoke-direct/range {v33 .. v43}, Lcom/onboarding/domain/model/VpLive;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldny0;Lcxg0;Lorg1;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1786
    .line 1787
    .line 1788
    goto :goto_47

    .line 1789
    :cond_48
    const/16 v33, 0x0

    .line 1790
    .line 1791
    :goto_47
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getStoreConfig()Lcom/penpencil/network/models/StoreConfigData;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v0

    .line 1795
    if-eqz v0, :cond_49

    .line 1796
    .line 1797
    new-instance v3, Lcom/onboarding/domain/model/StoreConfigData;

    .line 1798
    .line 1799
    invoke-virtual {v0}, Lcom/penpencil/network/models/StoreConfigData;->getStoreConfigId()Ljava/lang/String;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v7

    .line 1803
    move-object/from16 v34, v0

    .line 1804
    .line 1805
    invoke-virtual/range {v34 .. v34}, Lcom/penpencil/network/models/StoreConfigData;->getCategoryId()Ljava/lang/String;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    move-object/from16 v35, v1

    .line 1810
    .line 1811
    invoke-virtual/range {v34 .. v34}, Lcom/penpencil/network/models/StoreConfigData;->getCategoryName()Ljava/lang/String;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v1

    .line 1815
    move-object/from16 v36, v4

    .line 1816
    .line 1817
    invoke-virtual/range {v34 .. v34}, Lcom/penpencil/network/models/StoreConfigData;->getCategorySlug()Ljava/lang/String;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v4

    .line 1821
    invoke-direct {v3, v7, v0, v1, v4}, Lcom/onboarding/domain/model/StoreConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1822
    .line 1823
    .line 1824
    goto :goto_48

    .line 1825
    :cond_49
    move-object/from16 v35, v1

    .line 1826
    .line 1827
    move-object/from16 v36, v4

    .line 1828
    .line 1829
    const/4 v3, 0x0

    .line 1830
    :goto_48
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/network/models/CohortConfigData;->getHamburgers()Ljava/util/List;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v0

    .line 1834
    if-eqz v0, :cond_4a

    .line 1835
    .line 1836
    check-cast v0, Ljava/lang/Iterable;

    .line 1837
    .line 1838
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v0

    .line 1842
    goto :goto_49

    .line 1843
    :cond_4a
    sget-object v0, Ld1x;->a:Ld1x;

    .line 1844
    .line 1845
    :goto_49
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1846
    .line 1847
    .line 1848
    check-cast v0, Ljava/lang/Iterable;

    .line 1849
    .line 1850
    new-instance v1, Ljava/util/ArrayList;

    .line 1851
    .line 1852
    const/16 v4, 0xa

    .line 1853
    .line 1854
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1855
    .line 1856
    .line 1857
    move-result v7

    .line 1858
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1859
    .line 1860
    .line 1861
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v0

    .line 1865
    :goto_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1866
    .line 1867
    .line 1868
    move-result v4

    .line 1869
    if-eqz v4, :cond_50

    .line 1870
    .line 1871
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v4

    .line 1875
    check-cast v4, Lcom/penpencil/network/models/HamburgerData;

    .line 1876
    .line 1877
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {v4}, Lcom/penpencil/network/models/HamburgerData;->getHamburgerId()Ljava/lang/String;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v38

    .line 1884
    invoke-virtual {v4}, Lcom/penpencil/network/models/HamburgerData;->getAppLink()Lcom/penpencil/network/models/AppLinkData;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v7

    .line 1888
    move-object/from16 v34, v0

    .line 1889
    .line 1890
    if-eqz v7, :cond_4e

    .line 1891
    .line 1892
    invoke-virtual {v7}, Lcom/penpencil/network/models/AppLinkData;->getId()Ljava/lang/String;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v0

    .line 1896
    move-object/from16 v44, v2

    .line 1897
    .line 1898
    invoke-virtual {v7}, Lcom/penpencil/network/models/AppLinkData;->getLink()Ljava/lang/String;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v2

    .line 1902
    invoke-virtual {v7}, Lcom/penpencil/network/models/AppLinkData;->getLinkType()Lk2d0;

    .line 1903
    .line 1904
    .line 1905
    move-result-object v7

    .line 1906
    if-nez v7, :cond_4b

    .line 1907
    .line 1908
    const/4 v7, -0x1

    .line 1909
    :goto_4b
    move-object/from16 v45, v3

    .line 1910
    .line 1911
    goto :goto_4c

    .line 1912
    :cond_4b
    sget-object v37, Lhpf0$a;->b:[I

    .line 1913
    .line 1914
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1915
    .line 1916
    .line 1917
    move-result v7

    .line 1918
    aget v7, v37, v7

    .line 1919
    .line 1920
    goto :goto_4b

    .line 1921
    :goto_4c
    const/4 v3, 0x1

    .line 1922
    if-eq v7, v3, :cond_4d

    .line 1923
    .line 1924
    const/4 v3, 0x2

    .line 1925
    if-eq v7, v3, :cond_4c

    .line 1926
    .line 1927
    sget-object v3, Lh2d0;->a:Lh2d0;

    .line 1928
    .line 1929
    goto :goto_4d

    .line 1930
    :cond_4c
    sget-object v3, Lh2d0;->a:Lh2d0;

    .line 1931
    .line 1932
    goto :goto_4d

    .line 1933
    :cond_4d
    sget-object v3, Lh2d0;->b:Lh2d0;

    .line 1934
    .line 1935
    :goto_4d
    new-instance v7, Lcom/onboarding/domain/model/AppLinkData;

    .line 1936
    .line 1937
    invoke-direct {v7, v0, v3, v2}, Lcom/onboarding/domain/model/AppLinkData;-><init>(Ljava/lang/String;Lh2d0;Ljava/lang/String;)V

    .line 1938
    .line 1939
    .line 1940
    move-object/from16 v39, v7

    .line 1941
    .line 1942
    goto :goto_4e

    .line 1943
    :cond_4e
    move-object/from16 v44, v2

    .line 1944
    .line 1945
    move-object/from16 v45, v3

    .line 1946
    .line 1947
    const/16 v39, 0x0

    .line 1948
    .line 1949
    :goto_4e
    invoke-virtual {v4}, Lcom/penpencil/network/models/HamburgerData;->getDisplayOrder()Ljava/lang/Integer;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v40

    .line 1953
    invoke-virtual {v4}, Lcom/penpencil/network/models/HamburgerData;->getIcon()Lcom/penpencil/network/models/Icon;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v0

    .line 1957
    if-eqz v0, :cond_4f

    .line 1958
    .line 1959
    const-string v2, "icon"

    .line 1960
    .line 1961
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1962
    .line 1963
    .line 1964
    new-instance v2, Lcom/onboarding/domain/model/Icon;

    .line 1965
    .line 1966
    invoke-virtual {v0}, Lcom/penpencil/network/models/Icon;->getIconId()Ljava/lang/String;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v3

    .line 1970
    invoke-virtual {v0}, Lcom/penpencil/network/models/Icon;->getDarkIcon()Ljava/lang/String;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v7

    .line 1974
    invoke-virtual {v0}, Lcom/penpencil/network/models/Icon;->getIcon()Ljava/lang/String;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v0

    .line 1978
    invoke-direct {v2, v3, v7, v0}, Lcom/onboarding/domain/model/Icon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1979
    .line 1980
    .line 1981
    move-object/from16 v41, v2

    .line 1982
    .line 1983
    goto :goto_4f

    .line 1984
    :cond_4f
    const/16 v41, 0x0

    .line 1985
    .line 1986
    :goto_4f
    invoke-virtual {v4}, Lcom/penpencil/network/models/HamburgerData;->isNew()Ljava/lang/Boolean;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v42

    .line 1990
    invoke-virtual {v4}, Lcom/penpencil/network/models/HamburgerData;->getName()Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v43

    .line 1994
    new-instance v37, Lcom/onboarding/domain/model/HamburgerData;

    .line 1995
    .line 1996
    invoke-direct/range {v37 .. v43}, Lcom/onboarding/domain/model/HamburgerData;-><init>(Ljava/lang/String;Lcom/onboarding/domain/model/AppLinkData;Ljava/lang/Integer;Lcom/onboarding/domain/model/Icon;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 1997
    .line 1998
    .line 1999
    move-object/from16 v0, v37

    .line 2000
    .line 2001
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2002
    .line 2003
    .line 2004
    move-object/from16 v0, v34

    .line 2005
    .line 2006
    move-object/from16 v2, v44

    .line 2007
    .line 2008
    move-object/from16 v3, v45

    .line 2009
    .line 2010
    goto/16 :goto_4a

    .line 2011
    .line 2012
    :cond_50
    move-object/from16 v45, v3

    .line 2013
    .line 2014
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/network/models/CohortConfigData;->getEventConfig()Lcom/penpencil/network/models/EventConfig;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v0

    .line 2018
    if-eqz v0, :cond_53

    .line 2019
    .line 2020
    new-instance v2, Lcom/onboarding/domain/model/EventConfig;

    .line 2021
    .line 2022
    invoke-virtual {v0}, Lcom/penpencil/network/models/EventConfig;->getHasEvent()Ljava/lang/Boolean;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v3

    .line 2026
    if-eqz v3, :cond_51

    .line 2027
    .line 2028
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2029
    .line 2030
    .line 2031
    move-result v3

    .line 2032
    goto :goto_50

    .line 2033
    :cond_51
    const/4 v3, 0x0

    .line 2034
    :goto_50
    invoke-virtual {v0}, Lcom/penpencil/network/models/EventConfig;->getHasVidyapeethEvent()Ljava/lang/Boolean;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v0

    .line 2038
    if-eqz v0, :cond_52

    .line 2039
    .line 2040
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2041
    .line 2042
    .line 2043
    move-result v0

    .line 2044
    goto :goto_51

    .line 2045
    :cond_52
    const/4 v0, 0x0

    .line 2046
    :goto_51
    invoke-direct {v2, v3, v0}, Lcom/onboarding/domain/model/EventConfig;-><init>(ZZ)V

    .line 2047
    .line 2048
    .line 2049
    goto :goto_52

    .line 2050
    :cond_53
    const/4 v2, 0x0

    .line 2051
    :goto_52
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/network/models/CohortConfigData;->getTopNav()Ljava/util/List;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v0

    .line 2055
    if-eqz v0, :cond_5f

    .line 2056
    .line 2057
    check-cast v0, Ljava/lang/Iterable;

    .line 2058
    .line 2059
    new-instance v3, Ljava/util/ArrayList;

    .line 2060
    .line 2061
    const/16 v4, 0xa

    .line 2062
    .line 2063
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 2064
    .line 2065
    .line 2066
    move-result v4

    .line 2067
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2068
    .line 2069
    .line 2070
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v0

    .line 2074
    :goto_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2075
    .line 2076
    .line 2077
    move-result v4

    .line 2078
    if-eqz v4, :cond_5e

    .line 2079
    .line 2080
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v4

    .line 2084
    check-cast v4, Lcom/penpencil/network/models/TopNavItemDataNetwork;

    .line 2085
    .line 2086
    if-eqz v4, :cond_54

    .line 2087
    .line 2088
    invoke-virtual {v4}, Lcom/penpencil/network/models/TopNavItemDataNetwork;->getLabel()Ljava/lang/String;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v7

    .line 2092
    move-object/from16 v47, v7

    .line 2093
    .line 2094
    goto :goto_54

    .line 2095
    :cond_54
    const/16 v47, 0x0

    .line 2096
    .line 2097
    :goto_54
    if-eqz v4, :cond_55

    .line 2098
    .line 2099
    invoke-virtual {v4}, Lcom/penpencil/network/models/TopNavItemDataNetwork;->getType()Ljava/lang/String;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v7

    .line 2103
    move-object/from16 v48, v7

    .line 2104
    .line 2105
    goto :goto_55

    .line 2106
    :cond_55
    const/16 v48, 0x0

    .line 2107
    .line 2108
    :goto_55
    if-eqz v4, :cond_56

    .line 2109
    .line 2110
    invoke-virtual {v4}, Lcom/penpencil/network/models/TopNavItemDataNetwork;->getDisplayOrder()Ljava/lang/Integer;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v7

    .line 2114
    move-object/from16 v49, v7

    .line 2115
    .line 2116
    goto :goto_56

    .line 2117
    :cond_56
    const/16 v49, 0x0

    .line 2118
    .line 2119
    :goto_56
    if-eqz v4, :cond_59

    .line 2120
    .line 2121
    invoke-virtual {v4}, Lcom/penpencil/network/models/TopNavItemDataNetwork;->getIcon()Lcom/penpencil/network/models/TopNavIconDataNetwork;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v7

    .line 2125
    if-eqz v7, :cond_59

    .line 2126
    .line 2127
    move-object/from16 v16, v0

    .line 2128
    .line 2129
    invoke-virtual {v7}, Lcom/penpencil/network/models/TopNavIconDataNetwork;->getType()Ljava/lang/String;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v0

    .line 2133
    invoke-virtual {v7}, Lcom/penpencil/network/models/TopNavIconDataNetwork;->getLight()Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v24

    .line 2137
    move-object/from16 v34, v1

    .line 2138
    .line 2139
    if-eqz v24, :cond_57

    .line 2140
    .line 2141
    new-instance v1, Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    .line 2142
    .line 2143
    move-object/from16 v35, v2

    .line 2144
    .line 2145
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;->getDefaultUrl()Ljava/lang/String;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v2

    .line 2149
    invoke-direct {v1, v2}, Lcom/onboarding/data/remote/dto/TopNavIconThemeData;-><init>(Ljava/lang/String;)V

    .line 2150
    .line 2151
    .line 2152
    goto :goto_57

    .line 2153
    :cond_57
    move-object/from16 v35, v2

    .line 2154
    .line 2155
    const/4 v1, 0x0

    .line 2156
    :goto_57
    invoke-virtual {v7}, Lcom/penpencil/network/models/TopNavIconDataNetwork;->getDark()Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v2

    .line 2160
    if-eqz v2, :cond_58

    .line 2161
    .line 2162
    new-instance v7, Lcom/onboarding/data/remote/dto/TopNavIconThemeData;

    .line 2163
    .line 2164
    invoke-virtual {v2}, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;->getDefaultUrl()Ljava/lang/String;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v2

    .line 2168
    invoke-direct {v7, v2}, Lcom/onboarding/data/remote/dto/TopNavIconThemeData;-><init>(Ljava/lang/String;)V

    .line 2169
    .line 2170
    .line 2171
    goto :goto_58

    .line 2172
    :cond_58
    const/4 v7, 0x0

    .line 2173
    :goto_58
    new-instance v2, Lcom/onboarding/data/remote/dto/TopNavIconData;

    .line 2174
    .line 2175
    invoke-direct {v2, v0, v1, v7}, Lcom/onboarding/data/remote/dto/TopNavIconData;-><init>(Ljava/lang/String;Lcom/onboarding/data/remote/dto/TopNavIconThemeData;Lcom/onboarding/data/remote/dto/TopNavIconThemeData;)V

    .line 2176
    .line 2177
    .line 2178
    move-object/from16 v50, v2

    .line 2179
    .line 2180
    goto :goto_59

    .line 2181
    :cond_59
    move-object/from16 v16, v0

    .line 2182
    .line 2183
    move-object/from16 v34, v1

    .line 2184
    .line 2185
    move-object/from16 v35, v2

    .line 2186
    .line 2187
    const/16 v50, 0x0

    .line 2188
    .line 2189
    :goto_59
    if-eqz v4, :cond_5a

    .line 2190
    .line 2191
    invoke-virtual {v4}, Lcom/penpencil/network/models/TopNavItemDataNetwork;->getBgColor()Ljava/util/List;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v0

    .line 2195
    move-object/from16 v51, v0

    .line 2196
    .line 2197
    goto :goto_5a

    .line 2198
    :cond_5a
    const/16 v51, 0x0

    .line 2199
    .line 2200
    :goto_5a
    if-eqz v4, :cond_5b

    .line 2201
    .line 2202
    invoke-virtual {v4}, Lcom/penpencil/network/models/TopNavItemDataNetwork;->getRedirectType()Ljava/lang/String;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v0

    .line 2206
    move-object/from16 v52, v0

    .line 2207
    .line 2208
    goto :goto_5b

    .line 2209
    :cond_5b
    const/16 v52, 0x0

    .line 2210
    .line 2211
    :goto_5b
    if-eqz v4, :cond_5c

    .line 2212
    .line 2213
    invoke-virtual {v4}, Lcom/penpencil/network/models/TopNavItemDataNetwork;->getRedirectTypeId()Ljava/lang/String;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v0

    .line 2217
    move-object/from16 v53, v0

    .line 2218
    .line 2219
    goto :goto_5c

    .line 2220
    :cond_5c
    const/16 v53, 0x0

    .line 2221
    .line 2222
    :goto_5c
    if-eqz v4, :cond_5d

    .line 2223
    .line 2224
    invoke-virtual {v4}, Lcom/penpencil/network/models/TopNavItemDataNetwork;->getPageId()Ljava/lang/String;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v0

    .line 2228
    move-object/from16 v54, v0

    .line 2229
    .line 2230
    goto :goto_5d

    .line 2231
    :cond_5d
    const/16 v54, 0x0

    .line 2232
    .line 2233
    :goto_5d
    new-instance v46, Lcom/onboarding/data/remote/dto/TopNavItemData;

    .line 2234
    .line 2235
    invoke-direct/range {v46 .. v54}, Lcom/onboarding/data/remote/dto/TopNavItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/onboarding/data/remote/dto/TopNavIconData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2236
    .line 2237
    .line 2238
    move-object/from16 v0, v46

    .line 2239
    .line 2240
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2241
    .line 2242
    .line 2243
    move-object/from16 v0, v16

    .line 2244
    .line 2245
    move-object/from16 v1, v34

    .line 2246
    .line 2247
    move-object/from16 v2, v35

    .line 2248
    .line 2249
    goto/16 :goto_53

    .line 2250
    .line 2251
    :cond_5e
    move-object/from16 v39, v3

    .line 2252
    .line 2253
    :goto_5e
    move-object/from16 v34, v1

    .line 2254
    .line 2255
    move-object/from16 v35, v2

    .line 2256
    .line 2257
    goto :goto_5f

    .line 2258
    :cond_5f
    const/16 v39, 0x0

    .line 2259
    .line 2260
    goto :goto_5e

    .line 2261
    :goto_5f
    new-instance v3, Lcom/onboarding/domain/model/CohortConfigData;

    .line 2262
    .line 2263
    const/16 v41, 0x7

    .line 2264
    .line 2265
    const/16 v42, 0x0

    .line 2266
    .line 2267
    move-object/from16 v24, v29

    .line 2268
    .line 2269
    const/16 v29, 0x0

    .line 2270
    .line 2271
    move-object/from16 v7, v28

    .line 2272
    .line 2273
    move-object/from16 v28, v32

    .line 2274
    .line 2275
    move-object/from16 v32, v34

    .line 2276
    .line 2277
    const/16 v34, 0x0

    .line 2278
    .line 2279
    move-object/from16 v30, v33

    .line 2280
    .line 2281
    move-object/from16 v33, v35

    .line 2282
    .line 2283
    const/16 v35, 0x0

    .line 2284
    .line 2285
    move-object/from16 v16, v26

    .line 2286
    .line 2287
    move-object/from16 v26, v36

    .line 2288
    .line 2289
    const/16 v36, 0x0

    .line 2290
    .line 2291
    const/16 v37, 0x0

    .line 2292
    .line 2293
    const/16 v38, 0x0

    .line 2294
    .line 2295
    const/high16 v40, -0x3e000000    # -32.0f

    .line 2296
    .line 2297
    move-object/from16 v4, v27

    .line 2298
    .line 2299
    move-object/from16 v27, v6

    .line 2300
    .line 2301
    move-object/from16 v6, v20

    .line 2302
    .line 2303
    move-object/from16 v20, v31

    .line 2304
    .line 2305
    move-object/from16 v31, v45

    .line 2306
    .line 2307
    invoke-direct/range {v3 .. v42}, Lcom/onboarding/domain/model/CohortConfigData;-><init>(Lcom/onboarding/domain/model/AppConfigData;Lcom/onboarding/domain/model/SaarthiClassExam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/onboarding/domain/model/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/onboarding/domain/model/PreviewVideoId;Lcom/onboarding/domain/model/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/onboarding/domain/model/BatchTitles;Ljava/lang/String;Lcom/onboarding/domain/model/VpLive;Lcom/onboarding/domain/model/StoreConfigData;Ljava/util/List;Lcom/onboarding/domain/model/EventConfig;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2308
    .line 2309
    .line 2310
    return-object v3
.end method

.method public final b()Ljpj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Luqj;->a:Lroj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lroj;->c()Lmpj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lmpf0;->b(Lmpj;)Ljpj;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final c(Lcom/onboarding/domain/model/CohortConfigData;)V
    .locals 1
    .param p1    # Lcom/onboarding/domain/model/CohortConfigData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cohortConfigData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luqj;->a:Lroj;

    .line 7
    .line 8
    invoke-static {p1}, Lhpf0;->a(Lcom/onboarding/domain/model/CohortConfigData;)Lcom/penpencil/network/models/CohortConfigData;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lroj;->g(Lcom/penpencil/network/models/CohortConfigData;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(Ljpj;)V
    .locals 1
    .param p1    # Ljpj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cohortConfigData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luqj;->a:Lroj;

    .line 7
    .line 8
    invoke-static {p1}, Lmpf0;->a(Ljpj;)Lmpj;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lroj;->i(Lmpj;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
