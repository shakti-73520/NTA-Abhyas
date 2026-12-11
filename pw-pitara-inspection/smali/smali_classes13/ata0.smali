.class public final Lata0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;",
        "Lcom/example/learntoearn_lib/rewards/data/remote/L2EOptOutRewardResponse;",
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

.method public static a(Lcom/example/learntoearn_lib/rewards/data/remote/L2EOptOutRewardResponse;)Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;
    .locals 35
    .param p0    # Lcom/example/learntoearn_lib/rewards/data/remote/L2EOptOutRewardResponse;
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
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/rewards/data/remote/L2EOptOutRewardResponse;->getReward()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_14

    .line 13
    .line 14
    new-instance v4, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getRewardId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    sget-object v7, Liva0;->b:Liva0$a;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getModule()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v8}, Liva0$a;->a(Ljava/lang/String;)Liva0;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    sget-object v8, Lwsa0;->b:Lwsa0$a;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getModuleSubType()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v9}, Lwsa0$a;->a(Ljava/lang/String;)Lwsa0;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getProduct()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v9

    .line 66
    sget-object v10, Lkva0;->b:Lkva0$a;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getRewardType()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v11

    .line 72
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v11}, Lkva0$a;->a(Ljava/lang/String;)Lkva0;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    sget-object v11, Ljva0;->b:Ljva0$a;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getStatus()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-static {v12}, Ljva0$a;->a(Ljava/lang/String;)Ljva0;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getLevel()Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    if-eqz v12, :cond_0

    .line 97
    .line 98
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const/4 v12, 0x0

    .line 104
    :goto_0
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getLevelStatus()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v13

    .line 108
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v13

    .line 112
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getIssuedAt()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-static {v14}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getExpiryDate()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    invoke-static {v15}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v15

    .line 128
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getRedeemedAt()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v16

    .line 132
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->isRedeemed()Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v17

    .line 140
    if-eqz v17, :cond_1

    .line 141
    .line 142
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v17

    .line 146
    goto :goto_1

    .line 147
    :cond_1
    const/16 v17, 0x0

    .line 148
    .line 149
    :goto_1
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getCouponId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v18

    .line 153
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v18

    .line 157
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getCouponCode()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v19

    .line 161
    invoke-static/range {v19 .. v19}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v19

    .line 165
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getCouponAmount()Ljava/lang/Double;

    .line 166
    .line 167
    .line 168
    move-result-object v20

    .line 169
    if-eqz v20, :cond_2

    .line 170
    .line 171
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Double;->doubleValue()D

    .line 172
    .line 173
    .line 174
    move-result-wide v20

    .line 175
    goto :goto_2

    .line 176
    :cond_2
    const-wide/16 v20, 0x0

    .line 177
    .line 178
    :goto_2
    sget-object v22, Lzsa0;->b:Lzsa0$a;

    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getOfferType()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v23

    .line 184
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-static/range {v23 .. v23}, Lzsa0$a;->a(Ljava/lang/String;)Lzsa0;

    .line 188
    .line 189
    .line 190
    move-result-object v22

    .line 191
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getBookIds()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v23

    .line 195
    if-nez v23, :cond_3

    .line 196
    .line 197
    sget-object v23, Ld1x;->a:Ld1x;

    .line 198
    .line 199
    :cond_3
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getPlanId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v24

    .line 203
    invoke-static/range {v24 .. v24}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v24

    .line 207
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getTierId()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v25

    .line 211
    invoke-static/range {v25 .. v25}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v25

    .line 215
    new-instance v2, Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getTierDetails()Lcom/example/learntoearn_lib/rewards/data/remote/L2ETierDetailsDto;

    .line 218
    .line 219
    .line 220
    move-result-object v26

    .line 221
    if-eqz v26, :cond_4

    .line 222
    .line 223
    invoke-virtual/range {v26 .. v26}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ETierDetailsDto;->getDuration()Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v26

    .line 227
    if-eqz v26, :cond_4

    .line 228
    .line 229
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v26

    .line 233
    move/from16 v3, v26

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_4
    const/4 v3, 0x0

    .line 237
    :goto_3
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getTierDetails()Lcom/example/learntoearn_lib/rewards/data/remote/L2ETierDetailsDto;

    .line 238
    .line 239
    .line 240
    move-result-object v27

    .line 241
    if-eqz v27, :cond_5

    .line 242
    .line 243
    invoke-virtual/range {v27 .. v27}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ETierDetailsDto;->getDescription()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v27

    .line 247
    :goto_4
    move-object/from16 v28, v0

    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_5
    const/16 v27, 0x0

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :goto_5
    invoke-static/range {v27 .. v27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-direct {v2, v3, v0}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;-><init>(ILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;

    .line 261
    .line 262
    new-instance v3, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;

    .line 263
    .line 264
    invoke-virtual/range {v28 .. v28}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getImage()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;

    .line 265
    .line 266
    .line 267
    move-result-object v27

    .line 268
    if-eqz v27, :cond_6

    .line 269
    .line 270
    invoke-virtual/range {v27 .. v27}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->getColor()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 271
    .line 272
    .line 273
    move-result-object v27

    .line 274
    if-eqz v27, :cond_6

    .line 275
    .line 276
    invoke-virtual/range {v27 .. v27}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;->getKey()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v27

    .line 280
    goto :goto_6

    .line 281
    :cond_6
    const/16 v27, 0x0

    .line 282
    .line 283
    :goto_6
    invoke-static/range {v27 .. v27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual/range {v28 .. v28}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getImage()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;

    .line 288
    .line 289
    .line 290
    move-result-object v27

    .line 291
    if-eqz v27, :cond_7

    .line 292
    .line 293
    invoke-virtual/range {v27 .. v27}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->getColor()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 294
    .line 295
    .line 296
    move-result-object v27

    .line 297
    if-eqz v27, :cond_7

    .line 298
    .line 299
    invoke-virtual/range {v27 .. v27}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;->getBaseUrl()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v27

    .line 303
    :goto_7
    move-object/from16 v29, v2

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_7
    const/16 v27, 0x0

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :goto_8
    invoke-static/range {v27 .. v27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual/range {v28 .. v28}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getImage()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;

    .line 314
    .line 315
    .line 316
    move-result-object v27

    .line 317
    if-eqz v27, :cond_8

    .line 318
    .line 319
    invoke-virtual/range {v27 .. v27}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->getColor()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 320
    .line 321
    .line 322
    move-result-object v27

    .line 323
    if-eqz v27, :cond_8

    .line 324
    .line 325
    invoke-virtual/range {v27 .. v27}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;->getName()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v27

    .line 329
    :goto_9
    move-object/from16 v30, v4

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_8
    const/16 v27, 0x0

    .line 333
    .line 334
    goto :goto_9

    .line 335
    :goto_a
    invoke-static/range {v27 .. v27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-direct {v3, v1, v2, v4}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    new-instance v1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;

    .line 343
    .line 344
    invoke-virtual/range {v28 .. v28}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getImage()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    if-eqz v2, :cond_9

    .line 349
    .line 350
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->getBlackAndWhite()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-eqz v2, :cond_9

    .line 355
    .line 356
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;->getKey()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    goto :goto_b

    .line 361
    :cond_9
    const/4 v2, 0x0

    .line 362
    :goto_b
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual/range {v28 .. v28}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getImage()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    if-eqz v4, :cond_a

    .line 371
    .line 372
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->getBlackAndWhite()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    if-eqz v4, :cond_a

    .line 377
    .line 378
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;->getBaseUrl()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    goto :goto_c

    .line 383
    :cond_a
    const/4 v4, 0x0

    .line 384
    :goto_c
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual/range {v28 .. v28}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getImage()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;

    .line 389
    .line 390
    .line 391
    move-result-object v27

    .line 392
    if-eqz v27, :cond_b

    .line 393
    .line 394
    invoke-virtual/range {v27 .. v27}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->getBlackAndWhite()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 395
    .line 396
    .line 397
    move-result-object v27

    .line 398
    if-eqz v27, :cond_b

    .line 399
    .line 400
    invoke-virtual/range {v27 .. v27}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;->getName()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v27

    .line 404
    :goto_d
    move-object/from16 v31, v5

    .line 405
    .line 406
    goto :goto_e

    .line 407
    :cond_b
    const/16 v27, 0x0

    .line 408
    .line 409
    goto :goto_d

    .line 410
    :goto_e
    invoke-static/range {v27 .. v27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    invoke-direct {v1, v2, v4, v5}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-direct {v0, v3, v1}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;-><init>(Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;)V

    .line 418
    .line 419
    .line 420
    new-instance v1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;

    .line 421
    .line 422
    invoke-virtual/range {v28 .. v28}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getVideo()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    if-eqz v2, :cond_c

    .line 427
    .line 428
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;->getKey()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    goto :goto_f

    .line 433
    :cond_c
    const/4 v2, 0x0

    .line 434
    :goto_f
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-virtual/range {v28 .. v28}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getVideo()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    if-eqz v3, :cond_d

    .line 443
    .line 444
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;->getBaseUrl()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    goto :goto_10

    .line 449
    :cond_d
    const/4 v3, 0x0

    .line 450
    :goto_10
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual/range {v28 .. v28}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getVideo()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    if-eqz v4, :cond_e

    .line 459
    .line 460
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;->getName()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    goto :goto_11

    .line 465
    :cond_e
    const/4 v4, 0x0

    .line 466
    :goto_11
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    invoke-direct {v1, v2, v3, v4}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v28 .. v28}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getCohortId()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    if-nez v2, :cond_10

    .line 478
    .line 479
    invoke-virtual/range {v28 .. v28}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getCohortIds()Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    if-eqz v2, :cond_f

    .line 484
    .line 485
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Ljava/lang/String;

    .line 490
    .line 491
    goto :goto_12

    .line 492
    :cond_f
    const/4 v2, 0x0

    .line 493
    :cond_10
    :goto_12
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-virtual/range {v28 .. v28}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getPrimaryBatchId()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    invoke-virtual/range {v28 .. v28}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getBatchPlanId()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-virtual/range {v28 .. v28}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    if-eqz v5, :cond_11

    .line 518
    .line 519
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    move/from16 v32, v5

    .line 524
    .line 525
    goto :goto_13

    .line 526
    :cond_11
    const/16 v32, 0x0

    .line 527
    .line 528
    :goto_13
    invoke-virtual/range {v28 .. v28}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getBatchAccessId()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v5

    .line 532
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v33

    .line 536
    new-instance v5, Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;

    .line 537
    .line 538
    invoke-virtual/range {v28 .. v28}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getRedirectionUrls()Lcom/example/learntoearn_lib/rewards/data/remote/BooksRedirectionUrDto;

    .line 539
    .line 540
    .line 541
    move-result-object v27

    .line 542
    if-eqz v27, :cond_12

    .line 543
    .line 544
    invoke-virtual/range {v27 .. v27}, Lcom/example/learntoearn_lib/rewards/data/remote/BooksRedirectionUrDto;->getClaimUrl()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v27

    .line 548
    :goto_14
    move-object/from16 v34, v0

    .line 549
    .line 550
    goto :goto_15

    .line 551
    :cond_12
    const/16 v27, 0x0

    .line 552
    .line 553
    goto :goto_14

    .line 554
    :goto_15
    invoke-static/range {v27 .. v27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual/range {v28 .. v28}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getRedirectionUrls()Lcom/example/learntoearn_lib/rewards/data/remote/BooksRedirectionUrDto;

    .line 559
    .line 560
    .line 561
    move-result-object v27

    .line 562
    if-eqz v27, :cond_13

    .line 563
    .line 564
    invoke-virtual/range {v27 .. v27}, Lcom/example/learntoearn_lib/rewards/data/remote/BooksRedirectionUrDto;->getLandingPageUrl()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v26

    .line 568
    :goto_16
    move-object/from16 v28, v1

    .line 569
    .line 570
    goto :goto_17

    .line 571
    :cond_13
    const/16 v26, 0x0

    .line 572
    .line 573
    goto :goto_16

    .line 574
    :goto_17
    invoke-static/range {v26 .. v26}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-direct {v5, v0, v1}, Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v26, v29

    .line 582
    .line 583
    move-object/from16 v27, v34

    .line 584
    .line 585
    move-object/from16 v29, v2

    .line 586
    .line 587
    move-object/from16 v34, v5

    .line 588
    .line 589
    move-object/from16 v5, v31

    .line 590
    .line 591
    move-object/from16 v31, v4

    .line 592
    .line 593
    move-object/from16 v4, v30

    .line 594
    .line 595
    move-object/from16 v30, v3

    .line 596
    .line 597
    invoke-direct/range {v4 .. v34}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Liva0;Lwsa0;Ljava/lang/String;Lkva0;Ljva0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;DLzsa0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;)V

    .line 598
    .line 599
    .line 600
    move-object v3, v4

    .line 601
    goto :goto_18

    .line 602
    :cond_14
    const/4 v3, 0x0

    .line 603
    :goto_18
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2EOptOutRewardResponse;->getNewRewardInitiated()Ljava/lang/Boolean;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    if-eqz v0, :cond_15

    .line 608
    .line 609
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    goto :goto_19

    .line 614
    :cond_15
    const/4 v0, 0x0

    .line 615
    :goto_19
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2EOptOutRewardResponse;->getAllotmentInProgress()Ljava/lang/Boolean;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    if-eqz v1, :cond_16

    .line 620
    .line 621
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    goto :goto_1a

    .line 626
    :cond_16
    const/4 v2, 0x0

    .line 627
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2EOptOutRewardResponse;->getMessage()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    new-instance v4, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;

    .line 636
    .line 637
    invoke-direct {v4, v3, v0, v2, v1}, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;-><init>(Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;ZZLjava/lang/String;)V

    .line 638
    .line 639
    .line 640
    return-object v4
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;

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
    check-cast p1, Lcom/example/learntoearn_lib/rewards/data/remote/L2EOptOutRewardResponse;

    .line 2
    .line 3
    invoke-static {p1}, Lata0;->a(Lcom/example/learntoearn_lib/rewards/data/remote/L2EOptOutRewardResponse;)Lcom/example/learntoearn_lib/rewards/domain/models/L2EOptOutRewardModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
