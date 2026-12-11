.class public final Lrqj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqqj;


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
    const-string v0, "manager"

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
    iput-object p1, p0, Lrqj;->a:Lroj;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Labb1;)Ljava/lang/Object;
    .locals 1
    .param p1    # Labb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lrqj;->a:Lroj;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lroj;->b(Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final b()Z
    .locals 2

    .line 1
    const-string v0, "k8"

    .line 2
    .line 3
    const-string v1, "k8Value"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrqj;->a:Lroj;

    .line 9
    .line 10
    invoke-virtual {v0}, Lroj;->e()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final c()Lcom/dashboard/network/response/CohortConfigData;
    .locals 48
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrqj;->a:Lroj;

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
    new-instance v4, Lcom/dashboard/network/response/AppConfigData;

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
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppBottomConfigData;->isNewLibraryEnabled()Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    move v10, v3

    .line 224
    goto :goto_b

    .line 225
    :cond_b
    const/4 v10, 0x0

    .line 226
    :goto_b
    new-instance v6, Lcom/dashboard/network/response/AppBottomConfigData;

    .line 227
    .line 228
    const/16 v22, 0x7000

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const/16 v19, 0x0

    .line 233
    .line 234
    const/16 v20, 0x0

    .line 235
    .line 236
    const/16 v21, 0x0

    .line 237
    .line 238
    invoke-direct/range {v6 .. v23}, Lcom/dashboard/network/response/AppBottomConfigData;-><init>(ZZZZZZZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    if-eqz v3, :cond_c

    .line 250
    .line 251
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isAboutUsEnabled()Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    move v8, v3

    .line 256
    goto :goto_c

    .line 257
    :cond_c
    const/4 v8, 0x0

    .line 258
    :goto_c
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    if-eqz v3, :cond_d

    .line 267
    .line 268
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isBookmarksEnabled()Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    move v9, v3

    .line 273
    goto :goto_d

    .line 274
    :cond_d
    const/4 v9, 0x0

    .line 275
    :goto_d
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    if-eqz v3, :cond_e

    .line 284
    .line 285
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isContactUsEnabled()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    move v10, v3

    .line 290
    goto :goto_e

    .line 291
    :cond_e
    const/4 v10, 0x0

    .line 292
    :goto_e
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    if-eqz v3, :cond_f

    .line 301
    .line 302
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isFeedsEnabled()Z

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    move v11, v3

    .line 307
    goto :goto_f

    .line 308
    :cond_f
    const/4 v11, 0x0

    .line 309
    :goto_f
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    if-eqz v3, :cond_10

    .line 318
    .line 319
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isHomePageEnabled()Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    move v12, v3

    .line 324
    goto :goto_10

    .line 325
    :cond_10
    const/4 v12, 0x0

    .line 326
    :goto_10
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    if-eqz v3, :cond_11

    .line 335
    .line 336
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isLibraryEnabled()Z

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    move v13, v3

    .line 341
    goto :goto_11

    .line 342
    :cond_11
    const/4 v13, 0x0

    .line 343
    :goto_11
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    if-eqz v3, :cond_12

    .line 352
    .line 353
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isMyDownloadEnabled()Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    move v15, v3

    .line 358
    goto :goto_12

    .line 359
    :cond_12
    const/4 v15, 0x0

    .line 360
    :goto_12
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    if-eqz v3, :cond_13

    .line 369
    .line 370
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isNotificationsEnabled()Z

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    move/from16 v16, v3

    .line 375
    .line 376
    goto :goto_13

    .line 377
    :cond_13
    const/16 v16, 0x0

    .line 378
    .line 379
    :goto_13
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    if-eqz v3, :cond_14

    .line 388
    .line 389
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isOffersEnabled()Z

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    move/from16 v17, v3

    .line 394
    .line 395
    goto :goto_14

    .line 396
    :cond_14
    const/16 v17, 0x0

    .line 397
    .line 398
    :goto_14
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    if-eqz v3, :cond_15

    .line 407
    .line 408
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isProfileEnabled()Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    move/from16 v18, v3

    .line 413
    .line 414
    goto :goto_15

    .line 415
    :cond_15
    const/16 v18, 0x0

    .line 416
    .line 417
    :goto_15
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
    if-eqz v3, :cond_16

    .line 426
    .line 427
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isReferAndEarnEnabled()Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    move/from16 v19, v3

    .line 432
    .line 433
    goto :goto_16

    .line 434
    :cond_16
    const/16 v19, 0x0

    .line 435
    .line 436
    :goto_16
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
    if-eqz v3, :cond_17

    .line 445
    .line 446
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isSarthiEnabled()Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    move/from16 v20, v3

    .line 451
    .line 452
    goto :goto_17

    .line 453
    :cond_17
    const/16 v20, 0x0

    .line 454
    .line 455
    :goto_17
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
    if-eqz v3, :cond_18

    .line 464
    .line 465
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isStoreEnabled()Z

    .line 466
    .line 467
    .line 468
    move-result v3

    .line 469
    move/from16 v21, v3

    .line 470
    .line 471
    goto :goto_18

    .line 472
    :cond_18
    const/16 v21, 0x0

    .line 473
    .line 474
    :goto_18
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
    if-eqz v3, :cond_19

    .line 483
    .line 484
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isTandCEnabled()Z

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    move/from16 v22, v3

    .line 489
    .line 490
    goto :goto_19

    .line 491
    :cond_19
    const/16 v22, 0x0

    .line 492
    .line 493
    :goto_19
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
    if-eqz v3, :cond_1a

    .line 502
    .line 503
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isTestSeriesEnabled()Z

    .line 504
    .line 505
    .line 506
    move-result v3

    .line 507
    move/from16 v23, v3

    .line 508
    .line 509
    goto :goto_1a

    .line 510
    :cond_1a
    const/16 v23, 0x0

    .line 511
    .line 512
    :goto_1a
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
    if-eqz v3, :cond_1b

    .line 521
    .line 522
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isUpdateAcademicInfoEnabled()Z

    .line 523
    .line 524
    .line 525
    move-result v3

    .line 526
    move/from16 v24, v3

    .line 527
    .line 528
    goto :goto_1b

    .line 529
    :cond_1b
    const/16 v24, 0x0

    .line 530
    .line 531
    :goto_1b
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
    if-eqz v3, :cond_1c

    .line 540
    .line 541
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isWalletEnabled()Z

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    move/from16 v25, v3

    .line 546
    .line 547
    goto :goto_1c

    .line 548
    :cond_1c
    const/16 v25, 0x0

    .line 549
    .line 550
    :goto_1c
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
    if-eqz v3, :cond_1d

    .line 559
    .line 560
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isBooksEnabled()Z

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    move/from16 v26, v3

    .line 565
    .line 566
    goto :goto_1d

    .line 567
    :cond_1d
    const/16 v26, 0x0

    .line 568
    .line 569
    :goto_1d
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
    if-eqz v3, :cond_1e

    .line 578
    .line 579
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isOurResultsEnabled()Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    move/from16 v27, v3

    .line 584
    .line 585
    goto :goto_1e

    .line 586
    :cond_1e
    const/16 v27, 0x0

    .line 587
    .line 588
    :goto_1e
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
    if-eqz v3, :cond_1f

    .line 597
    .line 598
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isPwChampionshipEnabled()Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    move/from16 v28, v3

    .line 603
    .line 604
    goto :goto_1f

    .line 605
    :cond_1f
    const/16 v28, 0x0

    .line 606
    .line 607
    :goto_1f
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
    if-eqz v3, :cond_20

    .line 616
    .line 617
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isChannelEnabled()Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    move/from16 v29, v3

    .line 622
    .line 623
    goto :goto_20

    .line 624
    :cond_20
    const/16 v29, 0x0

    .line 625
    .line 626
    :goto_20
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
    if-eqz v3, :cond_21

    .line 635
    .line 636
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isPWCentersEnabled()Z

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    move/from16 v30, v3

    .line 641
    .line 642
    goto :goto_21

    .line 643
    :cond_21
    const/16 v30, 0x0

    .line 644
    .line 645
    :goto_21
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
    if-eqz v3, :cond_22

    .line 654
    .line 655
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isStudyPageEnabled()Z

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    move/from16 v31, v3

    .line 660
    .line 661
    goto :goto_22

    .line 662
    :cond_22
    const/16 v31, 0x0

    .line 663
    .line 664
    :goto_22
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
    if-eqz v3, :cond_23

    .line 673
    .line 674
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isMicroLearningEnabled()Z

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    move/from16 v32, v3

    .line 679
    .line 680
    goto :goto_23

    .line 681
    :cond_23
    const/16 v32, 0x0

    .line 682
    .line 683
    :goto_23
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
    if-eqz v3, :cond_24

    .line 692
    .line 693
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isScholarshipEnabled()Z

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    move/from16 v33, v3

    .line 698
    .line 699
    goto :goto_24

    .line 700
    :cond_24
    const/16 v33, 0x0

    .line 701
    .line 702
    :goto_24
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
    if-eqz v3, :cond_25

    .line 711
    .line 712
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isDarkThemeEnabled()Z

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    move/from16 v34, v3

    .line 717
    .line 718
    goto :goto_25

    .line 719
    :cond_25
    const/16 v34, 0x0

    .line 720
    .line 721
    :goto_25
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
    if-eqz v3, :cond_26

    .line 730
    .line 731
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isGovtJobEnabled()Z

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    move/from16 v35, v3

    .line 736
    .line 737
    goto :goto_26

    .line 738
    :cond_26
    const/16 v35, 0x0

    .line 739
    .line 740
    :goto_26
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
    if-eqz v3, :cond_27

    .line 749
    .line 750
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isScholarEnabled()Z

    .line 751
    .line 752
    .line 753
    move-result v3

    .line 754
    move/from16 v36, v3

    .line 755
    .line 756
    goto :goto_27

    .line 757
    :cond_27
    const/16 v36, 0x0

    .line 758
    .line 759
    :goto_27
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
    if-eqz v3, :cond_28

    .line 768
    .line 769
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isAppGuideTour()Z

    .line 770
    .line 771
    .line 772
    move-result v3

    .line 773
    move/from16 v37, v3

    .line 774
    .line 775
    goto :goto_28

    .line 776
    :cond_28
    const/16 v37, 0x0

    .line 777
    .line 778
    :goto_28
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
    if-eqz v3, :cond_29

    .line 787
    .line 788
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isLearnOSEnabled()Z

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    move/from16 v38, v3

    .line 793
    .line 794
    goto :goto_29

    .line 795
    :cond_29
    const/16 v38, 0x0

    .line 796
    .line 797
    :goto_29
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
    if-eqz v3, :cond_2a

    .line 806
    .line 807
    invoke-virtual {v3}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isYogyaEnabled()Ljava/lang/Boolean;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    if-eqz v3, :cond_2a

    .line 812
    .line 813
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 814
    .line 815
    .line 816
    move-result v3

    .line 817
    goto :goto_2a

    .line 818
    :cond_2a
    const/4 v3, 0x0

    .line 819
    :goto_2a
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getAppConfigData()Lcom/penpencil/network/models/AppConfigData;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    invoke-virtual {v7}, Lcom/penpencil/network/models/AppConfigData;->getAppHamburgerConfigData()Lcom/penpencil/network/models/AppHamburgerConfigData;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    if-eqz v7, :cond_2b

    .line 828
    .line 829
    invoke-virtual {v7}, Lcom/penpencil/network/models/AppHamburgerConfigData;->isNewLibraryEnabled()Z

    .line 830
    .line 831
    .line 832
    move-result v7

    .line 833
    move v14, v7

    .line 834
    goto :goto_2b

    .line 835
    :cond_2b
    const/4 v14, 0x0

    .line 836
    :goto_2b
    new-instance v7, Lcom/dashboard/network/response/AppHamburgerConfigData;

    .line 837
    .line 838
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 839
    .line 840
    .line 841
    move-result-object v39

    .line 842
    invoke-direct/range {v7 .. v39}, Lcom/dashboard/network/response/AppHamburgerConfigData;-><init>(ZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/Boolean;)V

    .line 843
    .line 844
    .line 845
    invoke-direct {v4, v6, v7}, Lcom/dashboard/network/response/AppConfigData;-><init>(Lcom/dashboard/network/response/AppBottomConfigData;Lcom/dashboard/network/response/AppHamburgerConfigData;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getFiltersData()Ljava/util/List;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    const/16 v6, 0xa

    .line 853
    .line 854
    const/4 v7, 0x0

    .line 855
    if-eqz v3, :cond_31

    .line 856
    .line 857
    check-cast v3, Ljava/lang/Iterable;

    .line 858
    .line 859
    new-instance v8, Ljava/util/ArrayList;

    .line 860
    .line 861
    invoke-static {v3, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 862
    .line 863
    .line 864
    move-result v9

    .line 865
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 866
    .line 867
    .line 868
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 873
    .line 874
    .line 875
    move-result v9

    .line 876
    if-eqz v9, :cond_30

    .line 877
    .line 878
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v9

    .line 882
    check-cast v9, Lcom/penpencil/network/models/FilterData;

    .line 883
    .line 884
    if-eqz v9, :cond_2f

    .line 885
    .line 886
    invoke-virtual {v9}, Lcom/penpencil/network/models/FilterData;->getName()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v12

    .line 890
    invoke-virtual {v9}, Lcom/penpencil/network/models/FilterData;->getKey()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v11

    .line 894
    invoke-virtual {v9}, Lcom/penpencil/network/models/FilterData;->getPossibleValuesData()Ljava/util/List;

    .line 895
    .line 896
    .line 897
    move-result-object v9

    .line 898
    if-eqz v9, :cond_2e

    .line 899
    .line 900
    check-cast v9, Ljava/lang/Iterable;

    .line 901
    .line 902
    new-instance v10, Ljava/util/ArrayList;

    .line 903
    .line 904
    invoke-static {v9, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 905
    .line 906
    .line 907
    move-result v13

    .line 908
    invoke-direct {v10, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 909
    .line 910
    .line 911
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 912
    .line 913
    .line 914
    move-result-object v9

    .line 915
    :goto_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 916
    .line 917
    .line 918
    move-result v13

    .line 919
    if-eqz v13, :cond_2d

    .line 920
    .line 921
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v13

    .line 925
    check-cast v13, Lcom/penpencil/network/models/PossibleValueData;

    .line 926
    .line 927
    if-eqz v13, :cond_2c

    .line 928
    .line 929
    new-instance v14, Lcom/dashboard/network/response/PossibleValueData;

    .line 930
    .line 931
    invoke-virtual {v13}, Lcom/penpencil/network/models/PossibleValueData;->getKey()Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v15

    .line 935
    invoke-virtual {v13}, Lcom/penpencil/network/models/PossibleValueData;->getName()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v13

    .line 939
    invoke-direct {v14, v15, v13}, Lcom/dashboard/network/response/PossibleValueData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 940
    .line 941
    .line 942
    goto :goto_2e

    .line 943
    :cond_2c
    move-object v14, v7

    .line 944
    :goto_2e
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    goto :goto_2d

    .line 948
    :cond_2d
    move-object v14, v10

    .line 949
    goto :goto_2f

    .line 950
    :cond_2e
    move-object v14, v7

    .line 951
    :goto_2f
    new-instance v10, Lcom/dashboard/network/response/FilterData;

    .line 952
    .line 953
    const/4 v15, 0x4

    .line 954
    const/16 v16, 0x0

    .line 955
    .line 956
    const/4 v13, 0x0

    .line 957
    invoke-direct/range {v10 .. v16}, Lcom/dashboard/network/response/FilterData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 958
    .line 959
    .line 960
    goto :goto_30

    .line 961
    :cond_2f
    move-object v10, v7

    .line 962
    :goto_30
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 963
    .line 964
    .line 965
    goto :goto_2c

    .line 966
    :cond_30
    move-object v9, v8

    .line 967
    goto :goto_31

    .line 968
    :cond_31
    move-object v9, v7

    .line 969
    :goto_31
    new-instance v3, Lcom/dashboard/network/response/TemplateData;

    .line 970
    .line 971
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getTemplateData()Lcom/penpencil/network/models/TemplateData;

    .line 972
    .line 973
    .line 974
    move-result-object v8

    .line 975
    invoke-virtual {v8}, Lcom/penpencil/network/models/TemplateData;->getName()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v8

    .line 979
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getTemplateData()Lcom/penpencil/network/models/TemplateData;

    .line 980
    .line 981
    .line 982
    move-result-object v10

    .line 983
    invoke-virtual {v10}, Lcom/penpencil/network/models/TemplateData;->getBatchListingEnabled()Lcom/penpencil/network/models/BatchListingEnabled;

    .line 984
    .line 985
    .line 986
    move-result-object v10

    .line 987
    const-string v11, "batchEnable"

    .line 988
    .line 989
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 990
    .line 991
    .line 992
    new-instance v12, Lcom/dashboard/network/response/BatchListingEnabled;

    .line 993
    .line 994
    invoke-virtual {v10}, Lcom/penpencil/network/models/BatchListingEnabled;->isBannersEnabled()Z

    .line 995
    .line 996
    .line 997
    move-result v13

    .line 998
    invoke-virtual {v10}, Lcom/penpencil/network/models/BatchListingEnabled;->isFiltersEnabled()Z

    .line 999
    .line 1000
    .line 1001
    move-result v14

    .line 1002
    invoke-virtual {v10}, Lcom/penpencil/network/models/BatchListingEnabled;->isSearchEnabled()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v15

    .line 1006
    invoke-virtual {v10}, Lcom/penpencil/network/models/BatchListingEnabled;->isWalletEnabled()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v16

    .line 1010
    invoke-virtual {v10}, Lcom/penpencil/network/models/BatchListingEnabled;->isEnabled()Z

    .line 1011
    .line 1012
    .line 1013
    move-result v17

    .line 1014
    invoke-direct/range {v12 .. v17}, Lcom/dashboard/network/response/BatchListingEnabled;-><init>(ZZZZZ)V

    .line 1015
    .line 1016
    .line 1017
    invoke-direct {v3, v8, v12}, Lcom/dashboard/network/response/TemplateData;-><init>(Ljava/lang/String;Lcom/dashboard/network/response/BatchListingEnabled;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getTags()Ljava/util/List;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v15

    .line 1024
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getRelevantCohortsData()Ljava/util/List;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v8

    .line 1028
    if-eqz v8, :cond_34

    .line 1029
    .line 1030
    check-cast v8, Ljava/lang/Iterable;

    .line 1031
    .line 1032
    new-instance v10, Ljava/util/ArrayList;

    .line 1033
    .line 1034
    invoke-static {v8, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1035
    .line 1036
    .line 1037
    move-result v11

    .line 1038
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1039
    .line 1040
    .line 1041
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v8

    .line 1045
    :goto_32
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v11

    .line 1049
    if-eqz v11, :cond_33

    .line 1050
    .line 1051
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v11

    .line 1055
    check-cast v11, Lcom/penpencil/network/models/RelevantCohortData;

    .line 1056
    .line 1057
    if-eqz v11, :cond_32

    .line 1058
    .line 1059
    new-instance v16, Lcom/dashboard/network/response/RelevantCohortData;

    .line 1060
    .line 1061
    invoke-virtual {v11}, Lcom/penpencil/network/models/RelevantCohortData;->getCohortId()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v17

    .line 1065
    invoke-virtual {v11}, Lcom/penpencil/network/models/RelevantCohortData;->getName()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v18

    .line 1069
    invoke-virtual {v11}, Lcom/penpencil/network/models/RelevantCohortData;->getPriority()Ljava/lang/Integer;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v19

    .line 1073
    const/16 v21, 0x8

    .line 1074
    .line 1075
    const/16 v22, 0x0

    .line 1076
    .line 1077
    const/16 v20, 0x0

    .line 1078
    .line 1079
    invoke-direct/range {v16 .. v22}, Lcom/dashboard/network/response/RelevantCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1080
    .line 1081
    .line 1082
    move-object/from16 v11, v16

    .line 1083
    .line 1084
    goto :goto_33

    .line 1085
    :cond_32
    move-object v11, v7

    .line 1086
    :goto_33
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    goto :goto_32

    .line 1090
    :cond_33
    move-object v12, v10

    .line 1091
    goto :goto_34

    .line 1092
    :cond_34
    move-object v12, v7

    .line 1093
    :goto_34
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getStatus()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v13

    .line 1097
    move-object v8, v7

    .line 1098
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v7

    .line 1102
    move-object v10, v8

    .line 1103
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getExam()Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v8

    .line 1107
    move-object v11, v10

    .line 1108
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getLanguage()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v10

    .line 1112
    move-object v14, v11

    .line 1113
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getName()Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v11

    .line 1117
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getCreatedAt()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v16

    .line 1121
    move-object/from16 v17, v14

    .line 1122
    .line 1123
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getUpdatedAt()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v14

    .line 1127
    move-object/from16 v18, v17

    .line 1128
    .line 1129
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v17

    .line 1133
    move-object/from16 v19, v18

    .line 1134
    .line 1135
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getIconLink()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v18

    .line 1139
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getSaarthiClassExam()Lcom/penpencil/network/models/SaarthiClassExam;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v20

    .line 1143
    if-eqz v20, :cond_35

    .line 1144
    .line 1145
    new-instance v5, Lcom/dashboard/network/response/SaarthiClassExam;

    .line 1146
    .line 1147
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/network/models/SaarthiClassExam;->getExam()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v6

    .line 1151
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/network/models/SaarthiClassExam;->getStudentClass()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    invoke-direct {v5, v6, v0}, Lcom/dashboard/network/response/SaarthiClassExam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_35

    .line 1159
    :cond_35
    move-object/from16 v5, v19

    .line 1160
    .line 1161
    :goto_35
    invoke-virtual {v1}, Lcom/penpencil/network/models/CohortConfigData;->getStoreConfig()Lcom/penpencil/network/models/StoreConfigData;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v0

    .line 1165
    if-eqz v0, :cond_36

    .line 1166
    .line 1167
    new-instance v6, Lcom/dashboard/network/response/StoreConfigData;

    .line 1168
    .line 1169
    move-object/from16 v20, v0

    .line 1170
    .line 1171
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/network/models/StoreConfigData;->getStoreConfigId()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v0

    .line 1175
    move-object/from16 v23, v1

    .line 1176
    .line 1177
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/network/models/StoreConfigData;->getCategoryId()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    move-object/from16 v24, v3

    .line 1182
    .line 1183
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/network/models/StoreConfigData;->getCategoryName()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    move-object/from16 v25, v4

    .line 1188
    .line 1189
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/network/models/StoreConfigData;->getCategorySlug()Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v4

    .line 1193
    invoke-direct {v6, v0, v1, v3, v4}, Lcom/dashboard/network/response/StoreConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    move-object/from16 v31, v6

    .line 1197
    .line 1198
    move-object/from16 v0, v19

    .line 1199
    .line 1200
    goto :goto_36

    .line 1201
    :cond_36
    move-object/from16 v23, v1

    .line 1202
    .line 1203
    move-object/from16 v24, v3

    .line 1204
    .line 1205
    move-object/from16 v25, v4

    .line 1206
    .line 1207
    move-object/from16 v0, v19

    .line 1208
    .line 1209
    move-object/from16 v31, v0

    .line 1210
    .line 1211
    :goto_36
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/network/models/CohortConfigData;->getStream()Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v19

    .line 1215
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/network/models/CohortConfigData;->getBannersData()Ljava/util/List;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v1

    .line 1219
    if-eqz v1, :cond_42

    .line 1220
    .line 1221
    check-cast v1, Ljava/lang/Iterable;

    .line 1222
    .line 1223
    new-instance v3, Ljava/util/ArrayList;

    .line 1224
    .line 1225
    const/16 v4, 0xa

    .line 1226
    .line 1227
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1228
    .line 1229
    .line 1230
    move-result v6

    .line 1231
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1232
    .line 1233
    .line 1234
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v4

    .line 1242
    if-eqz v4, :cond_41

    .line 1243
    .line 1244
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v4

    .line 1248
    check-cast v4, Lcom/penpencil/network/models/BannerCohortData;

    .line 1249
    .line 1250
    if-eqz v4, :cond_37

    .line 1251
    .line 1252
    invoke-virtual {v4}, Lcom/penpencil/network/models/BannerCohortData;->getId()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v6

    .line 1256
    goto :goto_38

    .line 1257
    :cond_37
    move-object v6, v0

    .line 1258
    :goto_38
    if-eqz v4, :cond_38

    .line 1259
    .line 1260
    invoke-virtual {v4}, Lcom/penpencil/network/models/BannerCohortData;->getKey()Ljava/lang/String;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v20

    .line 1264
    move-object/from16 v0, v20

    .line 1265
    .line 1266
    :cond_38
    if-eqz v4, :cond_3f

    .line 1267
    .line 1268
    invoke-virtual {v4}, Lcom/penpencil/network/models/BannerCohortData;->getValueCohortData()Ljava/util/List;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v4

    .line 1272
    if-eqz v4, :cond_3f

    .line 1273
    .line 1274
    check-cast v4, Ljava/lang/Iterable;

    .line 1275
    .line 1276
    move-object/from16 v26, v1

    .line 1277
    .line 1278
    new-instance v1, Ljava/util/ArrayList;

    .line 1279
    .line 1280
    move-object/from16 v27, v5

    .line 1281
    .line 1282
    move-object/from16 v28, v7

    .line 1283
    .line 1284
    const/16 v5, 0xa

    .line 1285
    .line 1286
    invoke-static {v4, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1287
    .line 1288
    .line 1289
    move-result v7

    .line 1290
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1291
    .line 1292
    .line 1293
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v4

    .line 1297
    :goto_39
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1298
    .line 1299
    .line 1300
    move-result v5

    .line 1301
    if-eqz v5, :cond_40

    .line 1302
    .line 1303
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v5

    .line 1307
    check-cast v5, Lcom/penpencil/network/models/ValueCohortData;

    .line 1308
    .line 1309
    if-eqz v5, :cond_39

    .line 1310
    .line 1311
    invoke-virtual {v5}, Lcom/penpencil/network/models/ValueCohortData;->getDataCohortData()Lcom/penpencil/network/models/DataCohortData;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v7

    .line 1315
    if-eqz v7, :cond_39

    .line 1316
    .line 1317
    move-object/from16 v29, v4

    .line 1318
    .line 1319
    new-instance v4, Lcom/dashboard/network/response/DataCohortData;

    .line 1320
    .line 1321
    move-object/from16 v30, v5

    .line 1322
    .line 1323
    invoke-virtual {v7}, Lcom/penpencil/network/models/DataCohortData;->getType()Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v5

    .line 1327
    invoke-virtual {v7}, Lcom/penpencil/network/models/DataCohortData;->getUrl()Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v7

    .line 1331
    invoke-direct {v4, v5, v7}, Lcom/dashboard/network/response/DataCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    move-object/from16 v33, v4

    .line 1335
    .line 1336
    goto :goto_3a

    .line 1337
    :cond_39
    move-object/from16 v29, v4

    .line 1338
    .line 1339
    move-object/from16 v30, v5

    .line 1340
    .line 1341
    const/16 v33, 0x0

    .line 1342
    .line 1343
    :goto_3a
    if-eqz v30, :cond_3a

    .line 1344
    .line 1345
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/network/models/ValueCohortData;->getId()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v4

    .line 1349
    move-object/from16 v34, v4

    .line 1350
    .line 1351
    goto :goto_3b

    .line 1352
    :cond_3a
    const/16 v34, 0x0

    .line 1353
    .line 1354
    :goto_3b
    if-eqz v30, :cond_3b

    .line 1355
    .line 1356
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/network/models/ValueCohortData;->getImage()Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v4

    .line 1360
    move-object/from16 v35, v4

    .line 1361
    .line 1362
    goto :goto_3c

    .line 1363
    :cond_3b
    const/16 v35, 0x0

    .line 1364
    .line 1365
    :goto_3c
    if-eqz v30, :cond_3c

    .line 1366
    .line 1367
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/network/models/ValueCohortData;->getImageId()Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v4

    .line 1371
    move-object/from16 v36, v4

    .line 1372
    .line 1373
    goto :goto_3d

    .line 1374
    :cond_3c
    const/16 v36, 0x0

    .line 1375
    .line 1376
    :goto_3d
    if-eqz v30, :cond_3d

    .line 1377
    .line 1378
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/network/models/ValueCohortData;->getType()Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v4

    .line 1382
    move-object/from16 v37, v4

    .line 1383
    .line 1384
    goto :goto_3e

    .line 1385
    :cond_3d
    const/16 v37, 0x0

    .line 1386
    .line 1387
    :goto_3e
    if-eqz v30, :cond_3e

    .line 1388
    .line 1389
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/network/models/ValueCohortData;->getName()Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v4

    .line 1393
    move-object/from16 v38, v4

    .line 1394
    .line 1395
    goto :goto_3f

    .line 1396
    :cond_3e
    const/16 v38, 0x0

    .line 1397
    .line 1398
    :goto_3f
    new-instance v32, Lcom/dashboard/network/response/ValueCohortData;

    .line 1399
    .line 1400
    invoke-direct/range {v32 .. v38}, Lcom/dashboard/network/response/ValueCohortData;-><init>(Lcom/dashboard/network/response/DataCohortData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1401
    .line 1402
    .line 1403
    move-object/from16 v4, v32

    .line 1404
    .line 1405
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1406
    .line 1407
    .line 1408
    move-object/from16 v4, v29

    .line 1409
    .line 1410
    goto :goto_39

    .line 1411
    :cond_3f
    move-object/from16 v26, v1

    .line 1412
    .line 1413
    move-object/from16 v27, v5

    .line 1414
    .line 1415
    move-object/from16 v28, v7

    .line 1416
    .line 1417
    const/4 v1, 0x0

    .line 1418
    :cond_40
    new-instance v4, Lcom/dashboard/network/response/BannerCohortData;

    .line 1419
    .line 1420
    invoke-direct {v4, v6, v0, v1}, Lcom/dashboard/network/response/BannerCohortData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    move-object/from16 v1, v26

    .line 1427
    .line 1428
    move-object/from16 v5, v27

    .line 1429
    .line 1430
    move-object/from16 v7, v28

    .line 1431
    .line 1432
    const/4 v0, 0x0

    .line 1433
    goto/16 :goto_37

    .line 1434
    .line 1435
    :cond_41
    :goto_40
    move-object/from16 v27, v5

    .line 1436
    .line 1437
    move-object/from16 v28, v7

    .line 1438
    .line 1439
    const/4 v0, 0x0

    .line 1440
    goto :goto_41

    .line 1441
    :cond_42
    const/4 v3, 0x0

    .line 1442
    goto :goto_40

    .line 1443
    :goto_41
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/network/models/CohortConfigData;->getBoard()Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v21

    .line 1447
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/network/models/CohortConfigData;->getPreviewTextTitle()Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v1

    .line 1451
    move-object/from16 v4, v23

    .line 1452
    .line 1453
    invoke-virtual {v4}, Lcom/penpencil/network/models/CohortConfigData;->getPreviewTextDescription()Ljava/lang/String;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v23

    .line 1457
    invoke-virtual {v4}, Lcom/penpencil/network/models/CohortConfigData;->getPreviewVideoId()Lcom/penpencil/network/response/PreviewVideoId;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v5

    .line 1461
    if-eqz v5, :cond_43

    .line 1462
    .line 1463
    invoke-virtual {v5}, Lcom/penpencil/network/response/PreviewVideoId;->getBaseUrl()Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v33

    .line 1467
    invoke-virtual {v5}, Lcom/penpencil/network/response/PreviewVideoId;->getKey()Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v36

    .line 1471
    invoke-virtual {v5}, Lcom/penpencil/network/response/PreviewVideoId;->getName()Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v35

    .line 1475
    invoke-virtual {v5}, Lcom/penpencil/network/response/PreviewVideoId;->getId()Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v34

    .line 1479
    invoke-virtual {v5}, Lcom/penpencil/network/response/PreviewVideoId;->getOrganization()Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v37

    .line 1483
    new-instance v32, Lcom/dashboard/network/response/PreviewVideoId;

    .line 1484
    .line 1485
    invoke-direct/range {v32 .. v37}, Lcom/dashboard/network/response/PreviewVideoId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    goto :goto_42

    .line 1489
    :cond_43
    const/16 v32, 0x0

    .line 1490
    .line 1491
    :goto_42
    invoke-virtual {v4}, Lcom/penpencil/network/models/CohortConfigData;->getPreviewVideoThumbnail()Lcom/penpencil/network/response/PreviewVideoId;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v5

    .line 1495
    if-eqz v5, :cond_44

    .line 1496
    .line 1497
    invoke-virtual {v5}, Lcom/penpencil/network/response/PreviewVideoId;->getBaseUrl()Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v34

    .line 1501
    invoke-virtual {v5}, Lcom/penpencil/network/response/PreviewVideoId;->getKey()Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v37

    .line 1505
    invoke-virtual {v5}, Lcom/penpencil/network/response/PreviewVideoId;->getName()Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v36

    .line 1509
    invoke-virtual {v5}, Lcom/penpencil/network/response/PreviewVideoId;->getId()Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v35

    .line 1513
    invoke-virtual {v5}, Lcom/penpencil/network/response/PreviewVideoId;->getOrganization()Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v38

    .line 1517
    new-instance v33, Lcom/dashboard/network/response/PreviewVideoId;

    .line 1518
    .line 1519
    invoke-direct/range {v33 .. v38}, Lcom/dashboard/network/response/PreviewVideoId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    goto :goto_43

    .line 1523
    :cond_44
    const/16 v33, 0x0

    .line 1524
    .line 1525
    :goto_43
    invoke-virtual {v4}, Lcom/penpencil/network/models/CohortConfigData;->get_filterTags()Ljava/util/List;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v5

    .line 1529
    if-eqz v5, :cond_4a

    .line 1530
    .line 1531
    check-cast v5, Ljava/lang/Iterable;

    .line 1532
    .line 1533
    new-instance v6, Ljava/util/ArrayList;

    .line 1534
    .line 1535
    const/16 v7, 0xa

    .line 1536
    .line 1537
    invoke-static {v5, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1538
    .line 1539
    .line 1540
    move-result v0

    .line 1541
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1542
    .line 1543
    .line 1544
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v0

    .line 1548
    :goto_44
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v5

    .line 1552
    if-eqz v5, :cond_4b

    .line 1553
    .line 1554
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v5

    .line 1558
    check-cast v5, Lcom/penpencil/network/response/FilterTagsDto;

    .line 1559
    .line 1560
    new-instance v34, Lcom/dashboard/network/response/FilterTagsDto;

    .line 1561
    .line 1562
    if-eqz v5, :cond_45

    .line 1563
    .line 1564
    invoke-virtual {v5}, Lcom/penpencil/network/response/FilterTagsDto;->get_id()Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v7

    .line 1568
    move-object/from16 v35, v7

    .line 1569
    .line 1570
    goto :goto_45

    .line 1571
    :cond_45
    const/16 v35, 0x0

    .line 1572
    .line 1573
    :goto_45
    if-eqz v5, :cond_46

    .line 1574
    .line 1575
    invoke-virtual {v5}, Lcom/penpencil/network/response/FilterTagsDto;->get_key()Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v7

    .line 1579
    move-object/from16 v36, v7

    .line 1580
    .line 1581
    goto :goto_46

    .line 1582
    :cond_46
    const/16 v36, 0x0

    .line 1583
    .line 1584
    :goto_46
    if-eqz v5, :cond_47

    .line 1585
    .line 1586
    invoke-virtual {v5}, Lcom/penpencil/network/response/FilterTagsDto;->get_value()Ljava/lang/String;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v7

    .line 1590
    move-object/from16 v37, v7

    .line 1591
    .line 1592
    goto :goto_47

    .line 1593
    :cond_47
    const/16 v37, 0x0

    .line 1594
    .line 1595
    :goto_47
    if-eqz v5, :cond_48

    .line 1596
    .line 1597
    invoke-virtual {v5}, Lcom/penpencil/network/response/FilterTagsDto;->get_icon()Ljava/lang/String;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v7

    .line 1601
    move-object/from16 v38, v7

    .line 1602
    .line 1603
    goto :goto_48

    .line 1604
    :cond_48
    const/16 v38, 0x0

    .line 1605
    .line 1606
    :goto_48
    if-eqz v5, :cond_49

    .line 1607
    .line 1608
    invoke-virtual {v5}, Lcom/penpencil/network/response/FilterTagsDto;->get_iconActive()Ljava/lang/String;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v5

    .line 1612
    move-object/from16 v39, v5

    .line 1613
    .line 1614
    goto :goto_49

    .line 1615
    :cond_49
    const/16 v39, 0x0

    .line 1616
    .line 1617
    :goto_49
    invoke-direct/range {v34 .. v39}, Lcom/dashboard/network/response/FilterTagsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    move-object/from16 v5, v34

    .line 1621
    .line 1622
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1623
    .line 1624
    .line 1625
    goto :goto_44

    .line 1626
    :cond_4a
    const/4 v6, 0x0

    .line 1627
    :cond_4b
    invoke-virtual {v4}, Lcom/penpencil/network/models/CohortConfigData;->getSearchSuggession()Ljava/util/List;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    if-eqz v0, :cond_4c

    .line 1632
    .line 1633
    check-cast v0, Ljava/lang/Iterable;

    .line 1634
    .line 1635
    new-instance v5, Ljava/util/ArrayList;

    .line 1636
    .line 1637
    move-object/from16 v29, v1

    .line 1638
    .line 1639
    const/16 v7, 0xa

    .line 1640
    .line 1641
    invoke-static {v0, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1642
    .line 1643
    .line 1644
    move-result v1

    .line 1645
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1646
    .line 1647
    .line 1648
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v0

    .line 1652
    :goto_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1653
    .line 1654
    .line 1655
    move-result v1

    .line 1656
    if-eqz v1, :cond_4d

    .line 1657
    .line 1658
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v1

    .line 1662
    check-cast v1, Lcom/penpencil/network/response/SearchSuggestion;

    .line 1663
    .line 1664
    new-instance v7, Lcom/dashboard/network/response/SearchSuggestion;

    .line 1665
    .line 1666
    move-object/from16 v30, v0

    .line 1667
    .line 1668
    invoke-virtual {v1}, Lcom/penpencil/network/response/SearchSuggestion;->getId()Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0

    .line 1672
    invoke-virtual {v1}, Lcom/penpencil/network/response/SearchSuggestion;->getText()Ljava/lang/String;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v1

    .line 1676
    invoke-direct {v7, v0, v1}, Lcom/dashboard/network/response/SearchSuggestion;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1680
    .line 1681
    .line 1682
    move-object/from16 v0, v30

    .line 1683
    .line 1684
    goto :goto_4a

    .line 1685
    :cond_4c
    move-object/from16 v29, v1

    .line 1686
    .line 1687
    const/4 v5, 0x0

    .line 1688
    :cond_4d
    invoke-virtual {v4}, Lcom/penpencil/network/models/CohortConfigData;->getBatchTitles()Lcom/penpencil/network/response/BatchTitles;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v0

    .line 1692
    if-eqz v0, :cond_4e

    .line 1693
    .line 1694
    new-instance v34, Lcom/dashboard/network/response/BatchTitles;

    .line 1695
    .line 1696
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getLectures()Ljava/lang/String;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v35

    .line 1700
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getNotes()Ljava/lang/String;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v36

    .line 1704
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getDpp()Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v37

    .line 1708
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getDppPdfs()Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v38

    .line 1712
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getDppVideos()Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v39

    .line 1716
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getDescription()Ljava/lang/String;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v40

    .line 1720
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getAllClasses()Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v41

    .line 1724
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getAllClasses()Ljava/lang/String;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v42

    .line 1728
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getSaarthi()Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v43

    .line 1732
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getTests()Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v44

    .line 1736
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTitles;->getAnnouncements()Ljava/lang/String;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v45

    .line 1740
    invoke-direct/range {v34 .. v45}, Lcom/dashboard/network/response/BatchTitles;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1741
    .line 1742
    .line 1743
    goto :goto_4b

    .line 1744
    :cond_4e
    const/16 v34, 0x0

    .line 1745
    .line 1746
    :goto_4b
    invoke-virtual {v4}, Lcom/penpencil/network/models/CohortConfigData;->getHamburgerData()Ljava/util/List;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    check-cast v0, Ljava/lang/Iterable;

    .line 1751
    .line 1752
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v0

    .line 1756
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1757
    .line 1758
    .line 1759
    new-instance v1, Ljava/util/ArrayList;

    .line 1760
    .line 1761
    move-object/from16 v30, v3

    .line 1762
    .line 1763
    const/16 v7, 0xa

    .line 1764
    .line 1765
    invoke-static {v0, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1766
    .line 1767
    .line 1768
    move-result v3

    .line 1769
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    :goto_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1777
    .line 1778
    .line 1779
    move-result v3

    .line 1780
    if-eqz v3, :cond_54

    .line 1781
    .line 1782
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v3

    .line 1786
    check-cast v3, Lcom/penpencil/network/models/HamburgerData;

    .line 1787
    .line 1788
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1789
    .line 1790
    .line 1791
    invoke-virtual {v3}, Lcom/penpencil/network/models/HamburgerData;->getHamburgerId()Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v36

    .line 1795
    invoke-virtual {v3}, Lcom/penpencil/network/models/HamburgerData;->getAppLink()Lcom/penpencil/network/models/AppLinkData;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v7

    .line 1799
    move-object/from16 v42, v0

    .line 1800
    .line 1801
    if-eqz v7, :cond_52

    .line 1802
    .line 1803
    invoke-virtual {v7}, Lcom/penpencil/network/models/AppLinkData;->getId()Ljava/lang/String;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v0

    .line 1807
    move-object/from16 v43, v2

    .line 1808
    .line 1809
    invoke-virtual {v7}, Lcom/penpencil/network/models/AppLinkData;->getLink()Ljava/lang/String;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v2

    .line 1813
    invoke-virtual {v7}, Lcom/penpencil/network/models/AppLinkData;->getLinkType()Lk2d0;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v7

    .line 1817
    if-nez v7, :cond_4f

    .line 1818
    .line 1819
    const/4 v7, -0x1

    .line 1820
    :goto_4d
    move-object/from16 v35, v3

    .line 1821
    .line 1822
    goto :goto_4e

    .line 1823
    :cond_4f
    sget-object v35, Lgpf0;->a:[I

    .line 1824
    .line 1825
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 1826
    .line 1827
    .line 1828
    move-result v7

    .line 1829
    aget v7, v35, v7

    .line 1830
    .line 1831
    goto :goto_4d

    .line 1832
    :goto_4e
    const/4 v3, 0x1

    .line 1833
    if-eq v7, v3, :cond_51

    .line 1834
    .line 1835
    const/4 v3, 0x2

    .line 1836
    if-eq v7, v3, :cond_50

    .line 1837
    .line 1838
    sget-object v3, Ln2d0;->a:Ln2d0;

    .line 1839
    .line 1840
    goto :goto_4f

    .line 1841
    :cond_50
    sget-object v3, Ln2d0;->a:Ln2d0;

    .line 1842
    .line 1843
    goto :goto_4f

    .line 1844
    :cond_51
    sget-object v3, Ln2d0;->b:Ln2d0;

    .line 1845
    .line 1846
    :goto_4f
    new-instance v7, Lcom/dashboard/network/response/AppLinkData;

    .line 1847
    .line 1848
    invoke-direct {v7, v0, v3, v2}, Lcom/dashboard/network/response/AppLinkData;-><init>(Ljava/lang/String;Ln2d0;Ljava/lang/String;)V

    .line 1849
    .line 1850
    .line 1851
    move-object/from16 v37, v7

    .line 1852
    .line 1853
    goto :goto_50

    .line 1854
    :cond_52
    move-object/from16 v43, v2

    .line 1855
    .line 1856
    move-object/from16 v35, v3

    .line 1857
    .line 1858
    const/16 v37, 0x0

    .line 1859
    .line 1860
    :goto_50
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/network/models/HamburgerData;->getDisplayOrder()Ljava/lang/Integer;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v38

    .line 1864
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/network/models/HamburgerData;->getIcon()Lcom/penpencil/network/models/Icon;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v0

    .line 1868
    if-eqz v0, :cond_53

    .line 1869
    .line 1870
    const-string v2, "icon"

    .line 1871
    .line 1872
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1873
    .line 1874
    .line 1875
    new-instance v2, Lcom/dashboard/network/response/Icon;

    .line 1876
    .line 1877
    invoke-virtual {v0}, Lcom/penpencil/network/models/Icon;->getIconId()Ljava/lang/String;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v3

    .line 1881
    invoke-virtual {v0}, Lcom/penpencil/network/models/Icon;->getDarkIcon()Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v7

    .line 1885
    invoke-virtual {v0}, Lcom/penpencil/network/models/Icon;->getIcon()Ljava/lang/String;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v0

    .line 1889
    invoke-direct {v2, v3, v7, v0}, Lcom/dashboard/network/response/Icon;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1890
    .line 1891
    .line 1892
    move-object/from16 v39, v2

    .line 1893
    .line 1894
    goto :goto_51

    .line 1895
    :cond_53
    const/16 v39, 0x0

    .line 1896
    .line 1897
    :goto_51
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/network/models/HamburgerData;->isNew()Ljava/lang/Boolean;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v40

    .line 1901
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/network/models/HamburgerData;->getName()Ljava/lang/String;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v41

    .line 1905
    new-instance v35, Lcom/dashboard/network/response/HamburgerData;

    .line 1906
    .line 1907
    invoke-direct/range {v35 .. v41}, Lcom/dashboard/network/response/HamburgerData;-><init>(Ljava/lang/String;Lcom/dashboard/network/response/AppLinkData;Ljava/lang/Integer;Lcom/dashboard/network/response/Icon;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 1908
    .line 1909
    .line 1910
    move-object/from16 v0, v35

    .line 1911
    .line 1912
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1913
    .line 1914
    .line 1915
    move-object/from16 v0, v42

    .line 1916
    .line 1917
    move-object/from16 v2, v43

    .line 1918
    .line 1919
    goto/16 :goto_4c

    .line 1920
    .line 1921
    :cond_54
    invoke-virtual {v4}, Lcom/penpencil/network/models/CohortConfigData;->getEventConfig()Lcom/penpencil/network/models/EventConfig;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v0

    .line 1925
    if-eqz v0, :cond_57

    .line 1926
    .line 1927
    new-instance v2, Lcom/dashboard/network/response/EventConfig;

    .line 1928
    .line 1929
    invoke-virtual {v0}, Lcom/penpencil/network/models/EventConfig;->getHasEvent()Ljava/lang/Boolean;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v3

    .line 1933
    if-eqz v3, :cond_55

    .line 1934
    .line 1935
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1936
    .line 1937
    .line 1938
    move-result v3

    .line 1939
    goto :goto_52

    .line 1940
    :cond_55
    const/4 v3, 0x0

    .line 1941
    :goto_52
    invoke-virtual {v0}, Lcom/penpencil/network/models/EventConfig;->getHasVidyapeethEvent()Ljava/lang/Boolean;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v0

    .line 1945
    if-eqz v0, :cond_56

    .line 1946
    .line 1947
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1948
    .line 1949
    .line 1950
    move-result v0

    .line 1951
    goto :goto_53

    .line 1952
    :cond_56
    const/4 v0, 0x0

    .line 1953
    :goto_53
    invoke-direct {v2, v3, v0}, Lcom/dashboard/network/response/EventConfig;-><init>(ZZ)V

    .line 1954
    .line 1955
    .line 1956
    :goto_54
    move-object/from16 v22, v29

    .line 1957
    .line 1958
    const/16 v7, 0xa

    .line 1959
    .line 1960
    goto :goto_55

    .line 1961
    :cond_57
    const/4 v2, 0x0

    .line 1962
    goto :goto_54

    .line 1963
    :goto_55
    invoke-virtual {v4}, Lcom/penpencil/network/models/CohortConfigData;->getSelectedBatchTag()Ljava/lang/String;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v29

    .line 1967
    invoke-virtual {v4}, Lcom/penpencil/network/models/CohortConfigData;->getVpLive()Lcom/penpencil/network/models/VpLive;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v0

    .line 1971
    if-eqz v0, :cond_58

    .line 1972
    .line 1973
    new-instance v3, Lcom/dashboard/network/response/VpLive;

    .line 1974
    .line 1975
    invoke-virtual {v0}, Lcom/penpencil/network/models/VpLive;->getBatchCategoryId()Ljava/lang/String;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v7

    .line 1979
    move-object/from16 v35, v0

    .line 1980
    .line 1981
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/network/models/VpLive;->getMasterBatchId()Ljava/lang/String;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v0

    .line 1985
    move-object/from16 v36, v1

    .line 1986
    .line 1987
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/network/models/VpLive;->getTitle()Ljava/lang/String;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v1

    .line 1991
    invoke-direct {v3, v7, v0, v1}, Lcom/dashboard/network/response/VpLive;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1992
    .line 1993
    .line 1994
    goto :goto_56

    .line 1995
    :cond_58
    move-object/from16 v36, v1

    .line 1996
    .line 1997
    const/4 v3, 0x0

    .line 1998
    :goto_56
    invoke-virtual {v4}, Lcom/penpencil/network/models/CohortConfigData;->getTopNav()Ljava/util/List;

    .line 1999
    .line 2000
    .line 2001
    move-result-object v0

    .line 2002
    if-eqz v0, :cond_64

    .line 2003
    .line 2004
    check-cast v0, Ljava/lang/Iterable;

    .line 2005
    .line 2006
    new-instance v1, Ljava/util/ArrayList;

    .line 2007
    .line 2008
    const/16 v7, 0xa

    .line 2009
    .line 2010
    invoke-static {v0, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 2011
    .line 2012
    .line 2013
    move-result v4

    .line 2014
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2015
    .line 2016
    .line 2017
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v0

    .line 2021
    :goto_57
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2022
    .line 2023
    .line 2024
    move-result v4

    .line 2025
    if-eqz v4, :cond_63

    .line 2026
    .line 2027
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v4

    .line 2031
    check-cast v4, Lcom/penpencil/network/models/TopNavItemDataNetwork;

    .line 2032
    .line 2033
    if-eqz v4, :cond_59

    .line 2034
    .line 2035
    invoke-virtual {v4}, Lcom/penpencil/network/models/TopNavItemDataNetwork;->getLabel()Ljava/lang/String;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v7

    .line 2039
    move-object/from16 v38, v7

    .line 2040
    .line 2041
    goto :goto_58

    .line 2042
    :cond_59
    const/16 v38, 0x0

    .line 2043
    .line 2044
    :goto_58
    if-eqz v4, :cond_5a

    .line 2045
    .line 2046
    invoke-virtual {v4}, Lcom/penpencil/network/models/TopNavItemDataNetwork;->getType()Ljava/lang/String;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v7

    .line 2050
    move-object/from16 v39, v7

    .line 2051
    .line 2052
    goto :goto_59

    .line 2053
    :cond_5a
    const/16 v39, 0x0

    .line 2054
    .line 2055
    :goto_59
    if-eqz v4, :cond_5b

    .line 2056
    .line 2057
    invoke-virtual {v4}, Lcom/penpencil/network/models/TopNavItemDataNetwork;->getDisplayOrder()Ljava/lang/Integer;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v7

    .line 2061
    move-object/from16 v40, v7

    .line 2062
    .line 2063
    goto :goto_5a

    .line 2064
    :cond_5b
    const/16 v40, 0x0

    .line 2065
    .line 2066
    :goto_5a
    if-eqz v4, :cond_5e

    .line 2067
    .line 2068
    invoke-virtual {v4}, Lcom/penpencil/network/models/TopNavItemDataNetwork;->getIcon()Lcom/penpencil/network/models/TopNavIconDataNetwork;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v7

    .line 2072
    if-eqz v7, :cond_5e

    .line 2073
    .line 2074
    move-object/from16 v26, v0

    .line 2075
    .line 2076
    invoke-virtual {v7}, Lcom/penpencil/network/models/TopNavIconDataNetwork;->getType()Ljava/lang/String;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v0

    .line 2080
    invoke-virtual {v7}, Lcom/penpencil/network/models/TopNavIconDataNetwork;->getLight()Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v35

    .line 2084
    move-object/from16 v46, v2

    .line 2085
    .line 2086
    if-eqz v35, :cond_5c

    .line 2087
    .line 2088
    new-instance v2, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;

    .line 2089
    .line 2090
    move-object/from16 v47, v3

    .line 2091
    .line 2092
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;->getDefaultUrl()Ljava/lang/String;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v3

    .line 2096
    invoke-direct {v2, v3}, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;-><init>(Ljava/lang/String;)V

    .line 2097
    .line 2098
    .line 2099
    goto :goto_5b

    .line 2100
    :cond_5c
    move-object/from16 v47, v3

    .line 2101
    .line 2102
    const/4 v2, 0x0

    .line 2103
    :goto_5b
    invoke-virtual {v7}, Lcom/penpencil/network/models/TopNavIconDataNetwork;->getDark()Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v3

    .line 2107
    if-eqz v3, :cond_5d

    .line 2108
    .line 2109
    new-instance v7, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;

    .line 2110
    .line 2111
    invoke-virtual {v3}, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;->getDefaultUrl()Ljava/lang/String;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v3

    .line 2115
    invoke-direct {v7, v3}, Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;-><init>(Ljava/lang/String;)V

    .line 2116
    .line 2117
    .line 2118
    goto :goto_5c

    .line 2119
    :cond_5d
    const/4 v7, 0x0

    .line 2120
    :goto_5c
    new-instance v3, Lcom/penpencil/network/models/TopNavIconDataNetwork;

    .line 2121
    .line 2122
    invoke-direct {v3, v0, v2, v7}, Lcom/penpencil/network/models/TopNavIconDataNetwork;-><init>(Ljava/lang/String;Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;Lcom/penpencil/network/models/TopNavIconThemeDataNetwork;)V

    .line 2123
    .line 2124
    .line 2125
    move-object/from16 v41, v3

    .line 2126
    .line 2127
    goto :goto_5d

    .line 2128
    :cond_5e
    move-object/from16 v26, v0

    .line 2129
    .line 2130
    move-object/from16 v46, v2

    .line 2131
    .line 2132
    move-object/from16 v47, v3

    .line 2133
    .line 2134
    const/16 v41, 0x0

    .line 2135
    .line 2136
    :goto_5d
    if-eqz v4, :cond_5f

    .line 2137
    .line 2138
    invoke-virtual {v4}, Lcom/penpencil/network/models/TopNavItemDataNetwork;->getBgColor()Ljava/util/List;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v0

    .line 2142
    move-object/from16 v42, v0

    .line 2143
    .line 2144
    goto :goto_5e

    .line 2145
    :cond_5f
    const/16 v42, 0x0

    .line 2146
    .line 2147
    :goto_5e
    if-eqz v4, :cond_60

    .line 2148
    .line 2149
    invoke-virtual {v4}, Lcom/penpencil/network/models/TopNavItemDataNetwork;->getRedirectType()Ljava/lang/String;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v0

    .line 2153
    move-object/from16 v43, v0

    .line 2154
    .line 2155
    goto :goto_5f

    .line 2156
    :cond_60
    const/16 v43, 0x0

    .line 2157
    .line 2158
    :goto_5f
    if-eqz v4, :cond_61

    .line 2159
    .line 2160
    invoke-virtual {v4}, Lcom/penpencil/network/models/TopNavItemDataNetwork;->getRedirectTypeId()Ljava/lang/String;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v0

    .line 2164
    move-object/from16 v44, v0

    .line 2165
    .line 2166
    goto :goto_60

    .line 2167
    :cond_61
    const/16 v44, 0x0

    .line 2168
    .line 2169
    :goto_60
    if-eqz v4, :cond_62

    .line 2170
    .line 2171
    invoke-virtual {v4}, Lcom/penpencil/network/models/TopNavItemDataNetwork;->getPageId()Ljava/lang/String;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v0

    .line 2175
    move-object/from16 v45, v0

    .line 2176
    .line 2177
    goto :goto_61

    .line 2178
    :cond_62
    const/16 v45, 0x0

    .line 2179
    .line 2180
    :goto_61
    new-instance v37, Lcom/penpencil/network/models/TopNavItemDataNetwork;

    .line 2181
    .line 2182
    invoke-direct/range {v37 .. v45}, Lcom/penpencil/network/models/TopNavItemDataNetwork;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/penpencil/network/models/TopNavIconDataNetwork;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2183
    .line 2184
    .line 2185
    move-object/from16 v0, v37

    .line 2186
    .line 2187
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2188
    .line 2189
    .line 2190
    move-object/from16 v0, v26

    .line 2191
    .line 2192
    move-object/from16 v2, v46

    .line 2193
    .line 2194
    move-object/from16 v3, v47

    .line 2195
    .line 2196
    goto/16 :goto_57

    .line 2197
    .line 2198
    :cond_63
    move-object/from16 v37, v1

    .line 2199
    .line 2200
    :goto_62
    move-object/from16 v46, v2

    .line 2201
    .line 2202
    move-object/from16 v47, v3

    .line 2203
    .line 2204
    goto :goto_63

    .line 2205
    :cond_64
    const/16 v37, 0x0

    .line 2206
    .line 2207
    goto :goto_62

    .line 2208
    :goto_63
    new-instance v3, Lcom/dashboard/network/response/CohortConfigData;

    .line 2209
    .line 2210
    const/16 v39, 0x1

    .line 2211
    .line 2212
    const/16 v40, 0x0

    .line 2213
    .line 2214
    move-object/from16 v7, v28

    .line 2215
    .line 2216
    move-object/from16 v28, v34

    .line 2217
    .line 2218
    const/16 v34, 0x0

    .line 2219
    .line 2220
    const/16 v35, 0x0

    .line 2221
    .line 2222
    move-object/from16 v26, v6

    .line 2223
    .line 2224
    move-object/from16 v6, v16

    .line 2225
    .line 2226
    move-object/from16 v16, v24

    .line 2227
    .line 2228
    move-object/from16 v24, v32

    .line 2229
    .line 2230
    move-object/from16 v32, v36

    .line 2231
    .line 2232
    const/16 v36, 0x0

    .line 2233
    .line 2234
    const/high16 v38, -0x40000000    # -2.0f

    .line 2235
    .line 2236
    move-object/from16 v4, v27

    .line 2237
    .line 2238
    move-object/from16 v27, v5

    .line 2239
    .line 2240
    move-object v5, v4

    .line 2241
    move-object/from16 v4, v25

    .line 2242
    .line 2243
    move-object/from16 v20, v30

    .line 2244
    .line 2245
    move-object/from16 v25, v33

    .line 2246
    .line 2247
    move-object/from16 v33, v46

    .line 2248
    .line 2249
    move-object/from16 v30, v47

    .line 2250
    .line 2251
    invoke-direct/range {v3 .. v40}, Lcom/dashboard/network/response/CohortConfigData;-><init>(Lcom/dashboard/network/response/AppConfigData;Lcom/dashboard/network/response/SaarthiClassExam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/dashboard/network/response/TemplateData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/network/response/PreviewVideoId;Lcom/dashboard/network/response/PreviewVideoId;Ljava/util/List;Ljava/util/List;Lcom/dashboard/network/response/BatchTitles;Ljava/lang/String;Lcom/dashboard/network/response/VpLive;Lcom/dashboard/network/response/StoreConfigData;Ljava/util/List;Lcom/dashboard/network/response/EventConfig;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2252
    .line 2253
    .line 2254
    return-object v3
.end method
