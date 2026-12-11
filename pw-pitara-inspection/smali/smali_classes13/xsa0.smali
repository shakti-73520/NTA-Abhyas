.class public final Lxsa0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;",
        "Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;",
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

.method public static a(Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;)Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;
    .locals 41
    .param p0    # Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;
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
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->getAllotmentInProgress()Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    move v4, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v4, 0x0

    .line 21
    :goto_0
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->isStreakRewardEligible()Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    move v5, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v5, 0x0

    .line 34
    :goto_1
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->isRewardAllotted()Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    move v6, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v6, 0x0

    .line 47
    :goto_2
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->isRewardRedeemed()Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    move v7, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/4 v7, 0x0

    .line 60
    :goto_3
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->getRewardDetails()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_18

    .line 65
    .line 66
    new-instance v8, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getRewardId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    sget-object v11, Liva0;->b:Liva0$a;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getModule()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v12}, Liva0$a;->a(Ljava/lang/String;)Liva0;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    sget-object v12, Lwsa0;->b:Lwsa0$a;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getModuleSubType()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v13}, Lwsa0$a;->a(Ljava/lang/String;)Lwsa0;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getProduct()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    invoke-static {v13}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v13

    .line 118
    sget-object v14, Lkva0;->b:Lkva0$a;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getRewardType()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v15}, Lkva0$a;->a(Ljava/lang/String;)Lkva0;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    sget-object v15, Ljva0;->b:Ljva0$a;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getStatus()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v16

    .line 137
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static/range {v16 .. v16}, Ljva0$a;->a(Ljava/lang/String;)Ljva0;

    .line 141
    .line 142
    .line 143
    move-result-object v15

    .line 144
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getLevel()Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    if-eqz v16, :cond_4

    .line 149
    .line 150
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v16

    .line 154
    goto :goto_4

    .line 155
    :cond_4
    const/16 v16, 0x0

    .line 156
    .line 157
    :goto_4
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getLevelStatus()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v17

    .line 161
    invoke-static/range {v17 .. v17}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v17

    .line 165
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getIssuedAt()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v18

    .line 169
    invoke-static/range {v18 .. v18}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v18

    .line 173
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getExpiryDate()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v19

    .line 177
    invoke-static/range {v19 .. v19}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v19

    .line 181
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getRedeemedAt()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v20

    .line 185
    invoke-static/range {v20 .. v20}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v20

    .line 189
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->isRedeemed()Ljava/lang/Boolean;

    .line 190
    .line 191
    .line 192
    move-result-object v21

    .line 193
    if-eqz v21, :cond_5

    .line 194
    .line 195
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v21

    .line 199
    goto :goto_5

    .line 200
    :cond_5
    const/16 v21, 0x0

    .line 201
    .line 202
    :goto_5
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getCouponId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v22

    .line 206
    invoke-static/range {v22 .. v22}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v22

    .line 210
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getCouponCode()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v23

    .line 214
    invoke-static/range {v23 .. v23}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v23

    .line 218
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getCouponAmount()Ljava/lang/Double;

    .line 219
    .line 220
    .line 221
    move-result-object v24

    .line 222
    if-eqz v24, :cond_6

    .line 223
    .line 224
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Double;->doubleValue()D

    .line 225
    .line 226
    .line 227
    move-result-wide v24

    .line 228
    goto :goto_6

    .line 229
    :cond_6
    const-wide/16 v24, 0x0

    .line 230
    .line 231
    :goto_6
    sget-object v26, Lzsa0;->b:Lzsa0$a;

    .line 232
    .line 233
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getOfferType()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v27

    .line 237
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static/range {v27 .. v27}, Lzsa0$a;->a(Ljava/lang/String;)Lzsa0;

    .line 241
    .line 242
    .line 243
    move-result-object v26

    .line 244
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getBookIds()Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v27

    .line 248
    if-nez v27, :cond_7

    .line 249
    .line 250
    sget-object v27, Ld1x;->a:Ld1x;

    .line 251
    .line 252
    :cond_7
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getPlanId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v28

    .line 256
    invoke-static/range {v28 .. v28}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v28

    .line 260
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getTierId()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v29

    .line 264
    invoke-static/range {v29 .. v29}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v29

    .line 268
    new-instance v2, Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getTierDetails()Lcom/example/learntoearn_lib/rewards/data/remote/L2ETierDetailsDto;

    .line 271
    .line 272
    .line 273
    move-result-object v30

    .line 274
    if-eqz v30, :cond_8

    .line 275
    .line 276
    invoke-virtual/range {v30 .. v30}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ETierDetailsDto;->getDuration()Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v30

    .line 280
    if-eqz v30, :cond_8

    .line 281
    .line 282
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v30

    .line 286
    move/from16 v3, v30

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_8
    const/4 v3, 0x0

    .line 290
    :goto_7
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getTierDetails()Lcom/example/learntoearn_lib/rewards/data/remote/L2ETierDetailsDto;

    .line 291
    .line 292
    .line 293
    move-result-object v31

    .line 294
    if-eqz v31, :cond_9

    .line 295
    .line 296
    invoke-virtual/range {v31 .. v31}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ETierDetailsDto;->getDescription()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v31

    .line 300
    :goto_8
    move-object/from16 v32, v0

    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_9
    const/16 v31, 0x0

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :goto_9
    invoke-static/range {v31 .. v31}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-direct {v2, v3, v0}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;-><init>(ILjava/lang/String;)V

    .line 311
    .line 312
    .line 313
    new-instance v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;

    .line 314
    .line 315
    new-instance v3, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;

    .line 316
    .line 317
    invoke-virtual/range {v32 .. v32}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getImage()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;

    .line 318
    .line 319
    .line 320
    move-result-object v31

    .line 321
    if-eqz v31, :cond_a

    .line 322
    .line 323
    invoke-virtual/range {v31 .. v31}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->getColor()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 324
    .line 325
    .line 326
    move-result-object v31

    .line 327
    if-eqz v31, :cond_a

    .line 328
    .line 329
    invoke-virtual/range {v31 .. v31}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;->getKey()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v31

    .line 333
    goto :goto_a

    .line 334
    :cond_a
    const/16 v31, 0x0

    .line 335
    .line 336
    :goto_a
    invoke-static/range {v31 .. v31}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual/range {v32 .. v32}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getImage()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;

    .line 341
    .line 342
    .line 343
    move-result-object v31

    .line 344
    if-eqz v31, :cond_b

    .line 345
    .line 346
    invoke-virtual/range {v31 .. v31}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->getColor()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 347
    .line 348
    .line 349
    move-result-object v31

    .line 350
    if-eqz v31, :cond_b

    .line 351
    .line 352
    invoke-virtual/range {v31 .. v31}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;->getBaseUrl()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v31

    .line 356
    :goto_b
    move-object/from16 v33, v2

    .line 357
    .line 358
    goto :goto_c

    .line 359
    :cond_b
    const/16 v31, 0x0

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :goto_c
    invoke-static/range {v31 .. v31}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual/range {v32 .. v32}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getImage()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;

    .line 367
    .line 368
    .line 369
    move-result-object v31

    .line 370
    if-eqz v31, :cond_c

    .line 371
    .line 372
    invoke-virtual/range {v31 .. v31}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->getColor()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 373
    .line 374
    .line 375
    move-result-object v31

    .line 376
    if-eqz v31, :cond_c

    .line 377
    .line 378
    invoke-virtual/range {v31 .. v31}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;->getName()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v31

    .line 382
    :goto_d
    move/from16 v39, v4

    .line 383
    .line 384
    goto :goto_e

    .line 385
    :cond_c
    const/16 v31, 0x0

    .line 386
    .line 387
    goto :goto_d

    .line 388
    :goto_e
    invoke-static/range {v31 .. v31}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-direct {v3, v1, v2, v4}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    new-instance v1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;

    .line 396
    .line 397
    invoke-virtual/range {v32 .. v32}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getImage()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    if-eqz v2, :cond_d

    .line 402
    .line 403
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->getBlackAndWhite()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    if-eqz v2, :cond_d

    .line 408
    .line 409
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;->getKey()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    goto :goto_f

    .line 414
    :cond_d
    const/4 v2, 0x0

    .line 415
    :goto_f
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    invoke-virtual/range {v32 .. v32}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getImage()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    if-eqz v4, :cond_e

    .line 424
    .line 425
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->getBlackAndWhite()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    if-eqz v4, :cond_e

    .line 430
    .line 431
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;->getBaseUrl()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    goto :goto_10

    .line 436
    :cond_e
    const/4 v4, 0x0

    .line 437
    :goto_10
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    invoke-virtual/range {v32 .. v32}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getImage()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;

    .line 442
    .line 443
    .line 444
    move-result-object v31

    .line 445
    if-eqz v31, :cond_f

    .line 446
    .line 447
    invoke-virtual/range {v31 .. v31}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardImageDto;->getBlackAndWhite()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 448
    .line 449
    .line 450
    move-result-object v31

    .line 451
    if-eqz v31, :cond_f

    .line 452
    .line 453
    invoke-virtual/range {v31 .. v31}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;->getName()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v31

    .line 457
    :goto_11
    move/from16 v40, v5

    .line 458
    .line 459
    goto :goto_12

    .line 460
    :cond_f
    const/16 v31, 0x0

    .line 461
    .line 462
    goto :goto_11

    .line 463
    :goto_12
    invoke-static/range {v31 .. v31}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-direct {v1, v2, v4, v5}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-direct {v0, v3, v1}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;-><init>(Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;)V

    .line 471
    .line 472
    .line 473
    new-instance v1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;

    .line 474
    .line 475
    invoke-virtual/range {v32 .. v32}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getVideo()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    if-eqz v2, :cond_10

    .line 480
    .line 481
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;->getKey()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    goto :goto_13

    .line 486
    :cond_10
    const/4 v2, 0x0

    .line 487
    :goto_13
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    invoke-virtual/range {v32 .. v32}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getVideo()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    if-eqz v3, :cond_11

    .line 496
    .line 497
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;->getBaseUrl()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    goto :goto_14

    .line 502
    :cond_11
    const/4 v3, 0x0

    .line 503
    :goto_14
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual/range {v32 .. v32}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getVideo()Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;

    .line 508
    .line 509
    .line 510
    move-result-object v4

    .line 511
    if-eqz v4, :cond_12

    .line 512
    .line 513
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardAssetDto;->getName()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    goto :goto_15

    .line 518
    :cond_12
    const/4 v4, 0x0

    .line 519
    :goto_15
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    invoke-direct {v1, v2, v3, v4}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual/range {v32 .. v32}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getCohortId()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    if-nez v2, :cond_14

    .line 531
    .line 532
    invoke-virtual/range {v32 .. v32}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getCohortIds()Ljava/util/List;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    if-eqz v2, :cond_13

    .line 537
    .line 538
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    check-cast v2, Ljava/lang/String;

    .line 543
    .line 544
    goto :goto_16

    .line 545
    :cond_13
    const/4 v2, 0x0

    .line 546
    :cond_14
    :goto_16
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-virtual/range {v32 .. v32}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getPrimaryBatchId()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v34

    .line 558
    invoke-virtual/range {v32 .. v32}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getBatchPlanId()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v35

    .line 566
    invoke-virtual/range {v32 .. v32}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    if-eqz v3, :cond_15

    .line 571
    .line 572
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    move/from16 v36, v3

    .line 577
    .line 578
    goto :goto_17

    .line 579
    :cond_15
    const/16 v36, 0x0

    .line 580
    .line 581
    :goto_17
    invoke-virtual/range {v32 .. v32}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getBatchAccessId()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v37

    .line 589
    new-instance v3, Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;

    .line 590
    .line 591
    invoke-virtual/range {v32 .. v32}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getRedirectionUrls()Lcom/example/learntoearn_lib/rewards/data/remote/BooksRedirectionUrDto;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    if-eqz v4, :cond_16

    .line 596
    .line 597
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/rewards/data/remote/BooksRedirectionUrDto;->getClaimUrl()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    goto :goto_18

    .line 602
    :cond_16
    const/4 v4, 0x0

    .line 603
    :goto_18
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    invoke-virtual/range {v32 .. v32}, Lcom/example/learntoearn_lib/rewards/data/remote/L2ERewardItemDto;->getRedirectionUrls()Lcom/example/learntoearn_lib/rewards/data/remote/BooksRedirectionUrDto;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    if-eqz v5, :cond_17

    .line 612
    .line 613
    invoke-virtual {v5}, Lcom/example/learntoearn_lib/rewards/data/remote/BooksRedirectionUrDto;->getLandingPageUrl()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    goto :goto_19

    .line 618
    :cond_17
    const/4 v5, 0x0

    .line 619
    :goto_19
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    invoke-direct {v3, v4, v5}, Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    move-object/from16 v31, v0

    .line 627
    .line 628
    move-object/from16 v32, v1

    .line 629
    .line 630
    move-object/from16 v38, v3

    .line 631
    .line 632
    move-object/from16 v30, v33

    .line 633
    .line 634
    move-object/from16 v33, v2

    .line 635
    .line 636
    invoke-direct/range {v8 .. v38}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Liva0;Lwsa0;Ljava/lang/String;Lkva0;Ljva0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;DLzsa0;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/example/learntoearn_lib/rewards/domain/models/L2ETierDetailsModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardImageModel;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardAssetModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/example/learntoearn_lib/rewards/domain/models/BooksRedirectionUrlModel;)V

    .line 637
    .line 638
    .line 639
    goto :goto_1a

    .line 640
    :cond_18
    move/from16 v39, v4

    .line 641
    .line 642
    move/from16 v40, v5

    .line 643
    .line 644
    const/4 v8, 0x0

    .line 645
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->getOptOutNudge()Ljava/lang/Boolean;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    if-eqz v0, :cond_19

    .line 650
    .line 651
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    move v9, v2

    .line 656
    goto :goto_1b

    .line 657
    :cond_19
    const/4 v9, 0x0

    .line 658
    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->getCohortId()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    invoke-virtual/range {p0 .. p0}, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;->getMessage()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v11

    .line 674
    new-instance v3, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;

    .line 675
    .line 676
    move/from16 v4, v39

    .line 677
    .line 678
    move/from16 v5, v40

    .line 679
    .line 680
    invoke-direct/range {v3 .. v11}, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;-><init>(ZZZZLcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;ZLjava/lang/String;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    return-object v3
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;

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
    check-cast p1, Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;

    .line 2
    .line 3
    invoke-static {p1}, Lxsa0;->a(Lcom/example/learntoearn_lib/rewards/data/remote/L2EMyCurrentRewardDto;)Lcom/example/learntoearn_lib/rewards/domain/models/L2EMyCurrentRewardModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
