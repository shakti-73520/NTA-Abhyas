.class public final Lnb9;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;",
        "Lcom/dashboard/data/remote/dto/BatchRecommendationDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/dashboard/data/remote/dto/BatchRecommendationDto;)Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;
    .locals 20
    .param p0    # Lcom/dashboard/data/remote/dto/BatchRecommendationDto;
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
    invoke-virtual {v1}, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->isUpsellEnabled()Ljava/lang/Boolean;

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
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    move v4, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v4, v2

    .line 22
    :goto_0
    new-instance v5, Lcom/dashboard/domain/model/mahapack/RecommendationDetails;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->getRecommendationDetails()Lcom/dashboard/data/remote/dto/RecommendationDetails;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecommendationDetails;->getHeading()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    :goto_1
    move-object v6, v0

    .line 38
    goto :goto_3

    .line 39
    :cond_2
    :goto_2
    sget-object v0, Lzx81;->a:Lzx81;

    .line 40
    .line 41
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_1

    .line 46
    :goto_3
    invoke-virtual {v1}, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->getRecommendationDetails()Lcom/dashboard/data/remote/dto/RecommendationDetails;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecommendationDetails;->getSubHeading()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_3
    :goto_4
    move-object v7, v0

    .line 60
    goto :goto_6

    .line 61
    :cond_4
    :goto_5
    sget-object v0, Lzx81;->a:Lzx81;

    .line 62
    .line 63
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_4

    .line 68
    :goto_6
    invoke-virtual {v1}, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->getRecommendationDetails()Lcom/dashboard/data/remote/dto/RecommendationDetails;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecommendationDetails;->getExamsCovered()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    goto :goto_8

    .line 81
    :cond_5
    :goto_7
    move-object v8, v0

    .line 82
    goto :goto_9

    .line 83
    :cond_6
    :goto_8
    sget-object v0, Lzx81;->a:Lzx81;

    .line 84
    .line 85
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_7

    .line 90
    :goto_9
    invoke-virtual {v1}, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->getRecommendationDetails()Lcom/dashboard/data/remote/dto/RecommendationDetails;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecommendationDetails;->getLectures()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_7

    .line 101
    .line 102
    goto :goto_b

    .line 103
    :cond_7
    :goto_a
    move-object v9, v0

    .line 104
    goto :goto_c

    .line 105
    :cond_8
    :goto_b
    sget-object v0, Lzx81;->a:Lzx81;

    .line 106
    .line 107
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_a

    .line 112
    :goto_c
    invoke-virtual {v1}, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->getRecommendationDetails()Lcom/dashboard/data/remote/dto/RecommendationDetails;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_a

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecommendationDetails;->getValidity()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_9

    .line 123
    .line 124
    goto :goto_e

    .line 125
    :cond_9
    :goto_d
    move-object v10, v0

    .line 126
    goto :goto_f

    .line 127
    :cond_a
    :goto_e
    sget-object v0, Lzx81;->a:Lzx81;

    .line 128
    .line 129
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_d

    .line 134
    :goto_f
    invoke-virtual {v1}, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->getRecommendationDetails()Lcom/dashboard/data/remote/dto/RecommendationDetails;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_c

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecommendationDetails;->getBatches()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-nez v0, :cond_b

    .line 145
    .line 146
    goto :goto_11

    .line 147
    :cond_b
    :goto_10
    move-object v11, v0

    .line 148
    goto :goto_12

    .line 149
    :cond_c
    :goto_11
    sget-object v0, Lzx81;->a:Lzx81;

    .line 150
    .line 151
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    goto :goto_10

    .line 156
    :goto_12
    invoke-virtual {v1}, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->getRecommendationDetails()Lcom/dashboard/data/remote/dto/RecommendationDetails;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_e

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecommendationDetails;->getTests()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-nez v0, :cond_d

    .line 167
    .line 168
    goto :goto_14

    .line 169
    :cond_d
    :goto_13
    move-object v12, v0

    .line 170
    goto :goto_15

    .line 171
    :cond_e
    :goto_14
    sget-object v0, Lzx81;->a:Lzx81;

    .line 172
    .line 173
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    goto :goto_13

    .line 178
    :goto_15
    invoke-direct/range {v5 .. v12}, Lcom/dashboard/domain/model/mahapack/RecommendationDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->getComparisonDetails()Lcom/dashboard/data/remote/dto/ComparisonDetails;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_f

    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/ComparisonDetails;->getHeading()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-nez v0, :cond_10

    .line 192
    .line 193
    :cond_f
    sget-object v0, Lzx81;->a:Lzx81;

    .line 194
    .line 195
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :cond_10
    invoke-virtual {v1}, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->getComparisonDetails()Lcom/dashboard/data/remote/dto/ComparisonDetails;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    if-eqz v3, :cond_11

    .line 204
    .line 205
    invoke-virtual {v3}, Lcom/dashboard/data/remote/dto/ComparisonDetails;->getSubHeading()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    if-nez v3, :cond_12

    .line 210
    .line 211
    :cond_11
    sget-object v3, Lzx81;->a:Lzx81;

    .line 212
    .line 213
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    :cond_12
    invoke-virtual {v1}, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->getComparisonDetails()Lcom/dashboard/data/remote/dto/ComparisonDetails;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-eqz v6, :cond_1f

    .line 222
    .line 223
    invoke-virtual {v6}, Lcom/dashboard/data/remote/dto/ComparisonDetails;->getPointers()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-eqz v6, :cond_1f

    .line 228
    .line 229
    check-cast v6, Ljava/lang/Iterable;

    .line 230
    .line 231
    new-instance v7, Ljava/util/ArrayList;

    .line 232
    .line 233
    const/16 v8, 0xa

    .line 234
    .line 235
    invoke-static {v6, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-eqz v8, :cond_20

    .line 251
    .line 252
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    check-cast v8, Lcom/dashboard/data/remote/dto/Pointer;

    .line 257
    .line 258
    new-instance v9, Lcom/dashboard/domain/model/mahapack/Pointer;

    .line 259
    .line 260
    if-eqz v8, :cond_13

    .line 261
    .line 262
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/Pointer;->getKeyname()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    if-nez v10, :cond_14

    .line 267
    .line 268
    :cond_13
    sget-object v10, Lzx81;->a:Lzx81;

    .line 269
    .line 270
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    :cond_14
    if-eqz v8, :cond_15

    .line 275
    .line 276
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/Pointer;->getDisplayName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    if-nez v11, :cond_16

    .line 281
    .line 282
    :cond_15
    sget-object v11, Lzx81;->a:Lzx81;

    .line 283
    .line 284
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v11

    .line 288
    :cond_16
    if-eqz v8, :cond_17

    .line 289
    .line 290
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/Pointer;->getDisplayOrder()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v12

    .line 294
    if-nez v12, :cond_18

    .line 295
    .line 296
    :cond_17
    sget-object v12, Lzx81;->a:Lzx81;

    .line 297
    .line 298
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    :cond_18
    if-eqz v8, :cond_19

    .line 303
    .line 304
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/Pointer;->getValueType()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    if-nez v13, :cond_1a

    .line 309
    .line 310
    :cond_19
    sget-object v13, Lzx81;->a:Lzx81;

    .line 311
    .line 312
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v13

    .line 316
    :cond_1a
    if-eqz v8, :cond_1b

    .line 317
    .line 318
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/Pointer;->getBaseBatchValue()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    if-nez v14, :cond_1c

    .line 323
    .line 324
    :cond_1b
    sget-object v14, Lzx81;->a:Lzx81;

    .line 325
    .line 326
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v14

    .line 330
    :cond_1c
    if-eqz v8, :cond_1e

    .line 331
    .line 332
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/Pointer;->getRecommendedBatchValue()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v8

    .line 336
    if-nez v8, :cond_1d

    .line 337
    .line 338
    goto :goto_18

    .line 339
    :cond_1d
    :goto_17
    move-object v15, v8

    .line 340
    goto :goto_19

    .line 341
    :cond_1e
    :goto_18
    sget-object v8, Lzx81;->a:Lzx81;

    .line 342
    .line 343
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    goto :goto_17

    .line 348
    :goto_19
    invoke-direct/range {v9 .. v15}, Lcom/dashboard/domain/model/mahapack/Pointer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_16

    .line 355
    :cond_1f
    sget-object v7, Ld1x;->a:Ld1x;

    .line 356
    .line 357
    :cond_20
    new-instance v6, Lcom/dashboard/domain/model/mahapack/ComparisonDetails;

    .line 358
    .line 359
    invoke-direct {v6, v0, v3, v7}, Lcom/dashboard/domain/model/mahapack/ComparisonDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1}, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->getRecommendedBatchDetails()Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    if-eqz v0, :cond_21

    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;->getId()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-nez v0, :cond_22

    .line 373
    .line 374
    :cond_21
    sget-object v0, Lzx81;->a:Lzx81;

    .line 375
    .line 376
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    :cond_22
    invoke-virtual {v1}, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->getRecommendedBatchDetails()Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    if-eqz v3, :cond_23

    .line 385
    .line 386
    invoke-virtual {v3}, Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;->getName()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    if-nez v3, :cond_24

    .line 391
    .line 392
    :cond_23
    sget-object v3, Lzx81;->a:Lzx81;

    .line 393
    .line 394
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    :cond_24
    invoke-virtual {v1}, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->getRecommendedBatchDetails()Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    if-eqz v7, :cond_25

    .line 403
    .line 404
    invoke-virtual {v7}, Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;->getBatchType()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    if-nez v7, :cond_26

    .line 409
    .line 410
    :cond_25
    sget-object v7, Lzx81;->a:Lzx81;

    .line 411
    .line 412
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v7

    .line 416
    :cond_26
    invoke-virtual {v1}, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->getRecommendedBatchDetails()Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    if-eqz v8, :cond_28

    .line 421
    .line 422
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/RecommendedBatchDetails;->getFee()Lcom/dashboard/data/remote/dto/Fee;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    if-eqz v8, :cond_28

    .line 427
    .line 428
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/Fee;->getId()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    if-nez v9, :cond_27

    .line 433
    .line 434
    sget-object v9, Lzx81;->a:Lzx81;

    .line 435
    .line 436
    invoke-static {v9}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    :cond_27
    move-object v15, v9

    .line 441
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/Fee;->getTax()I

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/Fee;->getDiscount()F

    .line 446
    .line 447
    .line 448
    move-result v13

    .line 449
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/Fee;->getAmount()F

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/Fee;->getTotal()F

    .line 454
    .line 455
    .line 456
    move-result v14

    .line 457
    invoke-virtual {v8}, Lcom/dashboard/data/remote/dto/Fee;->getPurchasedBatchesAdjustmentDiscount()F

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    new-instance v10, Lcom/dashboard/model/batch/Fee;

    .line 462
    .line 463
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 464
    .line 465
    .line 466
    move-result-object v16

    .line 467
    const/16 v18, 0x40

    .line 468
    .line 469
    const/16 v19, 0x0

    .line 470
    .line 471
    const/16 v17, 0x0

    .line 472
    .line 473
    invoke-direct/range {v10 .. v19}, Lcom/dashboard/model/batch/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 474
    .line 475
    .line 476
    goto :goto_1a

    .line 477
    :cond_28
    sget-object v8, Lzx81;->a:Lzx81;

    .line 478
    .line 479
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v14

    .line 483
    new-instance v9, Lcom/dashboard/model/batch/Fee;

    .line 484
    .line 485
    const/4 v8, 0x0

    .line 486
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 487
    .line 488
    .line 489
    move-result-object v15

    .line 490
    const/16 v17, 0x40

    .line 491
    .line 492
    const/16 v18, 0x0

    .line 493
    .line 494
    const/4 v10, 0x0

    .line 495
    const/4 v11, 0x0

    .line 496
    const/4 v12, 0x0

    .line 497
    const/4 v13, 0x0

    .line 498
    const/16 v16, 0x0

    .line 499
    .line 500
    invoke-direct/range {v9 .. v18}, Lcom/dashboard/model/batch/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 501
    .line 502
    .line 503
    move-object v10, v9

    .line 504
    :goto_1a
    new-instance v8, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;

    .line 505
    .line 506
    invoke-direct {v8, v0, v3, v10, v7}, Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Fee;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1}, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->getExpiryDate()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    if-nez v0, :cond_29

    .line 514
    .line 515
    sget-object v0, Lzx81;->a:Lzx81;

    .line 516
    .line 517
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    :cond_29
    invoke-virtual {v1}, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->isPopUpSnoozed()Ljava/lang/Boolean;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    if-eqz v3, :cond_2a

    .line 526
    .line 527
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    :cond_2a
    move v9, v2

    .line 532
    invoke-virtual {v1}, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;->getBannerScreen()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    if-nez v1, :cond_2b

    .line 537
    .line 538
    sget-object v1, Lzx81;->a:Lzx81;

    .line 539
    .line 540
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    :cond_2b
    move-object v10, v1

    .line 545
    new-instance v3, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 546
    .line 547
    move-object v7, v8

    .line 548
    move-object v8, v0

    .line 549
    invoke-direct/range {v3 .. v10}, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;-><init>(ZLcom/dashboard/domain/model/mahapack/RecommendationDetails;Lcom/dashboard/domain/model/mahapack/ComparisonDetails;Lcom/dashboard/domain/model/mahapack/RecommendedBatchDetails;Ljava/lang/String;ZLjava/lang/String;)V

    .line 550
    .line 551
    .line 552
    return-object v3
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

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
    check-cast p1, Lcom/dashboard/data/remote/dto/BatchRecommendationDto;

    .line 2
    .line 3
    invoke-static {p1}, Lnb9;->a(Lcom/dashboard/data/remote/dto/BatchRecommendationDto;)Lcom/dashboard/domain/model/mahapack/BatchRecommendationData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
