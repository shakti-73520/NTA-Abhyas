.class public final Ll6d1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/ts/domain/model/TestList;",
        "Lcom/penpencil/ts/data/remote/dto/TestListDto;",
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

.method public static a(Lcom/penpencil/ts/data/remote/dto/TestListDto;)Lcom/penpencil/ts/domain/model/TestList;
    .locals 27
    .param p0    # Lcom/penpencil/ts/data/remote/dto/TestListDto;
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
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListDto;->getCategoryId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lzx81;->a:Lzx81;

    .line 15
    .line 16
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    move-object v2, v0

    .line 21
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListDto;->getCategoryModeId()Ljava/lang/String;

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
    move-object v3, v0

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListDto;->getBatchId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListDto;->getBatchName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListDto;->getBatchType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListDto;->getModeType()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    sget-object v0, Lzx81;->a:Lzx81;

    .line 53
    .line 54
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_2
    move-object v7, v0

    .line 59
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListDto;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    sget-object v0, Lzx81;->a:Lzx81;

    .line 66
    .line 67
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    :cond_3
    move-object v8, v0

    .line 72
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListDto;->getLabel()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/penpencil/ts/data/remote/dto/Label;

    .line 83
    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/Label;->getName()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-nez v0, :cond_4

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    :goto_0
    move-object v9, v0

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    :goto_1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 96
    .line 97
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    goto :goto_0

    .line 102
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListDto;->getImageId()Lcom/penpencil/ts/data/remote/dto/ImageId;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/ImageId;->getBaseUrl()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    const/4 v0, 0x0

    .line 114
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListDto;->getImageId()Lcom/penpencil/ts/data/remote/dto/ImageId;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    if-eqz v11, :cond_7

    .line 119
    .line 120
    invoke-virtual {v11}, Lcom/penpencil/ts/data/remote/dto/ImageId;->getKey()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    const/4 v11, 0x0

    .line 126
    :goto_4
    invoke-static {v0, v11}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListDto;->getStartTime()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    if-nez v11, :cond_8

    .line 135
    .line 136
    sget-object v11, Lzx81;->a:Lzx81;

    .line 137
    .line 138
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    :cond_8
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListDto;->getEndTime()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    if-nez v12, :cond_9

    .line 147
    .line 148
    sget-object v12, Lzx81;->a:Lzx81;

    .line 149
    .line 150
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    :cond_9
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListDto;->getDiscount()Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    if-eqz v13, :cond_a

    .line 159
    .line 160
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    goto :goto_5

    .line 165
    :cond_a
    const/4 v13, 0x0

    .line 166
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListDto;->getPrice()Ljava/lang/Integer;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    if-eqz v15, :cond_b

    .line 171
    .line 172
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    goto :goto_6

    .line 177
    :cond_b
    const/4 v15, 0x0

    .line 178
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListDto;->getPostDiscountPrice()Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    if-eqz v16, :cond_c

    .line 183
    .line 184
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 185
    .line 186
    .line 187
    move-result v16

    .line 188
    goto :goto_7

    .line 189
    :cond_c
    const/16 v16, 0x0

    .line 190
    .line 191
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListDto;->getMeta()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v17

    .line 195
    if-eqz v17, :cond_13

    .line 196
    .line 197
    new-instance v14, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v17

    .line 206
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v20

    .line 210
    if-eqz v20, :cond_e

    .line 211
    .line 212
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    move-object/from16 v21, v10

    .line 217
    .line 218
    check-cast v21, Lcom/penpencil/ts/data/remote/dto/Meta;

    .line 219
    .line 220
    move-object/from16 v22, v0

    .line 221
    .line 222
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/ts/data/remote/dto/Meta;->getType()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v1, "IconText"

    .line 227
    .line 228
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_d

    .line 233
    .line 234
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :cond_d
    move-object/from16 v1, p0

    .line 238
    .line 239
    move-object/from16 v0, v22

    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_e
    move-object/from16 v22, v0

    .line 243
    .line 244
    new-instance v0, Ljava/util/ArrayList;

    .line 245
    .line 246
    const/16 v1, 0xa

    .line 247
    .line 248
    invoke-static {v14, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    const/4 v10, 0x0

    .line 260
    :goto_9
    if-ge v10, v1, :cond_12

    .line 261
    .line 262
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v17

    .line 266
    add-int/lit8 v10, v10, 0x1

    .line 267
    .line 268
    check-cast v17, Lcom/penpencil/ts/data/remote/dto/Meta;

    .line 269
    .line 270
    move/from16 v21, v1

    .line 271
    .line 272
    new-instance v1, Lcom/penpencil/ts/domain/model/Meta;

    .line 273
    .line 274
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/data/remote/dto/Meta;->getIcon()Lcom/penpencil/ts/data/remote/dto/Icon;

    .line 275
    .line 276
    .line 277
    move-result-object v23

    .line 278
    if-eqz v23, :cond_f

    .line 279
    .line 280
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/ts/data/remote/dto/Icon;->getBaseUrl()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v23

    .line 284
    move-object/from16 v26, v23

    .line 285
    .line 286
    move-object/from16 v23, v2

    .line 287
    .line 288
    move-object/from16 v2, v26

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_f
    move-object/from16 v23, v2

    .line 292
    .line 293
    const/4 v2, 0x0

    .line 294
    :goto_a
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/data/remote/dto/Meta;->getIcon()Lcom/penpencil/ts/data/remote/dto/Icon;

    .line 295
    .line 296
    .line 297
    move-result-object v24

    .line 298
    if-eqz v24, :cond_10

    .line 299
    .line 300
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/ts/data/remote/dto/Icon;->getKey()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v24

    .line 304
    move-object/from16 v26, v24

    .line 305
    .line 306
    move-object/from16 v24, v3

    .line 307
    .line 308
    move-object/from16 v3, v26

    .line 309
    .line 310
    goto :goto_b

    .line 311
    :cond_10
    move-object/from16 v24, v3

    .line 312
    .line 313
    const/4 v3, 0x0

    .line 314
    :goto_b
    invoke-static {v2, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/ts/data/remote/dto/Meta;->getText()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-nez v3, :cond_11

    .line 323
    .line 324
    sget-object v3, Lzx81;->a:Lzx81;

    .line 325
    .line 326
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    :cond_11
    invoke-direct {v1, v2, v3}, Lcom/penpencil/ts/domain/model/Meta;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move/from16 v1, v21

    .line 337
    .line 338
    move-object/from16 v2, v23

    .line 339
    .line 340
    move-object/from16 v3, v24

    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_12
    move-object/from16 v23, v2

    .line 344
    .line 345
    move-object/from16 v24, v3

    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_13
    move-object/from16 v22, v0

    .line 349
    .line 350
    move-object/from16 v23, v2

    .line 351
    .line 352
    move-object/from16 v24, v3

    .line 353
    .line 354
    sget-object v0, Ld1x;->a:Ld1x;

    .line 355
    .line 356
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestListDto;->getFomoIntent()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    if-nez v1, :cond_14

    .line 361
    .line 362
    sget-object v1, Lzx81;->a:Lzx81;

    .line 363
    .line 364
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    :cond_14
    move-object/from16 v17, v1

    .line 369
    .line 370
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestListDto;->getMeta()Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    if-eqz v1, :cond_1b

    .line 375
    .line 376
    new-instance v2, Ljava/util/ArrayList;

    .line 377
    .line 378
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    :cond_15
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 386
    .line 387
    .line 388
    move-result v3

    .line 389
    if-eqz v3, :cond_16

    .line 390
    .line 391
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    move-object v10, v3

    .line 396
    check-cast v10, Lcom/penpencil/ts/data/remote/dto/Meta;

    .line 397
    .line 398
    invoke-virtual {v10}, Lcom/penpencil/ts/data/remote/dto/Meta;->getType()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v10

    .line 402
    const-string v14, "DiscountTagLine"

    .line 403
    .line 404
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    if-eqz v10, :cond_15

    .line 409
    .line 410
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    goto :goto_d

    .line 414
    :cond_16
    new-instance v1, Ljava/util/ArrayList;

    .line 415
    .line 416
    const/16 v3, 0xa

    .line 417
    .line 418
    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    const/4 v10, 0x0

    .line 430
    :goto_e
    if-ge v10, v3, :cond_1a

    .line 431
    .line 432
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    add-int/lit8 v10, v10, 0x1

    .line 437
    .line 438
    check-cast v14, Lcom/penpencil/ts/data/remote/dto/Meta;

    .line 439
    .line 440
    move-object/from16 v20, v0

    .line 441
    .line 442
    new-instance v0, Lcom/penpencil/ts/domain/model/Meta;

    .line 443
    .line 444
    invoke-virtual {v14}, Lcom/penpencil/ts/data/remote/dto/Meta;->getIcon()Lcom/penpencil/ts/data/remote/dto/Icon;

    .line 445
    .line 446
    .line 447
    move-result-object v21

    .line 448
    if-eqz v21, :cond_17

    .line 449
    .line 450
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/ts/data/remote/dto/Icon;->getBaseUrl()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v21

    .line 454
    move-object/from16 v26, v21

    .line 455
    .line 456
    move-object/from16 v21, v2

    .line 457
    .line 458
    move-object/from16 v2, v26

    .line 459
    .line 460
    goto :goto_f

    .line 461
    :cond_17
    move-object/from16 v21, v2

    .line 462
    .line 463
    const/4 v2, 0x0

    .line 464
    :goto_f
    invoke-virtual {v14}, Lcom/penpencil/ts/data/remote/dto/Meta;->getIcon()Lcom/penpencil/ts/data/remote/dto/Icon;

    .line 465
    .line 466
    .line 467
    move-result-object v25

    .line 468
    if-eqz v25, :cond_18

    .line 469
    .line 470
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/ts/data/remote/dto/Icon;->getKey()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v25

    .line 474
    move-object/from16 v26, v25

    .line 475
    .line 476
    move/from16 v25, v3

    .line 477
    .line 478
    move-object/from16 v3, v26

    .line 479
    .line 480
    goto :goto_10

    .line 481
    :cond_18
    move/from16 v25, v3

    .line 482
    .line 483
    const/4 v3, 0x0

    .line 484
    :goto_10
    invoke-static {v2, v3}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    invoke-virtual {v14}, Lcom/penpencil/ts/data/remote/dto/Meta;->getText()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v3

    .line 492
    if-nez v3, :cond_19

    .line 493
    .line 494
    sget-object v3, Lzx81;->a:Lzx81;

    .line 495
    .line 496
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    :cond_19
    invoke-direct {v0, v2, v3}, Lcom/penpencil/ts/domain/model/Meta;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-object/from16 v0, v20

    .line 507
    .line 508
    move-object/from16 v2, v21

    .line 509
    .line 510
    move/from16 v3, v25

    .line 511
    .line 512
    goto :goto_e

    .line 513
    :cond_1a
    move-object/from16 v20, v0

    .line 514
    .line 515
    goto :goto_11

    .line 516
    :cond_1b
    move-object/from16 v20, v0

    .line 517
    .line 518
    sget-object v1, Ld1x;->a:Ld1x;

    .line 519
    .line 520
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestListDto;->getMeta()Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    if-eqz v0, :cond_1e

    .line 525
    .line 526
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-eqz v2, :cond_1d

    .line 535
    .line 536
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    move-object v3, v2

    .line 541
    check-cast v3, Lcom/penpencil/ts/data/remote/dto/Meta;

    .line 542
    .line 543
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/Meta;->getType()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    const-string v10, "PricePrefix"

    .line 548
    .line 549
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    if-eqz v3, :cond_1c

    .line 554
    .line 555
    move-object v10, v2

    .line 556
    goto :goto_12

    .line 557
    :cond_1d
    const/4 v10, 0x0

    .line 558
    :goto_12
    check-cast v10, Lcom/penpencil/ts/data/remote/dto/Meta;

    .line 559
    .line 560
    if-eqz v10, :cond_1e

    .line 561
    .line 562
    invoke-virtual {v10}, Lcom/penpencil/ts/data/remote/dto/Meta;->getText()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    if-eqz v0, :cond_1e

    .line 567
    .line 568
    goto :goto_13

    .line 569
    :cond_1e
    sget-object v0, Lzx81;->a:Lzx81;

    .line 570
    .line 571
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestListDto;->isPurchased()Ljava/lang/Boolean;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    if-eqz v2, :cond_1f

    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    goto :goto_14

    .line 586
    :cond_1f
    const/4 v2, 0x0

    .line 587
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestListDto;->isRealTest()Ljava/lang/Boolean;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    if-eqz v3, :cond_20

    .line 592
    .line 593
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 594
    .line 595
    .line 596
    move-result v14

    .line 597
    move/from16 v21, v14

    .line 598
    .line 599
    :goto_15
    move-object/from16 v18, v1

    .line 600
    .line 601
    goto :goto_16

    .line 602
    :cond_20
    const/16 v21, 0x0

    .line 603
    .line 604
    goto :goto_15

    .line 605
    :goto_16
    new-instance v1, Lcom/penpencil/ts/domain/model/TestList;

    .line 606
    .line 607
    move-object/from16 v19, v0

    .line 608
    .line 609
    move v14, v15

    .line 610
    move/from16 v15, v16

    .line 611
    .line 612
    move-object/from16 v16, v20

    .line 613
    .line 614
    move-object/from16 v10, v22

    .line 615
    .line 616
    move-object/from16 v3, v24

    .line 617
    .line 618
    move/from16 v20, v2

    .line 619
    .line 620
    move-object/from16 v2, v23

    .line 621
    .line 622
    invoke-direct/range {v1 .. v21}, Lcom/penpencil/ts/domain/model/TestList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZ)V

    .line 623
    .line 624
    .line 625
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/ts/domain/model/TestList;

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
    check-cast p1, Lcom/penpencil/ts/data/remote/dto/TestListDto;

    .line 2
    .line 3
    invoke-static {p1}, Ll6d1;->a(Lcom/penpencil/ts/data/remote/dto/TestListDto;)Lcom/penpencil/ts/domain/model/TestList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
