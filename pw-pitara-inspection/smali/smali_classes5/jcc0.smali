.class public final Ljcc0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/sahayak/domain/model/Chapter;",
        "Lcom/penpencil/sahayak/data/remote/dto/ChapterDto;",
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


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/sahayak/domain/model/Chapter;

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
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/sahayak/data/remote/dto/ChapterDto;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string v3, "dto"

    .line 11
    .line 12
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/penpencil/sahayak/data/remote/dto/ChapterDto;->getPathId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v0}, Lcom/penpencil/sahayak/data/remote/dto/ChapterDto;->getId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v0}, Lcom/penpencil/sahayak/data/remote/dto/ChapterDto;->getChapterIndex()Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {v0}, Lcom/penpencil/sahayak/data/remote/dto/ChapterDto;->getExamCategoryId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    sget-object v3, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v3, v6

    .line 41
    :goto_0
    if-eqz v7, :cond_1

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    move v13, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v13, v1

    .line 50
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/sahayak/data/remote/dto/ChapterDto;->getTitle()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-nez v4, :cond_2

    .line 55
    .line 56
    sget-object v4, Lzx81;->a:Lzx81;

    .line 57
    .line 58
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :cond_2
    move-object v14, v4

    .line 63
    invoke-virtual {v0}, Lcom/penpencil/sahayak/data/remote/dto/ChapterDto;->getWeightage()Ljava/lang/Double;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 70
    .line 71
    .line 72
    move-result-wide v8

    .line 73
    :goto_2
    move-wide v15, v8

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const-wide/16 v8, 0x0

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/sahayak/data/remote/dto/ChapterDto;->getTag()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-nez v4, :cond_4

    .line 83
    .line 84
    sget-object v4, Lzx81;->a:Lzx81;

    .line 85
    .line 86
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    :cond_4
    move-object/from16 v17, v4

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/penpencil/sahayak/data/remote/dto/ChapterDto;->getContentCount()Ljava/lang/Number;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-nez v4, :cond_5

    .line 97
    .line 98
    move-object/from16 v19, v2

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_5
    move-object/from16 v19, v4

    .line 102
    .line 103
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/sahayak/data/remote/dto/ChapterDto;->getCompletedContentCount()Ljava/lang/Number;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-nez v4, :cond_6

    .line 108
    .line 109
    move-object/from16 v20, v2

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    move-object/from16 v20, v4

    .line 113
    .line 114
    :goto_5
    invoke-virtual {v0}, Lcom/penpencil/sahayak/data/remote/dto/ChapterDto;->getTopics()Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const/16 v4, 0xa

    .line 119
    .line 120
    if-eqz v2, :cond_10

    .line 121
    .line 122
    check-cast v2, Ljava/lang/Iterable;

    .line 123
    .line 124
    new-instance v8, Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-static {v2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_f

    .line 142
    .line 143
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    move-object/from16 v18, v9

    .line 148
    .line 149
    check-cast v18, Lcom/penpencil/sahayak/data/remote/dto/TopicDto;

    .line 150
    .line 151
    move-object v9, v8

    .line 152
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/sahayak/data/remote/dto/TopicDto;->getId()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    move-object v11, v9

    .line 157
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/sahayak/data/remote/dto/TopicDto;->getName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    if-nez v8, :cond_7

    .line 162
    .line 163
    sget-object v12, Lzx81;->a:Lzx81;

    .line 164
    .line 165
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    move-object/from16 v22, v12

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_7
    move-object/from16 v22, v8

    .line 173
    .line 174
    :goto_7
    if-nez v9, :cond_8

    .line 175
    .line 176
    sget-object v12, Lzx81;->a:Lzx81;

    .line 177
    .line 178
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v12

    .line 182
    move-object/from16 v23, v12

    .line 183
    .line 184
    goto :goto_8

    .line 185
    :cond_8
    move-object/from16 v23, v9

    .line 186
    .line 187
    :goto_8
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/sahayak/data/remote/dto/TopicDto;->getImportance()Ljava/lang/Number;

    .line 188
    .line 189
    .line 190
    move-result-object v12

    .line 191
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    sget-object v21, Li5g1;->c:Li5g1;

    .line 196
    .line 197
    invoke-static {}, Li5g1;->values()[Li5g1;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    array-length v4, v1

    .line 202
    move-object/from16 v30, v0

    .line 203
    .line 204
    const/4 v0, 0x0

    .line 205
    :goto_9
    if-ge v0, v4, :cond_a

    .line 206
    .line 207
    move/from16 v25, v0

    .line 208
    .line 209
    aget-object v0, v1, v25

    .line 210
    .line 211
    move-object/from16 v26, v1

    .line 212
    .line 213
    iget-object v1, v0, Li5g1;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_9

    .line 220
    .line 221
    goto :goto_a

    .line 222
    :cond_9
    add-int/lit8 v0, v25, 0x1

    .line 223
    .line 224
    move-object/from16 v1, v26

    .line 225
    .line 226
    goto :goto_9

    .line 227
    :cond_a
    const/4 v0, 0x0

    .line 228
    :goto_a
    if-nez v0, :cond_b

    .line 229
    .line 230
    goto :goto_b

    .line 231
    :cond_b
    move-object/from16 v21, v0

    .line 232
    .line 233
    :goto_b
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/sahayak/data/remote/dto/TopicDto;->getContents()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-eqz v0, :cond_d

    .line 238
    .line 239
    check-cast v0, Ljava/lang/Iterable;

    .line 240
    .line 241
    new-instance v1, Ljava/util/ArrayList;

    .line 242
    .line 243
    const/16 v4, 0xa

    .line 244
    .line 245
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v12

    .line 260
    if-eqz v12, :cond_c

    .line 261
    .line 262
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    check-cast v12, Lcom/penpencil/sahayak/data/remote/dto/TopicContentDto;

    .line 267
    .line 268
    move/from16 v24, v4

    .line 269
    .line 270
    move-object v4, v12

    .line 271
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v12

    .line 275
    move-object/from16 v25, v11

    .line 276
    .line 277
    const/4 v11, 0x0

    .line 278
    move-object/from16 v26, v0

    .line 279
    .line 280
    move-object/from16 v31, v2

    .line 281
    .line 282
    move/from16 v2, v24

    .line 283
    .line 284
    move-object/from16 v0, v25

    .line 285
    .line 286
    invoke-static/range {v4 .. v12}, Lkcc0;->a(Lcom/penpencil/sahayak/data/remote/dto/TopicContentDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-object v11, v0

    .line 294
    move v4, v2

    .line 295
    move-object/from16 v0, v26

    .line 296
    .line 297
    move-object/from16 v2, v31

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_c
    move-object/from16 v31, v2

    .line 301
    .line 302
    move v2, v4

    .line 303
    move-object v0, v11

    .line 304
    :goto_d
    move-object/from16 v25, v1

    .line 305
    .line 306
    goto :goto_e

    .line 307
    :cond_d
    move-object/from16 v31, v2

    .line 308
    .line 309
    move-object v0, v11

    .line 310
    const/16 v2, 0xa

    .line 311
    .line 312
    sget-object v1, Ld1x;->a:Ld1x;

    .line 313
    .line 314
    goto :goto_d

    .line 315
    :goto_e
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/sahayak/data/remote/dto/TopicDto;->getTopicIndex()Ljava/lang/Number;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    if-eqz v1, :cond_e

    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    move/from16 v27, v1

    .line 326
    .line 327
    :goto_f
    move-object/from16 v24, v21

    .line 328
    .line 329
    goto :goto_10

    .line 330
    :cond_e
    const/16 v27, 0x0

    .line 331
    .line 332
    goto :goto_f

    .line 333
    :goto_10
    new-instance v21, Lcom/penpencil/sahayak/domain/model/Topic;

    .line 334
    .line 335
    const/16 v26, 0x0

    .line 336
    .line 337
    const/16 v28, 0x10

    .line 338
    .line 339
    const/16 v29, 0x0

    .line 340
    .line 341
    invoke-direct/range {v21 .. v29}, Lcom/penpencil/sahayak/domain/model/Topic;-><init>(Ljava/lang/String;Ljava/lang/String;Li5g1;Ljava/util/List;Lx2g1;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v1, v21

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-object v8, v0

    .line 350
    move v4, v2

    .line 351
    move-object/from16 v0, v30

    .line 352
    .line 353
    move-object/from16 v2, v31

    .line 354
    .line 355
    const/4 v1, 0x0

    .line 356
    goto/16 :goto_6

    .line 357
    .line 358
    :cond_f
    move-object/from16 v30, v0

    .line 359
    .line 360
    move v2, v4

    .line 361
    move-object v0, v8

    .line 362
    move-object/from16 v21, v0

    .line 363
    .line 364
    goto :goto_11

    .line 365
    :cond_10
    move-object/from16 v30, v0

    .line 366
    .line 367
    move v2, v4

    .line 368
    sget-object v8, Ld1x;->a:Ld1x;

    .line 369
    .line 370
    move-object/from16 v21, v8

    .line 371
    .line 372
    :goto_11
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/sahayak/data/remote/dto/ChapterDto;->getChapterContents()Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_12

    .line 377
    .line 378
    check-cast v0, Ljava/lang/Iterable;

    .line 379
    .line 380
    new-instance v1, Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_11

    .line 398
    .line 399
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    move-object v4, v2

    .line 404
    check-cast v4, Lcom/penpencil/sahayak/data/remote/dto/TopicContentDto;

    .line 405
    .line 406
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/sahayak/data/remote/dto/ChapterDto;->getTitle()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/sahayak/data/remote/dto/ChapterDto;->getTitle()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    const/4 v8, 0x0

    .line 423
    const/4 v11, 0x1

    .line 424
    invoke-static/range {v4 .. v12}, Lkcc0;->a(Lcom/penpencil/sahayak/data/remote/dto/TopicContentDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    goto :goto_12

    .line 432
    :cond_11
    :goto_13
    move-object/from16 v23, v1

    .line 433
    .line 434
    goto :goto_14

    .line 435
    :cond_12
    sget-object v1, Ld1x;->a:Ld1x;

    .line 436
    .line 437
    goto :goto_13

    .line 438
    :goto_14
    new-instance v11, Lcom/penpencil/sahayak/domain/model/Chapter;

    .line 439
    .line 440
    const/16 v18, 0x0

    .line 441
    .line 442
    const/16 v22, 0x0

    .line 443
    .line 444
    const/16 v24, 0x0

    .line 445
    .line 446
    const/16 v25, 0xa20

    .line 447
    .line 448
    const/16 v26, 0x0

    .line 449
    .line 450
    move-object v12, v3

    .line 451
    invoke-direct/range {v11 .. v26}, Lcom/penpencil/sahayak/domain/model/Chapter;-><init>(Ljava/lang/String;ILjava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/util/List;Lezg;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 452
    .line 453
    .line 454
    return-object v11
.end method
