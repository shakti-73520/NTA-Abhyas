.class public final Lk9a1;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;",
        "Lcom/penpencil/studyPageKmm/data/remote/dto/StudyPageWidgetsDto;",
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


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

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

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/studyPageKmm/data/remote/dto/StudyPageWidgetsDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/StudyPageWidgetsDto;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/StudyPageWidgetsDto;->getTitle()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/StudyPageWidgetsDto;->getType()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/StudyPageWidgetsDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    move v7, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v7, 0x0

    .line 47
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/StudyPageWidgetsDto;->getConfig()Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_6

    .line 52
    .line 53
    new-instance v9, Lcom/penpencil/studyPageKmm/domain/model/WidgetCta;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->getCta()Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    if-eqz v8, :cond_1

    .line 60
    .line 61
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;->getViewAll()Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    if-eqz v8, :cond_1

    .line 66
    .line 67
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 v8, 0x0

    .line 73
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->getCta()Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    if-eqz v10, :cond_2

    .line 78
    .line 79
    invoke-virtual {v10}, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;->getOfflineToggle()Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    if-eqz v10, :cond_2

    .line 84
    .line 85
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    const/4 v10, 0x0

    .line 91
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->getCta()Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    if-eqz v11, :cond_3

    .line 96
    .line 97
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetCta;->getOnlineToggle()Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    if-eqz v11, :cond_3

    .line 102
    .line 103
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    const/4 v11, 0x0

    .line 109
    :goto_3
    invoke-direct {v9, v8, v10, v11}, Lcom/penpencil/studyPageKmm/domain/model/WidgetCta;-><init>(ZZZ)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->getSnoozeDuration()Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    move v11, v8

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    const/4 v11, 0x0

    .line 125
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->getViewAllComponentCount()Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-eqz v8, :cond_5

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    move v10, v8

    .line 136
    goto :goto_5

    .line 137
    :cond_5
    const/4 v10, 0x0

    .line 138
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->isNew()Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->getDashboard()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchConfig;->getTestFeatures()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    new-instance v8, Lcom/penpencil/studyPageKmm/domain/model/BatchConfig;

    .line 157
    .line 158
    invoke-direct/range {v8 .. v14}, Lcom/penpencil/studyPageKmm/domain/model/BatchConfig;-><init>(Lcom/penpencil/studyPageKmm/domain/model/WidgetCta;IIZLjava/util/List;Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_6
    const/4 v8, 0x0

    .line 163
    :goto_6
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/StudyPageWidgetsDto;->getOptions()Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-instance v9, Ljava/util/ArrayList;

    .line 168
    .line 169
    const/16 v10, 0xa

    .line 170
    .line 171
    invoke-static {v1, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-eqz v11, :cond_c

    .line 187
    .line 188
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    check-cast v11, Lcom/penpencil/studyPageKmm/data/remote/dto/CarouselOption;

    .line 193
    .line 194
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/data/remote/dto/CarouselOption;->getTitle()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/data/remote/dto/CarouselOption;->getSubTitle()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v15

    .line 210
    new-instance v12, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;

    .line 211
    .line 212
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/data/remote/dto/CarouselOption;->getImage()Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    if-eqz v13, :cond_7

    .line 217
    .line 218
    invoke-virtual {v13}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getId()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    goto :goto_8

    .line 223
    :cond_7
    const/4 v13, 0x0

    .line 224
    :goto_8
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/data/remote/dto/CarouselOption;->getImage()Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    if-eqz v16, :cond_8

    .line 233
    .line 234
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getBaseUrl()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v16

    .line 238
    goto :goto_9

    .line 239
    :cond_8
    const/16 v16, 0x0

    .line 240
    .line 241
    :goto_9
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/data/remote/dto/CarouselOption;->getImage()Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    if-eqz v16, :cond_9

    .line 250
    .line 251
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getKey()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v16

    .line 255
    goto :goto_a

    .line 256
    :cond_9
    const/16 v16, 0x0

    .line 257
    .line 258
    :goto_a
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/data/remote/dto/CarouselOption;->getImage()Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;

    .line 263
    .line 264
    .line 265
    move-result-object v16

    .line 266
    if-eqz v16, :cond_a

    .line 267
    .line 268
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v16

    .line 272
    goto :goto_b

    .line 273
    :cond_a
    const/16 v16, 0x0

    .line 274
    .line 275
    :goto_b
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-direct {v12, v13, v2, v5, v10}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/data/remote/dto/CarouselOption;->getRedirectTo()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v17

    .line 290
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/data/remote/dto/CarouselOption;->getDisplayOrder()I

    .line 291
    .line 292
    .line 293
    move-result v18

    .line 294
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/data/remote/dto/CarouselOption;->getVideoType()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v19

    .line 302
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/data/remote/dto/CarouselOption;->getBannerType()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v20

    .line 310
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/data/remote/dto/CarouselOption;->getVideoUrl()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v21

    .line 318
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/data/remote/dto/CarouselOption;->getVideoDetails()Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetails;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    if-eqz v2, :cond_b

    .line 323
    .line 324
    new-instance v23, Lcom/penpencil/studyPageKmm/domain/model/VideoDetails;

    .line 325
    .line 326
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetails;->get_id()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v24

    .line 334
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetails;->getName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v5

    .line 338
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v25

    .line 342
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetails;->getTitle()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v26

    .line 350
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetails;->getImage()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v27

    .line 358
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v28

    .line 366
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetails;->getDescription()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v29

    .line 374
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetails;->getDuration()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v30

    .line 382
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetails;->getId()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v31

    .line 390
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v32

    .line 398
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v5

    .line 402
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v33

    .line 406
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetails;->getVideo_id()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v34

    .line 414
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetails;->getHls_url()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v35

    .line 422
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v36

    .line 430
    const/16 v39, 0x6000

    .line 431
    .line 432
    const/16 v40, 0x0

    .line 433
    .line 434
    const/16 v37, 0x0

    .line 435
    .line 436
    const/16 v38, 0x0

    .line 437
    .line 438
    invoke-direct/range {v23 .. v40}, Lcom/penpencil/studyPageKmm/domain/model/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v22, v23

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_b
    const/16 v22, 0x0

    .line 445
    .line 446
    :goto_c
    new-instance v13, Lcom/penpencil/studyPageKmm/domain/model/CarouselOption;

    .line 447
    .line 448
    move-object/from16 v16, v12

    .line 449
    .line 450
    invoke-direct/range {v13 .. v22}, Lcom/penpencil/studyPageKmm/domain/model/CarouselOption;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/VideoDetails;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    const/16 v10, 0xa

    .line 457
    .line 458
    goto/16 :goto_7

    .line 459
    .line 460
    :cond_c
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/StudyPageWidgetsDto;->getComponents()Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    new-instance v10, Ljava/util/ArrayList;

    .line 465
    .line 466
    const/16 v2, 0xa

    .line 467
    .line 468
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_16

    .line 484
    .line 485
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    check-cast v2, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetComponent;

    .line 490
    .line 491
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetComponent;->getId()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v24

    .line 499
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetComponent;->getType()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v25

    .line 507
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetComponent;->getTitle()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v26

    .line 515
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetComponent;->getRedirectUrl()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v27

    .line 523
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetComponent;->getSubTitle()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v28

    .line 531
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetComponent;->getDeeplinkUrl()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v33

    .line 539
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetComponent;->getVideoType()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v34

    .line 547
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetComponent;->getImage()Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    if-eqz v5, :cond_d

    .line 552
    .line 553
    new-instance v11, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;

    .line 554
    .line 555
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getId()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v12

    .line 559
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getBaseUrl()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v13

    .line 567
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v13

    .line 571
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getKey()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v14

    .line 575
    invoke-static {v14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v14

    .line 579
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getName()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-direct {v11, v12, v13, v14, v5}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    move-object/from16 v29, v11

    .line 591
    .line 592
    goto :goto_e

    .line 593
    :cond_d
    const/16 v29, 0x0

    .line 594
    .line 595
    :goto_e
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetComponent;->getConfig()Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetComponentConfig;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    if-eqz v5, :cond_14

    .line 600
    .line 601
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetComponentConfig;->isNew()Ljava/lang/Boolean;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 606
    .line 607
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move-result v11

    .line 611
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetComponentConfig;->getTestModeId()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v12

    .line 615
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v12

    .line 619
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetComponentConfig;->getAiSubjectiveFilter()Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v13

    .line 623
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v13

    .line 627
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetComponentConfig;->getTestFeatures()Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    if-eqz v5, :cond_13

    .line 632
    .line 633
    new-instance v14, Ljava/util/ArrayList;

    .line 634
    .line 635
    move-object/from16 v16, v0

    .line 636
    .line 637
    const/16 v15, 0xa

    .line 638
    .line 639
    invoke-static {v5, v15}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 640
    .line 641
    .line 642
    move-result v0

    .line 643
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 651
    .line 652
    .line 653
    move-result v5

    .line 654
    if-eqz v5, :cond_12

    .line 655
    .line 656
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    check-cast v5, Lcom/penpencil/studyPageKmm/data/remote/dto/TestFeatures;

    .line 661
    .line 662
    new-instance v15, Lcom/penpencil/studyPageKmm/domain/model/TestFeatures;

    .line 663
    .line 664
    if-eqz v5, :cond_e

    .line 665
    .line 666
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestFeatures;->getFeatureName()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v17

    .line 670
    :goto_10
    move-object/from16 v18, v0

    .line 671
    .line 672
    goto :goto_11

    .line 673
    :cond_e
    const/16 v17, 0x0

    .line 674
    .line 675
    goto :goto_10

    .line 676
    :goto_11
    invoke-static/range {v17 .. v17}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    if-eqz v5, :cond_f

    .line 681
    .line 682
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestFeatures;->getFeatureLabel()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v17

    .line 686
    :goto_12
    move-object/from16 v19, v1

    .line 687
    .line 688
    goto :goto_13

    .line 689
    :cond_f
    const/16 v17, 0x0

    .line 690
    .line 691
    goto :goto_12

    .line 692
    :goto_13
    invoke-static/range {v17 .. v17}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    if-eqz v5, :cond_10

    .line 697
    .line 698
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestFeatures;->getFeatureDisplayOrder()Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v17

    .line 702
    if-eqz v17, :cond_10

    .line 703
    .line 704
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 705
    .line 706
    .line 707
    move-result v17

    .line 708
    move/from16 v41, v17

    .line 709
    .line 710
    move-object/from16 v17, v2

    .line 711
    .line 712
    move/from16 v2, v41

    .line 713
    .line 714
    goto :goto_14

    .line 715
    :cond_10
    move-object/from16 v17, v2

    .line 716
    .line 717
    const/4 v2, 0x0

    .line 718
    :goto_14
    if-eqz v5, :cond_11

    .line 719
    .line 720
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/TestFeatures;->getTestModeId()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    goto :goto_15

    .line 725
    :cond_11
    const/4 v5, 0x0

    .line 726
    :goto_15
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    invoke-direct {v15, v0, v1, v2, v5}, Lcom/penpencil/studyPageKmm/domain/model/TestFeatures;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-object/from16 v2, v17

    .line 737
    .line 738
    move-object/from16 v0, v18

    .line 739
    .line 740
    move-object/from16 v1, v19

    .line 741
    .line 742
    const/16 v15, 0xa

    .line 743
    .line 744
    goto :goto_f

    .line 745
    :cond_12
    move-object/from16 v19, v1

    .line 746
    .line 747
    move-object/from16 v17, v2

    .line 748
    .line 749
    goto :goto_16

    .line 750
    :cond_13
    move-object/from16 v16, v0

    .line 751
    .line 752
    move-object/from16 v19, v1

    .line 753
    .line 754
    move-object/from16 v17, v2

    .line 755
    .line 756
    sget-object v14, Ld1x;->a:Ld1x;

    .line 757
    .line 758
    :goto_16
    new-instance v0, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponentConfig;

    .line 759
    .line 760
    invoke-direct {v0, v11, v12, v13, v14}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponentConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 761
    .line 762
    .line 763
    move-object/from16 v32, v0

    .line 764
    .line 765
    goto :goto_17

    .line 766
    :cond_14
    move-object/from16 v16, v0

    .line 767
    .line 768
    move-object/from16 v19, v1

    .line 769
    .line 770
    move-object/from16 v17, v2

    .line 771
    .line 772
    const/16 v32, 0x0

    .line 773
    .line 774
    :goto_17
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/data/remote/dto/WidgetComponent;->getAltImage()Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    if-eqz v0, :cond_15

    .line 779
    .line 780
    new-instance v1, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;

    .line 781
    .line 782
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getId()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getBaseUrl()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getKey()Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v11

    .line 802
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v11

    .line 806
    invoke-virtual {v0}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;->getName()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-direct {v1, v2, v5, v11, v0}, Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    move-object/from16 v36, v1

    .line 818
    .line 819
    goto :goto_18

    .line 820
    :cond_15
    const/16 v36, 0x0

    .line 821
    .line 822
    :goto_18
    new-instance v23, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 823
    .line 824
    const/16 v38, 0x2880

    .line 825
    .line 826
    const/16 v39, 0x0

    .line 827
    .line 828
    const/16 v30, 0x0

    .line 829
    .line 830
    const/16 v31, 0x0

    .line 831
    .line 832
    const/16 v35, 0x0

    .line 833
    .line 834
    const/16 v37, 0x0

    .line 835
    .line 836
    invoke-direct/range {v23 .. v39}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;ZLjava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponentConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetImage;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 837
    .line 838
    .line 839
    move-object/from16 v0, v23

    .line 840
    .line 841
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-object/from16 v0, v16

    .line 845
    .line 846
    move-object/from16 v1, v19

    .line 847
    .line 848
    goto/16 :goto_d

    .line 849
    .line 850
    :cond_16
    move-object/from16 v16, v0

    .line 851
    .line 852
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/studyPageKmm/data/remote/dto/StudyPageWidgetsDto;->getTypeId()Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v11

    .line 860
    new-instance v2, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    .line 861
    .line 862
    const/4 v12, 0x4

    .line 863
    const/4 v13, 0x0

    .line 864
    const/4 v5, 0x0

    .line 865
    invoke-direct/range {v2 .. v13}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/penpencil/studyPageKmm/domain/model/BatchConfig;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 866
    .line 867
    .line 868
    return-object v2
.end method
