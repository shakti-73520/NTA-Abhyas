.class public final Lmop0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/PastWebinarResponseData;",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsResponseDto;",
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

.method public static a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsResponseDto;)Lcom/penpencil/centerPage/centrepage/domain/model/PastWebinarResponseData;
    .locals 50
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsResponseDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_1f

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsResponseDto;->getData()Ljava/util/List;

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
    check-cast v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsDetailsDto;

    .line 37
    .line 38
    new-instance v3, Lcom/penpencil/centerPage/centrepage/domain/model/VpPastWebinarsData;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getId()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getImage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v5}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getTitle()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-static {v6}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getVideoLength()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v7}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getVideoUri()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    if-eqz v8, :cond_d

    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;->get_id()Ljava/lang/String;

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
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;->getId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-static {v9}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    goto :goto_1

    .line 102
    :goto_3
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;->getVideoUrl()Ljava/lang/String;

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
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {v9}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    goto :goto_4

    .line 126
    :goto_6
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getTitle()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    invoke-static {v9}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;->getName()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    invoke-static {v9}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    goto :goto_7

    .line 154
    :goto_9
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getVideoLength()Ljava/lang/String;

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
    move-object/from16 v35, v9

    .line 168
    .line 169
    goto :goto_c

    .line 170
    :cond_7
    :goto_b
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;->getDuration()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-static {v9}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    goto :goto_a

    .line 179
    :goto_c
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-static {v9}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v37

    .line 187
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;->getVideo_id()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-static {v9}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v33

    .line 195
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getVideoType()Ljava/lang/String;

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
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-static {v9}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    goto :goto_d

    .line 219
    :goto_f
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getImage()Ljava/lang/String;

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
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;->getImage()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-static {v9}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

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
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-static {v8}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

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
    new-instance v10, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;

    .line 262
    .line 263
    const/16 v47, 0x1

    .line 264
    .line 265
    const/16 v48, 0x0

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
    const/16 v34, 0x0

    .line 297
    .line 298
    const/16 v36, 0x0

    .line 299
    .line 300
    const/16 v38, 0x0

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
    const v46, -0x1500110

    .line 317
    .line 318
    .line 319
    invoke-direct/range {v10 .. v48}, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 320
    .line 321
    .line 322
    move-object v8, v10

    .line 323
    goto :goto_13

    .line 324
    :cond_d
    new-instance v11, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;

    .line 325
    .line 326
    const/16 v48, 0x1

    .line 327
    .line 328
    const/16 v49, 0x0

    .line 329
    .line 330
    const/4 v12, 0x0

    .line 331
    const/4 v13, 0x0

    .line 332
    const/4 v14, 0x0

    .line 333
    const/4 v15, 0x0

    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    const/16 v17, 0x0

    .line 337
    .line 338
    const/16 v18, 0x0

    .line 339
    .line 340
    const/16 v19, 0x0

    .line 341
    .line 342
    const/16 v20, 0x0

    .line 343
    .line 344
    const/16 v21, 0x0

    .line 345
    .line 346
    const/16 v22, 0x0

    .line 347
    .line 348
    const-wide/16 v23, 0x0

    .line 349
    .line 350
    const-wide/16 v25, 0x0

    .line 351
    .line 352
    const/16 v27, 0x0

    .line 353
    .line 354
    const/16 v28, 0x0

    .line 355
    .line 356
    const/16 v29, 0x0

    .line 357
    .line 358
    const/16 v30, 0x0

    .line 359
    .line 360
    const/16 v31, 0x0

    .line 361
    .line 362
    const/16 v32, 0x0

    .line 363
    .line 364
    const/16 v33, 0x0

    .line 365
    .line 366
    const/16 v34, 0x0

    .line 367
    .line 368
    const/16 v35, 0x0

    .line 369
    .line 370
    const/16 v36, 0x0

    .line 371
    .line 372
    const/16 v37, 0x0

    .line 373
    .line 374
    const/16 v38, 0x0

    .line 375
    .line 376
    const/16 v39, 0x0

    .line 377
    .line 378
    const/16 v40, 0x0

    .line 379
    .line 380
    const/16 v41, 0x0

    .line 381
    .line 382
    const/16 v42, 0x0

    .line 383
    .line 384
    const/16 v43, 0x0

    .line 385
    .line 386
    const/16 v44, 0x0

    .line 387
    .line 388
    const/16 v45, 0x0

    .line 389
    .line 390
    const/16 v46, 0x0

    .line 391
    .line 392
    const/16 v47, -0x1

    .line 393
    .line 394
    invoke-direct/range {v11 .. v49}, Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJIZLjava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 395
    .line 396
    .line 397
    move-object v8, v11

    .line 398
    :goto_13
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getVideoUri()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    if-eqz v9, :cond_1b

    .line 403
    .line 404
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;->get_id()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    if-eqz v10, :cond_f

    .line 409
    .line 410
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 411
    .line 412
    .line 413
    move-result v11

    .line 414
    if-nez v11, :cond_e

    .line 415
    .line 416
    goto :goto_15

    .line 417
    :cond_e
    :goto_14
    move-object v12, v10

    .line 418
    goto :goto_16

    .line 419
    :cond_f
    :goto_15
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;->getId()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    invoke-static {v10}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    goto :goto_14

    .line 428
    :goto_16
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getImage()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    if-eqz v10, :cond_11

    .line 433
    .line 434
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    if-nez v11, :cond_10

    .line 439
    .line 440
    goto :goto_18

    .line 441
    :cond_10
    :goto_17
    move-object v15, v10

    .line 442
    goto :goto_19

    .line 443
    :cond_11
    :goto_18
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;->getImage()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    invoke-static {v10}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    if-eqz v10, :cond_12

    .line 452
    .line 453
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 454
    .line 455
    .line 456
    move-result v11

    .line 457
    if-nez v11, :cond_10

    .line 458
    .line 459
    :cond_12
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    invoke-static {v10}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    goto :goto_17

    .line 468
    :goto_19
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v10

    .line 472
    if-eqz v10, :cond_14

    .line 473
    .line 474
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 475
    .line 476
    .line 477
    move-result v11

    .line 478
    if-nez v11, :cond_13

    .line 479
    .line 480
    goto :goto_1b

    .line 481
    :cond_13
    :goto_1a
    move-object v13, v10

    .line 482
    goto :goto_1c

    .line 483
    :cond_14
    :goto_1b
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v10

    .line 487
    invoke-static {v10}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    goto :goto_1a

    .line 492
    :goto_1c
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getTitle()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v10

    .line 496
    invoke-static {v10}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v10

    .line 500
    if-eqz v10, :cond_16

    .line 501
    .line 502
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    if-nez v11, :cond_15

    .line 507
    .line 508
    goto :goto_1e

    .line 509
    :cond_15
    :goto_1d
    move-object v14, v10

    .line 510
    goto :goto_1f

    .line 511
    :cond_16
    :goto_1e
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;->getName()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v10

    .line 515
    invoke-static {v10}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    goto :goto_1d

    .line 520
    :goto_1f
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getVideoLength()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    if-eqz v10, :cond_18

    .line 525
    .line 526
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 527
    .line 528
    .line 529
    move-result v11

    .line 530
    if-nez v11, :cond_17

    .line 531
    .line 532
    goto :goto_21

    .line 533
    :cond_17
    :goto_20
    move-object/from16 v16, v10

    .line 534
    .line 535
    goto :goto_22

    .line 536
    :cond_18
    :goto_21
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;->getDuration()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v10

    .line 540
    invoke-static {v10}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    goto :goto_20

    .line 545
    :goto_22
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getVideoType()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v10

    .line 549
    if-eqz v10, :cond_1a

    .line 550
    .line 551
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 552
    .line 553
    .line 554
    move-result v11

    .line 555
    if-nez v11, :cond_19

    .line 556
    .line 557
    goto :goto_24

    .line 558
    :cond_19
    :goto_23
    move-object/from16 v17, v10

    .line 559
    .line 560
    goto :goto_25

    .line 561
    :cond_1a
    :goto_24
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    invoke-static {v10}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    goto :goto_23

    .line 570
    :goto_25
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDetails;->getCreatedAt()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v9

    .line 574
    invoke-static {v9}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v18

    .line 578
    new-instance v11, Lcom/penpencil/centerPage/centrepage/domain/model/VideoUriData;

    .line 579
    .line 580
    const/16 v20, 0x80

    .line 581
    .line 582
    const/16 v21, 0x0

    .line 583
    .line 584
    const/16 v19, 0x0

    .line 585
    .line 586
    invoke-direct/range {v11 .. v21}, Lcom/penpencil/centerPage/centrepage/domain/model/VideoUriData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 587
    .line 588
    .line 589
    move-object v9, v11

    .line 590
    goto :goto_26

    .line 591
    :cond_1b
    new-instance v12, Lcom/penpencil/centerPage/centrepage/domain/model/VideoUriData;

    .line 592
    .line 593
    const/16 v21, 0xff

    .line 594
    .line 595
    const/16 v22, 0x0

    .line 596
    .line 597
    const/4 v13, 0x0

    .line 598
    const/4 v14, 0x0

    .line 599
    const/4 v15, 0x0

    .line 600
    const/16 v16, 0x0

    .line 601
    .line 602
    const/16 v17, 0x0

    .line 603
    .line 604
    const/16 v18, 0x0

    .line 605
    .line 606
    const/16 v19, 0x0

    .line 607
    .line 608
    const/16 v20, 0x0

    .line 609
    .line 610
    invoke-direct/range {v12 .. v22}, Lcom/penpencil/centerPage/centrepage/domain/model/VideoUriData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 611
    .line 612
    .line 613
    move-object v9, v12

    .line 614
    :goto_26
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsDetailsDto;->getExam()Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    if-nez v2, :cond_1c

    .line 619
    .line 620
    sget-object v2, Ld1x;->a:Ld1x;

    .line 621
    .line 622
    :cond_1c
    move-object v10, v2

    .line 623
    invoke-direct/range {v3 .. v10}, Lcom/penpencil/centerPage/centrepage/domain/model/VpPastWebinarsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/PlayerModel;Lcom/penpencil/centerPage/centrepage/domain/model/VideoUriData;Ljava/util/List;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    goto/16 :goto_0

    .line 630
    .line 631
    :cond_1d
    sget-object v1, Ld1x;->a:Ld1x;

    .line 632
    .line 633
    :cond_1e
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/PastWebinarResponseData;

    .line 634
    .line 635
    invoke-direct {v0, v1}, Lcom/penpencil/centerPage/centrepage/domain/model/PastWebinarResponseData;-><init>(Ljava/util/List;)V

    .line 636
    .line 637
    .line 638
    return-object v0

    .line 639
    :cond_1f
    const/4 v0, 0x0

    .line 640
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/PastWebinarResponseData;

    .line 2
    .line 3
    new-instance p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsResponseDto;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {p1, v0, v1, v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsResponseDto;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsResponseDto;

    .line 2
    .line 3
    invoke-static {p1}, Lmop0;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/PastWebinarsResponseDto;)Lcom/penpencil/centerPage/centrepage/domain/model/PastWebinarResponseData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
