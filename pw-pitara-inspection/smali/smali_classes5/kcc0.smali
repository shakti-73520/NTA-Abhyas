.class public final Lkcc0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/sahayak/data/remote/dto/TopicContentDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/penpencil/sahayak/domain/model/TopicContent;
    .locals 38
    .param p0    # Lcom/penpencil/sahayak/data/remote/dto/TopicContentDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Number;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-string v3, "topicOrChapterName"

    .line 9
    .line 10
    move-object/from16 v4, p8

    .line 11
    .line 12
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    if-eqz p0, :cond_20

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/data/remote/dto/TopicContentDto;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    sget-object v3, Lzx81;->a:Lzx81;

    .line 24
    .line 25
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    :cond_0
    move-object v5, v3

    .line 30
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/data/remote/dto/TopicContentDto;->getTitle()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    sget-object v3, Lzx81;->a:Lzx81;

    .line 37
    .line 38
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :cond_1
    move-object v6, v3

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/data/remote/dto/TopicContentDto;->getType()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v7, Ly2g1;->g:Ly2g1;

    .line 48
    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static {}, Ly2g1;->values()[Ly2g1;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    array-length v10, v9

    .line 57
    move v11, v1

    .line 58
    :goto_0
    if-ge v11, v10, :cond_4

    .line 59
    .line 60
    aget-object v12, v9, v11

    .line 61
    .line 62
    iget-object v13, v12, Ly2g1;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v13, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v13

    .line 68
    if-eqz v13, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/4 v12, 0x0

    .line 75
    :goto_1
    if-nez v12, :cond_5

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    move-object v7, v12

    .line 79
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/data/remote/dto/TopicContentDto;->getStatus()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v9, Lx2g1;->d:Lx2g1;

    .line 84
    .line 85
    if-nez v3, :cond_6

    .line 86
    .line 87
    goto :goto_5

    .line 88
    :cond_6
    invoke-static {}, Lx2g1;->values()[Lx2g1;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    array-length v11, v10

    .line 93
    move v12, v1

    .line 94
    :goto_3
    if-ge v12, v11, :cond_8

    .line 95
    .line 96
    aget-object v13, v10, v12

    .line 97
    .line 98
    iget-object v14, v13, Lx2g1;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v14, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    if-eqz v14, :cond_7

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_8
    const/4 v13, 0x0

    .line 111
    :goto_4
    if-nez v13, :cond_9

    .line 112
    .line 113
    goto :goto_5

    .line 114
    :cond_9
    move-object v9, v13

    .line 115
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/data/remote/dto/TopicContentDto;->getStartedAt()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-nez v3, :cond_a

    .line 120
    .line 121
    sget-object v3, Lzx81;->a:Lzx81;

    .line 122
    .line 123
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/data/remote/dto/TopicContentDto;->getCompletedAt()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    if-nez v10, :cond_b

    .line 132
    .line 133
    sget-object v10, Lzx81;->a:Lzx81;

    .line 134
    .line 135
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/data/remote/dto/TopicContentDto;->getVideoDetails()Lcom/penpencil/sahayak/data/remote/dto/TopicContentVideoDto;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/data/remote/dto/TopicContentDto;->getTitle()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    if-eqz v0, :cond_f

    .line 152
    .line 153
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v13

    .line 157
    if-eqz v13, :cond_c

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_c
    if-eqz v12, :cond_e

    .line 161
    .line 162
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    if-eqz v13, :cond_d

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_d
    const-string v13, " : "

    .line 170
    .line 171
    invoke-static {v0, v13, v12}, Les4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :cond_e
    :goto_6
    move-object v14, v0

    .line 176
    goto :goto_9

    .line 177
    :cond_f
    :goto_7
    if-eqz v12, :cond_11

    .line 178
    .line 179
    invoke-static {v12}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_10

    .line 184
    .line 185
    goto :goto_8

    .line 186
    :cond_10
    move-object v14, v12

    .line 187
    goto :goto_9

    .line 188
    :cond_11
    :goto_8
    sget-object v0, Lzx81;->a:Lzx81;

    .line 189
    .line 190
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    goto :goto_6

    .line 195
    :goto_9
    if-eqz v11, :cond_15

    .line 196
    .line 197
    new-instance v12, Lcom/penpencil/sahayak/domain/model/TopicContentVideo;

    .line 198
    .line 199
    invoke-virtual {v11}, Lcom/penpencil/sahayak/data/remote/dto/TopicContentVideoDto;->getId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    invoke-virtual {v11}, Lcom/penpencil/sahayak/data/remote/dto/TopicContentVideoDto;->getImage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    invoke-virtual {v11}, Lcom/penpencil/sahayak/data/remote/dto/TopicContentVideoDto;->getVideoUrl()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    invoke-virtual {v11}, Lcom/penpencil/sahayak/data/remote/dto/TopicContentVideoDto;->getDescription()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v17

    .line 231
    invoke-virtual {v11}, Lcom/penpencil/sahayak/data/remote/dto/TopicContentVideoDto;->getDrmProtected()Ljava/lang/Boolean;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-eqz v0, :cond_12

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    :cond_12
    move/from16 v18, v1

    .line 242
    .line 243
    invoke-virtual {v11}, Lcom/penpencil/sahayak/data/remote/dto/TopicContentVideoDto;->getStartTime()Ljava/lang/Number;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-nez v0, :cond_13

    .line 248
    .line 249
    move-object v0, v2

    .line 250
    :cond_13
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide v0

    .line 254
    const/16 v8, 0x3e8

    .line 255
    .line 256
    move-wide/from16 v19, v0

    .line 257
    .line 258
    int-to-long v0, v8

    .line 259
    mul-long v19, v19, v0

    .line 260
    .line 261
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v19

    .line 265
    invoke-virtual {v11}, Lcom/penpencil/sahayak/data/remote/dto/TopicContentVideoDto;->getEndTime()Ljava/lang/Number;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    if-nez v8, :cond_14

    .line 270
    .line 271
    move-object v8, v2

    .line 272
    :cond_14
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v20

    .line 276
    mul-long v20, v20, v0

    .line 277
    .line 278
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 279
    .line 280
    .line 281
    move-result-object v21

    .line 282
    const/16 v22, 0x80

    .line 283
    .line 284
    const/16 v23, 0x0

    .line 285
    .line 286
    const/16 v20, 0x0

    .line 287
    .line 288
    invoke-direct/range {v12 .. v23}, Lcom/penpencil/sahayak/domain/model/TopicContentVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Number;Ljava/lang/String;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 289
    .line 290
    .line 291
    move-object v11, v12

    .line 292
    goto :goto_a

    .line 293
    :cond_15
    new-instance v24, Lcom/penpencil/sahayak/domain/model/TopicContentVideo;

    .line 294
    .line 295
    const/16 v34, 0x1ff

    .line 296
    .line 297
    const/16 v35, 0x0

    .line 298
    .line 299
    const/16 v25, 0x0

    .line 300
    .line 301
    const/16 v26, 0x0

    .line 302
    .line 303
    const/16 v27, 0x0

    .line 304
    .line 305
    const/16 v28, 0x0

    .line 306
    .line 307
    const/16 v29, 0x0

    .line 308
    .line 309
    const/16 v30, 0x0

    .line 310
    .line 311
    const/16 v31, 0x0

    .line 312
    .line 313
    const/16 v32, 0x0

    .line 314
    .line 315
    const/16 v33, 0x0

    .line 316
    .line 317
    invoke-direct/range {v24 .. v35}, Lcom/penpencil/sahayak/domain/model/TopicContentVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Number;Ljava/lang/String;Ljava/lang/Number;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v11, v24

    .line 321
    .line 322
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/data/remote/dto/TopicContentDto;->getPdfDetails()Lcom/penpencil/sahayak/data/remote/dto/TopicContentFileDto;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_18

    .line 327
    .line 328
    new-instance v12, Lcom/penpencil/sahayak/domain/model/TopicContentFile;

    .line 329
    .line 330
    invoke-virtual {v0}, Lcom/penpencil/sahayak/data/remote/dto/TopicContentFileDto;->getName()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    invoke-virtual {v0}, Lcom/penpencil/sahayak/data/remote/dto/TopicContentFileDto;->getBaseUrl()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    invoke-virtual {v0}, Lcom/penpencil/sahayak/data/remote/dto/TopicContentFileDto;->getKey()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    invoke-virtual {v0}, Lcom/penpencil/sahayak/data/remote/dto/TopicContentFileDto;->getDuration()Ljava/lang/Double;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    const-wide/16 v16, 0x0

    .line 359
    .line 360
    if-eqz v1, :cond_16

    .line 361
    .line 362
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 363
    .line 364
    .line 365
    move-result-wide v18

    .line 366
    goto :goto_b

    .line 367
    :cond_16
    move-wide/from16 v18, v16

    .line 368
    .line 369
    :goto_b
    invoke-virtual {v0}, Lcom/penpencil/sahayak/data/remote/dto/TopicContentFileDto;->getSize()Ljava/lang/Double;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    if-eqz v0, :cond_17

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 376
    .line 377
    .line 378
    move-result-wide v16

    .line 379
    :cond_17
    move-wide/from16 v36, v18

    .line 380
    .line 381
    move-wide/from16 v18, v16

    .line 382
    .line 383
    move-wide/from16 v16, v36

    .line 384
    .line 385
    invoke-direct/range {v12 .. v19}, Lcom/penpencil/sahayak/domain/model/TopicContentFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    .line 386
    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_18
    new-instance v13, Lcom/penpencil/sahayak/domain/model/TopicContentFile;

    .line 390
    .line 391
    const/16 v21, 0x1f

    .line 392
    .line 393
    const/16 v22, 0x0

    .line 394
    .line 395
    const/4 v14, 0x0

    .line 396
    const/4 v15, 0x0

    .line 397
    const/16 v16, 0x0

    .line 398
    .line 399
    const-wide/16 v17, 0x0

    .line 400
    .line 401
    const-wide/16 v19, 0x0

    .line 402
    .line 403
    invoke-direct/range {v13 .. v22}, Lcom/penpencil/sahayak/domain/model/TopicContentFile;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 404
    .line 405
    .line 406
    move-object v12, v13

    .line 407
    :goto_c
    const-string v0, ""

    .line 408
    .line 409
    if-nez p2, :cond_19

    .line 410
    .line 411
    move-object v13, v0

    .line 412
    goto :goto_d

    .line 413
    :cond_19
    move-object/from16 v13, p2

    .line 414
    .line 415
    :goto_d
    if-nez p3, :cond_1a

    .line 416
    .line 417
    move-object v14, v2

    .line 418
    goto :goto_e

    .line 419
    :cond_1a
    move-object/from16 v14, p3

    .line 420
    .line 421
    :goto_e
    if-nez p4, :cond_1b

    .line 422
    .line 423
    move-object v15, v0

    .line 424
    goto :goto_f

    .line 425
    :cond_1b
    move-object/from16 v15, p4

    .line 426
    .line 427
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/sahayak/data/remote/dto/TopicContentDto;->getTestId()Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    if-eqz v1, :cond_1c

    .line 432
    .line 433
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    move-object v8, v1

    .line 438
    check-cast v8, Ljava/lang/String;

    .line 439
    .line 440
    goto :goto_10

    .line 441
    :cond_1c
    const/4 v8, 0x0

    .line 442
    :goto_10
    if-nez v8, :cond_1d

    .line 443
    .line 444
    move-object/from16 v16, v0

    .line 445
    .line 446
    goto :goto_11

    .line 447
    :cond_1d
    move-object/from16 v16, v8

    .line 448
    .line 449
    :goto_11
    if-nez p6, :cond_1e

    .line 450
    .line 451
    move-object/from16 v17, v0

    .line 452
    .line 453
    goto :goto_12

    .line 454
    :cond_1e
    move-object/from16 v17, p6

    .line 455
    .line 456
    :goto_12
    if-nez p1, :cond_1f

    .line 457
    .line 458
    move-object/from16 v19, v0

    .line 459
    .line 460
    goto :goto_13

    .line 461
    :cond_1f
    move-object/from16 v19, p1

    .line 462
    .line 463
    :goto_13
    new-instance v4, Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 464
    .line 465
    move/from16 v18, p7

    .line 466
    .line 467
    move-object/from16 v20, p8

    .line 468
    .line 469
    move-object v8, v9

    .line 470
    move-object v9, v3

    .line 471
    invoke-direct/range {v4 .. v20}, Lcom/penpencil/sahayak/domain/model/TopicContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ly2g1;Lx2g1;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/TopicContentVideo;Lcom/penpencil/sahayak/domain/model/TopicContentFile;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    return-object v4

    .line 475
    :cond_20
    new-instance v5, Lcom/penpencil/sahayak/domain/model/TopicContent;

    .line 476
    .line 477
    const v22, 0xffff

    .line 478
    .line 479
    .line 480
    const/16 v23, 0x0

    .line 481
    .line 482
    const/4 v6, 0x0

    .line 483
    const/4 v7, 0x0

    .line 484
    const/4 v8, 0x0

    .line 485
    const/4 v9, 0x0

    .line 486
    const/4 v10, 0x0

    .line 487
    const/4 v11, 0x0

    .line 488
    const/4 v12, 0x0

    .line 489
    const/4 v13, 0x0

    .line 490
    const/4 v14, 0x0

    .line 491
    const/4 v15, 0x0

    .line 492
    const/16 v16, 0x0

    .line 493
    .line 494
    const/16 v17, 0x0

    .line 495
    .line 496
    const/16 v18, 0x0

    .line 497
    .line 498
    const/16 v19, 0x0

    .line 499
    .line 500
    const/16 v20, 0x0

    .line 501
    .line 502
    const/16 v21, 0x0

    .line 503
    .line 504
    invoke-direct/range {v5 .. v23}, Lcom/penpencil/sahayak/domain/model/TopicContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ly2g1;Lx2g1;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/sahayak/domain/model/TopicContentVideo;Lcom/penpencil/sahayak/domain/model/TopicContentFile;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 505
    .line 506
    .line 507
    return-object v5
.end method
