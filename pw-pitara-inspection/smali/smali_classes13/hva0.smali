.class public final Lhva0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;",
        "Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lkrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;)Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;
    .locals 35
    .param p0    # Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;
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
    new-instance v1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getRewardId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    sget-object v0, Liva0;->b:Liva0$a;

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getModule()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v4}, Liva0$a;->a(Ljava/lang/String;)Liva0;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    sget-object v0, Lwsa0;->b:Lwsa0$a;

    .line 40
    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getModuleSubType()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v5}, Lwsa0$a;->a(Ljava/lang/String;)Lwsa0;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getProduct()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    sget-object v0, Lkva0;->b:Lkva0$a;

    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getRewardType()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v7}, Lkva0$a;->a(Ljava/lang/String;)Lkva0;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    sget-object v0, Ljva0;->b:Ljva0$a;

    .line 74
    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getStatus()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v8}, Ljva0$a;->a(Ljava/lang/String;)Ljva0;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getLevel()Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_0

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const/4 v0, 0x0

    .line 98
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getLevelStatus()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getIssuedAt()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    invoke-static {v11}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getExpiryDate()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getRedeemedAt()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->isRedeemed()Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    if-eqz v14, :cond_1

    .line 135
    .line 136
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v14

    .line 140
    goto :goto_1

    .line 141
    :cond_1
    const/4 v14, 0x0

    .line 142
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getCouponId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getCouponCode()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getCouponAmount()Ljava/lang/Double;

    .line 159
    .line 160
    .line 161
    move-result-object v17

    .line 162
    if-eqz v17, :cond_2

    .line 163
    .line 164
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    .line 165
    .line 166
    .line 167
    move-result-wide v17

    .line 168
    goto :goto_2

    .line 169
    :cond_2
    const-wide/16 v17, 0x0

    .line 170
    .line 171
    :goto_2
    sget-object v19, Lzsa0;->b:Lzsa0$a;

    .line 172
    .line 173
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getOfferType()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v20

    .line 177
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-static/range {v20 .. v20}, Lzsa0$a;->a(Ljava/lang/String;)Lzsa0;

    .line 181
    .line 182
    .line 183
    move-result-object v19

    .line 184
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getBookIds()Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v20

    .line 188
    if-nez v20, :cond_3

    .line 189
    .line 190
    sget-object v20, Ld1x;->a:Ld1x;

    .line 191
    .line 192
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getPlanId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v21

    .line 196
    invoke-static/range {v21 .. v21}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v21

    .line 200
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getTierId()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v22

    .line 204
    invoke-static/range {v22 .. v22}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v22

    .line 208
    new-instance v9, Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;

    .line 209
    .line 210
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getTierDetails()Lcom/example/learntoearn_lib/rewards/data/remote/L2ETierDetailsDto;

    .line 211
    .line 212
    .line 213
    move-result-object v24

    .line 214
    if-eqz v24, :cond_4

    .line 215
    .line 216
    invoke-virtual/range {v24 .. v24}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ETierDetailsDto;->getDuration()Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v24

    .line 220
    if-eqz v24, :cond_4

    .line 221
    .line 222
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    move-result v24

    .line 226
    move/from16 v34, v24

    .line 227
    .line 228
    move/from16 v24, v0

    .line 229
    .line 230
    move/from16 v0, v34

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_4
    move/from16 v24, v0

    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getTierDetails()Lcom/example/learntoearn_lib/rewards/data/remote/L2ETierDetailsDto;

    .line 237
    .line 238
    .line 239
    move-result-object v25

    .line 240
    const/16 v26, 0x0

    .line 241
    .line 242
    if-eqz v25, :cond_5

    .line 243
    .line 244
    invoke-virtual/range {v25 .. v25}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ETierDetailsDto;->getDescription()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v25

    .line 248
    :goto_4
    move-object/from16 v27, v1

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_5
    move-object/from16 v25, v26

    .line 252
    .line 253
    goto :goto_4

    .line 254
    :goto_5
    invoke-static/range {v25 .. v25}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-direct {v9, v0, v1}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;-><init>(ILjava/lang/String;)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;

    .line 262
    .line 263
    new-instance v1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;

    .line 264
    .line 265
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getImage()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;

    .line 266
    .line 267
    .line 268
    move-result-object v25

    .line 269
    if-eqz v25, :cond_6

    .line 270
    .line 271
    invoke-virtual/range {v25 .. v25}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->getColor()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 272
    .line 273
    .line 274
    move-result-object v25

    .line 275
    if-eqz v25, :cond_6

    .line 276
    .line 277
    invoke-virtual/range {v25 .. v25}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;->getKey()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v25

    .line 281
    :goto_6
    move-object/from16 v28, v2

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_6
    move-object/from16 v25, v26

    .line 285
    .line 286
    goto :goto_6

    .line 287
    :goto_7
    invoke-static/range {v25 .. v25}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getImage()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;

    .line 292
    .line 293
    .line 294
    move-result-object v25

    .line 295
    if-eqz v25, :cond_7

    .line 296
    .line 297
    invoke-virtual/range {v25 .. v25}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->getColor()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 298
    .line 299
    .line 300
    move-result-object v25

    .line 301
    if-eqz v25, :cond_7

    .line 302
    .line 303
    invoke-virtual/range {v25 .. v25}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;->getBaseUrl()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v25

    .line 307
    :goto_8
    move-object/from16 v29, v3

    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_7
    move-object/from16 v25, v26

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :goto_9
    invoke-static/range {v25 .. v25}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getImage()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;

    .line 318
    .line 319
    .line 320
    move-result-object v25

    .line 321
    if-eqz v25, :cond_8

    .line 322
    .line 323
    invoke-virtual/range {v25 .. v25}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->getColor()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 324
    .line 325
    .line 326
    move-result-object v25

    .line 327
    if-eqz v25, :cond_8

    .line 328
    .line 329
    invoke-virtual/range {v25 .. v25}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;->getName()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v25

    .line 333
    :goto_a
    move-object/from16 v30, v4

    .line 334
    .line 335
    goto :goto_b

    .line 336
    :cond_8
    move-object/from16 v25, v26

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :goto_b
    invoke-static/range {v25 .. v25}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-direct {v1, v2, v3, v4}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    new-instance v2, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;

    .line 347
    .line 348
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getImage()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    if-eqz v3, :cond_9

    .line 353
    .line 354
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->getBlackAndWhite()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    if-eqz v3, :cond_9

    .line 359
    .line 360
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;->getKey()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    goto :goto_c

    .line 365
    :cond_9
    move-object/from16 v3, v26

    .line 366
    .line 367
    :goto_c
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getImage()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    if-eqz v4, :cond_a

    .line 376
    .line 377
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->getBlackAndWhite()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    if-eqz v4, :cond_a

    .line 382
    .line 383
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;->getBaseUrl()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    goto :goto_d

    .line 388
    :cond_a
    move-object/from16 v4, v26

    .line 389
    .line 390
    :goto_d
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getImage()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;

    .line 395
    .line 396
    .line 397
    move-result-object v25

    .line 398
    if-eqz v25, :cond_b

    .line 399
    .line 400
    invoke-virtual/range {v25 .. v25}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->getBlackAndWhite()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 401
    .line 402
    .line 403
    move-result-object v25

    .line 404
    if-eqz v25, :cond_b

    .line 405
    .line 406
    invoke-virtual/range {v25 .. v25}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;->getName()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v25

    .line 410
    :goto_e
    move-object/from16 v31, v5

    .line 411
    .line 412
    goto :goto_f

    .line 413
    :cond_b
    move-object/from16 v25, v26

    .line 414
    .line 415
    goto :goto_e

    .line 416
    :goto_f
    invoke-static/range {v25 .. v25}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    invoke-direct {v2, v3, v4, v5}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-direct {v0, v1, v2}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;-><init>(Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;)V

    .line 424
    .line 425
    .line 426
    new-instance v1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;

    .line 427
    .line 428
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getVideo()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    if-eqz v2, :cond_c

    .line 433
    .line 434
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;->getKey()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    goto :goto_10

    .line 439
    :cond_c
    move-object/from16 v2, v26

    .line 440
    .line 441
    :goto_10
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getVideo()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    if-eqz v3, :cond_d

    .line 450
    .line 451
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;->getBaseUrl()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    goto :goto_11

    .line 456
    :cond_d
    move-object/from16 v3, v26

    .line 457
    .line 458
    :goto_11
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getVideo()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    if-eqz v4, :cond_e

    .line 467
    .line 468
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;->getName()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    goto :goto_12

    .line 473
    :cond_e
    move-object/from16 v4, v26

    .line 474
    .line 475
    :goto_12
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v4

    .line 479
    invoke-direct {v1, v2, v3, v4}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getCohortId()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    if-nez v2, :cond_10

    .line 487
    .line 488
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getCohortIds()Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    if-eqz v2, :cond_f

    .line 493
    .line 494
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    check-cast v2, Ljava/lang/String;

    .line 499
    .line 500
    goto :goto_13

    .line 501
    :cond_f
    move-object/from16 v2, v26

    .line 502
    .line 503
    :cond_10
    :goto_13
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getPrimaryBatchId()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getBatchPlanId()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    if-eqz v5, :cond_11

    .line 528
    .line 529
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    goto :goto_14

    .line 534
    :cond_11
    const/4 v5, 0x0

    .line 535
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getBatchAccessId()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v23

    .line 539
    invoke-static/range {v23 .. v23}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v23

    .line 543
    move-object/from16 v25, v0

    .line 544
    .line 545
    new-instance v0, Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;

    .line 546
    .line 547
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getRedirectionUrls()Lcom/example/learntoearn_lib/rewards/data/remote/BooksRedirectionUrDto;

    .line 548
    .line 549
    .line 550
    move-result-object v32

    .line 551
    if-eqz v32, :cond_12

    .line 552
    .line 553
    invoke-virtual/range {v32 .. v32}, Lcom/example/learntoearn_lib/rewards/data/remote/BooksRedirectionUrDto;->getClaimUrl()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v32

    .line 557
    :goto_15
    move-object/from16 v33, v1

    .line 558
    .line 559
    goto :goto_16

    .line 560
    :cond_12
    move-object/from16 v32, v26

    .line 561
    .line 562
    goto :goto_15

    .line 563
    :goto_16
    invoke-static/range {v32 .. v32}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getRedirectionUrls()Lcom/example/learntoearn_lib/rewards/data/remote/BooksRedirectionUrDto;

    .line 568
    .line 569
    .line 570
    move-result-object v32

    .line 571
    if-eqz v32, :cond_13

    .line 572
    .line 573
    invoke-virtual/range {v32 .. v32}, Lcom/example/learntoearn_lib/rewards/data/remote/BooksRedirectionUrDto;->getLandingPageUrl()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v26

    .line 577
    :cond_13
    move-object/from16 v32, v2

    .line 578
    .line 579
    invoke-static/range {v26 .. v26}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    invoke-direct {v0, v1, v2}, Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    move-object/from16 v1, v27

    .line 587
    .line 588
    move-object/from16 v2, v28

    .line 589
    .line 590
    move-object/from16 v26, v32

    .line 591
    .line 592
    move-object/from16 v27, v3

    .line 593
    .line 594
    move-object/from16 v28, v4

    .line 595
    .line 596
    move-object/from16 v3, v29

    .line 597
    .line 598
    move-object/from16 v4, v30

    .line 599
    .line 600
    move/from16 v29, v5

    .line 601
    .line 602
    move-object/from16 v30, v23

    .line 603
    .line 604
    move-object/from16 v5, v31

    .line 605
    .line 606
    move-object/from16 v31, v0

    .line 607
    .line 608
    move-object/from16 v23, v9

    .line 609
    .line 610
    move/from16 v9, v24

    .line 611
    .line 612
    move-object/from16 v24, v25

    .line 613
    .line 614
    move-object/from16 v25, v33

    .line 615
    .line 616
    invoke-direct/range {v1 .. v31}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Liva0;Lwsa0;Ljava/lang/String;Lkva0;Ljva0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;DLzsa0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;)V

    .line 617
    .line 618
    .line 619
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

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
    check-cast p1, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;

    .line 2
    .line 3
    invoke-static {p1}, Lhva0;->a(Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;)Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
