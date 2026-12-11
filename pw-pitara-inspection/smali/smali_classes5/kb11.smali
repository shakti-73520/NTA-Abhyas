.class public final Lkb11;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/sahayak/domain/model/SahayakChapterData;",
        "Lcom/penpencil/sahayak/data/remote/dto/SahayakChapterDataDto;",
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

.method public static a(Lcom/penpencil/sahayak/data/remote/dto/SahayakChapterDataDto;)Lcom/penpencil/sahayak/domain/model/SahayakChapterData;
    .locals 23
    .param p0    # Lcom/penpencil/sahayak/data/remote/dto/SahayakChapterDataDto;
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
    invoke-virtual {v1}, Lcom/penpencil/sahayak/data/remote/dto/SahayakChapterDataDto;->getChapters()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const-string v4, ""

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz v0, :cond_16

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v6, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_17

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lcom/penpencil/sahayak/data/remote/dto/SahayakChapterDto;

    .line 46
    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    invoke-virtual {v7}, Lcom/penpencil/sahayak/data/remote/dto/SahayakChapterDto;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    if-nez v8, :cond_0

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_0
    :goto_1
    move-object v11, v8

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    :goto_2
    const-string v8, "toString(...)"

    .line 59
    .line 60
    invoke-static {v8}, Lmh10;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    goto :goto_1

    .line 65
    :goto_3
    if-eqz v7, :cond_2

    .line 66
    .line 67
    invoke-virtual {v7}, Lcom/penpencil/sahayak/data/remote/dto/SahayakChapterDto;->getClassX()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    goto :goto_4

    .line 72
    :cond_2
    move-object v8, v5

    .line 73
    :goto_4
    if-nez v8, :cond_3

    .line 74
    .line 75
    move-object v10, v4

    .line 76
    goto :goto_5

    .line 77
    :cond_3
    move-object v10, v8

    .line 78
    :goto_5
    if-eqz v7, :cond_9

    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/penpencil/sahayak/data/remote/dto/SahayakChapterDto;->getMetaInfo()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    if-eqz v8, :cond_9

    .line 85
    .line 86
    check-cast v8, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v9, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-static {v8, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    if-eqz v12, :cond_8

    .line 106
    .line 107
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Lcom/penpencil/sahayak/data/remote/dto/ChapterMetaInfoDto;

    .line 112
    .line 113
    new-instance v13, Lcom/penpencil/sahayak/domain/model/ChapterMetaInfo;

    .line 114
    .line 115
    if-eqz v12, :cond_4

    .line 116
    .line 117
    invoke-virtual {v12}, Lcom/penpencil/sahayak/data/remote/dto/ChapterMetaInfoDto;->getDescription()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v14

    .line 121
    goto :goto_7

    .line 122
    :cond_4
    move-object v14, v5

    .line 123
    :goto_7
    if-nez v14, :cond_5

    .line 124
    .line 125
    move-object v14, v4

    .line 126
    :cond_5
    if-eqz v12, :cond_6

    .line 127
    .line 128
    invoke-virtual {v12}, Lcom/penpencil/sahayak/data/remote/dto/ChapterMetaInfoDto;->getTitle()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    goto :goto_8

    .line 133
    :cond_6
    move-object v12, v5

    .line 134
    :goto_8
    if-nez v12, :cond_7

    .line 135
    .line 136
    move-object v12, v4

    .line 137
    :cond_7
    invoke-direct {v13, v14, v12}, Lcom/penpencil/sahayak/domain/model/ChapterMetaInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_8
    :goto_9
    move-object v12, v9

    .line 145
    goto :goto_a

    .line 146
    :cond_9
    sget-object v9, Ld1x;->a:Ld1x;

    .line 147
    .line 148
    goto :goto_9

    .line 149
    :goto_a
    if-eqz v7, :cond_a

    .line 150
    .line 151
    invoke-virtual {v7}, Lcom/penpencil/sahayak/data/remote/dto/SahayakChapterDto;->getVeryImportantTopics()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    if-eqz v8, :cond_a

    .line 156
    .line 157
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    move/from16 v16, v8

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_a
    move/from16 v16, v3

    .line 165
    .line 166
    :goto_b
    if-eqz v7, :cond_b

    .line 167
    .line 168
    invoke-virtual {v7}, Lcom/penpencil/sahayak/data/remote/dto/SahayakChapterDto;->getSubjectId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    goto :goto_c

    .line 173
    :cond_b
    move-object v8, v5

    .line 174
    :goto_c
    if-nez v8, :cond_c

    .line 175
    .line 176
    move-object v13, v4

    .line 177
    goto :goto_d

    .line 178
    :cond_c
    move-object v13, v8

    .line 179
    :goto_d
    if-eqz v7, :cond_d

    .line 180
    .line 181
    invoke-virtual {v7}, Lcom/penpencil/sahayak/data/remote/dto/SahayakChapterDto;->getTag()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    goto :goto_e

    .line 186
    :cond_d
    move-object v8, v5

    .line 187
    :goto_e
    if-nez v8, :cond_e

    .line 188
    .line 189
    move-object v14, v4

    .line 190
    goto :goto_f

    .line 191
    :cond_e
    move-object v14, v8

    .line 192
    :goto_f
    if-eqz v7, :cond_10

    .line 193
    .line 194
    invoke-virtual {v7}, Lcom/penpencil/sahayak/data/remote/dto/SahayakChapterDto;->getTagLine()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    if-nez v8, :cond_f

    .line 199
    .line 200
    goto :goto_11

    .line 201
    :cond_f
    :goto_10
    move-object v15, v8

    .line 202
    goto :goto_12

    .line 203
    :cond_10
    :goto_11
    const-string v8, " Very Important Topics"

    .line 204
    .line 205
    goto :goto_10

    .line 206
    :goto_12
    if-eqz v7, :cond_11

    .line 207
    .line 208
    invoke-virtual {v7}, Lcom/penpencil/sahayak/data/remote/dto/SahayakChapterDto;->getTitle()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    goto :goto_13

    .line 213
    :cond_11
    move-object v8, v5

    .line 214
    :goto_13
    if-nez v8, :cond_12

    .line 215
    .line 216
    move-object/from16 v17, v4

    .line 217
    .line 218
    goto :goto_14

    .line 219
    :cond_12
    move-object/from16 v17, v8

    .line 220
    .line 221
    :goto_14
    if-eqz v7, :cond_13

    .line 222
    .line 223
    invoke-virtual {v7}, Lcom/penpencil/sahayak/data/remote/dto/SahayakChapterDto;->getWeightage()Ljava/lang/Number;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    if-nez v8, :cond_14

    .line 228
    .line 229
    :cond_13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    :cond_14
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 234
    .line 235
    .line 236
    move-result v19

    .line 237
    if-eqz v7, :cond_15

    .line 238
    .line 239
    invoke-virtual {v7}, Lcom/penpencil/sahayak/data/remote/dto/SahayakChapterDto;->getTopicCount()Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    if-eqz v7, :cond_15

    .line 244
    .line 245
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    move/from16 v18, v7

    .line 250
    .line 251
    goto :goto_15

    .line 252
    :cond_15
    move/from16 v18, v3

    .line 253
    .line 254
    :goto_15
    new-instance v9, Lcom/penpencil/sahayak/domain/model/SahayakChapter;

    .line 255
    .line 256
    const/16 v21, 0x400

    .line 257
    .line 258
    const/16 v22, 0x0

    .line 259
    .line 260
    const/16 v20, 0x0

    .line 261
    .line 262
    invoke-direct/range {v9 .. v22}, Lcom/penpencil/sahayak/domain/model/SahayakChapter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_16
    sget-object v6, Ld1x;->a:Ld1x;

    .line 271
    .line 272
    :cond_17
    invoke-virtual {v1}, Lcom/penpencil/sahayak/data/remote/dto/SahayakChapterDataDto;->getSortOptions()Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_1c

    .line 277
    .line 278
    check-cast v0, Ljava/lang/Iterable;

    .line 279
    .line 280
    new-instance v7, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-eqz v8, :cond_1d

    .line 298
    .line 299
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    check-cast v8, Lcom/penpencil/sahayak/data/remote/dto/SortOptionsDto;

    .line 304
    .line 305
    new-instance v9, Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    .line 306
    .line 307
    if-eqz v8, :cond_18

    .line 308
    .line 309
    invoke-virtual {v8}, Lcom/penpencil/sahayak/data/remote/dto/SortOptionsDto;->getName()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    goto :goto_17

    .line 314
    :cond_18
    move-object v10, v5

    .line 315
    :goto_17
    if-nez v10, :cond_19

    .line 316
    .line 317
    move-object v10, v4

    .line 318
    :cond_19
    if-eqz v8, :cond_1a

    .line 319
    .line 320
    invoke-virtual {v8}, Lcom/penpencil/sahayak/data/remote/dto/SortOptionsDto;->getValue()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    goto :goto_18

    .line 325
    :cond_1a
    move-object v11, v5

    .line 326
    :goto_18
    if-eqz v8, :cond_1b

    .line 327
    .line 328
    invoke-virtual {v8}, Lcom/penpencil/sahayak/data/remote/dto/SortOptionsDto;->isSelected()Ljava/lang/Boolean;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    if-eqz v8, :cond_1b

    .line 333
    .line 334
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    goto :goto_19

    .line 339
    :cond_1b
    move v8, v3

    .line 340
    :goto_19
    invoke-direct {v9, v10, v11, v8}, Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_16

    .line 347
    :cond_1c
    sget-object v7, Ld1x;->a:Ld1x;

    .line 348
    .line 349
    :cond_1d
    invoke-virtual {v1}, Lcom/penpencil/sahayak/data/remote/dto/SahayakChapterDataDto;->getClassOptions()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_22

    .line 354
    .line 355
    check-cast v0, Ljava/lang/Iterable;

    .line 356
    .line 357
    new-instance v1, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 364
    .line 365
    .line 366
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-eqz v2, :cond_23

    .line 375
    .line 376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Lcom/penpencil/sahayak/data/remote/dto/SortOptionsDto;

    .line 381
    .line 382
    new-instance v8, Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;

    .line 383
    .line 384
    if-eqz v2, :cond_1e

    .line 385
    .line 386
    invoke-virtual {v2}, Lcom/penpencil/sahayak/data/remote/dto/SortOptionsDto;->getName()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    goto :goto_1b

    .line 391
    :cond_1e
    move-object v9, v5

    .line 392
    :goto_1b
    if-nez v9, :cond_1f

    .line 393
    .line 394
    move-object v9, v4

    .line 395
    :cond_1f
    if-eqz v2, :cond_20

    .line 396
    .line 397
    invoke-virtual {v2}, Lcom/penpencil/sahayak/data/remote/dto/SortOptionsDto;->getValue()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    goto :goto_1c

    .line 402
    :cond_20
    move-object v10, v5

    .line 403
    :goto_1c
    if-eqz v2, :cond_21

    .line 404
    .line 405
    invoke-virtual {v2}, Lcom/penpencil/sahayak/data/remote/dto/SortOptionsDto;->isSelected()Ljava/lang/Boolean;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    if-eqz v2, :cond_21

    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    goto :goto_1d

    .line 416
    :cond_21
    move v2, v3

    .line 417
    :goto_1d
    invoke-direct {v8, v9, v10, v2}, Lcom/penpencil/sahayak/domain/model/ChapterSortOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    goto :goto_1a

    .line 424
    :cond_22
    sget-object v1, Ld1x;->a:Ld1x;

    .line 425
    .line 426
    :cond_23
    new-instance v0, Lcom/penpencil/sahayak/domain/model/SahayakChapterData;

    .line 427
    .line 428
    invoke-direct {v0, v6, v7, v1}, Lcom/penpencil/sahayak/domain/model/SahayakChapterData;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 429
    .line 430
    .line 431
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/sahayak/domain/model/SahayakChapterData;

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
    check-cast p1, Lcom/penpencil/sahayak/data/remote/dto/SahayakChapterDataDto;

    .line 2
    .line 3
    invoke-static {p1}, Lkb11;->a(Lcom/penpencil/sahayak/data/remote/dto/SahayakChapterDataDto;)Lcom/penpencil/sahayak/domain/model/SahayakChapterData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
