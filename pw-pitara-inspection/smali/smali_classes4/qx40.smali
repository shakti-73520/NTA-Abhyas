.class public final Lqx40;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;Z)Ljava/util/List;
    .locals 26
    .param p0    # Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;->getTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->getData()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    :goto_0
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    if-eqz v0, :cond_25

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_21

    .line 32
    .line 33
    :cond_1
    invoke-virtual {v1}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;->getTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_24

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;->getData()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_24

    .line 44
    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    new-instance v1, Lqx40$a;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_24

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Iterable;

    .line 59
    .line 60
    new-instance v1, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_23

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;

    .line 80
    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getType()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string v5, "toUpperCase(...)"

    .line 96
    .line 97
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    move-object v4, v2

    .line 102
    :goto_2
    invoke-static {v4}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string v5, "VIDEO"

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_a

    .line 113
    .line 114
    if-eqz v3, :cond_4

    .line 115
    .line 116
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move-object v4, v2

    .line 122
    :goto_3
    new-instance v5, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$VideoHeaderState;

    .line 123
    .line 124
    if-eqz v4, :cond_5

    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getVideoUrl()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    goto :goto_4

    .line 131
    :cond_5
    move-object v6, v2

    .line 132
    :goto_4
    invoke-static {v6}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    if-eqz v4, :cond_6

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getVideoType()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    goto :goto_5

    .line 143
    :cond_6
    move-object v4, v2

    .line 144
    :goto_5
    invoke-static {v4}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    if-eqz v3, :cond_8

    .line 149
    .line 150
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getDefaultBannerDTO()Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-eqz v4, :cond_8

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;->getResolutionUrl()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    if-eqz v4, :cond_8

    .line 161
    .line 162
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;->getMobile()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchUrlInfoDTO;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    if-eqz v4, :cond_8

    .line 167
    .line 168
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchUrlInfoDTO;->getUrl()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    if-nez v4, :cond_7

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_7
    :goto_6
    move-object v9, v4

    .line 176
    goto :goto_9

    .line 177
    :cond_8
    :goto_7
    if-eqz v3, :cond_9

    .line 178
    .line 179
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getDefaultBannerDTO()Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-eqz v3, :cond_9

    .line 184
    .line 185
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/DefaultBannerDTO;->getBannerUrl()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    goto :goto_8

    .line 190
    :cond_9
    move-object v3, v2

    .line 191
    :goto_8
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    goto :goto_6

    .line 196
    :goto_9
    const/4 v10, 0x1

    .line 197
    const/4 v11, 0x0

    .line 198
    const/4 v6, 0x0

    .line 199
    invoke-direct/range {v5 .. v11}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$VideoHeaderState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    goto/16 :goto_20

    .line 203
    .line 204
    :cond_a
    const-string v5, "BANNER"

    .line 205
    .line 206
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_d

    .line 211
    .line 212
    new-instance v5, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$ImageHeaderState;

    .line 213
    .line 214
    if-eqz v3, :cond_b

    .line 215
    .line 216
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getType()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    goto :goto_a

    .line 221
    :cond_b
    move-object v4, v2

    .line 222
    :goto_a
    invoke-static {v4}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    if-eqz v3, :cond_c

    .line 227
    .line 228
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    if-eqz v3, :cond_c

    .line 233
    .line 234
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getResolutionUrl()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-eqz v3, :cond_c

    .line 239
    .line 240
    invoke-static {v3}, Ln1t0;->f(Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchResolutionUrlDTO;)Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchResolutionUrl;->getMobile()Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchUrlInfo;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    goto :goto_b

    .line 249
    :cond_c
    move-object v3, v2

    .line 250
    :goto_b
    invoke-direct {v5, v4, v3}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$ImageHeaderState;-><init>(Ljava/lang/String;Lcom/penpencil/powerBatch/domain/repository/model/PowerBatchUrlInfo;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_20

    .line 254
    .line 255
    :cond_d
    const-string v5, "BOOKING"

    .line 256
    .line 257
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    if-eqz v4, :cond_22

    .line 262
    .line 263
    if-eqz v3, :cond_e

    .line 264
    .line 265
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    if-eqz v4, :cond_e

    .line 270
    .line 271
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->get_id()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    move-object v6, v4

    .line 276
    goto :goto_c

    .line 277
    :cond_e
    move-object v6, v2

    .line 278
    :goto_c
    if-eqz v3, :cond_f

    .line 279
    .line 280
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    if-eqz v4, :cond_f

    .line 285
    .line 286
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getStartTime()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    move-object v7, v4

    .line 291
    goto :goto_d

    .line 292
    :cond_f
    move-object v7, v2

    .line 293
    :goto_d
    if-eqz v3, :cond_10

    .line 294
    .line 295
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    if-eqz v4, :cond_10

    .line 300
    .line 301
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getEndTime()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    move-object v8, v4

    .line 306
    goto :goto_e

    .line 307
    :cond_10
    move-object v8, v2

    .line 308
    :goto_e
    if-eqz v3, :cond_11

    .line 309
    .line 310
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    if-eqz v4, :cond_11

    .line 315
    .line 316
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getTopic()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    move-object v9, v4

    .line 321
    goto :goto_f

    .line 322
    :cond_11
    move-object v9, v2

    .line 323
    :goto_f
    if-eqz v3, :cond_12

    .line 324
    .line 325
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    if-eqz v4, :cond_12

    .line 330
    .line 331
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getTags()Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    move-object v10, v4

    .line 336
    goto :goto_10

    .line 337
    :cond_12
    move-object v10, v2

    .line 338
    :goto_10
    if-eqz v3, :cond_13

    .line 339
    .line 340
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    if-eqz v4, :cond_13

    .line 345
    .line 346
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getTeachersData()Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    move-object v11, v4

    .line 351
    goto :goto_11

    .line 352
    :cond_13
    move-object v11, v2

    .line 353
    :goto_11
    if-eqz v3, :cond_14

    .line 354
    .line 355
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    if-eqz v4, :cond_14

    .line 360
    .line 361
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getSubjectName()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    move-object v12, v4

    .line 366
    goto :goto_12

    .line 367
    :cond_14
    move-object v12, v2

    .line 368
    :goto_12
    if-eqz v3, :cond_15

    .line 369
    .line 370
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    if-eqz v4, :cond_15

    .line 375
    .line 376
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getWebinarUrl()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    move-object v13, v4

    .line 381
    goto :goto_13

    .line 382
    :cond_15
    move-object v13, v2

    .line 383
    :goto_13
    if-eqz v3, :cond_16

    .line 384
    .line 385
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    if-eqz v4, :cond_16

    .line 390
    .line 391
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getUrlType()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    move-object v14, v4

    .line 396
    goto :goto_14

    .line 397
    :cond_16
    move-object v14, v2

    .line 398
    :goto_14
    if-eqz v3, :cond_17

    .line 399
    .line 400
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    if-eqz v4, :cond_17

    .line 405
    .line 406
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->isLive()Ljava/lang/Boolean;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    move-object v15, v4

    .line 411
    goto :goto_15

    .line 412
    :cond_17
    move-object v15, v2

    .line 413
    :goto_15
    if-eqz v3, :cond_18

    .line 414
    .line 415
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    if-eqz v4, :cond_18

    .line 420
    .line 421
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getPreviewImageUrl()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    move-object/from16 v16, v4

    .line 426
    .line 427
    goto :goto_16

    .line 428
    :cond_18
    move-object/from16 v16, v2

    .line 429
    .line 430
    :goto_16
    if-eqz v3, :cond_19

    .line 431
    .line 432
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    if-eqz v4, :cond_19

    .line 437
    .line 438
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getBatchId()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    move-object/from16 v17, v4

    .line 443
    .line 444
    goto :goto_17

    .line 445
    :cond_19
    move-object/from16 v17, v2

    .line 446
    .line 447
    :goto_17
    if-eqz v3, :cond_1a

    .line 448
    .line 449
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    if-eqz v4, :cond_1a

    .line 454
    .line 455
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->isAttended()Ljava/lang/Boolean;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    move-object/from16 v18, v4

    .line 460
    .line 461
    goto :goto_18

    .line 462
    :cond_1a
    move-object/from16 v18, v2

    .line 463
    .line 464
    :goto_18
    if-eqz v3, :cond_1b

    .line 465
    .line 466
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    if-eqz v4, :cond_1b

    .line 471
    .line 472
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->isSnoozed()Ljava/lang/Boolean;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    move-object/from16 v19, v4

    .line 477
    .line 478
    goto :goto_19

    .line 479
    :cond_1b
    move-object/from16 v19, v2

    .line 480
    .line 481
    :goto_19
    if-eqz v3, :cond_1c

    .line 482
    .line 483
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    if-eqz v4, :cond_1c

    .line 488
    .line 489
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getCurrentTime()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    move-object/from16 v20, v4

    .line 494
    .line 495
    goto :goto_1a

    .line 496
    :cond_1c
    move-object/from16 v20, v2

    .line 497
    .line 498
    :goto_1a
    if-eqz v3, :cond_1d

    .line 499
    .line 500
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    if-eqz v4, :cond_1d

    .line 505
    .line 506
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->isFillingFast()Ljava/lang/Boolean;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    move-object/from16 v21, v4

    .line 511
    .line 512
    goto :goto_1b

    .line 513
    :cond_1d
    move-object/from16 v21, v2

    .line 514
    .line 515
    :goto_1b
    if-eqz v3, :cond_1e

    .line 516
    .line 517
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    if-eqz v4, :cond_1e

    .line 522
    .line 523
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getZoomHostId()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    goto :goto_1c

    .line 528
    :cond_1e
    move-object v4, v2

    .line 529
    :goto_1c
    if-eqz v4, :cond_1f

    .line 530
    .line 531
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-virtual {v4}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getUrlType()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    const-string v5, "zoomWebinar"

    .line 540
    .line 541
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v4

    .line 545
    if-eqz v4, :cond_1f

    .line 546
    .line 547
    const/4 v4, 0x1

    .line 548
    goto :goto_1d

    .line 549
    :cond_1f
    const/4 v4, 0x0

    .line 550
    :goto_1d
    if-eqz v3, :cond_20

    .line 551
    .line 552
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    if-eqz v5, :cond_20

    .line 557
    .line 558
    invoke-virtual {v5}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getZoomHostId()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v5

    .line 562
    goto :goto_1e

    .line 563
    :cond_20
    move-object v5, v2

    .line 564
    :goto_1e
    invoke-static {v5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v22

    .line 568
    if-eqz v3, :cond_21

    .line 569
    .line 570
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchDataItemDTO;->getTypeInfo()Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    if-eqz v3, :cond_21

    .line 575
    .line 576
    invoke-virtual {v3}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchItemTypeInfoDTO;->getLanguage()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    goto :goto_1f

    .line 581
    :cond_21
    move-object v3, v2

    .line 582
    :goto_1f
    invoke-static {v3}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v24

    .line 586
    new-instance v5, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;

    .line 587
    .line 588
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 589
    .line 590
    .line 591
    move-result-object v23

    .line 592
    move/from16 v25, p1

    .line 593
    .line 594
    invoke-direct/range {v5 .. v25}, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$BookingSessionHeaderState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    .line 595
    .line 596
    .line 597
    goto :goto_20

    .line 598
    :cond_22
    sget-object v5, Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$a;->a:Lcom/penpencil/powerBatch/presentation/composables/topBanner/HeaderState$a;

    .line 599
    .line 600
    :goto_20
    if-eqz v5, :cond_2

    .line 601
    .line 602
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    goto/16 :goto_1

    .line 606
    .line 607
    :cond_23
    return-object v1

    .line 608
    :cond_24
    sget-object v0, Ld1x;->a:Ld1x;

    .line 609
    .line 610
    return-object v0

    .line 611
    :cond_25
    :goto_21
    sget-object v0, Ld1x;->a:Ld1x;

    .line 612
    .line 613
    return-object v0
.end method
