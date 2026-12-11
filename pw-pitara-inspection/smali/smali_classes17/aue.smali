.class public final Laue;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionData;",
        "Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionDto;",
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

.method public static a(Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionDto;)Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionData;
    .locals 36
    .param p0    # Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionDto;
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
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionDto;->getLectureMetadata()Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionLectureMetadataDto;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionLectureMetadataDto;->getTitle()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v3, 0x0

    .line 20
    :goto_0
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionLectureMetadataDto;->getSubject()Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSubjectChapterDto;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSubjectChapterDto;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v3, 0x0

    .line 38
    :goto_1
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionLectureMetadataDto;->getChapter()Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSubjectChapterDto;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSubjectChapterDto;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v3, 0x0

    .line 56
    :goto_2
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionLectureMetadataDto;->getGeneratedImage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/4 v3, 0x0

    .line 68
    :goto_3
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionLectureMetadataDto;->getGeneratedImageBg()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/4 v3, 0x0

    .line 80
    :goto_4
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionLectureMetadataDto;->getVideoUrl()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    goto :goto_5

    .line 91
    :cond_5
    const/4 v3, 0x0

    .line 92
    :goto_5
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_7

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionLectureMetadataDto;->getVideo()Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionVideoDto;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_6

    .line 109
    .line 110
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionVideoDto;->getUrl()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    const/4 v3, 0x0

    .line 116
    :goto_6
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    :cond_7
    move-object v10, v3

    .line 121
    if-eqz v0, :cond_8

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionLectureMetadataDto;->getBatchId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    goto :goto_7

    .line 128
    :cond_8
    const/4 v3, 0x0

    .line 129
    :goto_7
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    if-eqz v0, :cond_9

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionLectureMetadataDto;->getBatchScheduleId()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    goto :goto_8

    .line 140
    :cond_9
    const/4 v3, 0x0

    .line 141
    :goto_8
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    if-eqz v0, :cond_a

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionLectureMetadataDto;->getSubject()Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSubjectChapterDto;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-eqz v3, :cond_a

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSubjectChapterDto;->getId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    goto :goto_9

    .line 158
    :cond_a
    const/4 v3, 0x0

    .line 159
    :goto_9
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    if-eqz v0, :cond_b

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionLectureMetadataDto;->getVideoId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    goto :goto_a

    .line 170
    :cond_b
    const/4 v0, 0x0

    .line 171
    :goto_a
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    new-instance v4, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;

    .line 176
    .line 177
    const/4 v11, 0x0

    .line 178
    invoke-direct/range {v4 .. v15}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionDto;->getCards()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-nez v0, :cond_c

    .line 186
    .line 187
    sget-object v0, Ld1x;->a:Ld1x;

    .line 188
    .line 189
    :cond_c
    new-instance v1, Ljava/util/ArrayList;

    .line 190
    .line 191
    const/16 v3, 0xa

    .line 192
    .line 193
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const/4 v6, 0x0

    .line 205
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_6e

    .line 210
    .line 211
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    add-int/lit8 v8, v6, 0x1

    .line 216
    .line 217
    if-ltz v6, :cond_6d

    .line 218
    .line 219
    check-cast v7, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDto;

    .line 220
    .line 221
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDto;->getId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    if-eqz v10, :cond_d

    .line 234
    .line 235
    const-string v9, "card_"

    .line 236
    .line 237
    invoke-static {v6, v9}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    :cond_d
    move-object v11, v9

    .line 242
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDto;->getType()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 251
    .line 252
    invoke-virtual {v6, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    const-string v9, "toLowerCase(...)"

    .line 257
    .line 258
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDto;->getData()Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    const v12, -0x457dc41a

    .line 270
    .line 271
    .line 272
    const/4 v13, 0x1

    .line 273
    const-string v14, "_opt_"

    .line 274
    .line 275
    const-string v15, ""

    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    const-string v2, "question"

    .line 280
    .line 281
    if-eq v10, v12, :cond_56

    .line 282
    .line 283
    const v12, -0x1faefd6a

    .line 284
    .line 285
    .line 286
    if-eq v10, v12, :cond_51

    .line 287
    .line 288
    const v12, 0x36452d

    .line 289
    .line 290
    .line 291
    if-eq v10, v12, :cond_f

    .line 292
    .line 293
    :cond_e
    const/16 p0, 0x0

    .line 294
    .line 295
    goto/16 :goto_36

    .line 296
    .line 297
    :cond_f
    const-string v10, "text"

    .line 298
    .line 299
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    if-eqz v12, :cond_e

    .line 304
    .line 305
    if-eqz v7, :cond_50

    .line 306
    .line 307
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto;->getSourceVideoTimestampSeconds()Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    if-eqz v6, :cond_10

    .line 312
    .line 313
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    goto :goto_c

    .line 318
    :cond_10
    const/4 v6, 0x0

    .line 319
    :goto_c
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto;->getTextContent()Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    if-nez v7, :cond_11

    .line 324
    .line 325
    sget-object v7, Ld1x;->a:Ld1x;

    .line 326
    .line 327
    :cond_11
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    if-eqz v12, :cond_12

    .line 332
    .line 333
    new-instance v2, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Unknown;

    .line 334
    .line 335
    invoke-direct {v2, v11, v10}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Unknown;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    move v5, v3

    .line 339
    const/16 p0, 0x0

    .line 340
    .line 341
    goto/16 :goto_43

    .line 342
    .line 343
    :cond_12
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    if-eqz v13, :cond_14

    .line 352
    .line 353
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    move-object/from16 v16, v13

    .line 358
    .line 359
    check-cast v16, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardContentDto;

    .line 360
    .line 361
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardContentDto;->getType()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v16

    .line 365
    const/16 p0, 0x0

    .line 366
    .line 367
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 372
    .line 373
    invoke-virtual {v5, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_13

    .line 385
    .line 386
    goto :goto_e

    .line 387
    :cond_13
    const/16 v3, 0xa

    .line 388
    .line 389
    goto :goto_d

    .line 390
    :cond_14
    const/16 p0, 0x0

    .line 391
    .line 392
    move-object/from16 v13, v18

    .line 393
    .line 394
    :goto_e
    check-cast v13, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardContentDto;

    .line 395
    .line 396
    if-eqz v13, :cond_3b

    .line 397
    .line 398
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardContentDto;->getOptions()Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    if-nez v3, :cond_15

    .line 403
    .line 404
    sget-object v3, Ld1x;->a:Ld1x;

    .line 405
    .line 406
    :cond_15
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    if-eqz v5, :cond_16

    .line 411
    .line 412
    new-instance v3, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Unknown;

    .line 413
    .line 414
    invoke-direct {v3, v11, v2}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Unknown;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :goto_f
    move-object v2, v3

    .line 418
    :goto_10
    const/16 v5, 0xa

    .line 419
    .line 420
    goto/16 :goto_43

    .line 421
    .line 422
    :cond_16
    move-object v2, v13

    .line 423
    new-instance v13, Ljava/util/ArrayList;

    .line 424
    .line 425
    const/16 v5, 0xa

    .line 426
    .line 427
    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    move/from16 v5, p0

    .line 439
    .line 440
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    if-eqz v6, :cond_18

    .line 445
    .line 446
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    add-int/lit8 v7, v5, 0x1

    .line 451
    .line 452
    if-ltz v5, :cond_17

    .line 453
    .line 454
    check-cast v6, Ljava/lang/String;

    .line 455
    .line 456
    new-instance v10, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionQuestionOptionData;

    .line 457
    .line 458
    invoke-static {v5, v11, v14}, Lnj31;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-direct {v10, v5, v6}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionQuestionOptionData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move v5, v7

    .line 469
    goto :goto_11

    .line 470
    :cond_17
    invoke-static {}, Lvsj;->r()V

    .line 471
    .line 472
    .line 473
    throw v18

    .line 474
    :cond_18
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardContentDto;->getCorrectOptionIndex()Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    if-eqz v3, :cond_19

    .line 479
    .line 480
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 481
    .line 482
    .line 483
    move-result v5

    .line 484
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    if-ltz v6, :cond_19

    .line 489
    .line 490
    if-ge v6, v5, :cond_19

    .line 491
    .line 492
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 493
    .line 494
    .line 495
    move-result v3

    .line 496
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionQuestionOptionData;

    .line 501
    .line 502
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionQuestionOptionData;->getId()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    :goto_12
    move-object v14, v3

    .line 507
    goto :goto_13

    .line 508
    :cond_19
    sget-object v3, Lzx81;->a:Lzx81;

    .line 509
    .line 510
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    goto :goto_12

    .line 515
    :goto_13
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardContentDto;->getSolutionDescription()Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    if-eqz v3, :cond_3a

    .line 520
    .line 521
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->getTexts()Ljava/util/Map;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    if-nez v5, :cond_1a

    .line 526
    .line 527
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    :cond_1a
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    const-string v7, "hi"

    .line 536
    .line 537
    const-string v10, "en"

    .line 538
    .line 539
    if-nez v6, :cond_22

    .line 540
    .line 541
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    check-cast v6, Ljava/lang/String;

    .line 546
    .line 547
    if-eqz v6, :cond_1c

    .line 548
    .line 549
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 550
    .line 551
    .line 552
    move-result v12

    .line 553
    if-nez v12, :cond_1b

    .line 554
    .line 555
    goto :goto_14

    .line 556
    :cond_1b
    move-object/from16 v6, v18

    .line 557
    .line 558
    :goto_14
    if-eqz v6, :cond_1c

    .line 559
    .line 560
    :goto_15
    move-object/from16 v22, v6

    .line 561
    .line 562
    goto :goto_18

    .line 563
    :cond_1c
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v6

    .line 567
    check-cast v6, Ljava/lang/String;

    .line 568
    .line 569
    if-eqz v6, :cond_1e

    .line 570
    .line 571
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 572
    .line 573
    .line 574
    move-result v12

    .line 575
    if-nez v12, :cond_1d

    .line 576
    .line 577
    goto :goto_16

    .line 578
    :cond_1d
    move-object/from16 v6, v18

    .line 579
    .line 580
    :goto_16
    if-eqz v6, :cond_1e

    .line 581
    .line 582
    goto :goto_15

    .line 583
    :cond_1e
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    :cond_1f
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 592
    .line 593
    .line 594
    move-result v6

    .line 595
    if-eqz v6, :cond_20

    .line 596
    .line 597
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    move-object v12, v6

    .line 602
    check-cast v12, Ljava/lang/String;

    .line 603
    .line 604
    if-eqz v12, :cond_1f

    .line 605
    .line 606
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 607
    .line 608
    .line 609
    move-result v12

    .line 610
    if-eqz v12, :cond_21

    .line 611
    .line 612
    goto :goto_17

    .line 613
    :cond_20
    move-object/from16 v6, v18

    .line 614
    .line 615
    :cond_21
    check-cast v6, Ljava/lang/String;

    .line 616
    .line 617
    if-eqz v6, :cond_22

    .line 618
    .line 619
    goto :goto_15

    .line 620
    :cond_22
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->getText()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v5

    .line 624
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    goto :goto_15

    .line 629
    :goto_18
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->getImageIds()Ljava/util/Map;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    if-nez v5, :cond_23

    .line 634
    .line 635
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    :cond_23
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 640
    .line 641
    .line 642
    move-result v6

    .line 643
    if-nez v6, :cond_29

    .line 644
    .line 645
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v6

    .line 649
    check-cast v6, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;

    .line 650
    .line 651
    if-eqz v6, :cond_25

    .line 652
    .line 653
    invoke-static {v6}, Laue;->b(Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    if-eqz v6, :cond_25

    .line 658
    .line 659
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 660
    .line 661
    .line 662
    move-result v10

    .line 663
    if-nez v10, :cond_24

    .line 664
    .line 665
    goto :goto_19

    .line 666
    :cond_24
    move-object/from16 v6, v18

    .line 667
    .line 668
    :goto_19
    if-eqz v6, :cond_25

    .line 669
    .line 670
    :goto_1a
    move-object/from16 v23, v6

    .line 671
    .line 672
    goto :goto_1e

    .line 673
    :cond_25
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    check-cast v6, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;

    .line 678
    .line 679
    if-eqz v6, :cond_27

    .line 680
    .line 681
    invoke-static {v6}, Laue;->b(Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    if-eqz v6, :cond_27

    .line 686
    .line 687
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    if-nez v7, :cond_26

    .line 692
    .line 693
    goto :goto_1b

    .line 694
    :cond_26
    move-object/from16 v6, v18

    .line 695
    .line 696
    :goto_1b
    if-eqz v6, :cond_27

    .line 697
    .line 698
    goto :goto_1a

    .line 699
    :cond_27
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->a0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    check-cast v5, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;

    .line 708
    .line 709
    if-eqz v5, :cond_29

    .line 710
    .line 711
    invoke-static {v5}, Laue;->b(Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    if-eqz v5, :cond_29

    .line 716
    .line 717
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 718
    .line 719
    .line 720
    move-result v6

    .line 721
    if-nez v6, :cond_28

    .line 722
    .line 723
    move-object v6, v5

    .line 724
    goto :goto_1c

    .line 725
    :cond_28
    move-object/from16 v6, v18

    .line 726
    .line 727
    :goto_1c
    if-eqz v6, :cond_29

    .line 728
    .line 729
    goto :goto_1a

    .line 730
    :cond_29
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->getImageId()Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    if-eqz v5, :cond_2a

    .line 735
    .line 736
    invoke-static {v5}, Laue;->b(Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    goto :goto_1d

    .line 741
    :cond_2a
    move-object/from16 v5, v18

    .line 742
    .line 743
    :goto_1d
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    goto :goto_1a

    .line 748
    :goto_1e
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->getVideoDetails()Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    if-eqz v5, :cond_36

    .line 753
    .line 754
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->getVideoType()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    new-instance v24, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionVideoData;

    .line 759
    .line 760
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;->getId()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v25

    .line 768
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;->getName()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v26

    .line 776
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;->getImage()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v7

    .line 780
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v27

    .line 784
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;->getVideoUrl()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v28

    .line 792
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;->getEmbedCode()Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v7

    .line 796
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v29

    .line 800
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;->getDescription()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v30

    .line 808
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;->getDuration()Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v31

    .line 816
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;->getStatus()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v7

    .line 820
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v32

    .line 824
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;->getDrmProtected()Ljava/lang/Boolean;

    .line 825
    .line 826
    .line 827
    move-result-object v7

    .line 828
    if-eqz v7, :cond_2b

    .line 829
    .line 830
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 831
    .line 832
    .line 833
    move-result v7

    .line 834
    move/from16 v33, v7

    .line 835
    .line 836
    goto :goto_1f

    .line 837
    :cond_2b
    move/from16 v33, p0

    .line 838
    .line 839
    :goto_1f
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionVideoDetailsDto;->getTypes()Ljava/util/List;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    if-nez v5, :cond_2c

    .line 844
    .line 845
    sget-object v5, Ld1x;->a:Ld1x;

    .line 846
    .line 847
    :cond_2c
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 848
    .line 849
    .line 850
    move-result-object v34

    .line 851
    sget-object v5, Luze;->a:Luze$a;

    .line 852
    .line 853
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    if-eqz v6, :cond_2d

    .line 857
    .line 858
    invoke-static {v6}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 859
    .line 860
    .line 861
    move-result-object v5

    .line 862
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v5

    .line 866
    if-eqz v5, :cond_2d

    .line 867
    .line 868
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 869
    .line 870
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v5

    .line 874
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    goto :goto_20

    .line 878
    :cond_2d
    move-object/from16 v5, v18

    .line 879
    .line 880
    :goto_20
    if-eqz v5, :cond_35

    .line 881
    .line 882
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 883
    .line 884
    .line 885
    move-result v6

    .line 886
    sparse-switch v6, :sswitch_data_0

    .line 887
    .line 888
    .line 889
    goto/16 :goto_22

    .line 890
    .line 891
    :sswitch_0
    const-string v6, "videocipher"

    .line 892
    .line 893
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    move-result v5

    .line 897
    if-nez v5, :cond_2e

    .line 898
    .line 899
    goto :goto_22

    .line 900
    :cond_2e
    sget-object v5, Luze;->e:Luze;

    .line 901
    .line 902
    :goto_21
    move-object/from16 v35, v5

    .line 903
    .line 904
    goto/16 :goto_23

    .line 905
    .line 906
    :sswitch_1
    const-string v6, "penpencilvdo"

    .line 907
    .line 908
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v5

    .line 912
    if-nez v5, :cond_2f

    .line 913
    .line 914
    goto :goto_22

    .line 915
    :cond_2f
    sget-object v5, Luze;->f:Luze;

    .line 916
    .line 917
    goto :goto_21

    .line 918
    :sswitch_2
    const-string v6, "vimeo"

    .line 919
    .line 920
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v5

    .line 924
    if-nez v5, :cond_30

    .line 925
    .line 926
    goto :goto_22

    .line 927
    :cond_30
    sget-object v5, Luze;->d:Luze;

    .line 928
    .line 929
    goto :goto_21

    .line 930
    :sswitch_3
    const-string v6, "zoom"

    .line 931
    .line 932
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v5

    .line 936
    if-nez v5, :cond_31

    .line 937
    .line 938
    goto :goto_22

    .line 939
    :cond_31
    sget-object v5, Luze;->h:Luze;

    .line 940
    .line 941
    goto :goto_21

    .line 942
    :sswitch_4
    const-string v6, "none"

    .line 943
    .line 944
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 945
    .line 946
    .line 947
    move-result v5

    .line 948
    if-nez v5, :cond_35

    .line 949
    .line 950
    goto :goto_22

    .line 951
    :sswitch_5
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v5

    .line 955
    if-nez v5, :cond_35

    .line 956
    .line 957
    goto :goto_22

    .line 958
    :sswitch_6
    const-string v6, "antmedia"

    .line 959
    .line 960
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v5

    .line 964
    if-nez v5, :cond_32

    .line 965
    .line 966
    goto :goto_22

    .line 967
    :cond_32
    sget-object v5, Luze;->i:Luze;

    .line 968
    .line 969
    goto :goto_21

    .line 970
    :sswitch_7
    const-string v6, "youtube"

    .line 971
    .line 972
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 973
    .line 974
    .line 975
    move-result v5

    .line 976
    if-nez v5, :cond_33

    .line 977
    .line 978
    goto :goto_22

    .line 979
    :cond_33
    sget-object v5, Luze;->c:Luze;

    .line 980
    .line 981
    goto :goto_21

    .line 982
    :sswitch_8
    const-string v6, "awsvideo"

    .line 983
    .line 984
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v5

    .line 988
    if-nez v5, :cond_34

    .line 989
    .line 990
    :goto_22
    sget-object v5, Luze;->j:Luze;

    .line 991
    .line 992
    goto :goto_21

    .line 993
    :cond_34
    sget-object v5, Luze;->g:Luze;

    .line 994
    .line 995
    goto :goto_21

    .line 996
    :cond_35
    sget-object v5, Luze;->b:Luze;

    .line 997
    .line 998
    goto :goto_21

    .line 999
    :goto_23
    invoke-direct/range {v24 .. v35}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Luze;)V

    .line 1000
    .line 1001
    .line 1002
    goto :goto_24

    .line 1003
    :cond_36
    move-object/from16 v24, v18

    .line 1004
    .line 1005
    :goto_24
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->getId()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v21

    .line 1013
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->getUrl()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    if-eqz v24, :cond_37

    .line 1022
    .line 1023
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionVideoData;->getVideoType()Luze;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v6

    .line 1027
    sget-object v7, Luze;->b:Luze;

    .line 1028
    .line 1029
    if-eq v6, v7, :cond_37

    .line 1030
    .line 1031
    move-object/from16 v25, v24

    .line 1032
    .line 1033
    goto :goto_25

    .line 1034
    :cond_37
    move-object/from16 v25, v18

    .line 1035
    .line 1036
    :goto_25
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionDescriptionDto;->getSolutionVideoSeekSeconds()Ljava/lang/Integer;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v3

    .line 1040
    if-eqz v3, :cond_38

    .line 1041
    .line 1042
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1043
    .line 1044
    .line 1045
    move-result v3

    .line 1046
    goto :goto_26

    .line 1047
    :cond_38
    move/from16 v3, p0

    .line 1048
    .line 1049
    :goto_26
    if-gez v3, :cond_39

    .line 1050
    .line 1051
    move/from16 v26, p0

    .line 1052
    .line 1053
    goto :goto_27

    .line 1054
    :cond_39
    move/from16 v26, v3

    .line 1055
    .line 1056
    :goto_27
    new-instance v20, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionData;

    .line 1057
    .line 1058
    move-object/from16 v24, v5

    .line 1059
    .line 1060
    invoke-direct/range {v20 .. v26}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionVideoData;I)V

    .line 1061
    .line 1062
    .line 1063
    move-object/from16 v17, v20

    .line 1064
    .line 1065
    goto :goto_28

    .line 1066
    :cond_3a
    move-object/from16 v17, v18

    .line 1067
    .line 1068
    :goto_28
    invoke-static/range {v17 .. v17}, Laue;->c(Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionData;)Lkotlin/Pair;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    move-object v15, v5

    .line 1077
    check-cast v15, Ljava/lang/String;

    .line 1078
    .line 1079
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    move-object/from16 v16, v3

    .line 1084
    .line 1085
    check-cast v16, Ljava/lang/String;

    .line 1086
    .line 1087
    new-instance v10, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Question;

    .line 1088
    .line 1089
    invoke-virtual {v2}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardContentDto;->getText()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v12

    .line 1097
    invoke-direct/range {v10 .. v17}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Question;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionData;)V

    .line 1098
    .line 1099
    .line 1100
    :goto_29
    move-object v2, v10

    .line 1101
    goto/16 :goto_10

    .line 1102
    .line 1103
    :cond_3b
    new-instance v2, Ljava/util/ArrayList;

    .line 1104
    .line 1105
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1106
    .line 1107
    .line 1108
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v3

    .line 1112
    :cond_3c
    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1113
    .line 1114
    .line 1115
    move-result v5

    .line 1116
    if-eqz v5, :cond_4e

    .line 1117
    .line 1118
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v5

    .line 1122
    check-cast v5, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardContentDto;

    .line 1123
    .line 1124
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardContentDto;->getType()Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v7

    .line 1128
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v7

    .line 1132
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1133
    .line 1134
    invoke-virtual {v7, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v7

    .line 1138
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardContentDto;->getText()Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v12

    .line 1145
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v12

    .line 1149
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 1150
    .line 1151
    .line 1152
    move-result v13

    .line 1153
    const v14, -0x66ca7c04

    .line 1154
    .line 1155
    .line 1156
    if-eq v13, v14, :cond_4b

    .line 1157
    .line 1158
    const v14, -0x564b5140

    .line 1159
    .line 1160
    .line 1161
    if-eq v13, v14, :cond_45

    .line 1162
    .line 1163
    const v14, -0x48cb1d73

    .line 1164
    .line 1165
    .line 1166
    if-eq v13, v14, :cond_42

    .line 1167
    .line 1168
    const v14, -0x2860ae9a

    .line 1169
    .line 1170
    .line 1171
    if-eq v13, v14, :cond_3d

    .line 1172
    .line 1173
    goto/16 :goto_31

    .line 1174
    .line 1175
    :cond_3d
    const-string v13, "formula"

    .line 1176
    .line 1177
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1178
    .line 1179
    .line 1180
    move-result v7

    .line 1181
    if-nez v7, :cond_3e

    .line 1182
    .line 1183
    goto/16 :goto_31

    .line 1184
    .line 1185
    :cond_3e
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1186
    .line 1187
    .line 1188
    move-result v7

    .line 1189
    if-nez v7, :cond_3f

    .line 1190
    .line 1191
    goto :goto_2b

    .line 1192
    :cond_3f
    move-object/from16 v12, v18

    .line 1193
    .line 1194
    :goto_2b
    if-eqz v12, :cond_41

    .line 1195
    .line 1196
    invoke-virtual {v5}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardContentDto;->getBgColor()Ljava/lang/String;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v5

    .line 1200
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v5

    .line 1204
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v7

    .line 1208
    if-eqz v7, :cond_40

    .line 1209
    .line 1210
    move-object v5, v15

    .line 1211
    :cond_40
    new-instance v7, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionTextBlockData$Formula;

    .line 1212
    .line 1213
    invoke-direct {v7, v12, v5}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionTextBlockData$Formula;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    goto/16 :goto_33

    .line 1217
    .line 1218
    :cond_41
    :goto_2c
    move-object/from16 v7, v18

    .line 1219
    .line 1220
    goto/16 :goto_33

    .line 1221
    .line 1222
    :cond_42
    const-string v5, "header"

    .line 1223
    .line 1224
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v5

    .line 1228
    if-nez v5, :cond_43

    .line 1229
    .line 1230
    goto/16 :goto_31

    .line 1231
    .line 1232
    :cond_43
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v5

    .line 1236
    if-nez v5, :cond_44

    .line 1237
    .line 1238
    goto :goto_2d

    .line 1239
    :cond_44
    move-object/from16 v12, v18

    .line 1240
    .line 1241
    :goto_2d
    if-eqz v12, :cond_41

    .line 1242
    .line 1243
    new-instance v7, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionTextBlockData$Header;

    .line 1244
    .line 1245
    invoke-direct {v7, v12}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionTextBlockData$Header;-><init>(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    goto/16 :goto_33

    .line 1249
    .line 1250
    :cond_45
    const-string v5, "bullet_points"

    .line 1251
    .line 1252
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    move-result v5

    .line 1256
    if-nez v5, :cond_46

    .line 1257
    .line 1258
    goto/16 :goto_31

    .line 1259
    .line 1260
    :cond_46
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v5

    .line 1264
    if-nez v5, :cond_47

    .line 1265
    .line 1266
    goto :goto_2e

    .line 1267
    :cond_47
    move-object/from16 v12, v18

    .line 1268
    .line 1269
    :goto_2e
    if-eqz v12, :cond_41

    .line 1270
    .line 1271
    invoke-static {v12}, Lkotlin/text/StringsKt;->h0(Ljava/lang/String;)Ljava/util/List;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v5

    .line 1275
    new-instance v7, Ljava/util/ArrayList;

    .line 1276
    .line 1277
    const/16 v12, 0xa

    .line 1278
    .line 1279
    invoke-static {v5, v12}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1280
    .line 1281
    .line 1282
    move-result v13

    .line 1283
    invoke-direct {v7, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1284
    .line 1285
    .line 1286
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v5

    .line 1290
    :goto_2f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1291
    .line 1292
    .line 1293
    move-result v12

    .line 1294
    if-eqz v12, :cond_48

    .line 1295
    .line 1296
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v12

    .line 1300
    check-cast v12, Ljava/lang/String;

    .line 1301
    .line 1302
    const-string v13, "\u2022"

    .line 1303
    .line 1304
    invoke-static {v13, v12}, Lkotlin/text/StringsKt;->k0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v12

    .line 1308
    invoke-static {v12}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v12

    .line 1312
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v12

    .line 1316
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    goto :goto_2f

    .line 1320
    :cond_48
    new-instance v5, Ljava/util/ArrayList;

    .line 1321
    .line 1322
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1326
    .line 1327
    .line 1328
    move-result v12

    .line 1329
    move/from16 v13, p0

    .line 1330
    .line 1331
    :cond_49
    :goto_30
    if-ge v13, v12, :cond_4a

    .line 1332
    .line 1333
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v14

    .line 1337
    add-int/lit8 v13, v13, 0x1

    .line 1338
    .line 1339
    move-object/from16 v16, v14

    .line 1340
    .line 1341
    check-cast v16, Ljava/lang/String;

    .line 1342
    .line 1343
    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1344
    .line 1345
    .line 1346
    move-result v16

    .line 1347
    if-nez v16, :cond_49

    .line 1348
    .line 1349
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    goto :goto_30

    .line 1353
    :cond_4a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v7

    .line 1357
    if-nez v7, :cond_41

    .line 1358
    .line 1359
    new-instance v7, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionTextBlockData$Bullets;

    .line 1360
    .line 1361
    invoke-direct {v7, v5}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionTextBlockData$Bullets;-><init>(Ljava/util/List;)V

    .line 1362
    .line 1363
    .line 1364
    goto :goto_33

    .line 1365
    :cond_4b
    const-string v5, "description"

    .line 1366
    .line 1367
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1368
    .line 1369
    .line 1370
    move-result v5

    .line 1371
    if-nez v5, :cond_4c

    .line 1372
    .line 1373
    :goto_31
    goto/16 :goto_2c

    .line 1374
    .line 1375
    :cond_4c
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v5

    .line 1379
    if-nez v5, :cond_4d

    .line 1380
    .line 1381
    goto :goto_32

    .line 1382
    :cond_4d
    move-object/from16 v12, v18

    .line 1383
    .line 1384
    :goto_32
    if-eqz v12, :cond_41

    .line 1385
    .line 1386
    new-instance v7, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionTextBlockData$Description;

    .line 1387
    .line 1388
    invoke-direct {v7, v12}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionTextBlockData$Description;-><init>(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    :goto_33
    if-eqz v7, :cond_3c

    .line 1392
    .line 1393
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    goto/16 :goto_2a

    .line 1397
    .line 1398
    :cond_4e
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1399
    .line 1400
    .line 1401
    move-result v3

    .line 1402
    if-eqz v3, :cond_4f

    .line 1403
    .line 1404
    new-instance v2, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Unknown;

    .line 1405
    .line 1406
    invoke-direct {v2, v11, v10}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Unknown;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    goto/16 :goto_10

    .line 1410
    .line 1411
    :cond_4f
    new-instance v3, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Text;

    .line 1412
    .line 1413
    sget-object v5, Lzx81;->a:Lzx81;

    .line 1414
    .line 1415
    invoke-static {v5}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v5

    .line 1419
    invoke-direct {v3, v11, v2, v6, v5}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Text;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V

    .line 1420
    .line 1421
    .line 1422
    goto/16 :goto_f

    .line 1423
    .line 1424
    :cond_50
    const/16 p0, 0x0

    .line 1425
    .line 1426
    new-instance v2, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Unknown;

    .line 1427
    .line 1428
    invoke-direct {v2, v11, v6}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Unknown;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    goto/16 :goto_10

    .line 1432
    .line 1433
    :cond_51
    const/16 p0, 0x0

    .line 1434
    .line 1435
    const-string v2, "motivation"

    .line 1436
    .line 1437
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1438
    .line 1439
    .line 1440
    move-result v2

    .line 1441
    if-nez v2, :cond_52

    .line 1442
    .line 1443
    goto/16 :goto_36

    .line 1444
    .line 1445
    :cond_52
    if-eqz v7, :cond_55

    .line 1446
    .line 1447
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto;->getIconUrl()Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v2

    .line 1451
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v2

    .line 1455
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v3

    .line 1459
    if-eqz v3, :cond_53

    .line 1460
    .line 1461
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto;->getBaseUrl()Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v2

    .line 1469
    new-array v3, v13, [C

    .line 1470
    .line 1471
    const/16 v5, 0x2f

    .line 1472
    .line 1473
    aput-char v5, v3, p0

    .line 1474
    .line 1475
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->M0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v2

    .line 1479
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto;->getKey()Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v3

    .line 1483
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v3

    .line 1487
    new-array v6, v13, [C

    .line 1488
    .line 1489
    aput-char v5, v6, p0

    .line 1490
    .line 1491
    invoke-static {v3, v6}, Lkotlin/text/StringsKt;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v3

    .line 1495
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v5

    .line 1499
    if-nez v5, :cond_54

    .line 1500
    .line 1501
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v5

    .line 1505
    if-nez v5, :cond_54

    .line 1506
    .line 1507
    const-string v5, "/"

    .line 1508
    .line 1509
    invoke-static {v2, v5, v3}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v2

    .line 1513
    :cond_53
    :goto_34
    move-object v13, v2

    .line 1514
    goto :goto_35

    .line 1515
    :cond_54
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1516
    .line 1517
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v2

    .line 1521
    goto :goto_34

    .line 1522
    :goto_35
    new-instance v10, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Motivation;

    .line 1523
    .line 1524
    sget-object v2, Lzx81;->a:Lzx81;

    .line 1525
    .line 1526
    invoke-static {v2}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v12

    .line 1530
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto;->getTitle()Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v2

    .line 1534
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v14

    .line 1538
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto;->getSubtitle()Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v2

    .line 1542
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v15

    .line 1546
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto;->getColor()Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v2

    .line 1550
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v16

    .line 1554
    invoke-direct/range {v10 .. v16}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Motivation;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1555
    .line 1556
    .line 1557
    goto/16 :goto_29

    .line 1558
    .line 1559
    :cond_55
    new-instance v2, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Unknown;

    .line 1560
    .line 1561
    invoke-direct {v2, v11, v6}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Unknown;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1562
    .line 1563
    .line 1564
    goto/16 :goto_10

    .line 1565
    .line 1566
    :cond_56
    const/16 p0, 0x0

    .line 1567
    .line 1568
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    move-result v3

    .line 1572
    if-nez v3, :cond_57

    .line 1573
    .line 1574
    :goto_36
    new-instance v2, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Unknown;

    .line 1575
    .line 1576
    invoke-direct {v2, v11, v6}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Unknown;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1577
    .line 1578
    .line 1579
    goto/16 :goto_10

    .line 1580
    .line 1581
    :cond_57
    if-eqz v7, :cond_6c

    .line 1582
    .line 1583
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto;->getOptions()Ljava/util/List;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v3

    .line 1587
    if-nez v3, :cond_58

    .line 1588
    .line 1589
    sget-object v3, Ld1x;->a:Ld1x;

    .line 1590
    .line 1591
    :cond_58
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1592
    .line 1593
    .line 1594
    move-result v5

    .line 1595
    if-eqz v5, :cond_59

    .line 1596
    .line 1597
    new-instance v3, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Unknown;

    .line 1598
    .line 1599
    invoke-direct {v3, v11, v2}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Unknown;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    goto/16 :goto_f

    .line 1603
    .line 1604
    :cond_59
    new-instance v2, Ljava/util/ArrayList;

    .line 1605
    .line 1606
    const/16 v5, 0xa

    .line 1607
    .line 1608
    invoke-static {v3, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1609
    .line 1610
    .line 1611
    move-result v6

    .line 1612
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1613
    .line 1614
    .line 1615
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v3

    .line 1619
    move/from16 v6, p0

    .line 1620
    .line 1621
    :goto_37
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1622
    .line 1623
    .line 1624
    move-result v9

    .line 1625
    if-eqz v9, :cond_5b

    .line 1626
    .line 1627
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v9

    .line 1631
    add-int/lit8 v10, v6, 0x1

    .line 1632
    .line 1633
    if-ltz v6, :cond_5a

    .line 1634
    .line 1635
    check-cast v9, Ljava/lang/String;

    .line 1636
    .line 1637
    new-instance v12, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionQuestionOptionData;

    .line 1638
    .line 1639
    invoke-static {v6, v11, v14}, Lnj31;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v6

    .line 1643
    invoke-direct {v12, v6, v9}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionQuestionOptionData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1644
    .line 1645
    .line 1646
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1647
    .line 1648
    .line 1649
    move v6, v10

    .line 1650
    goto :goto_37

    .line 1651
    :cond_5a
    invoke-static {}, Lvsj;->r()V

    .line 1652
    .line 1653
    .line 1654
    throw v18

    .line 1655
    :cond_5b
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto;->getCorrectOptionIndex()Ljava/lang/Integer;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v3

    .line 1659
    if-eqz v3, :cond_5d

    .line 1660
    .line 1661
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1662
    .line 1663
    .line 1664
    move-result v6

    .line 1665
    if-ltz v6, :cond_5c

    .line 1666
    .line 1667
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1668
    .line 1669
    .line 1670
    move-result v9

    .line 1671
    if-ge v6, v9, :cond_5c

    .line 1672
    .line 1673
    goto :goto_38

    .line 1674
    :cond_5c
    move-object/from16 v3, v18

    .line 1675
    .line 1676
    :goto_38
    if-eqz v3, :cond_5d

    .line 1677
    .line 1678
    goto :goto_3b

    .line 1679
    :cond_5d
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto;->getCorrectOptionId()Ljava/lang/String;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v3

    .line 1683
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v3

    .line 1687
    invoke-static {v3}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v3

    .line 1691
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v3

    .line 1695
    const-string v6, "opt_"

    .line 1696
    .line 1697
    invoke-static {v3, v6, v13}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v6

    .line 1701
    if-nez v6, :cond_5f

    .line 1702
    .line 1703
    :cond_5e
    :goto_39
    move-object/from16 v3, v18

    .line 1704
    .line 1705
    goto :goto_3a

    .line 1706
    :cond_5f
    const/4 v6, 0x4

    .line 1707
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v3

    .line 1711
    const-string v6, "substring(...)"

    .line 1712
    .line 1713
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1714
    .line 1715
    .line 1716
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v3

    .line 1720
    if-eqz v3, :cond_5e

    .line 1721
    .line 1722
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1723
    .line 1724
    .line 1725
    move-result v3

    .line 1726
    if-gtz v3, :cond_60

    .line 1727
    .line 1728
    goto :goto_39

    .line 1729
    :cond_60
    add-int/lit8 v3, v3, -0x1

    .line 1730
    .line 1731
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v3

    .line 1735
    :goto_3a
    if-eqz v3, :cond_61

    .line 1736
    .line 1737
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1738
    .line 1739
    .line 1740
    move-result v6

    .line 1741
    if-ltz v6, :cond_61

    .line 1742
    .line 1743
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1744
    .line 1745
    .line 1746
    move-result v9

    .line 1747
    if-ge v6, v9, :cond_61

    .line 1748
    .line 1749
    goto :goto_3b

    .line 1750
    :cond_61
    move-object/from16 v3, v18

    .line 1751
    .line 1752
    :goto_3b
    if-eqz v3, :cond_62

    .line 1753
    .line 1754
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1755
    .line 1756
    .line 1757
    move-result v3

    .line 1758
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v3

    .line 1762
    check-cast v3, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionQuestionOptionData;

    .line 1763
    .line 1764
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionQuestionOptionData;->getId()Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v3

    .line 1768
    goto :goto_3c

    .line 1769
    :cond_62
    move-object/from16 v3, v18

    .line 1770
    .line 1771
    :goto_3c
    if-nez v3, :cond_63

    .line 1772
    .line 1773
    move-object v14, v15

    .line 1774
    goto :goto_3d

    .line 1775
    :cond_63
    move-object v14, v3

    .line 1776
    :goto_3d
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto;->getSolution()Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardSolutionDto;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v3

    .line 1780
    if-eqz v3, :cond_6b

    .line 1781
    .line 1782
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardSolutionDto;->getSolutionText()Ljava/util/List;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v6

    .line 1786
    if-nez v6, :cond_64

    .line 1787
    .line 1788
    sget-object v6, Ld1x;->a:Ld1x;

    .line 1789
    .line 1790
    :cond_64
    new-instance v9, Ljava/util/ArrayList;

    .line 1791
    .line 1792
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1793
    .line 1794
    .line 1795
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1796
    .line 1797
    .line 1798
    move-result-object v6

    .line 1799
    :goto_3e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1800
    .line 1801
    .line 1802
    move-result v10

    .line 1803
    if-eqz v10, :cond_66

    .line 1804
    .line 1805
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v10

    .line 1809
    check-cast v10, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardSolutionTextDto;

    .line 1810
    .line 1811
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardSolutionTextDto;->getText()Ljava/util/List;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v10

    .line 1815
    if-nez v10, :cond_65

    .line 1816
    .line 1817
    sget-object v10, Ld1x;->a:Ld1x;

    .line 1818
    .line 1819
    :cond_65
    invoke-static {v9, v10}, Lbtj;->w(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1820
    .line 1821
    .line 1822
    goto :goto_3e

    .line 1823
    :cond_66
    new-instance v6, Ljava/util/ArrayList;

    .line 1824
    .line 1825
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1829
    .line 1830
    .line 1831
    move-result v10

    .line 1832
    move/from16 v12, p0

    .line 1833
    .line 1834
    :cond_67
    :goto_3f
    if-ge v12, v10, :cond_69

    .line 1835
    .line 1836
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v13

    .line 1840
    add-int/lit8 v12, v12, 0x1

    .line 1841
    .line 1842
    check-cast v13, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardSolutionTextItemDto;

    .line 1843
    .line 1844
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardSolutionTextItemDto;->getText()Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v13

    .line 1848
    if-eqz v13, :cond_68

    .line 1849
    .line 1850
    invoke-static {v13}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v13

    .line 1854
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v13

    .line 1858
    if-eqz v13, :cond_68

    .line 1859
    .line 1860
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1861
    .line 1862
    .line 1863
    move-result v15

    .line 1864
    if-nez v15, :cond_68

    .line 1865
    .line 1866
    goto :goto_40

    .line 1867
    :cond_68
    move-object/from16 v13, v18

    .line 1868
    .line 1869
    :goto_40
    if-eqz v13, :cond_67

    .line 1870
    .line 1871
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1872
    .line 1873
    .line 1874
    goto :goto_3f

    .line 1875
    :cond_69
    const/16 v23, 0x0

    .line 1876
    .line 1877
    const/16 v24, 0x3e

    .line 1878
    .line 1879
    const-string v20, ""

    .line 1880
    .line 1881
    const/16 v21, 0x0

    .line 1882
    .line 1883
    const/16 v22, 0x0

    .line 1884
    .line 1885
    move-object/from16 v19, v6

    .line 1886
    .line 1887
    invoke-static/range {v19 .. v24}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v27

    .line 1891
    invoke-virtual {v3}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardSolutionDto;->getUrl()Ljava/lang/String;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v3

    .line 1895
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v29

    .line 1899
    invoke-static/range {v27 .. v27}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1900
    .line 1901
    .line 1902
    move-result v3

    .line 1903
    if-eqz v3, :cond_6a

    .line 1904
    .line 1905
    invoke-static/range {v29 .. v29}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v3

    .line 1909
    if-eqz v3, :cond_6a

    .line 1910
    .line 1911
    move-object/from16 v25, v18

    .line 1912
    .line 1913
    goto :goto_41

    .line 1914
    :cond_6a
    new-instance v25, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionData;

    .line 1915
    .line 1916
    sget-object v3, Lzx81;->a:Lzx81;

    .line 1917
    .line 1918
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v26

    .line 1922
    invoke-static {v3}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v28

    .line 1926
    const/16 v30, 0x0

    .line 1927
    .line 1928
    const/16 v31, 0x0

    .line 1929
    .line 1930
    invoke-direct/range {v25 .. v31}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionVideoData;I)V

    .line 1931
    .line 1932
    .line 1933
    :goto_41
    move-object/from16 v17, v25

    .line 1934
    .line 1935
    goto :goto_42

    .line 1936
    :cond_6b
    move-object/from16 v17, v18

    .line 1937
    .line 1938
    :goto_42
    invoke-static/range {v17 .. v17}, Laue;->c(Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionData;)Lkotlin/Pair;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v3

    .line 1942
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v6

    .line 1946
    move-object v15, v6

    .line 1947
    check-cast v15, Ljava/lang/String;

    .line 1948
    .line 1949
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v3

    .line 1953
    move-object/from16 v16, v3

    .line 1954
    .line 1955
    check-cast v16, Ljava/lang/String;

    .line 1956
    .line 1957
    new-instance v10, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Question;

    .line 1958
    .line 1959
    invoke-virtual {v7}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionCardDataDto;->getText()Ljava/lang/String;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v3

    .line 1963
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v12

    .line 1967
    move-object v13, v2

    .line 1968
    invoke-direct/range {v10 .. v17}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Question;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionData;)V

    .line 1969
    .line 1970
    .line 1971
    move-object v2, v10

    .line 1972
    goto :goto_43

    .line 1973
    :cond_6c
    const/16 v5, 0xa

    .line 1974
    .line 1975
    new-instance v2, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Unknown;

    .line 1976
    .line 1977
    invoke-direct {v2, v11, v6}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionCardData$Unknown;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1978
    .line 1979
    .line 1980
    :goto_43
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1981
    .line 1982
    .line 1983
    move v3, v5

    .line 1984
    move v6, v8

    .line 1985
    goto/16 :goto_b

    .line 1986
    .line 1987
    :cond_6d
    const/16 v18, 0x0

    .line 1988
    .line 1989
    invoke-static {}, Lvsj;->r()V

    .line 1990
    .line 1991
    .line 1992
    throw v18

    .line 1993
    :cond_6e
    new-instance v0, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionData;

    .line 1994
    .line 1995
    invoke-direct {v0, v4, v1}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionData;-><init>(Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionLectureMetadataData;Ljava/util/List;)V

    .line 1996
    .line 1997
    .line 1998
    return-object v0

    .line 1999
    :sswitch_data_0
    .sparse-switch
        -0x41bb1062 -> :sswitch_8
        -0x3b1cd4dd -> :sswitch_7
        -0x1c9ef1a3 -> :sswitch_6
        0x0 -> :sswitch_5
        0x33af38 -> :sswitch_4
        0x3923d3 -> :sswitch_3
        0x6b03644 -> :sswitch_2
        0x57207e5b -> :sswitch_1
        0x58db7246 -> :sswitch_0
    .end sparse-switch
.end method

.method public static b(Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;->getBaseUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v2, v1, [C

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/16 v4, 0x2f

    .line 14
    .line 15
    aput-char v4, v2, v3

    .line 16
    .line 17
    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->M0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionSolutionImageDto;->getKey()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-array v1, v1, [C

    .line 30
    .line 31
    aput-char v4, v1, v3

    .line 32
    .line 33
    invoke-static {p0, v1}, Lkotlin/text/StringsKt;->O0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    sget-object p0, Lzx81;->a:Lzx81;

    .line 50
    .line 51
    invoke-static {p0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_1
    invoke-static {p0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_2

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_2
    const-string v1, "/"

    .line 71
    .line 72
    invoke-static {v0, v1, p0}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public static c(Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionData;)Lkotlin/Pair;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lzx81;->a:Lzx81;

    .line 4
    .line 5
    invoke-static {p0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v1, Lkotlin/Pair;

    .line 14
    .line 15
    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionData;->getVideo()Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionVideoData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionVideoData;->getVideoType()Luze;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v1, "toLowerCase(...)"

    .line 40
    .line 41
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionVideoData;->getPrimaryUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lkotlin/Pair;

    .line 49
    .line 50
    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionData;->getExternalUrl()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionSolutionData;->getExternalUrl()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    new-instance v0, Lkotlin/Pair;

    .line 69
    .line 70
    const-string v1, "url"

    .line 71
    .line 72
    invoke-direct {v0, v1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_2
    sget-object p0, Lzx81;->a:Lzx81;

    .line 77
    .line 78
    invoke-static {p0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance v1, Lkotlin/Pair;

    .line 87
    .line 88
    invoke-direct {v1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionData;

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
    check-cast p1, Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionDto;

    .line 2
    .line 3
    invoke-static {p1}, Laue;->a(Lcom/penpencil/kmmclasses/data/remote/dto/CatchUpRevisionDto;)Lcom/penpencil/kmmclasses/domain/model/CatchUpRevisionData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
