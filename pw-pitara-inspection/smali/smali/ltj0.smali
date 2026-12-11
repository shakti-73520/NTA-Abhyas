.class public final Lltj0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesResponseData;",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCitiesResponseDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCitiesResponseDto;)Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesResponseData;
    .locals 33
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCitiesResponseDto;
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
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCitiesResponseDto;->getPaginate()Lcom/penpencil/centerPage/centrepage/data/remote/dto/PaginateDto;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    new-instance v4, Lcom/penpencil/centerPage/centrepage/domain/model/PaginateModel;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PaginateDto;->getLimit()Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v5, 0x0

    .line 28
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PaginateDto;->getPage()Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v6, 0x1

    .line 40
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PaginateDto;->getSkip()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v7, 0x0

    .line 52
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PaginateDto;->getTotalDocuments()Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/4 v0, 0x0

    .line 64
    :goto_3
    invoke-direct {v4, v5, v6, v7, v0}, Lcom/penpencil/centerPage/centrepage/domain/model/PaginateModel;-><init>(IIII)V

    .line 65
    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/4 v4, 0x0

    .line 69
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCitiesResponseDto;->getList()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_1b

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Iterable;

    .line 76
    .line 77
    new-instance v1, Ljava/util/ArrayList;

    .line 78
    .line 79
    const/16 v5, 0xa

    .line 80
    .line 81
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_1c

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;

    .line 103
    .line 104
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->getId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const-string v8, ""

    .line 109
    .line 110
    if-nez v7, :cond_5

    .line 111
    .line 112
    move-object v10, v8

    .line 113
    goto :goto_6

    .line 114
    :cond_5
    move-object v10, v7

    .line 115
    :goto_6
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->getCity()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    if-nez v7, :cond_6

    .line 120
    .line 121
    move-object v11, v8

    .line 122
    goto :goto_7

    .line 123
    :cond_6
    move-object v11, v7

    .line 124
    :goto_7
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->getSlug()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    if-nez v7, :cond_7

    .line 129
    .line 130
    move-object v12, v8

    .line 131
    goto :goto_8

    .line 132
    :cond_7
    move-object v12, v7

    .line 133
    :goto_8
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->getState()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    if-nez v7, :cond_8

    .line 138
    .line 139
    move-object v13, v8

    .line 140
    goto :goto_9

    .line 141
    :cond_8
    move-object v13, v7

    .line 142
    :goto_9
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->getStatus()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    if-nez v7, :cond_9

    .line 147
    .line 148
    move-object v14, v8

    .line 149
    goto :goto_a

    .line 150
    :cond_9
    move-object v14, v7

    .line 151
    :goto_a
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->getStateCode()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    if-nez v7, :cond_a

    .line 156
    .line 157
    move-object v15, v8

    .line 158
    goto :goto_b

    .line 159
    :cond_a
    move-object v15, v7

    .line 160
    :goto_b
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->getCountryCode()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v16

    .line 164
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->getCountryName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v17

    .line 168
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->getLocation()Lcom/penpencil/centerPage/centrepage/data/remote/dto/LocationDto;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    const-wide/16 v18, 0x0

    .line 173
    .line 174
    if-eqz v7, :cond_d

    .line 175
    .line 176
    new-instance v9, Lcom/penpencil/centerPage/centrepage/domain/model/LocationModel;

    .line 177
    .line 178
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/LocationDto;->getLatitude()Ljava/lang/Double;

    .line 179
    .line 180
    .line 181
    move-result-object v20

    .line 182
    if-eqz v20, :cond_b

    .line 183
    .line 184
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Double;->doubleValue()D

    .line 185
    .line 186
    .line 187
    move-result-wide v20

    .line 188
    move-wide/from16 v2, v20

    .line 189
    .line 190
    goto :goto_c

    .line 191
    :cond_b
    move-wide/from16 v2, v18

    .line 192
    .line 193
    :goto_c
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/LocationDto;->getLongitude()Ljava/lang/Double;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-eqz v7, :cond_c

    .line 198
    .line 199
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 200
    .line 201
    .line 202
    move-result-wide v20

    .line 203
    move-object v7, v6

    .line 204
    move-wide/from16 v5, v20

    .line 205
    .line 206
    goto :goto_d

    .line 207
    :cond_c
    move-object v7, v6

    .line 208
    move-wide/from16 v5, v18

    .line 209
    .line 210
    :goto_d
    invoke-direct {v9, v2, v3, v5, v6}, Lcom/penpencil/centerPage/centrepage/domain/model/LocationModel;-><init>(DD)V

    .line 211
    .line 212
    .line 213
    :goto_e
    move-wide/from16 v2, v18

    .line 214
    .line 215
    goto :goto_f

    .line 216
    :cond_d
    move-object v7, v6

    .line 217
    const/4 v9, 0x0

    .line 218
    goto :goto_e

    .line 219
    :goto_f
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->getImageUrl()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v19

    .line 223
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    if-eqz v5, :cond_e

    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    move/from16 v20, v5

    .line 234
    .line 235
    goto :goto_10

    .line 236
    :cond_e
    const/16 v20, 0x0

    .line 237
    .line 238
    :goto_10
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->getOrganizationId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    if-nez v5, :cond_f

    .line 243
    .line 244
    move-object/from16 v21, v8

    .line 245
    .line 246
    goto :goto_11

    .line 247
    :cond_f
    move-object/from16 v21, v5

    .line 248
    .line 249
    :goto_11
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->getDistance()Ljava/lang/Double;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    if-eqz v5, :cond_10

    .line 254
    .line 255
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 256
    .line 257
    .line 258
    move-result-wide v2

    .line 259
    :cond_10
    move-wide/from16 v22, v2

    .line 260
    .line 261
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->isEventCapacityAvailable()Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    if-eqz v2, :cond_11

    .line 266
    .line 267
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    move/from16 v25, v2

    .line 272
    .line 273
    goto :goto_12

    .line 274
    :cond_11
    const/16 v25, 0x0

    .line 275
    .line 276
    :goto_12
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCityDto;->getVpCenters()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    if-eqz v2, :cond_1a

    .line 281
    .line 282
    check-cast v2, Ljava/lang/Iterable;

    .line 283
    .line 284
    new-instance v3, Ljava/util/ArrayList;

    .line 285
    .line 286
    const/16 v5, 0xa

    .line 287
    .line 288
    invoke-static {v2, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-eqz v6, :cond_19

    .line 304
    .line 305
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    check-cast v6, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpCenterDto;

    .line 310
    .line 311
    new-instance v26, Lcom/penpencil/centerPage/centrepage/domain/model/VpCenterModel;

    .line 312
    .line 313
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpCenterDto;->getCenterId()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    if-nez v7, :cond_12

    .line 318
    .line 319
    move-object/from16 v27, v8

    .line 320
    .line 321
    goto :goto_14

    .line 322
    :cond_12
    move-object/from16 v27, v7

    .line 323
    .line 324
    :goto_14
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpCenterDto;->getVerticalIds()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    if-eqz v7, :cond_13

    .line 329
    .line 330
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    check-cast v7, Ljava/lang/String;

    .line 335
    .line 336
    goto :goto_15

    .line 337
    :cond_13
    const/4 v7, 0x0

    .line 338
    :goto_15
    if-nez v7, :cond_14

    .line 339
    .line 340
    move-object/from16 v28, v8

    .line 341
    .line 342
    goto :goto_16

    .line 343
    :cond_14
    move-object/from16 v28, v7

    .line 344
    .line 345
    :goto_16
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpCenterDto;->getCenterSlug()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v7

    .line 349
    if-nez v7, :cond_15

    .line 350
    .line 351
    move-object/from16 v29, v8

    .line 352
    .line 353
    goto :goto_17

    .line 354
    :cond_15
    move-object/from16 v29, v7

    .line 355
    .line 356
    :goto_17
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpCenterDto;->getCenterName()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    if-nez v7, :cond_16

    .line 361
    .line 362
    move-object/from16 v30, v8

    .line 363
    .line 364
    goto :goto_18

    .line 365
    :cond_16
    move-object/from16 v30, v7

    .line 366
    .line 367
    :goto_18
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpCenterDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    if-eqz v7, :cond_17

    .line 372
    .line 373
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    move/from16 v31, v7

    .line 378
    .line 379
    goto :goto_19

    .line 380
    :cond_17
    const/16 v31, 0x0

    .line 381
    .line 382
    :goto_19
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VpCenterDto;->getStatus()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    if-nez v6, :cond_18

    .line 387
    .line 388
    move-object/from16 v32, v8

    .line 389
    .line 390
    goto :goto_1a

    .line 391
    :cond_18
    move-object/from16 v32, v6

    .line 392
    .line 393
    :goto_1a
    invoke-direct/range {v26 .. v32}, Lcom/penpencil/centerPage/centrepage/domain/model/VpCenterModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    move-object/from16 v6, v26

    .line 397
    .line 398
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    goto :goto_13

    .line 402
    :cond_19
    :goto_1b
    move-object/from16 v24, v3

    .line 403
    .line 404
    move-object/from16 v18, v9

    .line 405
    .line 406
    goto :goto_1c

    .line 407
    :cond_1a
    const/16 v5, 0xa

    .line 408
    .line 409
    sget-object v3, Ld1x;->a:Ld1x;

    .line 410
    .line 411
    goto :goto_1b

    .line 412
    :goto_1c
    new-instance v9, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;

    .line 413
    .line 414
    invoke-direct/range {v9 .. v25}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/LocationModel;Ljava/lang/String;ILjava/lang/String;DLjava/util/List;Z)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    goto/16 :goto_5

    .line 421
    .line 422
    :cond_1b
    sget-object v1, Ld1x;->a:Ld1x;

    .line 423
    .line 424
    :cond_1c
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesResponseData;

    .line 425
    .line 426
    invoke-direct {v0, v1, v4}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesResponseData;-><init>(Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/PaginateModel;)V

    .line 427
    .line 428
    .line 429
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesResponseData;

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
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCitiesResponseDto;

    .line 2
    .line 3
    invoke-static {p1}, Lltj0;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/NearbyCitiesResponseDto;)Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesResponseData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
