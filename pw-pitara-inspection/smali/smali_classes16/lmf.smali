.class public final Llmf;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lneg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lneg;)V
    .locals 1
    .param p1    # Lneg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "centrePageCitiesMapper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Llmf;->a:Lneg;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;
    .locals 56
    .param p1    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_3c

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getDescription()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v14

    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v15

    .line 19
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getSlug()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v24

    .line 27
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getStatus()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v25

    .line 35
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getCenterName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getAddress()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lp5g;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;)Lcom/penpencil/centerPage/centrepage/enums/NameData;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/enums/NameData;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getVerticalId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v28

    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getEnableBatchListingByOffering()Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    move v9, v1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 v9, 0x0

    .line 76
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getLocationBasedBatchVisibility()Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    move v10, v1

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    const/4 v10, 0x0

    .line 89
    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getLocationLink()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v29

    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getType()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v27

    .line 105
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getTotalBatch()Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    move/from16 v26, v1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_2
    const/16 v26, 0x0

    .line 119
    .line 120
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getPrimaryContact()Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v6

    .line 130
    :goto_3
    move-wide/from16 v19, v6

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_3
    const-wide/16 v6, 0x0

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getAmount()Ljava/lang/Float;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    if-eqz v1, :cond_4

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    :goto_5
    move v4, v1

    .line 147
    goto :goto_6

    .line 148
    :cond_4
    const/4 v1, 0x0

    .line 149
    goto :goto_5

    .line 150
    :goto_6
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getCenterTag()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->isFewseatsleft()Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    move/from16 v16, v1

    .line 169
    .line 170
    goto :goto_7

    .line 171
    :cond_5
    const/16 v16, 0x0

    .line 172
    .line 173
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->isPreferredCenter()Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-eqz v1, :cond_6

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    move/from16 v17, v1

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_6
    const/16 v17, 0x0

    .line 187
    .line 188
    :goto_8
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getCityId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getVideo()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoDetailsDto;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    new-instance v7, Lcom/penpencil/centerPage/centrepage/domain/model/ExperienceVideoData;

    .line 201
    .line 202
    if-eqz v1, :cond_7

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->getVideoTitle()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    goto :goto_9

    .line 209
    :cond_7
    const/4 v8, 0x0

    .line 210
    :goto_9
    invoke-static {v8}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    if-eqz v1, :cond_8

    .line 215
    .line 216
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->getVideoSubTitle()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    goto :goto_a

    .line 221
    :cond_8
    const/4 v11, 0x0

    .line 222
    :goto_a
    invoke-static {v11}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    if-eqz v1, :cond_9

    .line 227
    .line 228
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoDetailsDto;->getMobile()Lcom/penpencil/centerPage/centrepage/data/remote/dto/MobileVideoDto;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    goto :goto_b

    .line 233
    :cond_9
    const/4 v1, 0x0

    .line 234
    :goto_b
    invoke-static {v1}, Ldek;->m(Lcom/penpencil/centerPage/centrepage/data/remote/dto/MobileVideoDto;)Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-direct {v7, v8, v11, v1}, Lcom/penpencil/centerPage/centrepage/domain/model/ExperienceVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getMedia()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    const/16 v8, 0xa

    .line 246
    .line 247
    if-eqz v1, :cond_11

    .line 248
    .line 249
    check-cast v1, Ljava/lang/Iterable;

    .line 250
    .line 251
    new-instance v11, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-static {v1, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 258
    .line 259
    .line 260
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v13

    .line 268
    if-eqz v13, :cond_10

    .line 269
    .line 270
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    check-cast v13, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreTypeMediaDto;

    .line 275
    .line 276
    if-eqz v13, :cond_a

    .line 277
    .line 278
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreTypeMediaDto;->getCategory()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v18

    .line 282
    :goto_d
    const/16 v21, 0x0

    .line 283
    .line 284
    goto :goto_e

    .line 285
    :cond_a
    const/16 v18, 0x0

    .line 286
    .line 287
    goto :goto_d

    .line 288
    :goto_e
    invoke-static/range {v18 .. v18}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-eqz v13, :cond_e

    .line 293
    .line 294
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreTypeMediaDto;->getImages()Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v13

    .line 298
    if-eqz v13, :cond_e

    .line 299
    .line 300
    check-cast v13, Ljava/lang/Iterable;

    .line 301
    .line 302
    new-instance v2, Ljava/util/ArrayList;

    .line 303
    .line 304
    move-object/from16 v22, v1

    .line 305
    .line 306
    invoke-static {v13, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v13

    .line 321
    if-eqz v13, :cond_f

    .line 322
    .line 323
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    check-cast v13, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImagesDto;

    .line 328
    .line 329
    if-eqz v13, :cond_b

    .line 330
    .line 331
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImagesDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v23

    .line 335
    if-eqz v23, :cond_b

    .line 336
    .line 337
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v23

    .line 341
    move/from16 v31, v23

    .line 342
    .line 343
    goto :goto_10

    .line 344
    :cond_b
    const/16 v31, 0x0

    .line 345
    .line 346
    :goto_10
    if-eqz v13, :cond_c

    .line 347
    .line 348
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImagesDto;->getUrl()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v23

    .line 352
    goto :goto_11

    .line 353
    :cond_c
    move-object/from16 v23, v21

    .line 354
    .line 355
    :goto_11
    invoke-static/range {v23 .. v23}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v33

    .line 359
    if-eqz v13, :cond_d

    .line 360
    .line 361
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImagesDto;->getId()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v13

    .line 365
    goto :goto_12

    .line 366
    :cond_d
    move-object/from16 v13, v21

    .line 367
    .line 368
    :goto_12
    invoke-static {v13}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v32

    .line 372
    new-instance v30, Lcom/penpencil/centerPage/centrepage/domain/model/ImagesData;

    .line 373
    .line 374
    const/16 v35, 0x8

    .line 375
    .line 376
    const/16 v36, 0x0

    .line 377
    .line 378
    const/16 v34, 0x0

    .line 379
    .line 380
    invoke-direct/range {v30 .. v36}, Lcom/penpencil/centerPage/centrepage/domain/model/ImagesData;-><init>(ILjava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v13, v30

    .line 384
    .line 385
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    goto :goto_f

    .line 389
    :cond_e
    move-object/from16 v22, v1

    .line 390
    .line 391
    move-object/from16 v2, v21

    .line 392
    .line 393
    :cond_f
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/MediaData;

    .line 394
    .line 395
    invoke-direct {v1, v0, v2}, Lcom/penpencil/centerPage/centrepage/domain/model/MediaData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-object/from16 v1, v22

    .line 402
    .line 403
    goto/16 :goto_c

    .line 404
    .line 405
    :cond_10
    const/16 v21, 0x0

    .line 406
    .line 407
    goto :goto_13

    .line 408
    :cond_11
    const/16 v21, 0x0

    .line 409
    .line 410
    move-object/from16 v11, v21

    .line 411
    .line 412
    :goto_13
    if-nez v11, :cond_12

    .line 413
    .line 414
    sget-object v11, Ld1x;->a:Ld1x;

    .line 415
    .line 416
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getCoordinates()Lcom/penpencil/centerPage/centrepage/data/remote/dto/Coordinates;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    if-eqz v0, :cond_13

    .line 421
    .line 422
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/Coordinates;->getType()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    goto :goto_14

    .line 427
    :cond_13
    move-object/from16 v0, v21

    .line 428
    .line 429
    :goto_14
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getCoordinates()Lcom/penpencil/centerPage/centrepage/data/remote/dto/Coordinates;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    if-eqz v1, :cond_14

    .line 438
    .line 439
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/Coordinates;->getCoordinates()Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    goto :goto_15

    .line 444
    :cond_14
    move-object/from16 v1, v21

    .line 445
    .line 446
    :goto_15
    new-instance v13, Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData;

    .line 447
    .line 448
    invoke-direct {v13, v1, v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getSimilarCentersDto()Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-static {v0}, Ldek;->f(Ljava/util/List;)Ljava/util/ArrayList;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    if-nez v0, :cond_15

    .line 460
    .line 461
    sget-object v0, Ld1x;->a:Ld1x;

    .line 462
    .line 463
    :cond_15
    move-object/from16 v23, v0

    .line 464
    .line 465
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getCityDetails()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    move-object/from16 v1, p0

    .line 470
    .line 471
    iget-object v2, v1, Llmf;->a:Lneg;

    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-static {v0}, Ldek;->g(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getSections()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    if-eqz v2, :cond_16

    .line 485
    .line 486
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;->getFaq()Lcom/penpencil/centerPage/centrepage/data/remote/dto/FaqSectionDto;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    if-eqz v2, :cond_16

    .line 491
    .line 492
    invoke-static {v2}, Ldek;->i(Lcom/penpencil/centerPage/centrepage/data/remote/dto/FaqSectionDto;)Lcom/penpencil/centerPage/centrepage/domain/model/FaqSectionData;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    move-object/from16 v31, v2

    .line 497
    .line 498
    goto :goto_16

    .line 499
    :cond_16
    move-object/from16 v31, v21

    .line 500
    .line 501
    :goto_16
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getSections()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    if-eqz v2, :cond_17

    .line 506
    .line 507
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;->getCounselling()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    if-eqz v2, :cond_17

    .line 512
    .line 513
    invoke-static {v2}, Ldek;->h(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CounsellingSectionData;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    move-object/from16 v32, v2

    .line 518
    .line 519
    goto :goto_17

    .line 520
    :cond_17
    move-object/from16 v32, v21

    .line 521
    .line 522
    :goto_17
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getSections()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    if-eqz v2, :cond_18

    .line 527
    .line 528
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;->getHelp()Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    if-eqz v2, :cond_18

    .line 533
    .line 534
    invoke-static {v2}, Ldek;->k(Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;)Lcom/penpencil/centerPage/centrepage/domain/model/HelpSectionData;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    move-object/from16 v35, v2

    .line 539
    .line 540
    goto :goto_18

    .line 541
    :cond_18
    move-object/from16 v35, v21

    .line 542
    .line 543
    :goto_18
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getSections()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    if-eqz v2, :cond_1b

    .line 548
    .line 549
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;->getFacilities()Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    if-eqz v2, :cond_1b

    .line 554
    .line 555
    check-cast v2, Ljava/lang/Iterable;

    .line 556
    .line 557
    new-instance v8, Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 560
    .line 561
    .line 562
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v30

    .line 570
    if-eqz v30, :cond_1a

    .line 571
    .line 572
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v30

    .line 576
    check-cast v30, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsFacilityDto;

    .line 577
    .line 578
    move-object/from16 v44, v0

    .line 579
    .line 580
    invoke-static/range {v30 .. v30}, Ldek;->c(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsFacilityDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsFacilityData;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    if-eqz v0, :cond_19

    .line 585
    .line 586
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    :cond_19
    move-object/from16 v0, v44

    .line 590
    .line 591
    goto :goto_19

    .line 592
    :cond_1a
    move-object/from16 v44, v0

    .line 593
    .line 594
    move-object/from16 v40, v8

    .line 595
    .line 596
    goto :goto_1a

    .line 597
    :cond_1b
    move-object/from16 v44, v0

    .line 598
    .line 599
    move-object/from16 v40, v21

    .line 600
    .line 601
    :goto_1a
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getSections()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    if-eqz v0, :cond_1e

    .line 606
    .line 607
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;->getCentreHighlights()Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    if-eqz v0, :cond_1e

    .line 612
    .line 613
    check-cast v0, Ljava/lang/Iterable;

    .line 614
    .line 615
    new-instance v2, Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    :cond_1c
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v8

    .line 628
    if-eqz v8, :cond_1d

    .line 629
    .line 630
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    check-cast v8, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreHighlightSectionDto;

    .line 635
    .line 636
    invoke-static {v8}, Ldek;->d(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreHighlightSectionDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreHighlightSectionData;

    .line 637
    .line 638
    .line 639
    move-result-object v8

    .line 640
    if-eqz v8, :cond_1c

    .line 641
    .line 642
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    goto :goto_1b

    .line 646
    :cond_1d
    move-object/from16 v41, v2

    .line 647
    .line 648
    goto :goto_1c

    .line 649
    :cond_1e
    move-object/from16 v41, v21

    .line 650
    .line 651
    :goto_1c
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getSections()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    if-eqz v0, :cond_1f

    .line 656
    .line 657
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;->getBrochureUrl()Lcom/penpencil/centerPage/centrepage/data/remote/dto/BrochureUrlDto;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    goto :goto_1d

    .line 662
    :cond_1f
    move-object/from16 v0, v21

    .line 663
    .line 664
    :goto_1d
    invoke-static {v0}, Ldek;->b(Lcom/penpencil/centerPage/centrepage/data/remote/dto/BrochureUrlDto;)Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;

    .line 665
    .line 666
    .line 667
    move-result-object v42

    .line 668
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getSections()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    if-eqz v0, :cond_20

    .line 673
    .line 674
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;->getEnableCenterContactNumber()Ljava/lang/Boolean;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    if-eqz v0, :cond_20

    .line 679
    .line 680
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    move/from16 v36, v0

    .line 685
    .line 686
    goto :goto_1e

    .line 687
    :cond_20
    const/16 v36, 0x0

    .line 688
    .line 689
    :goto_1e
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getSections()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    if-eqz v0, :cond_21

    .line 694
    .line 695
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;->getShowCenterTestimonial()Ljava/lang/Boolean;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    if-eqz v0, :cond_21

    .line 700
    .line 701
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 702
    .line 703
    .line 704
    move-result v0

    .line 705
    move/from16 v37, v0

    .line 706
    .line 707
    goto :goto_1f

    .line 708
    :cond_21
    const/16 v37, 0x0

    .line 709
    .line 710
    :goto_1f
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getSections()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    if-eqz v0, :cond_23

    .line 715
    .line 716
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;->getFaculties()Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    if-eqz v0, :cond_23

    .line 721
    .line 722
    check-cast v0, Ljava/lang/Iterable;

    .line 723
    .line 724
    new-instance v2, Ljava/util/ArrayList;

    .line 725
    .line 726
    const/16 v8, 0xa

    .line 727
    .line 728
    invoke-static {v0, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 733
    .line 734
    .line 735
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v1

    .line 743
    if-eqz v1, :cond_22

    .line 744
    .line 745
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FacultyDto;

    .line 750
    .line 751
    invoke-static {v1}, Ldek;->j(Lcom/penpencil/centerPage/centrepage/data/remote/dto/FacultyDto;)Lcom/penpencil/centerPage/centrepage/domain/model/FacultyData;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    goto :goto_20

    .line 759
    :cond_22
    :goto_21
    move-object/from16 v38, v2

    .line 760
    .line 761
    goto :goto_22

    .line 762
    :cond_23
    sget-object v2, Ld1x;->a:Ld1x;

    .line 763
    .line 764
    goto :goto_21

    .line 765
    :goto_22
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getSections()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    if-eqz v0, :cond_24

    .line 770
    .line 771
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;->getScholarshipDetail()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipDetailDto;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    if-eqz v0, :cond_24

    .line 776
    .line 777
    invoke-static {v0}, Ldek;->o(Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipDetailDto;)Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    move-object/from16 v43, v0

    .line 782
    .line 783
    goto :goto_23

    .line 784
    :cond_24
    move-object/from16 v43, v21

    .line 785
    .line 786
    :goto_23
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getSections()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    if-eqz v0, :cond_25

    .line 791
    .line 792
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;->getTestimonial()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailTestimonialSectionDto;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    goto :goto_24

    .line 797
    :cond_25
    move-object/from16 v0, v21

    .line 798
    .line 799
    :goto_24
    if-eqz v0, :cond_34

    .line 800
    .line 801
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailTestimonialSectionDto;->getData()Ljava/util/List;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    if-eqz v1, :cond_31

    .line 806
    .line 807
    check-cast v1, Ljava/lang/Iterable;

    .line 808
    .line 809
    new-instance v2, Ljava/util/ArrayList;

    .line 810
    .line 811
    move-object/from16 v30, v0

    .line 812
    .line 813
    const/16 v8, 0xa

    .line 814
    .line 815
    invoke-static {v1, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 816
    .line 817
    .line 818
    move-result v0

    .line 819
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 820
    .line 821
    .line 822
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    if-eqz v1, :cond_30

    .line 831
    .line 832
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    check-cast v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialDetailsDto;

    .line 837
    .line 838
    new-instance v45, Lcom/penpencil/centerPage/centrepage/domain/model/TestimonialData;

    .line 839
    .line 840
    if-eqz v1, :cond_26

    .line 841
    .line 842
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialDetailsDto;->getDescription()Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v8

    .line 846
    goto :goto_26

    .line 847
    :cond_26
    move-object/from16 v8, v21

    .line 848
    .line 849
    :goto_26
    invoke-static {v8}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v46

    .line 853
    if-eqz v1, :cond_27

    .line 854
    .line 855
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialDetailsDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 856
    .line 857
    .line 858
    move-result-object v8

    .line 859
    if-eqz v8, :cond_27

    .line 860
    .line 861
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 862
    .line 863
    .line 864
    move-result v8

    .line 865
    move/from16 v47, v8

    .line 866
    .line 867
    goto :goto_27

    .line 868
    :cond_27
    const/16 v47, 0x0

    .line 869
    .line 870
    :goto_27
    if-eqz v1, :cond_28

    .line 871
    .line 872
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialDetailsDto;->getId()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v8

    .line 876
    goto :goto_28

    .line 877
    :cond_28
    move-object/from16 v8, v21

    .line 878
    .line 879
    :goto_28
    invoke-static {v8}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v48

    .line 883
    if-eqz v1, :cond_29

    .line 884
    .line 885
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialDetailsDto;->getImageId()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;

    .line 886
    .line 887
    .line 888
    move-result-object v8

    .line 889
    goto :goto_29

    .line 890
    :cond_29
    move-object/from16 v8, v21

    .line 891
    .line 892
    :goto_29
    invoke-static {v8}, Ldek;->l(Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;)Lcom/penpencil/centerPage/centrepage/domain/model/ImageIdData;

    .line 893
    .line 894
    .line 895
    move-result-object v49

    .line 896
    if-eqz v1, :cond_2a

    .line 897
    .line 898
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialDetailsDto;->getName()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v8

    .line 902
    goto :goto_2a

    .line 903
    :cond_2a
    move-object/from16 v8, v21

    .line 904
    .line 905
    :goto_2a
    invoke-static {v8}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v50

    .line 909
    if-eqz v1, :cond_2b

    .line 910
    .line 911
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialDetailsDto;->getShortDescription()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v8

    .line 915
    goto :goto_2b

    .line 916
    :cond_2b
    move-object/from16 v8, v21

    .line 917
    .line 918
    :goto_2b
    invoke-static {v8}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v51

    .line 922
    if-eqz v1, :cond_2c

    .line 923
    .line 924
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialDetailsDto;->getExamName()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v8

    .line 928
    goto :goto_2c

    .line 929
    :cond_2c
    move-object/from16 v8, v21

    .line 930
    .line 931
    :goto_2c
    invoke-static {v8}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v52

    .line 935
    if-eqz v1, :cond_2d

    .line 936
    .line 937
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialDetailsDto;->getVideo()Lcom/penpencil/centerPage/centrepage/data/remote/dto/MobileVideoDto;

    .line 938
    .line 939
    .line 940
    move-result-object v8

    .line 941
    goto :goto_2d

    .line 942
    :cond_2d
    move-object/from16 v8, v21

    .line 943
    .line 944
    :goto_2d
    invoke-static {v8}, Ldek;->m(Lcom/penpencil/centerPage/centrepage/data/remote/dto/MobileVideoDto;)Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;

    .line 945
    .line 946
    .line 947
    move-result-object v53

    .line 948
    if-eqz v1, :cond_2e

    .line 949
    .line 950
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialDetailsDto;->getType()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v8

    .line 954
    goto :goto_2e

    .line 955
    :cond_2e
    move-object/from16 v8, v21

    .line 956
    .line 957
    :goto_2e
    invoke-static {v8}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v54

    .line 961
    if-eqz v1, :cond_2f

    .line 962
    .line 963
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialDetailsDto;->getBackgroundImage()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    goto :goto_2f

    .line 968
    :cond_2f
    move-object/from16 v1, v21

    .line 969
    .line 970
    :goto_2f
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v55

    .line 974
    invoke-direct/range {v45 .. v55}, Lcom/penpencil/centerPage/centrepage/domain/model/TestimonialData;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ImageIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/MobileVideoData;Ljava/lang/String;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v1, v45

    .line 978
    .line 979
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    goto/16 :goto_25

    .line 983
    .line 984
    :cond_30
    :goto_30
    move-object/from16 v46, v2

    .line 985
    .line 986
    goto :goto_31

    .line 987
    :cond_31
    move-object/from16 v30, v0

    .line 988
    .line 989
    sget-object v2, Ld1x;->a:Ld1x;

    .line 990
    .line 991
    goto :goto_30

    .line 992
    :goto_31
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailTestimonialSectionDto;->getHeading()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v47

    .line 1000
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailTestimonialSectionDto;->getId()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v48

    .line 1008
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailTestimonialSectionDto;->getSubheading()Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v49

    .line 1016
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailTestimonialSectionDto;->isVisible()Ljava/lang/Boolean;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    if-eqz v0, :cond_32

    .line 1021
    .line 1022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    move/from16 v50, v0

    .line 1027
    .line 1028
    goto :goto_32

    .line 1029
    :cond_32
    const/16 v50, 0x0

    .line 1030
    .line 1031
    :goto_32
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailTestimonialSectionDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    if-eqz v0, :cond_33

    .line 1036
    .line 1037
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    move/from16 v51, v0

    .line 1042
    .line 1043
    goto :goto_33

    .line 1044
    :cond_33
    const/16 v51, 0x0

    .line 1045
    .line 1046
    :goto_33
    new-instance v45, Lcom/penpencil/centerPage/centrepage/domain/model/TestimonialSectionData;

    .line 1047
    .line 1048
    invoke-direct/range {v45 .. v51}, Lcom/penpencil/centerPage/centrepage/domain/model/TestimonialSectionData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v33, v45

    .line 1052
    .line 1053
    goto :goto_34

    .line 1054
    :cond_34
    move-object/from16 v33, v21

    .line 1055
    .line 1056
    :goto_34
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getSections()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    if-eqz v0, :cond_35

    .line 1061
    .line 1062
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;->getNewHelpWidgetData()Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    if-eqz v0, :cond_35

    .line 1067
    .line 1068
    invoke-static {v0}, Ldek;->n(Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto;)Lcom/penpencil/centerPage/centrepage/domain/model/NewHelpWidgetData;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    move-object/from16 v34, v0

    .line 1073
    .line 1074
    goto :goto_35

    .line 1075
    :cond_35
    move-object/from16 v34, v21

    .line 1076
    .line 1077
    :goto_35
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getSections()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    if-eqz v0, :cond_38

    .line 1082
    .line 1083
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;->getResult()Ljava/util/List;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    if-eqz v0, :cond_38

    .line 1088
    .line 1089
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getSections()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;->getResult()Ljava/util/List;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    check-cast v0, Ljava/lang/Iterable;

    .line 1098
    .line 1099
    new-instance v1, Ljava/util/ArrayList;

    .line 1100
    .line 1101
    const/16 v8, 0xa

    .line 1102
    .line 1103
    invoke-static {v0, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1104
    .line 1105
    .line 1106
    move-result v2

    .line 1107
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1108
    .line 1109
    .line 1110
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v2

    .line 1118
    if-eqz v2, :cond_37

    .line 1119
    .line 1120
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v2

    .line 1124
    check-cast v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsResultDto;

    .line 1125
    .line 1126
    if-eqz v2, :cond_36

    .line 1127
    .line 1128
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsResultDto;->getImageId()Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDetailsDto;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    goto :goto_37

    .line 1133
    :cond_36
    move-object/from16 v2, v21

    .line 1134
    .line 1135
    :goto_37
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    goto :goto_36

    .line 1139
    :cond_37
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getSections()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;->getResult()Ljava/util/List;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v0

    .line 1147
    const/4 v2, 0x1

    .line 1148
    invoke-static {v1, v0, v2}, Ldek;->a(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v46

    .line 1152
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1153
    .line 1154
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v47

    .line 1158
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v48

    .line 1162
    new-instance v45, Lcom/penpencil/centerPage/centrepage/domain/model/ResultsSectionData;

    .line 1163
    .line 1164
    const/16 v49, 0x1

    .line 1165
    .line 1166
    const/16 v50, 0x0

    .line 1167
    .line 1168
    invoke-direct/range {v45 .. v50}, Lcom/penpencil/centerPage/centrepage/domain/model/ResultsSectionData;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 1169
    .line 1170
    .line 1171
    move-object/from16 v39, v45

    .line 1172
    .line 1173
    goto :goto_38

    .line 1174
    :cond_38
    move-object/from16 v39, v21

    .line 1175
    .line 1176
    :goto_38
    new-instance v30, Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;

    .line 1177
    .line 1178
    invoke-direct/range {v30 .. v43}, Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/FaqSectionData;Lcom/penpencil/centerPage/centrepage/domain/model/CounsellingSectionData;Lcom/penpencil/centerPage/centrepage/domain/model/TestimonialSectionData;Lcom/penpencil/centerPage/centrepage/domain/model/NewHelpWidgetData;Lcom/penpencil/centerPage/centrepage/domain/model/HelpSectionData;ZZLjava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/ResultsSectionData;Ljava/util/List;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/BrochureUrlData;Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getAddress()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v0

    .line 1185
    if-eqz v0, :cond_39

    .line 1186
    .line 1187
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;->getState()Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v0

    .line 1191
    goto :goto_39

    .line 1192
    :cond_39
    move-object/from16 v0, v21

    .line 1193
    .line 1194
    :goto_39
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v31

    .line 1198
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getAddress()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v0

    .line 1202
    if-eqz v0, :cond_3a

    .line 1203
    .line 1204
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;->getPincode()Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    goto :goto_3a

    .line 1209
    :cond_3a
    move-object/from16 v0, v21

    .line 1210
    .line 1211
    :goto_3a
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v32

    .line 1215
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->isFAQEnabled()Ljava/lang/Boolean;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    if-eqz v0, :cond_3b

    .line 1220
    .line 1221
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1222
    .line 1223
    .line 1224
    move-result v2

    .line 1225
    move/from16 v33, v2

    .line 1226
    .line 1227
    goto :goto_3b

    .line 1228
    :cond_3b
    const/16 v33, 0x0

    .line 1229
    .line 1230
    :goto_3b
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getDisplayCenterContact()Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v0

    .line 1234
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v21

    .line 1238
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getFaqCat()Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v34

    .line 1246
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getCenterTypeId()Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v0

    .line 1254
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;->getCenterTypeName()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v8

    .line 1262
    new-instance v2, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 1263
    .line 1264
    move-object/from16 v18, v11

    .line 1265
    .line 1266
    move-object/from16 v22, v30

    .line 1267
    .line 1268
    move-object/from16 v11, v44

    .line 1269
    .line 1270
    move-object/from16 v30, v7

    .line 1271
    .line 1272
    move-object v7, v0

    .line 1273
    invoke-direct/range {v2 .. v34}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;-><init>(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;JLjava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CommonSectionsData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ExperienceVideoData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    return-object v2

    .line 1277
    :cond_3c
    const/16 v21, 0x0

    .line 1278
    .line 1279
    return-object v21
.end method

.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 4
    .line 5
    new-instance v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;

    .line 6
    .line 7
    const/16 v37, 0x3

    .line 8
    .line 9
    const/16 v38, 0x0

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x0

    .line 22
    const/4 v13, 0x0

    .line 23
    const/4 v14, 0x0

    .line 24
    const/4 v15, 0x0

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    const/16 v20, 0x0

    .line 34
    .line 35
    const/16 v21, 0x0

    .line 36
    .line 37
    const/16 v22, 0x0

    .line 38
    .line 39
    const/16 v23, 0x0

    .line 40
    .line 41
    const/16 v24, 0x0

    .line 42
    .line 43
    const/16 v25, 0x0

    .line 44
    .line 45
    const/16 v26, 0x0

    .line 46
    .line 47
    const/16 v27, 0x0

    .line 48
    .line 49
    const/16 v28, 0x0

    .line 50
    .line 51
    const/16 v29, 0x0

    .line 52
    .line 53
    const/16 v30, 0x0

    .line 54
    .line 55
    const/16 v31, 0x0

    .line 56
    .line 57
    const/16 v32, 0x0

    .line 58
    .line 59
    const/16 v33, 0x0

    .line 60
    .line 61
    const/16 v34, 0x0

    .line 62
    .line 63
    const/16 v35, 0x0

    .line 64
    .line 65
    const/16 v36, -0x1

    .line 66
    .line 67
    invoke-direct/range {v1 .. v38}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;-><init>(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentrePageCitiesDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/Coordinates;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ExperienceVideoDetailsDto;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 68
    .line 69
    .line 70
    return-object v1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llmf;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsScreenDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailsScreenData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
