.class public final Ll9d1;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerModel;",
        "Lcom/penpencil/testSeriesKmm/data/remote/dto/b;",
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

.method public static a(Lcom/penpencil/testSeriesKmm/data/remote/dto/b;)Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerModel;
    .locals 14
    .param p0    # Lcom/penpencil/testSeriesKmm/data/remote/dto/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_26

    .line 3
    .line 4
    instance-of v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/FestiveEventDTO;

    .line 5
    .line 6
    const v2, 0x7fffffff

    .line 7
    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    move-object v1, p0

    .line 14
    check-cast v1, Lcom/penpencil/testSeriesKmm/data/remote/dto/FestiveEventDTO;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FestiveEventDTO;->getFileDetails()Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-static {v4}, Lm9d1;->a(Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;)Lcom/penpencil/testSeriesKmm/domain/model/TestPassFileDetails;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v4, v0

    .line 28
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FestiveEventDTO;->getData()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    new-instance v6, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-static {v5, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_2

    .line 52
    .line 53
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lcom/penpencil/testSeriesKmm/data/remote/dto/ContentDTO;

    .line 58
    .line 59
    invoke-static {v5}, Lm9d1;->b(Lcom/penpencil/testSeriesKmm/data/remote/dto/ContentDTO;)Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerOfferModel;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    sget-object v6, Ld1x;->a:Ld1x;

    .line 68
    .line 69
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FestiveEventDTO;->getFileDetails()Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-static {v1, v2}, Lm9d1;->c(Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;I)Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move-object v1, v0

    .line 81
    :goto_2
    new-instance v2, Lcom/penpencil/testSeriesKmm/domain/model/TestPassFestiveModel;

    .line 82
    .line 83
    invoke-direct {v2, v1, v4, v6}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassFestiveModel;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Lcom/penpencil/testSeriesKmm/domain/model/TestPassFileDetails;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_14

    .line 87
    .line 88
    :cond_4
    instance-of v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestPassBannerEventDTO;

    .line 89
    .line 90
    if-eqz v1, :cond_9

    .line 91
    .line 92
    move-object v1, p0

    .line 93
    check-cast v1, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestPassBannerEventDTO;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestPassBannerEventDTO;->getFileDetails()Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    invoke-static {v4}, Lm9d1;->a(Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;)Lcom/penpencil/testSeriesKmm/domain/model/TestPassFileDetails;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    move-object v4, v0

    .line 107
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestPassBannerEventDTO;->getData()Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-eqz v5, :cond_6

    .line 112
    .line 113
    new-instance v6, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-static {v5, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_7

    .line 131
    .line 132
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lcom/penpencil/testSeriesKmm/data/remote/dto/ContentDTO;

    .line 137
    .line 138
    invoke-static {v5}, Lm9d1;->b(Lcom/penpencil/testSeriesKmm/data/remote/dto/ContentDTO;)Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerOfferModel;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    sget-object v6, Ld1x;->a:Ld1x;

    .line 147
    .line 148
    :cond_7
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestPassBannerEventDTO;->getFileDetails()Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-eqz v1, :cond_8

    .line 153
    .line 154
    invoke-static {v1, v2}, Lm9d1;->c(Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;I)Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    goto :goto_5

    .line 159
    :cond_8
    move-object v1, v0

    .line 160
    :goto_5
    new-instance v2, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerEventModel;

    .line 161
    .line 162
    invoke-direct {v2, v1, v4, v6}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerEventModel;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Lcom/penpencil/testSeriesKmm/domain/model/TestPassFileDetails;Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_14

    .line 166
    .line 167
    :cond_9
    instance-of v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/OfflineEventDto;

    .line 168
    .line 169
    if-eqz v1, :cond_10

    .line 170
    .line 171
    move-object v1, p0

    .line 172
    check-cast v1, Lcom/penpencil/testSeriesKmm/data/remote/dto/OfflineEventDto;

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/OfflineEventDto;->getPrimaryText()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/OfflineEventDto;->getSecondaryText()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/OfflineEventDto;->getFileDetails()Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-eqz v4, :cond_a

    .line 187
    .line 188
    invoke-static {v4}, Lm9d1;->a(Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;)Lcom/penpencil/testSeriesKmm/domain/model/TestPassFileDetails;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    move-object v7, v4

    .line 193
    goto :goto_6

    .line 194
    :cond_a
    move-object v7, v0

    .line 195
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/OfflineEventDto;->getFileDetails()Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-eqz v4, :cond_b

    .line 200
    .line 201
    invoke-static {v4, v2}, Lm9d1;->c(Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;I)Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    move-object v5, v2

    .line 206
    goto :goto_7

    .line 207
    :cond_b
    move-object v5, v0

    .line 208
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/OfflineEventDto;->getData()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-eqz v2, :cond_d

    .line 213
    .line 214
    new-instance v4, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-eqz v3, :cond_c

    .line 232
    .line 233
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lcom/penpencil/testSeriesKmm/data/remote/dto/LocationMetaDTO;

    .line 238
    .line 239
    new-instance v6, Lcom/penpencil/testSeriesKmm/domain/model/TestPassLocation;

    .line 240
    .line 241
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/data/remote/dto/LocationMetaDTO;->getCenterLatitude()Ljava/lang/Double;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/data/remote/dto/LocationMetaDTO;->getCenterLongitude()Ljava/lang/Double;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/data/remote/dto/LocationMetaDTO;->getDistance()Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-direct {v6, v10, v11, v3}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassLocation;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_c
    :goto_9
    move-object v6, v4

    .line 261
    goto :goto_a

    .line 262
    :cond_d
    sget-object v4, Ld1x;->a:Ld1x;

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :goto_a
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/OfflineEventDto;->getButtonInfo()Lcom/penpencil/testSeriesKmm/data/remote/dto/ButtonEventInfoDTO;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-eqz v1, :cond_f

    .line 270
    .line 271
    new-instance v2, Lcom/penpencil/testSeriesKmm/domain/model/TestPassEventButtonInfo;

    .line 272
    .line 273
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ButtonEventInfoDTO;->getText()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ButtonEventInfoDTO;->getRedirectionLink()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ButtonEventInfoDTO;->getRedirectionLinkType()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-eqz v1, :cond_e

    .line 286
    .line 287
    invoke-static {v1}, Lm9d1;->d(Ljava/lang/String;)Lbny0;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    goto :goto_b

    .line 292
    :cond_e
    move-object v1, v0

    .line 293
    :goto_b
    invoke-direct {v2, v3, v4, v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassEventButtonInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lbny0;)V

    .line 294
    .line 295
    .line 296
    move-object v10, v2

    .line 297
    goto :goto_c

    .line 298
    :cond_f
    move-object v10, v0

    .line 299
    :goto_c
    new-instance v4, Lcom/penpencil/testSeriesKmm/domain/model/TestPassOfflineEventModel;

    .line 300
    .line 301
    invoke-direct/range {v4 .. v10}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassOfflineEventModel;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/TestPassFileDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/TestPassEventButtonInfo;)V

    .line 302
    .line 303
    .line 304
    :goto_d
    move-object v2, v4

    .line 305
    goto/16 :goto_14

    .line 306
    .line 307
    :cond_10
    instance-of v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ResultAnnouncementEventDTO;

    .line 308
    .line 309
    if-eqz v1, :cond_15

    .line 310
    .line 311
    move-object v1, p0

    .line 312
    check-cast v1, Lcom/penpencil/testSeriesKmm/data/remote/dto/ResultAnnouncementEventDTO;

    .line 313
    .line 314
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ResultAnnouncementEventDTO;->getFileDetails()Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    if-eqz v3, :cond_11

    .line 319
    .line 320
    invoke-static {v3}, Lm9d1;->a(Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;)Lcom/penpencil/testSeriesKmm/domain/model/TestPassFileDetails;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    goto :goto_e

    .line 325
    :cond_11
    move-object v3, v0

    .line 326
    :goto_e
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ResultAnnouncementEventDTO;->getFileDetails()Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    if-eqz v4, :cond_12

    .line 331
    .line 332
    invoke-static {v4, v2}, Lm9d1;->c(Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;I)Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    goto :goto_f

    .line 337
    :cond_12
    move-object v2, v0

    .line 338
    :goto_f
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ResultAnnouncementEventDTO;->getButtonInfo()Lcom/penpencil/testSeriesKmm/data/remote/dto/ButtonEventInfoDTO;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    if-eqz v4, :cond_14

    .line 343
    .line 344
    new-instance v4, Lcom/penpencil/testSeriesKmm/domain/model/TestPassEventButtonInfo;

    .line 345
    .line 346
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ResultAnnouncementEventDTO;->getButtonInfo()Lcom/penpencil/testSeriesKmm/data/remote/dto/ButtonEventInfoDTO;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ButtonEventInfoDTO;->getText()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ResultAnnouncementEventDTO;->getButtonInfo()Lcom/penpencil/testSeriesKmm/data/remote/dto/ButtonEventInfoDTO;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ButtonEventInfoDTO;->getRedirectionLink()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ResultAnnouncementEventDTO;->getButtonInfo()Lcom/penpencil/testSeriesKmm/data/remote/dto/ButtonEventInfoDTO;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ButtonEventInfoDTO;->getRedirectionLinkType()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-eqz v1, :cond_13

    .line 371
    .line 372
    invoke-static {v1}, Lm9d1;->d(Ljava/lang/String;)Lbny0;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    goto :goto_10

    .line 377
    :cond_13
    move-object v1, v0

    .line 378
    :goto_10
    invoke-direct {v4, v5, v6, v1}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassEventButtonInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lbny0;)V

    .line 379
    .line 380
    .line 381
    goto :goto_11

    .line 382
    :cond_14
    move-object v4, v0

    .line 383
    :goto_11
    new-instance v1, Lcom/penpencil/testSeriesKmm/domain/model/TestPassResultAnnouncementModel;

    .line 384
    .line 385
    invoke-direct {v1, v2, v3, v4}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassResultAnnouncementModel;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Lcom/penpencil/testSeriesKmm/domain/model/TestPassFileDetails;Lcom/penpencil/testSeriesKmm/domain/model/TestPassEventButtonInfo;)V

    .line 386
    .line 387
    .line 388
    move-object v2, v1

    .line 389
    goto :goto_14

    .line 390
    :cond_15
    instance-of v1, p0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ReferEarnEventDTO;

    .line 391
    .line 392
    if-eqz v1, :cond_18

    .line 393
    .line 394
    move-object v1, p0

    .line 395
    check-cast v1, Lcom/penpencil/testSeriesKmm/data/remote/dto/ReferEarnEventDTO;

    .line 396
    .line 397
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ReferEarnEventDTO;->getFileDetails()Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    const/4 v3, 0x1

    .line 402
    if-eqz v2, :cond_16

    .line 403
    .line 404
    invoke-static {v2, v3}, Lm9d1;->c(Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;I)Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    move-object v5, v2

    .line 409
    goto :goto_12

    .line 410
    :cond_16
    move-object v5, v0

    .line 411
    :goto_12
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ReferEarnEventDTO;->getFileDetails()Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    if-eqz v2, :cond_17

    .line 416
    .line 417
    invoke-static {v2}, Lm9d1;->a(Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;)Lcom/penpencil/testSeriesKmm/domain/model/TestPassFileDetails;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    move-object v7, v2

    .line 422
    goto :goto_13

    .line 423
    :cond_17
    move-object v7, v0

    .line 424
    :goto_13
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ReferEarnEventDTO;->getPrimaryText()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ReferEarnEventDTO;->getSecondaryText()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ReferEarnEventDTO;->getBackgroundImage()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    new-instance v2, Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;

    .line 437
    .line 438
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ReferEarnEventDTO;->getOverlayType()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v4

    .line 442
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ReferEarnEventDTO;->getOverlay()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-direct {v2, v4, v1, v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerVideoType;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v2, v3}, Lm9d1;->c(Lcom/penpencil/testSeriesKmm/data/remote/dto/FileDetailsDTO;I)Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    new-instance v4, Lcom/penpencil/testSeriesKmm/domain/model/TestPassReferEarnEventModel;

    .line 454
    .line 455
    invoke-direct/range {v4 .. v10}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassReferEarnEventModel;-><init>(Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerType;Lcom/penpencil/testSeriesKmm/domain/model/TestPassFileDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_d

    .line 459
    .line 460
    :cond_18
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 461
    .line 462
    const/4 v9, 0x2

    .line 463
    const/4 v10, 0x0

    .line 464
    const-string v6, "Unknown model type"

    .line 465
    .line 466
    const/4 v7, 0x0

    .line 467
    const-string v8, "BatchEvent"

    .line 468
    .line 469
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 473
    .line 474
    :goto_14
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/b;->getEventType()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    if-eqz v1, :cond_19

    .line 479
    .line 480
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 481
    .line 482
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    const-string v3, "toUpperCase(...)"

    .line 487
    .line 488
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    goto :goto_15

    .line 492
    :cond_19
    move-object v1, v0

    .line 493
    :goto_15
    if-eqz v1, :cond_1f

    .line 494
    .line 495
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    sparse-switch v3, :sswitch_data_0

    .line 500
    .line 501
    .line 502
    goto :goto_17

    .line 503
    :sswitch_0
    const-string v3, "HOLIDAY"

    .line 504
    .line 505
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    if-nez v1, :cond_1a

    .line 510
    .line 511
    goto :goto_17

    .line 512
    :cond_1a
    sget-object v1, Li9d1;->c:Li9d1;

    .line 513
    .line 514
    :goto_16
    move-object v5, v1

    .line 515
    goto :goto_18

    .line 516
    :sswitch_1
    const-string v3, "TEST_PASS"

    .line 517
    .line 518
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v1

    .line 522
    if-nez v1, :cond_1b

    .line 523
    .line 524
    goto :goto_17

    .line 525
    :cond_1b
    sget-object v1, Li9d1;->e:Li9d1;

    .line 526
    .line 527
    goto :goto_16

    .line 528
    :sswitch_2
    const-string v3, "VIDYAPEETH"

    .line 529
    .line 530
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-nez v1, :cond_1c

    .line 535
    .line 536
    goto :goto_17

    .line 537
    :cond_1c
    sget-object v1, Li9d1;->a:Li9d1;

    .line 538
    .line 539
    goto :goto_16

    .line 540
    :sswitch_3
    const-string v3, "REFERANDEARN"

    .line 541
    .line 542
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-nez v1, :cond_1d

    .line 547
    .line 548
    goto :goto_17

    .line 549
    :cond_1d
    sget-object v1, Li9d1;->d:Li9d1;

    .line 550
    .line 551
    goto :goto_16

    .line 552
    :sswitch_4
    const-string v3, "RESULT"

    .line 553
    .line 554
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    if-nez v1, :cond_1e

    .line 559
    .line 560
    goto :goto_17

    .line 561
    :cond_1e
    sget-object v1, Li9d1;->b:Li9d1;

    .line 562
    .line 563
    goto :goto_16

    .line 564
    :cond_1f
    :goto_17
    move-object v5, v0

    .line 565
    :goto_18
    if-eqz v5, :cond_26

    .line 566
    .line 567
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/b;->getId()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/b;->getStartDate()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/b;->getEndDate()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/b;->getPriority()Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    if-eqz p0, :cond_20

    .line 596
    .line 597
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 598
    .line 599
    .line 600
    move-result p0

    .line 601
    :goto_19
    move v6, p0

    .line 602
    goto :goto_1a

    .line 603
    :cond_20
    const/4 p0, 0x0

    .line 604
    goto :goto_19

    .line 605
    :goto_1a
    instance-of p0, v2, Lcom/penpencil/testSeriesKmm/domain/model/TestPassFestiveModel;

    .line 606
    .line 607
    if-eqz p0, :cond_21

    .line 608
    .line 609
    move-object p0, v2

    .line 610
    check-cast p0, Lcom/penpencil/testSeriesKmm/domain/model/TestPassFestiveModel;

    .line 611
    .line 612
    move-object v9, p0

    .line 613
    goto :goto_1b

    .line 614
    :cond_21
    move-object v9, v0

    .line 615
    :goto_1b
    instance-of p0, v2, Lcom/penpencil/testSeriesKmm/domain/model/TestPassOfflineEventModel;

    .line 616
    .line 617
    if-eqz p0, :cond_22

    .line 618
    .line 619
    move-object p0, v2

    .line 620
    check-cast p0, Lcom/penpencil/testSeriesKmm/domain/model/TestPassOfflineEventModel;

    .line 621
    .line 622
    move-object v10, p0

    .line 623
    goto :goto_1c

    .line 624
    :cond_22
    move-object v10, v0

    .line 625
    :goto_1c
    instance-of p0, v2, Lcom/penpencil/testSeriesKmm/domain/model/TestPassResultAnnouncementModel;

    .line 626
    .line 627
    if-eqz p0, :cond_23

    .line 628
    .line 629
    move-object p0, v2

    .line 630
    check-cast p0, Lcom/penpencil/testSeriesKmm/domain/model/TestPassResultAnnouncementModel;

    .line 631
    .line 632
    move-object v11, p0

    .line 633
    goto :goto_1d

    .line 634
    :cond_23
    move-object v11, v0

    .line 635
    :goto_1d
    instance-of p0, v2, Lcom/penpencil/testSeriesKmm/domain/model/TestPassReferEarnEventModel;

    .line 636
    .line 637
    if-eqz p0, :cond_24

    .line 638
    .line 639
    move-object p0, v2

    .line 640
    check-cast p0, Lcom/penpencil/testSeriesKmm/domain/model/TestPassReferEarnEventModel;

    .line 641
    .line 642
    move-object v12, p0

    .line 643
    goto :goto_1e

    .line 644
    :cond_24
    move-object v12, v0

    .line 645
    :goto_1e
    instance-of p0, v2, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerEventModel;

    .line 646
    .line 647
    if-eqz p0, :cond_25

    .line 648
    .line 649
    move-object v0, v2

    .line 650
    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerEventModel;

    .line 651
    .line 652
    :cond_25
    move-object v13, v0

    .line 653
    new-instance v3, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerModel;

    .line 654
    .line 655
    invoke-direct/range {v3 .. v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerModel;-><init>(Ljava/lang/String;Li9d1;ILjava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/TestPassFestiveModel;Lcom/penpencil/testSeriesKmm/domain/model/TestPassOfflineEventModel;Lcom/penpencil/testSeriesKmm/domain/model/TestPassResultAnnouncementModel;Lcom/penpencil/testSeriesKmm/domain/model/TestPassReferEarnEventModel;Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerEventModel;)V

    .line 656
    .line 657
    .line 658
    return-object v3

    .line 659
    :cond_26
    return-object v0

    .line 660
    nop

    .line 661
    :sswitch_data_0
    .sparse-switch
        -0x701f43e3 -> :sswitch_4
        -0x675ffa51 -> :sswitch_3
        -0x38830fb5 -> :sswitch_2
        0x6181e39e -> :sswitch_1
        0x6be0b438 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final bridge synthetic domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerModel;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/b;

    .line 2
    .line 3
    invoke-static {p1}, Ll9d1;->a(Lcom/penpencil/testSeriesKmm/data/remote/dto/b;)Lcom/penpencil/testSeriesKmm/domain/model/TestPassBannerModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
