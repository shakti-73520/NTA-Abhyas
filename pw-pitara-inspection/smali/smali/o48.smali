.class public final Lo48;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/batchlisting/domain/model/BatchEventModel;",
        "Lcom/penpencil/batchlisting/data/dto/b;",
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

.method public static a(Lcom/penpencil/batchlisting/data/dto/b;)Lcom/penpencil/batchlisting/domain/model/BatchEventModel;
    .locals 21
    .param p0    # Lcom/penpencil/batchlisting/data/dto/b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 6
    .line 7
    invoke-static {v0}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-static {v0}, Lml7;->r(Lzx81;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    sget-object v3, Lexx;->e:Lexx;

    .line 16
    .line 17
    new-instance v1, Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    invoke-direct/range {v1 .. v10}, Lcom/penpencil/batchlisting/domain/model/BatchEventModel;-><init>(Ljava/lang/String;Lexx;ILjava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/FestiveModel;Lcom/penpencil/batchlisting/domain/model/OfflineEventModel;Lcom/penpencil/batchlisting/domain/model/ResultAnnouncementModel;Lcom/penpencil/batchlisting/domain/model/ReferEarnEventModel;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    instance-of v1, v0, Lcom/penpencil/batchlisting/data/dto/FestiveEventDTO;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/16 v3, 0xa

    .line 33
    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Lcom/penpencil/batchlisting/data/dto/FestiveEventDTO;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/FestiveEventDTO;->getFileDetails()Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-static {v4}, Lp48;->a(Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;)Lcom/penpencil/batchlisting/domain/model/FileDetails;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move-object v4, v2

    .line 51
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/FestiveEventDTO;->getData()Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    check-cast v5, Ljava/lang/Iterable;

    .line 58
    .line 59
    new-instance v6, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {v5, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lcom/penpencil/batchlisting/data/dto/ContentDTO;

    .line 83
    .line 84
    invoke-static {v5}, Lp48;->c(Lcom/penpencil/batchlisting/data/dto/ContentDTO;)Lcom/penpencil/batchlisting/domain/model/OfferModel;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    sget-object v6, Ld1x;->a:Ld1x;

    .line 93
    .line 94
    :cond_3
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/FestiveEventDTO;->getFileDetails()Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    invoke-static {v1}, Lp48;->f(Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;)Lcom/penpencil/batchlisting/model/MediaType;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_2

    .line 105
    :cond_4
    move-object v1, v2

    .line 106
    :goto_2
    new-instance v3, Lcom/penpencil/batchlisting/domain/model/FestiveModel;

    .line 107
    .line 108
    invoke-direct {v3, v1, v4, v6}, Lcom/penpencil/batchlisting/domain/model/FestiveModel;-><init>(Lcom/penpencil/batchlisting/model/MediaType;Lcom/penpencil/batchlisting/domain/model/FileDetails;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_f

    .line 112
    .line 113
    :cond_5
    instance-of v1, v0, Lcom/penpencil/batchlisting/data/dto/OfflineEventDto;

    .line 114
    .line 115
    if-eqz v1, :cond_c

    .line 116
    .line 117
    move-object v1, v0

    .line 118
    check-cast v1, Lcom/penpencil/batchlisting/data/dto/OfflineEventDto;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/OfflineEventDto;->getPrimaryText()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/OfflineEventDto;->getSecondaryText()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/OfflineEventDto;->getFileDetails()Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-eqz v4, :cond_6

    .line 133
    .line 134
    invoke-static {v4}, Lp48;->a(Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;)Lcom/penpencil/batchlisting/domain/model/FileDetails;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    move-object v7, v4

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    move-object v7, v2

    .line 141
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/OfflineEventDto;->getFileDetails()Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    if-eqz v4, :cond_7

    .line 146
    .line 147
    invoke-static {v4}, Lp48;->f(Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;)Lcom/penpencil/batchlisting/model/MediaType;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    move-object v5, v4

    .line 152
    goto :goto_4

    .line 153
    :cond_7
    move-object v5, v2

    .line 154
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/OfflineEventDto;->getData()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-eqz v4, :cond_8

    .line 159
    .line 160
    check-cast v4, Ljava/lang/Iterable;

    .line 161
    .line 162
    new-instance v6, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-static {v4, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_9

    .line 180
    .line 181
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Lcom/penpencil/batchlisting/data/dto/LocationMetaDTO;

    .line 186
    .line 187
    new-instance v10, Lcom/penpencil/batchlisting/domain/model/Location;

    .line 188
    .line 189
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/LocationMetaDTO;->getCenterLatitude()Ljava/lang/Double;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/LocationMetaDTO;->getCenterLongitude()Ljava/lang/Double;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    invoke-virtual {v4}, Lcom/penpencil/batchlisting/data/dto/LocationMetaDTO;->getDistance()Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-direct {v10, v11, v12, v4}, Lcom/penpencil/batchlisting/domain/model/Location;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_8
    sget-object v6, Ld1x;->a:Ld1x;

    .line 209
    .line 210
    :cond_9
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/OfflineEventDto;->getButtonInfo()Lcom/penpencil/batchlisting/data/dto/ButtonEventInfoDTO;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-eqz v1, :cond_b

    .line 215
    .line 216
    new-instance v3, Lcom/penpencil/batchlisting/domain/model/EventButtonInfo;

    .line 217
    .line 218
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/ButtonEventInfoDTO;->getText()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/ButtonEventInfoDTO;->getRedirectionLink()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/ButtonEventInfoDTO;->getRedirectionLinkType()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-eqz v1, :cond_a

    .line 231
    .line 232
    invoke-static {v1}, Lp48;->d(Ljava/lang/String;)Lany0;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    goto :goto_6

    .line 237
    :cond_a
    move-object v1, v2

    .line 238
    :goto_6
    invoke-direct {v3, v4, v10, v1}, Lcom/penpencil/batchlisting/domain/model/EventButtonInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lany0;)V

    .line 239
    .line 240
    .line 241
    move-object v10, v3

    .line 242
    goto :goto_7

    .line 243
    :cond_b
    move-object v10, v2

    .line 244
    :goto_7
    new-instance v4, Lcom/penpencil/batchlisting/domain/model/OfflineEventModel;

    .line 245
    .line 246
    invoke-direct/range {v4 .. v10}, Lcom/penpencil/batchlisting/domain/model/OfflineEventModel;-><init>(Lcom/penpencil/batchlisting/model/MediaType;Ljava/util/List;Lcom/penpencil/batchlisting/domain/model/FileDetails;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/EventButtonInfo;)V

    .line 247
    .line 248
    .line 249
    :goto_8
    move-object v3, v4

    .line 250
    goto/16 :goto_f

    .line 251
    .line 252
    :cond_c
    instance-of v1, v0, Lcom/penpencil/batchlisting/data/dto/ResultAnnouncementEventDTO;

    .line 253
    .line 254
    if-eqz v1, :cond_11

    .line 255
    .line 256
    move-object v1, v0

    .line 257
    check-cast v1, Lcom/penpencil/batchlisting/data/dto/ResultAnnouncementEventDTO;

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/ResultAnnouncementEventDTO;->getFileDetails()Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-eqz v3, :cond_d

    .line 264
    .line 265
    invoke-static {v3}, Lp48;->a(Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;)Lcom/penpencil/batchlisting/domain/model/FileDetails;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    goto :goto_9

    .line 270
    :cond_d
    move-object v3, v2

    .line 271
    :goto_9
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/ResultAnnouncementEventDTO;->getFileDetails()Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    if-eqz v4, :cond_e

    .line 276
    .line 277
    invoke-static {v4}, Lp48;->f(Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;)Lcom/penpencil/batchlisting/model/MediaType;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    goto :goto_a

    .line 282
    :cond_e
    move-object v4, v2

    .line 283
    :goto_a
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/ResultAnnouncementEventDTO;->getButtonInfo()Lcom/penpencil/batchlisting/data/dto/ButtonEventInfoDTO;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    if-eqz v5, :cond_10

    .line 288
    .line 289
    new-instance v5, Lcom/penpencil/batchlisting/domain/model/EventButtonInfo;

    .line 290
    .line 291
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/ResultAnnouncementEventDTO;->getButtonInfo()Lcom/penpencil/batchlisting/data/dto/ButtonEventInfoDTO;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/data/dto/ButtonEventInfoDTO;->getText()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/ResultAnnouncementEventDTO;->getButtonInfo()Lcom/penpencil/batchlisting/data/dto/ButtonEventInfoDTO;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v7}, Lcom/penpencil/batchlisting/data/dto/ButtonEventInfoDTO;->getRedirectionLink()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/ResultAnnouncementEventDTO;->getButtonInfo()Lcom/penpencil/batchlisting/data/dto/ButtonEventInfoDTO;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/ButtonEventInfoDTO;->getRedirectionLinkType()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    if-eqz v1, :cond_f

    .line 316
    .line 317
    invoke-static {v1}, Lp48;->d(Ljava/lang/String;)Lany0;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    goto :goto_b

    .line 322
    :cond_f
    move-object v1, v2

    .line 323
    :goto_b
    invoke-direct {v5, v6, v7, v1}, Lcom/penpencil/batchlisting/domain/model/EventButtonInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lany0;)V

    .line 324
    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_10
    move-object v5, v2

    .line 328
    :goto_c
    new-instance v1, Lcom/penpencil/batchlisting/domain/model/ResultAnnouncementModel;

    .line 329
    .line 330
    invoke-direct {v1, v4, v3, v5}, Lcom/penpencil/batchlisting/domain/model/ResultAnnouncementModel;-><init>(Lcom/penpencil/batchlisting/model/MediaType;Lcom/penpencil/batchlisting/domain/model/FileDetails;Lcom/penpencil/batchlisting/domain/model/EventButtonInfo;)V

    .line 331
    .line 332
    .line 333
    move-object v3, v1

    .line 334
    goto :goto_f

    .line 335
    :cond_11
    instance-of v1, v0, Lcom/penpencil/batchlisting/data/dto/ReferEarnEventDTO;

    .line 336
    .line 337
    if-eqz v1, :cond_14

    .line 338
    .line 339
    move-object v1, v0

    .line 340
    check-cast v1, Lcom/penpencil/batchlisting/data/dto/ReferEarnEventDTO;

    .line 341
    .line 342
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/ReferEarnEventDTO;->getFileDetails()Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    if-eqz v3, :cond_12

    .line 347
    .line 348
    invoke-static {v3}, Lp48;->b(Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;)Lcom/penpencil/batchlisting/model/MediaType;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    move-object v5, v3

    .line 353
    goto :goto_d

    .line 354
    :cond_12
    move-object v5, v2

    .line 355
    :goto_d
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/ReferEarnEventDTO;->getFileDetails()Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    if-eqz v3, :cond_13

    .line 360
    .line 361
    invoke-static {v3}, Lp48;->a(Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;)Lcom/penpencil/batchlisting/domain/model/FileDetails;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    move-object v7, v3

    .line 366
    goto :goto_e

    .line 367
    :cond_13
    move-object v7, v2

    .line 368
    :goto_e
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/ReferEarnEventDTO;->getPrimaryText()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/ReferEarnEventDTO;->getSecondaryText()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/ReferEarnEventDTO;->getBackgroundImage()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    new-instance v11, Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;

    .line 381
    .line 382
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/ReferEarnEventDTO;->getOverlayType()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v12

    .line 386
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/data/dto/ReferEarnEventDTO;->getOverlay()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    const/16 v19, 0x6a

    .line 391
    .line 392
    const/16 v20, 0x0

    .line 393
    .line 394
    const/4 v13, 0x0

    .line 395
    const/4 v15, 0x0

    .line 396
    const/16 v16, 0x0

    .line 397
    .line 398
    const/16 v17, 0x0

    .line 399
    .line 400
    const/16 v18, 0x0

    .line 401
    .line 402
    invoke-direct/range {v11 .. v20}, Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/VideoDetailDTO;Lcom/penpencil/batchlisting/data/dto/VideoDetailDTO;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v11}, Lp48;->b(Lcom/penpencil/batchlisting/data/dto/FileDetailsDTO;)Lcom/penpencil/batchlisting/model/MediaType;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    new-instance v4, Lcom/penpencil/batchlisting/domain/model/ReferEarnEventModel;

    .line 410
    .line 411
    invoke-direct/range {v4 .. v10}, Lcom/penpencil/batchlisting/domain/model/ReferEarnEventModel;-><init>(Lcom/penpencil/batchlisting/model/MediaType;Lcom/penpencil/batchlisting/model/MediaType;Lcom/penpencil/batchlisting/domain/model/FileDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_8

    .line 415
    .line 416
    :cond_14
    sget-object v5, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 417
    .line 418
    const/4 v9, 0x2

    .line 419
    const/4 v10, 0x0

    .line 420
    const-string v6, "Unknown model type"

    .line 421
    .line 422
    const/4 v7, 0x0

    .line 423
    const-string v8, "BatchEvent"

    .line 424
    .line 425
    invoke-static/range {v5 .. v10}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 429
    .line 430
    :goto_f
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/b;->getId()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/b;->getStartDate()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/b;->getEndDate()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/b;->getEventType()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    if-eqz v1, :cond_1b

    .line 459
    .line 460
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 461
    .line 462
    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    const-string/jumbo v4, "toUpperCase(...)"

    .line 467
    .line 468
    .line 469
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    if-eqz v1, :cond_19

    .line 473
    .line 474
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    sparse-switch v4, :sswitch_data_0

    .line 479
    .line 480
    .line 481
    goto :goto_10

    .line 482
    :sswitch_0
    const-string v4, "HOLIDAY"

    .line 483
    .line 484
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    if-nez v1, :cond_15

    .line 489
    .line 490
    goto :goto_10

    .line 491
    :cond_15
    sget-object v1, Lexx;->c:Lexx;

    .line 492
    .line 493
    goto :goto_11

    .line 494
    :sswitch_1
    const-string v4, "VIDYAPEETH"

    .line 495
    .line 496
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v1

    .line 500
    if-nez v1, :cond_16

    .line 501
    .line 502
    goto :goto_10

    .line 503
    :cond_16
    sget-object v1, Lexx;->a:Lexx;

    .line 504
    .line 505
    goto :goto_11

    .line 506
    :sswitch_2
    const-string v4, "REFERANDEARN"

    .line 507
    .line 508
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-nez v1, :cond_17

    .line 513
    .line 514
    goto :goto_10

    .line 515
    :cond_17
    sget-object v1, Lexx;->d:Lexx;

    .line 516
    .line 517
    goto :goto_11

    .line 518
    :sswitch_3
    const-string v4, "RESULT"

    .line 519
    .line 520
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v1

    .line 524
    if-nez v1, :cond_18

    .line 525
    .line 526
    goto :goto_10

    .line 527
    :cond_18
    sget-object v1, Lexx;->b:Lexx;

    .line 528
    .line 529
    goto :goto_11

    .line 530
    :cond_19
    :goto_10
    move-object v1, v2

    .line 531
    :goto_11
    if-nez v1, :cond_1a

    .line 532
    .line 533
    goto :goto_13

    .line 534
    :cond_1a
    :goto_12
    move-object v6, v1

    .line 535
    goto :goto_14

    .line 536
    :cond_1b
    :goto_13
    sget-object v1, Lexx;->e:Lexx;

    .line 537
    .line 538
    goto :goto_12

    .line 539
    :goto_14
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/data/dto/b;->getPriority()Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    if-eqz v0, :cond_1c

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    :goto_15
    move v7, v0

    .line 550
    goto :goto_16

    .line 551
    :cond_1c
    const/4 v0, 0x0

    .line 552
    goto :goto_15

    .line 553
    :goto_16
    instance-of v0, v3, Lcom/penpencil/batchlisting/domain/model/FestiveModel;

    .line 554
    .line 555
    if-eqz v0, :cond_1d

    .line 556
    .line 557
    move-object v0, v3

    .line 558
    check-cast v0, Lcom/penpencil/batchlisting/domain/model/FestiveModel;

    .line 559
    .line 560
    move-object v10, v0

    .line 561
    goto :goto_17

    .line 562
    :cond_1d
    move-object v10, v2

    .line 563
    :goto_17
    instance-of v0, v3, Lcom/penpencil/batchlisting/domain/model/OfflineEventModel;

    .line 564
    .line 565
    if-eqz v0, :cond_1e

    .line 566
    .line 567
    move-object v0, v3

    .line 568
    check-cast v0, Lcom/penpencil/batchlisting/domain/model/OfflineEventModel;

    .line 569
    .line 570
    move-object v11, v0

    .line 571
    goto :goto_18

    .line 572
    :cond_1e
    move-object v11, v2

    .line 573
    :goto_18
    instance-of v0, v3, Lcom/penpencil/batchlisting/domain/model/ResultAnnouncementModel;

    .line 574
    .line 575
    if-eqz v0, :cond_1f

    .line 576
    .line 577
    move-object v0, v3

    .line 578
    check-cast v0, Lcom/penpencil/batchlisting/domain/model/ResultAnnouncementModel;

    .line 579
    .line 580
    move-object v12, v0

    .line 581
    goto :goto_19

    .line 582
    :cond_1f
    move-object v12, v2

    .line 583
    :goto_19
    instance-of v0, v3, Lcom/penpencil/batchlisting/domain/model/ReferEarnEventModel;

    .line 584
    .line 585
    if-eqz v0, :cond_20

    .line 586
    .line 587
    move-object v2, v3

    .line 588
    check-cast v2, Lcom/penpencil/batchlisting/domain/model/ReferEarnEventModel;

    .line 589
    .line 590
    :cond_20
    move-object v13, v2

    .line 591
    new-instance v4, Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 592
    .line 593
    invoke-direct/range {v4 .. v13}, Lcom/penpencil/batchlisting/domain/model/BatchEventModel;-><init>(Ljava/lang/String;Lexx;ILjava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/FestiveModel;Lcom/penpencil/batchlisting/domain/model/OfflineEventModel;Lcom/penpencil/batchlisting/domain/model/ResultAnnouncementModel;Lcom/penpencil/batchlisting/domain/model/ReferEarnEventModel;)V

    .line 594
    .line 595
    .line 596
    return-object v4

    .line 597
    :sswitch_data_0
    .sparse-switch
        -0x701f43e3 -> :sswitch_3
        -0x675ffa51 -> :sswitch_2
        -0x38830fb5 -> :sswitch_1
        0x6be0b438 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 2
    .line 3
    new-instance p1, Lrrk0;

    .line 4
    .line 5
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/data/dto/b;

    .line 2
    .line 3
    invoke-static {p1}, Lo48;->a(Lcom/penpencil/batchlisting/data/dto/b;)Lcom/penpencil/batchlisting/domain/model/BatchEventModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
