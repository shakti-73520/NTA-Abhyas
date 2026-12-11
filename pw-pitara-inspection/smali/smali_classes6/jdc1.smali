.class public final Ljdc1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/ts/domain/model/TestDescriptionDetails;",
        "Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;",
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

.method public static a(Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;)Lcom/penpencil/ts/domain/model/TestDescriptionDetails;
    .locals 62
    .param p0    # Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;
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
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getDiscount()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    move v6, v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v6, 0x0

    .line 21
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getEndTime()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lzx81;->a:Lzx81;

    .line 28
    .line 29
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    move-object v7, v0

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getFaqCategoryId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    sget-object v0, Lzx81;->a:Lzx81;

    .line 41
    .line 42
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2
    move-object v8, v0

    .line 47
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    sget-object v0, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_3
    move-object v13, v0

    .line 60
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getTestimonialId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-nez v0, :cond_4

    .line 65
    .line 66
    sget-object v0, Lzx81;->a:Lzx81;

    .line 67
    .line 68
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    :cond_4
    move-object/from16 v19, v0

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getStartTime()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    sget-object v0, Lzx81;->a:Lzx81;

    .line 81
    .line 82
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_5
    move-object/from16 v17, v0

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getType()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    sget-object v0, Lzx81;->a:Lzx81;

    .line 95
    .line 96
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_6
    move-object/from16 v21, v0

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoType()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_7

    .line 107
    .line 108
    sget-object v0, Lzx81;->a:Lzx81;

    .line 109
    .line 110
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_7
    move-object/from16 v23, v0

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoUrl()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-nez v0, :cond_8

    .line 121
    .line 122
    sget-object v0, Lzx81;->a:Lzx81;

    .line 123
    .line 124
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :cond_8
    move-object/from16 v24, v0

    .line 129
    .line 130
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getPrice()Ljava/lang/Float;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    move v15, v0

    .line 141
    goto :goto_1

    .line 142
    :cond_9
    const/4 v15, 0x0

    .line 143
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getPostDiscountPrice()Ljava/lang/Float;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    move v14, v0

    .line 154
    goto :goto_2

    .line 155
    :cond_a
    const/4 v14, 0x0

    .line 156
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getStudentSlots()Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_b

    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    move/from16 v18, v0

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_b
    const/16 v18, 0x0

    .line 170
    .line 171
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_d

    .line 176
    .line 177
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-nez v0, :cond_c

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_c
    :goto_4
    move-object/from16 v26, v0

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_d
    :goto_5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 188
    .line 189
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    goto :goto_4

    .line 194
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-eqz v0, :cond_f

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getDescription()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-nez v0, :cond_e

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_e
    :goto_7
    move-object/from16 v27, v0

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_f
    :goto_8
    sget-object v0, Lzx81;->a:Lzx81;

    .line 211
    .line 212
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    goto :goto_7

    .line 217
    :goto_9
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_11

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getDuration()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-nez v0, :cond_10

    .line 228
    .line 229
    goto :goto_b

    .line 230
    :cond_10
    :goto_a
    move-object/from16 v28, v0

    .line 231
    .line 232
    goto :goto_c

    .line 233
    :cond_11
    :goto_b
    sget-object v0, Lzx81;->a:Lzx81;

    .line 234
    .line 235
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    goto :goto_a

    .line 240
    :goto_c
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getName()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-nez v0, :cond_12

    .line 245
    .line 246
    sget-object v0, Lzx81;->a:Lzx81;

    .line 247
    .line 248
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    :cond_12
    move-object/from16 v31, v0

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    if-eqz v0, :cond_14

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getImage()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-nez v0, :cond_13

    .line 265
    .line 266
    goto :goto_e

    .line 267
    :cond_13
    :goto_d
    move-object/from16 v30, v0

    .line 268
    .line 269
    goto :goto_f

    .line 270
    :cond_14
    :goto_e
    sget-object v0, Lzx81;->a:Lzx81;

    .line 271
    .line 272
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    goto :goto_d

    .line 277
    :goto_f
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    if-eqz v0, :cond_16

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getEmbedCode()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-nez v0, :cond_15

    .line 288
    .line 289
    goto :goto_11

    .line 290
    :cond_15
    :goto_10
    move-object/from16 v29, v0

    .line 291
    .line 292
    goto :goto_12

    .line 293
    :cond_16
    :goto_11
    sget-object v0, Lzx81;->a:Lzx81;

    .line 294
    .line 295
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    goto :goto_10

    .line 300
    :goto_12
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_18

    .line 305
    .line 306
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getPublishedAt()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    if-nez v0, :cond_17

    .line 311
    .line 312
    goto :goto_14

    .line 313
    :cond_17
    :goto_13
    move-object/from16 v32, v0

    .line 314
    .line 315
    goto :goto_15

    .line 316
    :cond_18
    :goto_14
    sget-object v0, Lzx81;->a:Lzx81;

    .line 317
    .line 318
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    goto :goto_13

    .line 323
    :goto_15
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-eqz v0, :cond_1a

    .line 328
    .line 329
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getCreatedAt()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-nez v0, :cond_19

    .line 334
    .line 335
    goto :goto_17

    .line 336
    :cond_19
    :goto_16
    move-object/from16 v33, v0

    .line 337
    .line 338
    goto :goto_18

    .line 339
    :cond_1a
    :goto_17
    sget-object v0, Lzx81;->a:Lzx81;

    .line 340
    .line 341
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    goto :goto_16

    .line 346
    :goto_18
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoType()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    const-string v4, "youtube"

    .line 351
    .line 352
    if-nez v0, :cond_1b

    .line 353
    .line 354
    move-object/from16 v34, v4

    .line 355
    .line 356
    goto :goto_19

    .line 357
    :cond_1b
    move-object/from16 v34, v0

    .line 358
    .line 359
    :goto_19
    new-instance v22, Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 360
    .line 361
    const v49, 0x7ffe00

    .line 362
    .line 363
    .line 364
    const/16 v50, 0x0

    .line 365
    .line 366
    const/16 v35, 0x0

    .line 367
    .line 368
    const/16 v36, 0x0

    .line 369
    .line 370
    const/16 v37, 0x0

    .line 371
    .line 372
    const/16 v38, 0x0

    .line 373
    .line 374
    const/16 v39, 0x0

    .line 375
    .line 376
    const/16 v40, 0x0

    .line 377
    .line 378
    const/16 v41, 0x0

    .line 379
    .line 380
    const/16 v42, 0x0

    .line 381
    .line 382
    const/16 v43, 0x0

    .line 383
    .line 384
    const/16 v44, 0x0

    .line 385
    .line 386
    const/16 v45, 0x0

    .line 387
    .line 388
    const/16 v46, 0x0

    .line 389
    .line 390
    const/16 v47, 0x0

    .line 391
    .line 392
    const/16 v48, 0x0

    .line 393
    .line 394
    move-object/from16 v25, v22

    .line 395
    .line 396
    invoke-direct/range {v25 .. v50}, Lcom/penpencil/ts/domain/model/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Lcom/penpencil/ts/domain/model/TestSeriesDetails;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getLabel1()Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    const-string v5, "MOBILE"

    .line 404
    .line 405
    const/16 v9, 0xa

    .line 406
    .line 407
    const/4 v10, 0x1

    .line 408
    if-eqz v0, :cond_35

    .line 409
    .line 410
    new-instance v12, Ljava/util/ArrayList;

    .line 411
    .line 412
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 413
    .line 414
    .line 415
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    :cond_1c
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v16

    .line 423
    if-eqz v16, :cond_1d

    .line 424
    .line 425
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    move-object/from16 v20, v2

    .line 430
    .line 431
    check-cast v20, Lcom/penpencil/ts/data/remote/dto/Label1Dto;

    .line 432
    .line 433
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ts/data/remote/dto/Label1Dto;->getPlatforms()Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    if-eqz v3, :cond_1c

    .line 438
    .line 439
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    if-ne v3, v10, :cond_1c

    .line 444
    .line 445
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    goto :goto_1a

    .line 449
    :cond_1d
    new-instance v0, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-static {v12, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 459
    .line 460
    .line 461
    move-result v2

    .line 462
    const/4 v3, 0x0

    .line 463
    :goto_1b
    if-ge v3, v2, :cond_36

    .line 464
    .line 465
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v20

    .line 469
    add-int/lit8 v3, v3, 0x1

    .line 470
    .line 471
    check-cast v20, Lcom/penpencil/ts/data/remote/dto/Label1Dto;

    .line 472
    .line 473
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ts/data/remote/dto/Label1Dto;->getLink()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v26

    .line 477
    if-nez v26, :cond_1e

    .line 478
    .line 479
    sget-object v26, Lzx81;->a:Lzx81;

    .line 480
    .line 481
    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v26

    .line 485
    :cond_1e
    move-object/from16 v30, v26

    .line 486
    .line 487
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ts/data/remote/dto/Label1Dto;->getVideoType()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v26

    .line 491
    if-nez v26, :cond_1f

    .line 492
    .line 493
    sget-object v26, Lzx81;->a:Lzx81;

    .line 494
    .line 495
    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v26

    .line 499
    :cond_1f
    move-object/from16 v33, v26

    .line 500
    .line 501
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ts/data/remote/dto/Label1Dto;->getVideoUrl()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v26

    .line 505
    if-nez v26, :cond_20

    .line 506
    .line 507
    sget-object v26, Lzx81;->a:Lzx81;

    .line 508
    .line 509
    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v26

    .line 513
    :cond_20
    move-object/from16 v34, v26

    .line 514
    .line 515
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ts/data/remote/dto/Label1Dto;->getFileId()Lcom/penpencil/ts/data/remote/dto/FileIdDto;

    .line 516
    .line 517
    .line 518
    move-result-object v26

    .line 519
    if-eqz v26, :cond_21

    .line 520
    .line 521
    invoke-static/range {v26 .. v26}, Lkdc1;->a(Lcom/penpencil/ts/data/remote/dto/FileIdDto;)Lcom/penpencil/ts/domain/model/FileId;

    .line 522
    .line 523
    .line 524
    move-result-object v26

    .line 525
    move-object/from16 v28, v26

    .line 526
    .line 527
    goto :goto_1c

    .line 528
    :cond_21
    const/16 v28, 0x0

    .line 529
    .line 530
    :goto_1c
    new-instance v32, Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 531
    .line 532
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 533
    .line 534
    .line 535
    move-result-object v26

    .line 536
    if-eqz v26, :cond_23

    .line 537
    .line 538
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getId()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v26

    .line 542
    if-nez v26, :cond_22

    .line 543
    .line 544
    goto :goto_1e

    .line 545
    :cond_22
    :goto_1d
    move-object/from16 v36, v26

    .line 546
    .line 547
    goto :goto_1f

    .line 548
    :cond_23
    :goto_1e
    sget-object v26, Lzx81;->a:Lzx81;

    .line 549
    .line 550
    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v26

    .line 554
    goto :goto_1d

    .line 555
    :goto_1f
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 556
    .line 557
    .line 558
    move-result-object v26

    .line 559
    if-eqz v26, :cond_25

    .line 560
    .line 561
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getDescription()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v26

    .line 565
    if-nez v26, :cond_24

    .line 566
    .line 567
    goto :goto_21

    .line 568
    :cond_24
    :goto_20
    move-object/from16 v37, v26

    .line 569
    .line 570
    goto :goto_22

    .line 571
    :cond_25
    :goto_21
    sget-object v26, Lzx81;->a:Lzx81;

    .line 572
    .line 573
    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v26

    .line 577
    goto :goto_20

    .line 578
    :goto_22
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 579
    .line 580
    .line 581
    move-result-object v26

    .line 582
    if-eqz v26, :cond_27

    .line 583
    .line 584
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getDuration()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v26

    .line 588
    if-nez v26, :cond_26

    .line 589
    .line 590
    goto :goto_24

    .line 591
    :cond_26
    :goto_23
    move-object/from16 v38, v26

    .line 592
    .line 593
    goto :goto_25

    .line 594
    :cond_27
    :goto_24
    sget-object v26, Lzx81;->a:Lzx81;

    .line 595
    .line 596
    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v26

    .line 600
    goto :goto_23

    .line 601
    :goto_25
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 602
    .line 603
    .line 604
    move-result-object v26

    .line 605
    if-eqz v26, :cond_29

    .line 606
    .line 607
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getEmbedCode()Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v26

    .line 611
    if-nez v26, :cond_28

    .line 612
    .line 613
    goto :goto_27

    .line 614
    :cond_28
    :goto_26
    move-object/from16 v39, v26

    .line 615
    .line 616
    goto :goto_28

    .line 617
    :cond_29
    :goto_27
    sget-object v26, Lzx81;->a:Lzx81;

    .line 618
    .line 619
    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v26

    .line 623
    goto :goto_26

    .line 624
    :goto_28
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 625
    .line 626
    .line 627
    move-result-object v26

    .line 628
    if-eqz v26, :cond_2b

    .line 629
    .line 630
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getImage()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v26

    .line 634
    if-nez v26, :cond_2a

    .line 635
    .line 636
    goto :goto_2a

    .line 637
    :cond_2a
    :goto_29
    move-object/from16 v40, v26

    .line 638
    .line 639
    goto :goto_2b

    .line 640
    :cond_2b
    :goto_2a
    sget-object v26, Lzx81;->a:Lzx81;

    .line 641
    .line 642
    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v26

    .line 646
    goto :goto_29

    .line 647
    :goto_2b
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 648
    .line 649
    .line 650
    move-result-object v26

    .line 651
    if-eqz v26, :cond_2d

    .line 652
    .line 653
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getName()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v26

    .line 657
    if-nez v26, :cond_2c

    .line 658
    .line 659
    goto :goto_2d

    .line 660
    :cond_2c
    :goto_2c
    move-object/from16 v41, v26

    .line 661
    .line 662
    goto :goto_2e

    .line 663
    :cond_2d
    :goto_2d
    sget-object v26, Lzx81;->a:Lzx81;

    .line 664
    .line 665
    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v26

    .line 669
    goto :goto_2c

    .line 670
    :goto_2e
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 671
    .line 672
    .line 673
    move-result-object v26

    .line 674
    if-eqz v26, :cond_2f

    .line 675
    .line 676
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getPublishedAt()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v26

    .line 680
    if-nez v26, :cond_2e

    .line 681
    .line 682
    goto :goto_30

    .line 683
    :cond_2e
    :goto_2f
    move-object/from16 v42, v26

    .line 684
    .line 685
    goto :goto_31

    .line 686
    :cond_2f
    :goto_30
    sget-object v26, Lzx81;->a:Lzx81;

    .line 687
    .line 688
    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v26

    .line 692
    goto :goto_2f

    .line 693
    :goto_31
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 694
    .line 695
    .line 696
    move-result-object v26

    .line 697
    if-eqz v26, :cond_31

    .line 698
    .line 699
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getCreatedAt()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v26

    .line 703
    if-nez v26, :cond_30

    .line 704
    .line 705
    goto :goto_33

    .line 706
    :cond_30
    :goto_32
    move-object/from16 v43, v26

    .line 707
    .line 708
    goto :goto_34

    .line 709
    :cond_31
    :goto_33
    sget-object v26, Lzx81;->a:Lzx81;

    .line 710
    .line 711
    invoke-static/range {v26 .. v26}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v26

    .line 715
    goto :goto_32

    .line 716
    :goto_34
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoType()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v26

    .line 720
    if-nez v26, :cond_32

    .line 721
    .line 722
    move-object/from16 v44, v4

    .line 723
    .line 724
    goto :goto_35

    .line 725
    :cond_32
    move-object/from16 v44, v26

    .line 726
    .line 727
    :goto_35
    const v59, 0x7ffe00

    .line 728
    .line 729
    .line 730
    const/16 v60, 0x0

    .line 731
    .line 732
    const/16 v45, 0x0

    .line 733
    .line 734
    const/16 v46, 0x0

    .line 735
    .line 736
    const/16 v47, 0x0

    .line 737
    .line 738
    const/16 v48, 0x0

    .line 739
    .line 740
    const/16 v49, 0x0

    .line 741
    .line 742
    const/16 v50, 0x0

    .line 743
    .line 744
    const/16 v51, 0x0

    .line 745
    .line 746
    const/16 v52, 0x0

    .line 747
    .line 748
    const/16 v53, 0x0

    .line 749
    .line 750
    const/16 v54, 0x0

    .line 751
    .line 752
    const/16 v55, 0x0

    .line 753
    .line 754
    const/16 v56, 0x0

    .line 755
    .line 756
    const/16 v57, 0x0

    .line 757
    .line 758
    const/16 v58, 0x0

    .line 759
    .line 760
    move-object/from16 v35, v32

    .line 761
    .line 762
    invoke-direct/range {v35 .. v60}, Lcom/penpencil/ts/domain/model/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Lcom/penpencil/ts/domain/model/TestSeriesDetails;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ts/data/remote/dto/Label1Dto;->getPlatforms()Ljava/util/List;

    .line 766
    .line 767
    .line 768
    move-result-object v26

    .line 769
    if-nez v26, :cond_33

    .line 770
    .line 771
    sget-object v26, Ld1x;->a:Ld1x;

    .line 772
    .line 773
    :cond_33
    move-object/from16 v31, v26

    .line 774
    .line 775
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ts/data/remote/dto/Label1Dto;->getImageId()Lcom/penpencil/ts/data/remote/dto/ImageIdDto;

    .line 776
    .line 777
    .line 778
    move-result-object v20

    .line 779
    if-eqz v20, :cond_34

    .line 780
    .line 781
    invoke-static/range {v20 .. v20}, Lkdc1;->b(Lcom/penpencil/ts/data/remote/dto/ImageIdDto;)Lcom/penpencil/ts/domain/model/ImageId;

    .line 782
    .line 783
    .line 784
    move-result-object v20

    .line 785
    move-object/from16 v29, v20

    .line 786
    .line 787
    goto :goto_36

    .line 788
    :cond_34
    const/16 v29, 0x0

    .line 789
    .line 790
    :goto_36
    new-instance v27, Lcom/penpencil/ts/domain/model/Label1;

    .line 791
    .line 792
    invoke-direct/range {v27 .. v34}, Lcom/penpencil/ts/domain/model/Label1;-><init>(Lcom/penpencil/ts/domain/model/FileId;Lcom/penpencil/ts/domain/model/ImageId;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/ts/domain/model/VideoDetails;Ljava/lang/String;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v11, v27

    .line 796
    .line 797
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    goto/16 :goto_1b

    .line 801
    .line 802
    :cond_35
    const/4 v0, 0x0

    .line 803
    :cond_36
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getLabel2()Ljava/util/List;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    if-eqz v2, :cond_4d

    .line 808
    .line 809
    new-instance v3, Ljava/util/ArrayList;

    .line 810
    .line 811
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 812
    .line 813
    .line 814
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    :cond_37
    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 819
    .line 820
    .line 821
    move-result v11

    .line 822
    if-eqz v11, :cond_38

    .line 823
    .line 824
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v11

    .line 828
    move-object v12, v11

    .line 829
    check-cast v12, Lcom/penpencil/ts/data/remote/dto/Label2Dto;

    .line 830
    .line 831
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/Label2Dto;->getPlatforms()Ljava/util/List;

    .line 832
    .line 833
    .line 834
    move-result-object v12

    .line 835
    if-eqz v12, :cond_37

    .line 836
    .line 837
    invoke-interface {v12, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    move-result v12

    .line 841
    if-ne v12, v10, :cond_37

    .line 842
    .line 843
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    goto :goto_37

    .line 847
    :cond_38
    new-instance v2, Ljava/util/ArrayList;

    .line 848
    .line 849
    invoke-static {v3, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 850
    .line 851
    .line 852
    move-result v5

    .line 853
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 857
    .line 858
    .line 859
    move-result v5

    .line 860
    const/4 v11, 0x0

    .line 861
    :goto_38
    if-ge v11, v5, :cond_4e

    .line 862
    .line 863
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v12

    .line 867
    add-int/lit8 v11, v11, 0x1

    .line 868
    .line 869
    check-cast v12, Lcom/penpencil/ts/data/remote/dto/Label2Dto;

    .line 870
    .line 871
    new-instance v26, Lcom/penpencil/ts/domain/model/Label2;

    .line 872
    .line 873
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/Label2Dto;->getImageId()Lcom/penpencil/ts/data/remote/dto/ImageIdDto;

    .line 874
    .line 875
    .line 876
    move-result-object v27

    .line 877
    if-eqz v27, :cond_39

    .line 878
    .line 879
    invoke-static/range {v27 .. v27}, Lkdc1;->b(Lcom/penpencil/ts/data/remote/dto/ImageIdDto;)Lcom/penpencil/ts/domain/model/ImageId;

    .line 880
    .line 881
    .line 882
    move-result-object v27

    .line 883
    goto :goto_39

    .line 884
    :cond_39
    const/16 v27, 0x0

    .line 885
    .line 886
    :goto_39
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/Label2Dto;->getPlatforms()Ljava/util/List;

    .line 887
    .line 888
    .line 889
    move-result-object v28

    .line 890
    new-instance v29, Lcom/penpencil/ts/domain/model/VideoDetails;

    .line 891
    .line 892
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 893
    .line 894
    .line 895
    move-result-object v12

    .line 896
    if-eqz v12, :cond_3b

    .line 897
    .line 898
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getId()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v12

    .line 902
    if-nez v12, :cond_3a

    .line 903
    .line 904
    goto :goto_3b

    .line 905
    :cond_3a
    :goto_3a
    move-object/from16 v30, v12

    .line 906
    .line 907
    goto :goto_3c

    .line 908
    :cond_3b
    :goto_3b
    sget-object v12, Lzx81;->a:Lzx81;

    .line 909
    .line 910
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v12

    .line 914
    goto :goto_3a

    .line 915
    :goto_3c
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 916
    .line 917
    .line 918
    move-result-object v12

    .line 919
    if-eqz v12, :cond_3d

    .line 920
    .line 921
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getDescription()Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v12

    .line 925
    if-nez v12, :cond_3c

    .line 926
    .line 927
    goto :goto_3e

    .line 928
    :cond_3c
    :goto_3d
    move-object/from16 v31, v12

    .line 929
    .line 930
    goto :goto_3f

    .line 931
    :cond_3d
    :goto_3e
    sget-object v12, Lzx81;->a:Lzx81;

    .line 932
    .line 933
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v12

    .line 937
    goto :goto_3d

    .line 938
    :goto_3f
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 939
    .line 940
    .line 941
    move-result-object v12

    .line 942
    if-eqz v12, :cond_3f

    .line 943
    .line 944
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getDuration()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v12

    .line 948
    if-nez v12, :cond_3e

    .line 949
    .line 950
    goto :goto_41

    .line 951
    :cond_3e
    :goto_40
    move-object/from16 v32, v12

    .line 952
    .line 953
    goto :goto_42

    .line 954
    :cond_3f
    :goto_41
    sget-object v12, Lzx81;->a:Lzx81;

    .line 955
    .line 956
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v12

    .line 960
    goto :goto_40

    .line 961
    :goto_42
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 962
    .line 963
    .line 964
    move-result-object v12

    .line 965
    if-eqz v12, :cond_41

    .line 966
    .line 967
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getEmbedCode()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v12

    .line 971
    if-nez v12, :cond_40

    .line 972
    .line 973
    goto :goto_44

    .line 974
    :cond_40
    :goto_43
    move-object/from16 v33, v12

    .line 975
    .line 976
    goto :goto_45

    .line 977
    :cond_41
    :goto_44
    sget-object v12, Lzx81;->a:Lzx81;

    .line 978
    .line 979
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v12

    .line 983
    goto :goto_43

    .line 984
    :goto_45
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 985
    .line 986
    .line 987
    move-result-object v12

    .line 988
    if-eqz v12, :cond_43

    .line 989
    .line 990
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getImage()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v12

    .line 994
    if-nez v12, :cond_42

    .line 995
    .line 996
    goto :goto_47

    .line 997
    :cond_42
    :goto_46
    move-object/from16 v34, v12

    .line 998
    .line 999
    goto :goto_48

    .line 1000
    :cond_43
    :goto_47
    sget-object v12, Lzx81;->a:Lzx81;

    .line 1001
    .line 1002
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v12

    .line 1006
    goto :goto_46

    .line 1007
    :goto_48
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v12

    .line 1011
    if-eqz v12, :cond_45

    .line 1012
    .line 1013
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getName()Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v12

    .line 1017
    if-nez v12, :cond_44

    .line 1018
    .line 1019
    goto :goto_4a

    .line 1020
    :cond_44
    :goto_49
    move-object/from16 v35, v12

    .line 1021
    .line 1022
    goto :goto_4b

    .line 1023
    :cond_45
    :goto_4a
    sget-object v12, Lzx81;->a:Lzx81;

    .line 1024
    .line 1025
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v12

    .line 1029
    goto :goto_49

    .line 1030
    :goto_4b
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v12

    .line 1034
    if-eqz v12, :cond_47

    .line 1035
    .line 1036
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getPublishedAt()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v12

    .line 1040
    if-nez v12, :cond_46

    .line 1041
    .line 1042
    goto :goto_4d

    .line 1043
    :cond_46
    :goto_4c
    move-object/from16 v36, v12

    .line 1044
    .line 1045
    goto :goto_4e

    .line 1046
    :cond_47
    :goto_4d
    sget-object v12, Lzx81;->a:Lzx81;

    .line 1047
    .line 1048
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v12

    .line 1052
    goto :goto_4c

    .line 1053
    :goto_4e
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoDetails()Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v12

    .line 1057
    if-eqz v12, :cond_49

    .line 1058
    .line 1059
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/VideoDetailsDto;->getCreatedAt()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v12

    .line 1063
    if-nez v12, :cond_48

    .line 1064
    .line 1065
    goto :goto_50

    .line 1066
    :cond_48
    :goto_4f
    move-object/from16 v37, v12

    .line 1067
    .line 1068
    goto :goto_51

    .line 1069
    :cond_49
    :goto_50
    sget-object v12, Lzx81;->a:Lzx81;

    .line 1070
    .line 1071
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v12

    .line 1075
    goto :goto_4f

    .line 1076
    :goto_51
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoType()Ljava/lang/String;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v12

    .line 1080
    if-nez v12, :cond_4a

    .line 1081
    .line 1082
    move-object/from16 v38, v4

    .line 1083
    .line 1084
    goto :goto_52

    .line 1085
    :cond_4a
    move-object/from16 v38, v12

    .line 1086
    .line 1087
    :goto_52
    const v53, 0x7ffe00

    .line 1088
    .line 1089
    .line 1090
    const/16 v54, 0x0

    .line 1091
    .line 1092
    const/16 v39, 0x0

    .line 1093
    .line 1094
    const/16 v40, 0x0

    .line 1095
    .line 1096
    const/16 v41, 0x0

    .line 1097
    .line 1098
    const/16 v42, 0x0

    .line 1099
    .line 1100
    const/16 v43, 0x0

    .line 1101
    .line 1102
    const/16 v44, 0x0

    .line 1103
    .line 1104
    const/16 v45, 0x0

    .line 1105
    .line 1106
    const/16 v46, 0x0

    .line 1107
    .line 1108
    const/16 v47, 0x0

    .line 1109
    .line 1110
    const/16 v48, 0x0

    .line 1111
    .line 1112
    const/16 v49, 0x0

    .line 1113
    .line 1114
    const/16 v50, 0x0

    .line 1115
    .line 1116
    const/16 v51, 0x0

    .line 1117
    .line 1118
    const/16 v52, 0x0

    .line 1119
    .line 1120
    invoke-direct/range {v29 .. v54}, Lcom/penpencil/ts/domain/model/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Lcom/penpencil/ts/domain/model/TestSeriesDetails;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoType()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v12

    .line 1127
    if-nez v12, :cond_4b

    .line 1128
    .line 1129
    sget-object v12, Lzx81;->a:Lzx81;

    .line 1130
    .line 1131
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v12

    .line 1135
    :cond_4b
    move-object/from16 v30, v12

    .line 1136
    .line 1137
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getVideoUrl()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v12

    .line 1141
    if-nez v12, :cond_4c

    .line 1142
    .line 1143
    sget-object v12, Lzx81;->a:Lzx81;

    .line 1144
    .line 1145
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v12

    .line 1149
    :cond_4c
    move-object/from16 v31, v12

    .line 1150
    .line 1151
    invoke-direct/range {v26 .. v31}, Lcom/penpencil/ts/domain/model/Label2;-><init>(Lcom/penpencil/ts/domain/model/ImageId;Ljava/util/List;Lcom/penpencil/ts/domain/model/VideoDetails;Ljava/lang/String;Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    move-object/from16 v12, v26

    .line 1155
    .line 1156
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1157
    .line 1158
    .line 1159
    goto/16 :goto_38

    .line 1160
    .line 1161
    :cond_4d
    const/4 v2, 0x0

    .line 1162
    :cond_4e
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getMeta()Ljava/util/List;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    if-eqz v3, :cond_56

    .line 1167
    .line 1168
    new-instance v4, Ljava/util/ArrayList;

    .line 1169
    .line 1170
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    :cond_4f
    :goto_53
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1178
    .line 1179
    .line 1180
    move-result v5

    .line 1181
    if-eqz v5, :cond_50

    .line 1182
    .line 1183
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v5

    .line 1187
    move-object v11, v5

    .line 1188
    check-cast v11, Lcom/penpencil/ts/data/remote/dto/MetaDto;

    .line 1189
    .line 1190
    invoke-virtual {v11}, Lcom/penpencil/ts/data/remote/dto/MetaDto;->getType()Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v11

    .line 1194
    const-string v12, "IconText"

    .line 1195
    .line 1196
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v11

    .line 1200
    if-eqz v11, :cond_4f

    .line 1201
    .line 1202
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    goto :goto_53

    .line 1206
    :cond_50
    new-instance v3, Ljava/util/ArrayList;

    .line 1207
    .line 1208
    invoke-static {v4, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1209
    .line 1210
    .line 1211
    move-result v5

    .line 1212
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1216
    .line 1217
    .line 1218
    move-result v5

    .line 1219
    const/4 v11, 0x0

    .line 1220
    :goto_54
    if-ge v11, v5, :cond_55

    .line 1221
    .line 1222
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v12

    .line 1226
    add-int/lit8 v11, v11, 0x1

    .line 1227
    .line 1228
    check-cast v12, Lcom/penpencil/ts/data/remote/dto/MetaDto;

    .line 1229
    .line 1230
    new-instance v10, Lcom/penpencil/ts/domain/model/MetaTestDescription;

    .line 1231
    .line 1232
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/MetaDto;->getIcon()Lcom/penpencil/ts/data/remote/dto/Icon;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v27

    .line 1236
    if-eqz v27, :cond_51

    .line 1237
    .line 1238
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/ts/data/remote/dto/Icon;->getBaseUrl()Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v27

    .line 1242
    move-object/from16 v9, v27

    .line 1243
    .line 1244
    goto :goto_55

    .line 1245
    :cond_51
    const/4 v9, 0x0

    .line 1246
    :goto_55
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/MetaDto;->getIcon()Lcom/penpencil/ts/data/remote/dto/Icon;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v28

    .line 1250
    if-eqz v28, :cond_52

    .line 1251
    .line 1252
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/ts/data/remote/dto/Icon;->getKey()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v28

    .line 1256
    move-object/from16 v61, v28

    .line 1257
    .line 1258
    move-object/from16 v28, v0

    .line 1259
    .line 1260
    move-object/from16 v0, v61

    .line 1261
    .line 1262
    goto :goto_56

    .line 1263
    :cond_52
    move-object/from16 v28, v0

    .line 1264
    .line 1265
    const/4 v0, 0x0

    .line 1266
    :goto_56
    invoke-static {v9, v0}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v0

    .line 1270
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/MetaDto;->getText()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v9

    .line 1274
    if-nez v9, :cond_53

    .line 1275
    .line 1276
    sget-object v9, Lzx81;->a:Lzx81;

    .line 1277
    .line 1278
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v9

    .line 1282
    :cond_53
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/MetaDto;->getType()Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v12

    .line 1286
    if-nez v12, :cond_54

    .line 1287
    .line 1288
    sget-object v12, Lzx81;->a:Lzx81;

    .line 1289
    .line 1290
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v12

    .line 1294
    :cond_54
    invoke-direct {v10, v0, v9, v12}, Lcom/penpencil/ts/domain/model/MetaTestDescription;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    move-object/from16 v0, v28

    .line 1301
    .line 1302
    const/16 v9, 0xa

    .line 1303
    .line 1304
    const/4 v10, 0x1

    .line 1305
    goto :goto_54

    .line 1306
    :cond_55
    move-object v12, v3

    .line 1307
    :goto_57
    move-object/from16 v28, v0

    .line 1308
    .line 1309
    goto :goto_58

    .line 1310
    :cond_56
    const/4 v12, 0x0

    .line 1311
    goto :goto_57

    .line 1312
    :goto_58
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getScheduleFileId()Lcom/penpencil/ts/data/remote/dto/FileIdDto;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v0

    .line 1316
    if-eqz v0, :cond_57

    .line 1317
    .line 1318
    invoke-static {v0}, Lkdc1;->a(Lcom/penpencil/ts/data/remote/dto/FileIdDto;)Lcom/penpencil/ts/domain/model/FileId;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v0

    .line 1322
    goto :goto_59

    .line 1323
    :cond_57
    const/4 v0, 0x0

    .line 1324
    :goto_59
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getMaxDuration()Ljava/lang/Integer;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v3

    .line 1328
    if-eqz v3, :cond_58

    .line 1329
    .line 1330
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1331
    .line 1332
    .line 1333
    move-result v3

    .line 1334
    move v11, v3

    .line 1335
    goto :goto_5a

    .line 1336
    :cond_58
    const/4 v11, 0x0

    .line 1337
    :goto_5a
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getTotalTests()Ljava/lang/Integer;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v3

    .line 1341
    if-eqz v3, :cond_59

    .line 1342
    .line 1343
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1344
    .line 1345
    .line 1346
    move-result v3

    .line 1347
    goto :goto_5b

    .line 1348
    :cond_59
    const/4 v3, 0x0

    .line 1349
    :goto_5b
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getPartTests()Ljava/lang/Integer;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v4

    .line 1353
    if-eqz v4, :cond_5a

    .line 1354
    .line 1355
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1356
    .line 1357
    .line 1358
    move-result v4

    .line 1359
    goto :goto_5c

    .line 1360
    :cond_5a
    const/4 v4, 0x0

    .line 1361
    :goto_5c
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getMockTests()Ljava/lang/Integer;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v5

    .line 1365
    if-eqz v5, :cond_5b

    .line 1366
    .line 1367
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1368
    .line 1369
    .line 1370
    move-result v5

    .line 1371
    goto :goto_5d

    .line 1372
    :cond_5b
    const/4 v5, 0x0

    .line 1373
    :goto_5d
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getShortTests()Ljava/lang/Integer;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v9

    .line 1377
    if-eqz v9, :cond_5c

    .line 1378
    .line 1379
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1380
    .line 1381
    .line 1382
    move-result v9

    .line 1383
    goto :goto_5e

    .line 1384
    :cond_5c
    const/4 v9, 0x0

    .line 1385
    :goto_5e
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getCategoryId()Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v10

    .line 1389
    if-nez v10, :cond_5d

    .line 1390
    .line 1391
    sget-object v10, Lzx81;->a:Lzx81;

    .line 1392
    .line 1393
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v10

    .line 1397
    :cond_5d
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->isAvailableFromPoints()Ljava/lang/Boolean;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v29

    .line 1401
    if-eqz v29, :cond_5e

    .line 1402
    .line 1403
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1404
    .line 1405
    .line 1406
    move-result v29

    .line 1407
    goto :goto_5f

    .line 1408
    :cond_5e
    const/16 v29, 0x0

    .line 1409
    .line 1410
    :goto_5f
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getMaxWalletPoint()Ljava/lang/Float;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v30

    .line 1414
    if-eqz v30, :cond_5f

    .line 1415
    .line 1416
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Float;->floatValue()F

    .line 1417
    .line 1418
    .line 1419
    move-result v25

    .line 1420
    goto :goto_60

    .line 1421
    :cond_5f
    const/16 v25, 0x0

    .line 1422
    .line 1423
    :goto_60
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getProductVariantId()Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v30

    .line 1427
    if-nez v30, :cond_60

    .line 1428
    .line 1429
    sget-object v30, Lzx81;->a:Lzx81;

    .line 1430
    .line 1431
    invoke-static/range {v30 .. v30}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v30

    .line 1435
    :cond_60
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getCategoryModeId()Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v31

    .line 1439
    if-nez v31, :cond_61

    .line 1440
    .line 1441
    sget-object v31, Lzx81;->a:Lzx81;

    .line 1442
    .line 1443
    invoke-static/range {v31 .. v31}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v31

    .line 1447
    :cond_61
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->isPurchased()Ljava/lang/Boolean;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v32

    .line 1451
    if-eqz v32, :cond_62

    .line 1452
    .line 1453
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1454
    .line 1455
    .line 1456
    move-result v32

    .line 1457
    goto :goto_61

    .line 1458
    :cond_62
    const/16 v32, 0x0

    .line 1459
    .line 1460
    :goto_61
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getImageId()Lcom/penpencil/ts/data/remote/dto/ImageIdDto;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v33

    .line 1464
    if-eqz v33, :cond_63

    .line 1465
    .line 1466
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/ts/data/remote/dto/ImageIdDto;->getBaseUrl()Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v33

    .line 1470
    move-object/from16 v61, v33

    .line 1471
    .line 1472
    move-object/from16 v33, v0

    .line 1473
    .line 1474
    move-object/from16 v0, v61

    .line 1475
    .line 1476
    goto :goto_62

    .line 1477
    :cond_63
    move-object/from16 v33, v0

    .line 1478
    .line 1479
    const/4 v0, 0x0

    .line 1480
    :goto_62
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getImageId()Lcom/penpencil/ts/data/remote/dto/ImageIdDto;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v34

    .line 1484
    if-eqz v34, :cond_64

    .line 1485
    .line 1486
    invoke-virtual/range {v34 .. v34}, Lcom/penpencil/ts/data/remote/dto/ImageIdDto;->getKey()Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v34

    .line 1490
    move-object/from16 v1, v34

    .line 1491
    .line 1492
    goto :goto_63

    .line 1493
    :cond_64
    const/4 v1, 0x0

    .line 1494
    :goto_63
    invoke-static {v0, v1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v0

    .line 1498
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getModeMetrics()Ljava/util/List;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v1

    .line 1502
    if-eqz v1, :cond_68

    .line 1503
    .line 1504
    move-object/from16 v34, v0

    .line 1505
    .line 1506
    new-instance v0, Ljava/util/ArrayList;

    .line 1507
    .line 1508
    move-object/from16 v35, v2

    .line 1509
    .line 1510
    const/16 v2, 0xa

    .line 1511
    .line 1512
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1513
    .line 1514
    .line 1515
    move-result v2

    .line 1516
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1517
    .line 1518
    .line 1519
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v1

    .line 1523
    :goto_64
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1524
    .line 1525
    .line 1526
    move-result v2

    .line 1527
    if-eqz v2, :cond_67

    .line 1528
    .line 1529
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v2

    .line 1533
    check-cast v2, Lcom/penpencil/ts/data/remote/dto/ModeMetricsDto;

    .line 1534
    .line 1535
    move-object/from16 v27, v1

    .line 1536
    .line 1537
    new-instance v1, Lcom/penpencil/ts/domain/model/ModeMetrics;

    .line 1538
    .line 1539
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/ModeMetricsDto;->getText()Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v36

    .line 1543
    if-nez v36, :cond_65

    .line 1544
    .line 1545
    sget-object v36, Lzx81;->a:Lzx81;

    .line 1546
    .line 1547
    invoke-static/range {v36 .. v36}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v36

    .line 1551
    :cond_65
    move-object/from16 v37, v2

    .line 1552
    .line 1553
    move-object/from16 v2, v36

    .line 1554
    .line 1555
    invoke-virtual/range {v37 .. v37}, Lcom/penpencil/ts/data/remote/dto/ModeMetricsDto;->getValue()Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v36

    .line 1559
    if-nez v36, :cond_66

    .line 1560
    .line 1561
    sget-object v36, Lzx81;->a:Lzx81;

    .line 1562
    .line 1563
    invoke-static/range {v36 .. v36}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v36

    .line 1567
    :cond_66
    move/from16 v37, v3

    .line 1568
    .line 1569
    move-object/from16 v3, v36

    .line 1570
    .line 1571
    invoke-direct {v1, v2, v3}, Lcom/penpencil/ts/domain/model/ModeMetrics;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1575
    .line 1576
    .line 1577
    move-object/from16 v1, v27

    .line 1578
    .line 1579
    move/from16 v3, v37

    .line 1580
    .line 1581
    goto :goto_64

    .line 1582
    :cond_67
    move/from16 v37, v3

    .line 1583
    .line 1584
    goto :goto_65

    .line 1585
    :cond_68
    move-object/from16 v34, v0

    .line 1586
    .line 1587
    move-object/from16 v35, v2

    .line 1588
    .line 1589
    move/from16 v37, v3

    .line 1590
    .line 1591
    sget-object v0, Ld1x;->a:Ld1x;

    .line 1592
    .line 1593
    :goto_65
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getMeta()Ljava/util/List;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v1

    .line 1597
    if-eqz v1, :cond_6b

    .line 1598
    .line 1599
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v1

    .line 1603
    :goto_66
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1604
    .line 1605
    .line 1606
    move-result v2

    .line 1607
    if-eqz v2, :cond_6a

    .line 1608
    .line 1609
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v2

    .line 1613
    move-object v3, v2

    .line 1614
    check-cast v3, Lcom/penpencil/ts/data/remote/dto/MetaDto;

    .line 1615
    .line 1616
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/MetaDto;->getType()Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v3

    .line 1620
    move-object/from16 v27, v0

    .line 1621
    .line 1622
    const-string v0, "SeatPrompt"

    .line 1623
    .line 1624
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1625
    .line 1626
    .line 1627
    move-result v0

    .line 1628
    if-eqz v0, :cond_69

    .line 1629
    .line 1630
    goto :goto_67

    .line 1631
    :cond_69
    move-object/from16 v0, v27

    .line 1632
    .line 1633
    goto :goto_66

    .line 1634
    :cond_6a
    move-object/from16 v27, v0

    .line 1635
    .line 1636
    const/4 v2, 0x0

    .line 1637
    :goto_67
    check-cast v2, Lcom/penpencil/ts/data/remote/dto/MetaDto;

    .line 1638
    .line 1639
    if-eqz v2, :cond_6c

    .line 1640
    .line 1641
    invoke-virtual {v2}, Lcom/penpencil/ts/data/remote/dto/MetaDto;->getText()Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    if-eqz v0, :cond_6c

    .line 1646
    .line 1647
    goto :goto_68

    .line 1648
    :cond_6b
    move-object/from16 v27, v0

    .line 1649
    .line 1650
    :cond_6c
    sget-object v0, Lzx81;->a:Lzx81;

    .line 1651
    .line 1652
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    :goto_68
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getEnableEnquiry()Ljava/lang/Boolean;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v1

    .line 1660
    if-eqz v1, :cond_6d

    .line 1661
    .line 1662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1663
    .line 1664
    .line 1665
    move-result v1

    .line 1666
    goto :goto_69

    .line 1667
    :cond_6d
    const/4 v1, 0x0

    .line 1668
    :goto_69
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getIncludesSubjectiveTests()Ljava/lang/Boolean;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v2

    .line 1672
    if-eqz v2, :cond_6e

    .line 1673
    .line 1674
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1675
    .line 1676
    .line 1677
    move-result v2

    .line 1678
    move/from16 v36, v2

    .line 1679
    .line 1680
    goto :goto_6a

    .line 1681
    :cond_6e
    const/16 v36, 0x0

    .line 1682
    .line 1683
    :goto_6a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getIncludesObjectiveTests()Ljava/lang/Boolean;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v2

    .line 1687
    if-eqz v2, :cond_6f

    .line 1688
    .line 1689
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1690
    .line 1691
    .line 1692
    move-result v2

    .line 1693
    goto :goto_6b

    .line 1694
    :cond_6f
    const/4 v2, 0x1

    .line 1695
    :goto_6b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->isPassBannerVisible()Ljava/lang/Boolean;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v3

    .line 1699
    if-eqz v3, :cond_70

    .line 1700
    .line 1701
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1702
    .line 1703
    .line 1704
    move-result v3

    .line 1705
    move/from16 v38, v3

    .line 1706
    .line 1707
    goto :goto_6c

    .line 1708
    :cond_70
    const/16 v38, 0x0

    .line 1709
    .line 1710
    :goto_6c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getTestPress()Lcom/dashboard/model/batch/TestPress;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v3

    .line 1714
    if-nez v3, :cond_71

    .line 1715
    .line 1716
    move-object/from16 v26, v0

    .line 1717
    .line 1718
    move/from16 v20, v1

    .line 1719
    .line 1720
    const/16 v39, 0x0

    .line 1721
    .line 1722
    goto :goto_71

    .line 1723
    :cond_71
    new-instance v3, Lcom/dashboard/model/batch/TestPress;

    .line 1724
    .line 1725
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getTestPress()Lcom/dashboard/model/batch/TestPress;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v16

    .line 1729
    if-eqz v16, :cond_72

    .line 1730
    .line 1731
    invoke-virtual/range {v16 .. v16}, Lcom/dashboard/model/batch/TestPress;->getTitle()Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v16

    .line 1735
    :goto_6d
    move-object/from16 v26, v0

    .line 1736
    .line 1737
    goto :goto_6e

    .line 1738
    :cond_72
    const/16 v16, 0x0

    .line 1739
    .line 1740
    goto :goto_6d

    .line 1741
    :goto_6e
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v0

    .line 1745
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getTestPress()Lcom/dashboard/model/batch/TestPress;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v16

    .line 1749
    if-eqz v16, :cond_73

    .line 1750
    .line 1751
    invoke-virtual/range {v16 .. v16}, Lcom/dashboard/model/batch/TestPress;->getSubTitle()Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v16

    .line 1755
    :goto_6f
    move/from16 v20, v1

    .line 1756
    .line 1757
    goto :goto_70

    .line 1758
    :cond_73
    const/16 v16, 0x0

    .line 1759
    .line 1760
    goto :goto_6f

    .line 1761
    :goto_70
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v1

    .line 1765
    invoke-direct {v3, v0, v1}, Lcom/dashboard/model/batch/TestPress;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1766
    .line 1767
    .line 1768
    move-object/from16 v39, v3

    .line 1769
    .line 1770
    :goto_71
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->getExam()Ljava/util/List;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v0

    .line 1774
    if-nez v0, :cond_74

    .line 1775
    .line 1776
    sget-object v0, Ld1x;->a:Ld1x;

    .line 1777
    .line 1778
    :cond_74
    move-object/from16 v40, v0

    .line 1779
    .line 1780
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;->isRealTest()Z

    .line 1781
    .line 1782
    .line 1783
    move-result v41

    .line 1784
    new-instance v3, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 1785
    .line 1786
    move/from16 v16, v25

    .line 1787
    .line 1788
    move/from16 v25, v4

    .line 1789
    .line 1790
    move-object/from16 v4, v31

    .line 1791
    .line 1792
    move/from16 v31, v32

    .line 1793
    .line 1794
    move-object/from16 v32, v27

    .line 1795
    .line 1796
    move/from16 v27, v9

    .line 1797
    .line 1798
    move-object/from16 v9, v28

    .line 1799
    .line 1800
    move/from16 v28, v29

    .line 1801
    .line 1802
    move/from16 v29, v16

    .line 1803
    .line 1804
    move-object/from16 v16, v33

    .line 1805
    .line 1806
    move-object/from16 v33, v34

    .line 1807
    .line 1808
    move-object/from16 v34, v26

    .line 1809
    .line 1810
    move/from16 v26, v5

    .line 1811
    .line 1812
    move-object v5, v10

    .line 1813
    move-object/from16 v10, v35

    .line 1814
    .line 1815
    move/from16 v35, v20

    .line 1816
    .line 1817
    move/from16 v20, v37

    .line 1818
    .line 1819
    move/from16 v37, v2

    .line 1820
    .line 1821
    invoke-direct/range {v3 .. v41}, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/util/List;Ljava/lang/String;FFLcom/penpencil/ts/domain/model/FileId;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lcom/penpencil/ts/domain/model/VideoDetails;Ljava/lang/String;Ljava/lang/String;IIIZFLjava/lang/String;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;ZZZZLcom/dashboard/model/batch/TestPress;Ljava/util/List;Z)V

    .line 1822
    .line 1823
    .line 1824
    return-object v3
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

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
    check-cast p1, Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;

    .line 2
    .line 3
    invoke-static {p1}, Ljdc1;->a(Lcom/penpencil/ts/data/remote/dto/TestDescriptionDetailsDto;)Lcom/penpencil/ts/domain/model/TestDescriptionDetails;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
