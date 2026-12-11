.class public final Llop0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/vidhyapeeth/centrepage/domain/model/PastWebinarResponseData;",
        "Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsResponseDto;",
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

.method public static a(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsResponseDto;)Lcom/penpencil/vidhyapeeth/centrepage/domain/model/PastWebinarResponseData;
    .locals 50
    .param p0    # Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsResponseDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_1f

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsResponseDto;->getData()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1d

    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1e

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsDetailsDto;

    .line 37
    .line 38
    new-instance v3, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VpPastWebinarsData;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getImage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getTitle()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getVideoLength()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getVideoUri()Lcom/penpencil/network/response/VideoDetails;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    if-eqz v8, :cond_d

    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/penpencil/network/response/VideoDetails;->get_id()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    if-eqz v9, :cond_1

    .line 83
    .line 84
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-nez v10, :cond_0

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_0
    :goto_1
    move-object v11, v9

    .line 92
    goto :goto_3

    .line 93
    :cond_1
    :goto_2
    invoke-virtual {v8}, Lcom/penpencil/network/response/VideoDetails;->getId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    goto :goto_1

    .line 102
    :goto_3
    invoke-virtual {v8}, Lcom/penpencil/network/response/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    if-eqz v9, :cond_3

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-nez v10, :cond_2

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_2
    :goto_4
    move-object v13, v9

    .line 116
    goto :goto_6

    .line 117
    :cond_3
    :goto_5
    invoke-virtual {v8}, Lcom/penpencil/network/response/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    goto :goto_4

    .line 126
    :goto_6
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getTitle()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    if-eqz v9, :cond_5

    .line 135
    .line 136
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-nez v10, :cond_4

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_4
    :goto_7
    move-object v14, v9

    .line 144
    goto :goto_9

    .line 145
    :cond_5
    :goto_8
    invoke-virtual {v8}, Lcom/penpencil/network/response/VideoDetails;->getName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    goto :goto_7

    .line 154
    :goto_9
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getVideoLength()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    if-eqz v9, :cond_7

    .line 159
    .line 160
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    if-nez v10, :cond_6

    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_6
    :goto_a
    move-object/from16 v36, v9

    .line 168
    .line 169
    goto :goto_c

    .line 170
    :cond_7
    :goto_b
    invoke-virtual {v8}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    goto :goto_a

    .line 179
    :goto_c
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v38

    .line 187
    invoke-virtual {v8}, Lcom/penpencil/network/response/VideoDetails;->getVideo_id()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v34

    .line 195
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getVideoType()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    if-eqz v9, :cond_9

    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-nez v10, :cond_8

    .line 206
    .line 207
    goto :goto_e

    .line 208
    :cond_8
    :goto_d
    move-object v12, v9

    .line 209
    goto :goto_f

    .line 210
    :cond_9
    :goto_e
    invoke-virtual {v8}, Lcom/penpencil/network/response/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    goto :goto_d

    .line 219
    :goto_f
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getImage()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    if-eqz v9, :cond_b

    .line 224
    .line 225
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v10

    .line 229
    if-nez v10, :cond_a

    .line 230
    .line 231
    goto :goto_11

    .line 232
    :cond_a
    :goto_10
    move-object/from16 v19, v9

    .line 233
    .line 234
    goto :goto_12

    .line 235
    :cond_b
    :goto_11
    invoke-virtual {v8}, Lcom/penpencil/network/response/VideoDetails;->getImage()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    if-eqz v9, :cond_c

    .line 244
    .line 245
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-nez v10, :cond_a

    .line 250
    .line 251
    :cond_c
    invoke-virtual {v8}, Lcom/penpencil/network/response/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    move-object v9, v8

    .line 260
    goto :goto_10

    .line 261
    :goto_12
    new-instance v10, Lcom/penpencil/network/models/PlayerModel;

    .line 262
    .line 263
    const/16 v48, 0x3

    .line 264
    .line 265
    const/16 v49, 0x0

    .line 266
    .line 267
    const/4 v15, 0x0

    .line 268
    const/16 v16, 0x0

    .line 269
    .line 270
    const/16 v17, 0x0

    .line 271
    .line 272
    const/16 v18, 0x0

    .line 273
    .line 274
    const/16 v20, 0x0

    .line 275
    .line 276
    const/16 v21, 0x0

    .line 277
    .line 278
    const-wide/16 v22, 0x0

    .line 279
    .line 280
    const-wide/16 v24, 0x0

    .line 281
    .line 282
    const/16 v26, 0x0

    .line 283
    .line 284
    const/16 v27, 0x0

    .line 285
    .line 286
    const/16 v28, 0x0

    .line 287
    .line 288
    const/16 v29, 0x0

    .line 289
    .line 290
    const/16 v30, 0x0

    .line 291
    .line 292
    const/16 v31, 0x0

    .line 293
    .line 294
    const/16 v32, 0x0

    .line 295
    .line 296
    const/16 v33, 0x0

    .line 297
    .line 298
    const/16 v35, 0x0

    .line 299
    .line 300
    const/16 v37, 0x0

    .line 301
    .line 302
    const/16 v39, 0x0

    .line 303
    .line 304
    const/16 v40, 0x0

    .line 305
    .line 306
    const/16 v41, 0x0

    .line 307
    .line 308
    const/16 v42, 0x0

    .line 309
    .line 310
    const/16 v43, 0x0

    .line 311
    .line 312
    const/16 v44, 0x0

    .line 313
    .line 314
    const/16 v45, 0x0

    .line 315
    .line 316
    const/16 v46, 0x0

    .line 317
    .line 318
    const v47, -0x2a00110

    .line 319
    .line 320
    .line 321
    invoke-direct/range {v10 .. v49}, Lcom/penpencil/network/models/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 322
    .line 323
    .line 324
    :goto_13
    move-object v8, v10

    .line 325
    goto :goto_14

    .line 326
    :cond_d
    new-instance v10, Lcom/penpencil/network/models/PlayerModel;

    .line 327
    .line 328
    invoke-direct {v10}, Lcom/penpencil/network/models/PlayerModel;-><init>()V

    .line 329
    .line 330
    .line 331
    goto :goto_13

    .line 332
    :goto_14
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getVideoUri()Lcom/penpencil/network/response/VideoDetails;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    if-eqz v9, :cond_1b

    .line 337
    .line 338
    invoke-virtual {v9}, Lcom/penpencil/network/response/VideoDetails;->get_id()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    if-eqz v10, :cond_f

    .line 343
    .line 344
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 345
    .line 346
    .line 347
    move-result v11

    .line 348
    if-nez v11, :cond_e

    .line 349
    .line 350
    goto :goto_16

    .line 351
    :cond_e
    :goto_15
    move-object v12, v10

    .line 352
    goto :goto_17

    .line 353
    :cond_f
    :goto_16
    invoke-virtual {v9}, Lcom/penpencil/network/response/VideoDetails;->getId()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v10

    .line 357
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v10

    .line 361
    goto :goto_15

    .line 362
    :goto_17
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getImage()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    if-eqz v10, :cond_11

    .line 367
    .line 368
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    if-nez v11, :cond_10

    .line 373
    .line 374
    goto :goto_19

    .line 375
    :cond_10
    :goto_18
    move-object v15, v10

    .line 376
    goto :goto_1a

    .line 377
    :cond_11
    :goto_19
    invoke-virtual {v9}, Lcom/penpencil/network/response/VideoDetails;->getImage()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    if-eqz v10, :cond_12

    .line 386
    .line 387
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    if-nez v11, :cond_10

    .line 392
    .line 393
    :cond_12
    invoke-virtual {v9}, Lcom/penpencil/network/response/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    goto :goto_18

    .line 402
    :goto_1a
    invoke-virtual {v9}, Lcom/penpencil/network/response/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    if-eqz v10, :cond_14

    .line 407
    .line 408
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 409
    .line 410
    .line 411
    move-result v11

    .line 412
    if-nez v11, :cond_13

    .line 413
    .line 414
    goto :goto_1c

    .line 415
    :cond_13
    :goto_1b
    move-object v13, v10

    .line 416
    goto :goto_1d

    .line 417
    :cond_14
    :goto_1c
    invoke-virtual {v9}, Lcom/penpencil/network/response/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v10

    .line 421
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    goto :goto_1b

    .line 426
    :goto_1d
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getTitle()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v10

    .line 434
    if-eqz v10, :cond_16

    .line 435
    .line 436
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 437
    .line 438
    .line 439
    move-result v11

    .line 440
    if-nez v11, :cond_15

    .line 441
    .line 442
    goto :goto_1f

    .line 443
    :cond_15
    :goto_1e
    move-object v14, v10

    .line 444
    goto :goto_20

    .line 445
    :cond_16
    :goto_1f
    invoke-virtual {v9}, Lcom/penpencil/network/response/VideoDetails;->getName()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v10

    .line 449
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v10

    .line 453
    goto :goto_1e

    .line 454
    :goto_20
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getVideoLength()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    if-eqz v10, :cond_18

    .line 459
    .line 460
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    if-nez v11, :cond_17

    .line 465
    .line 466
    goto :goto_22

    .line 467
    :cond_17
    :goto_21
    move-object/from16 v16, v10

    .line 468
    .line 469
    goto :goto_23

    .line 470
    :cond_18
    :goto_22
    invoke-virtual {v9}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    goto :goto_21

    .line 479
    :goto_23
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getVideoType()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    if-eqz v10, :cond_1a

    .line 484
    .line 485
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 486
    .line 487
    .line 488
    move-result v11

    .line 489
    if-nez v11, :cond_19

    .line 490
    .line 491
    goto :goto_25

    .line 492
    :cond_19
    :goto_24
    move-object/from16 v17, v10

    .line 493
    .line 494
    goto :goto_26

    .line 495
    :cond_1a
    :goto_25
    invoke-virtual {v9}, Lcom/penpencil/network/response/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    goto :goto_24

    .line 504
    :goto_26
    invoke-virtual {v9}, Lcom/penpencil/network/response/VideoDetails;->getCreatedAt()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v18

    .line 512
    new-instance v11, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VideoUriData;

    .line 513
    .line 514
    const/16 v20, 0x80

    .line 515
    .line 516
    const/16 v21, 0x0

    .line 517
    .line 518
    const/16 v19, 0x0

    .line 519
    .line 520
    invoke-direct/range {v11 .. v21}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VideoUriData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 521
    .line 522
    .line 523
    move-object v9, v11

    .line 524
    goto :goto_27

    .line 525
    :cond_1b
    new-instance v12, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VideoUriData;

    .line 526
    .line 527
    const/16 v21, 0xff

    .line 528
    .line 529
    const/16 v22, 0x0

    .line 530
    .line 531
    const/4 v13, 0x0

    .line 532
    const/4 v14, 0x0

    .line 533
    const/4 v15, 0x0

    .line 534
    const/16 v16, 0x0

    .line 535
    .line 536
    const/16 v17, 0x0

    .line 537
    .line 538
    const/16 v18, 0x0

    .line 539
    .line 540
    const/16 v19, 0x0

    .line 541
    .line 542
    const/16 v20, 0x0

    .line 543
    .line 544
    invoke-direct/range {v12 .. v22}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VideoUriData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 545
    .line 546
    .line 547
    move-object v9, v12

    .line 548
    :goto_27
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getExam()Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    if-nez v2, :cond_1c

    .line 553
    .line 554
    sget-object v2, Ld1x;->a:Ld1x;

    .line 555
    .line 556
    :cond_1c
    move-object v10, v2

    .line 557
    invoke-direct/range {v3 .. v10}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VpPastWebinarsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/models/PlayerModel;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/VideoUriData;Ljava/util/List;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    goto/16 :goto_0

    .line 564
    .line 565
    :cond_1d
    sget-object v1, Ld1x;->a:Ld1x;

    .line 566
    .line 567
    :cond_1e
    new-instance v0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/PastWebinarResponseData;

    .line 568
    .line 569
    invoke-direct {v0, v1}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/PastWebinarResponseData;-><init>(Ljava/util/List;)V

    .line 570
    .line 571
    .line 572
    return-object v0

    .line 573
    :cond_1f
    const/4 v0, 0x0

    .line 574
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/PastWebinarResponseData;

    .line 2
    .line 3
    new-instance p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsResponseDto;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p1, v0, v1, v0}, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsResponseDto;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsResponseDto;

    .line 2
    .line 3
    invoke-static {p1}, Llop0;->a(Lcom/penpencil/vidhyapeeth/centrepage/data/remote/dto/PastWebinarsResponseDto;)Lcom/penpencil/vidhyapeeth/centrepage/domain/model/PastWebinarResponseData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
