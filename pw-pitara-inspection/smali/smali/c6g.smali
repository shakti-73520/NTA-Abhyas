.class public final Lc6g;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;",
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

.method public static a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;
    .locals 48
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    :goto_0
    move-object v2, v0

    .line 11
    goto :goto_2

    .line 12
    :cond_1
    :goto_1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 13
    .line 14
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :goto_2
    const/4 v0, 0x0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getCoordinates()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_3

    .line 27
    :cond_2
    move-object v1, v0

    .line 28
    :goto_3
    invoke-static {v1}, Ld6g;->c(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz p0, :cond_4

    .line 33
    .line 34
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getAlternative_contacts()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_4

    .line 39
    .line 40
    check-cast v1, Ljava/lang/Iterable;

    .line 41
    .line 42
    new-instance v4, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_3
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_5

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v5}, Lkotlin/text/StringsKt;->I0(Ljava/lang/String;)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    sget-object v4, Ld1x;->a:Ld1x;

    .line 74
    .line 75
    :cond_5
    if-eqz p0, :cond_7

    .line 76
    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getMaxDiscount()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-nez v1, :cond_6

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_6
    :goto_5
    move-object v5, v1

    .line 85
    goto :goto_7

    .line 86
    :cond_7
    :goto_6
    sget-object v1, Lzx81;->a:Lzx81;

    .line 87
    .line 88
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    goto :goto_5

    .line 93
    :goto_7
    const/4 v1, 0x0

    .line 94
    if-eqz p0, :cond_8

    .line 95
    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getCentreInYourCity()Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    if-eqz v6, :cond_8

    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    goto :goto_8

    .line 107
    :cond_8
    move v6, v1

    .line 108
    :goto_8
    if-eqz p0, :cond_9

    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getStatus()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-nez v7, :cond_a

    .line 115
    .line 116
    :cond_9
    sget-object v7, Lzx81;->a:Lzx81;

    .line 117
    .line 118
    invoke-static {v7}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    :cond_a
    if-eqz p0, :cond_b

    .line 123
    .line 124
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getVideo_type()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    if-nez v8, :cond_c

    .line 129
    .line 130
    :cond_b
    sget-object v8, Lzx81;->a:Lzx81;

    .line 131
    .line 132
    invoke-static {v8}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    :cond_c
    if-eqz p0, :cond_e

    .line 137
    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getCenter_experience()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    if-eqz v9, :cond_e

    .line 143
    .line 144
    check-cast v9, Ljava/lang/Iterable;

    .line 145
    .line 146
    new-instance v10, Ljava/util/ArrayList;

    .line 147
    .line 148
    const/16 v11, 0xa

    .line 149
    .line 150
    invoke-static {v9, v11}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-eqz v11, :cond_d

    .line 166
    .line 167
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    check-cast v11, Lcom/penpencil/centerPage/centrepage/data/remote/dto/MediaDto;

    .line 172
    .line 173
    invoke-static {v11}, Ld6g;->e(Lcom/penpencil/centerPage/centrepage/data/remote/dto/MediaDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Media;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_d
    :goto_a
    move-object v9, v10

    .line 182
    goto :goto_b

    .line 183
    :cond_e
    sget-object v10, Ld1x;->a:Ld1x;

    .line 184
    .line 185
    goto :goto_a

    .line 186
    :goto_b
    if-eqz p0, :cond_f

    .line 187
    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getVideo_data()Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    goto :goto_c

    .line 193
    :cond_f
    move-object v10, v0

    .line 194
    :goto_c
    invoke-static {v10}, Ld6g;->f(Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    if-eqz p0, :cond_10

    .line 199
    .line 200
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getTotalBatch()Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    if-eqz v11, :cond_10

    .line 205
    .line 206
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    goto :goto_d

    .line 211
    :cond_10
    move v11, v1

    .line 212
    :goto_d
    if-eqz p0, :cond_11

    .line 213
    .line 214
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->isTestCenter()Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v12

    .line 218
    if-eqz v12, :cond_11

    .line 219
    .line 220
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    goto :goto_e

    .line 225
    :cond_11
    move v12, v1

    .line 226
    :goto_e
    if-eqz p0, :cond_12

    .line 227
    .line 228
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getCenterName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    if-nez v13, :cond_13

    .line 233
    .line 234
    :cond_12
    sget-object v13, Lzx81;->a:Lzx81;

    .line 235
    .line 236
    invoke-static {v13}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    :cond_13
    if-eqz p0, :cond_14

    .line 241
    .line 242
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getUsp()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    if-nez v14, :cond_15

    .line 247
    .line 248
    :cond_14
    sget-object v14, Lzx81;->a:Lzx81;

    .line 249
    .line 250
    invoke-static {v14}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    :cond_15
    if-eqz p0, :cond_16

    .line 255
    .line 256
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getPrimary_contact()Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v15

    .line 260
    if-eqz v15, :cond_16

    .line 261
    .line 262
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 263
    .line 264
    .line 265
    move-result-wide v15

    .line 266
    goto :goto_f

    .line 267
    :cond_16
    const-wide/16 v15, 0x0

    .line 268
    .line 269
    :goto_f
    if-eqz p0, :cond_17

    .line 270
    .line 271
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getEmail()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v17

    .line 275
    if-nez v17, :cond_18

    .line 276
    .line 277
    :cond_17
    sget-object v17, Lzx81;->a:Lzx81;

    .line 278
    .line 279
    invoke-static/range {v17 .. v17}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v17

    .line 283
    :cond_18
    if-eqz p0, :cond_19

    .line 284
    .line 285
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->isFewseatsleft()Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object v18

    .line 289
    if-eqz v18, :cond_19

    .line 290
    .line 291
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 292
    .line 293
    .line 294
    move-result v18

    .line 295
    goto :goto_10

    .line 296
    :cond_19
    move/from16 v18, v1

    .line 297
    .line 298
    :goto_10
    if-eqz p0, :cond_1a

    .line 299
    .line 300
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getAmount()Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v19

    .line 304
    if-eqz v19, :cond_1a

    .line 305
    .line 306
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result v19

    .line 310
    goto :goto_11

    .line 311
    :cond_1a
    move/from16 v19, v1

    .line 312
    .line 313
    :goto_11
    if-eqz p0, :cond_1b

    .line 314
    .line 315
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getLocationLink()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v20

    .line 319
    if-nez v20, :cond_1c

    .line 320
    .line 321
    :cond_1b
    sget-object v20, Lzx81;->a:Lzx81;

    .line 322
    .line 323
    invoke-static/range {v20 .. v20}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v20

    .line 327
    :cond_1c
    if-eqz p0, :cond_1d

    .line 328
    .line 329
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getCityId()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v21

    .line 333
    if-nez v21, :cond_1e

    .line 334
    .line 335
    :cond_1d
    sget-object v21, Lzx81;->a:Lzx81;

    .line 336
    .line 337
    invoke-static/range {v21 .. v21}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v21

    .line 341
    :cond_1e
    if-eqz p0, :cond_1f

    .line 342
    .line 343
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getAddress()Lcom/penpencil/centerPage/centrepage/data/remote/dto/AddressDto;

    .line 344
    .line 345
    .line 346
    move-result-object v22

    .line 347
    goto :goto_12

    .line 348
    :cond_1f
    move-object/from16 v22, v0

    .line 349
    .line 350
    :goto_12
    invoke-static/range {v22 .. v22}, Ld6g;->b(Lcom/penpencil/centerPage/centrepage/data/remote/dto/AddressDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;

    .line 351
    .line 352
    .line 353
    move-result-object v22

    .line 354
    if-eqz p0, :cond_20

    .line 355
    .line 356
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getType()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v23

    .line 360
    if-nez v23, :cond_21

    .line 361
    .line 362
    :cond_20
    sget-object v23, Lzx81;->a:Lzx81;

    .line 363
    .line 364
    invoke-static/range {v23 .. v23}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v23

    .line 368
    :cond_21
    if-eqz p0, :cond_22

    .line 369
    .line 370
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getImage_id()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;

    .line 371
    .line 372
    .line 373
    move-result-object v24

    .line 374
    goto :goto_13

    .line 375
    :cond_22
    move-object/from16 v24, v0

    .line 376
    .line 377
    :goto_13
    invoke-static/range {v24 .. v24}, Ld6g;->d(Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;

    .line 378
    .line 379
    .line 380
    move-result-object v24

    .line 381
    if-eqz p0, :cond_23

    .line 382
    .line 383
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getTeachers()Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v25

    .line 387
    if-nez v25, :cond_24

    .line 388
    .line 389
    :cond_23
    sget-object v25, Ld1x;->a:Ld1x;

    .line 390
    .line 391
    :cond_24
    if-eqz p0, :cond_25

    .line 392
    .line 393
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getSlug()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v26

    .line 397
    if-nez v26, :cond_26

    .line 398
    .line 399
    :cond_25
    sget-object v26, Lzx81;->a:Lzx81;

    .line 400
    .line 401
    invoke-static/range {v26 .. v26}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v26

    .line 405
    :cond_26
    if-eqz p0, :cond_27

    .line 406
    .line 407
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getUpdatedAt()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v27

    .line 411
    if-nez v27, :cond_28

    .line 412
    .line 413
    :cond_27
    sget-object v27, Lzx81;->a:Lzx81;

    .line 414
    .line 415
    invoke-static/range {v27 .. v27}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v27

    .line 419
    :cond_28
    if-eqz p0, :cond_29

    .line 420
    .line 421
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getResults()Ljava/util/List;

    .line 422
    .line 423
    .line 424
    move-result-object v28

    .line 425
    if-nez v28, :cond_2a

    .line 426
    .line 427
    :cond_29
    sget-object v28, Ld1x;->a:Ld1x;

    .line 428
    .line 429
    :cond_2a
    if-eqz p0, :cond_2b

    .line 430
    .line 431
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getVideo_url()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v29

    .line 435
    if-nez v29, :cond_2c

    .line 436
    .line 437
    :cond_2b
    sget-object v29, Lzx81;->a:Lzx81;

    .line 438
    .line 439
    invoke-static/range {v29 .. v29}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v29

    .line 443
    :cond_2c
    if-eqz p0, :cond_2d

    .line 444
    .line 445
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->isPreferredCenter()Ljava/lang/Boolean;

    .line 446
    .line 447
    .line 448
    move-result-object v30

    .line 449
    if-eqz v30, :cond_2d

    .line 450
    .line 451
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Boolean;->booleanValue()Z

    .line 452
    .line 453
    .line 454
    move-result v30

    .line 455
    goto :goto_14

    .line 456
    :cond_2d
    move/from16 v30, v1

    .line 457
    .line 458
    :goto_14
    if-eqz p0, :cond_2e

    .line 459
    .line 460
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getCenterTypeId()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v31

    .line 464
    if-nez v31, :cond_2f

    .line 465
    .line 466
    :cond_2e
    sget-object v31, Lzx81;->a:Lzx81;

    .line 467
    .line 468
    invoke-static/range {v31 .. v31}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v31

    .line 472
    :cond_2f
    if-eqz p0, :cond_31

    .line 473
    .line 474
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getVerticalId()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v32

    .line 478
    if-nez v32, :cond_30

    .line 479
    .line 480
    goto :goto_16

    .line 481
    :cond_30
    :goto_15
    move-object/from16 v33, v32

    .line 482
    .line 483
    goto :goto_17

    .line 484
    :cond_31
    :goto_16
    sget-object v32, Lzx81;->a:Lzx81;

    .line 485
    .line 486
    invoke-static/range {v32 .. v32}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v32

    .line 490
    goto :goto_15

    .line 491
    :goto_17
    if-eqz p0, :cond_32

    .line 492
    .line 493
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->isAboutSectionEnabled()Ljava/lang/Boolean;

    .line 494
    .line 495
    .line 496
    move-result-object v32

    .line 497
    if-eqz v32, :cond_32

    .line 498
    .line 499
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    .line 500
    .line 501
    .line 502
    move-result v32

    .line 503
    move/from16 v34, v32

    .line 504
    .line 505
    goto :goto_18

    .line 506
    :cond_32
    move/from16 v34, v1

    .line 507
    .line 508
    :goto_18
    if-eqz p0, :cond_33

    .line 509
    .line 510
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->isFAQEnabled()Ljava/lang/Boolean;

    .line 511
    .line 512
    .line 513
    move-result-object v32

    .line 514
    if-eqz v32, :cond_33

    .line 515
    .line 516
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    .line 518
    .line 519
    move-result v32

    .line 520
    move/from16 v35, v32

    .line 521
    .line 522
    goto :goto_19

    .line 523
    :cond_33
    move/from16 v35, v1

    .line 524
    .line 525
    :goto_19
    if-eqz p0, :cond_34

    .line 526
    .line 527
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->isResultsEnabled()Ljava/lang/Boolean;

    .line 528
    .line 529
    .line 530
    move-result-object v32

    .line 531
    if-eqz v32, :cond_34

    .line 532
    .line 533
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    .line 534
    .line 535
    .line 536
    move-result v32

    .line 537
    move/from16 v36, v32

    .line 538
    .line 539
    goto :goto_1a

    .line 540
    :cond_34
    move/from16 v36, v1

    .line 541
    .line 542
    :goto_1a
    if-eqz p0, :cond_35

    .line 543
    .line 544
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->isTestimonialEnabled()Ljava/lang/Boolean;

    .line 545
    .line 546
    .line 547
    move-result-object v32

    .line 548
    if-eqz v32, :cond_35

    .line 549
    .line 550
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Boolean;->booleanValue()Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    :cond_35
    move/from16 v37, v1

    .line 555
    .line 556
    if-eqz p0, :cond_37

    .line 557
    .line 558
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getFaqCat()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    if-nez v1, :cond_36

    .line 563
    .line 564
    goto :goto_1c

    .line 565
    :cond_36
    :goto_1b
    move-object/from16 v38, v1

    .line 566
    .line 567
    goto :goto_1d

    .line 568
    :cond_37
    :goto_1c
    sget-object v1, Lzx81;->a:Lzx81;

    .line 569
    .line 570
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    goto :goto_1b

    .line 575
    :goto_1d
    if-eqz p0, :cond_39

    .line 576
    .line 577
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getCenterTag()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    if-nez v1, :cond_38

    .line 582
    .line 583
    goto :goto_1f

    .line 584
    :cond_38
    :goto_1e
    move-object/from16 v39, v1

    .line 585
    .line 586
    goto :goto_20

    .line 587
    :cond_39
    :goto_1f
    sget-object v1, Lzx81;->a:Lzx81;

    .line 588
    .line 589
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    goto :goto_1e

    .line 594
    :goto_20
    if-eqz p0, :cond_3a

    .line 595
    .line 596
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getDistanceKm()Ljava/lang/Double;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    if-eqz v1, :cond_3a

    .line 601
    .line 602
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 603
    .line 604
    .line 605
    move-result-wide v40

    .line 606
    goto :goto_21

    .line 607
    :cond_3a
    const-wide/16 v40, 0x0

    .line 608
    .line 609
    :goto_21
    if-eqz p0, :cond_3c

    .line 610
    .line 611
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getDistance()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    if-nez v1, :cond_3b

    .line 616
    .line 617
    goto :goto_23

    .line 618
    :cond_3b
    :goto_22
    move-object/from16 v42, v1

    .line 619
    .line 620
    goto :goto_24

    .line 621
    :cond_3c
    :goto_23
    sget-object v1, Lzx81;->a:Lzx81;

    .line 622
    .line 623
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    goto :goto_22

    .line 628
    :goto_24
    if-eqz p0, :cond_3e

    .line 629
    .line 630
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getName()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    if-nez v1, :cond_3d

    .line 635
    .line 636
    goto :goto_26

    .line 637
    :cond_3d
    :goto_25
    move-object/from16 v43, v1

    .line 638
    .line 639
    goto :goto_27

    .line 640
    :cond_3e
    :goto_26
    sget-object v1, Lzx81;->a:Lzx81;

    .line 641
    .line 642
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    goto :goto_25

    .line 647
    :goto_27
    if-eqz p0, :cond_3f

    .line 648
    .line 649
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;->getCityDetailsDto()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    :cond_3f
    invoke-static {v0}, Ld6g;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;

    .line 654
    .line 655
    .line 656
    move-result-object v32

    .line 657
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;

    .line 658
    .line 659
    const/16 v46, 0x100

    .line 660
    .line 661
    const/16 v47, 0x0

    .line 662
    .line 663
    const/16 v44, 0x0

    .line 664
    .line 665
    const/16 v45, 0x0

    .line 666
    .line 667
    invoke-direct/range {v1 .. v47}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;-><init>(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Coordinates;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$VideoData;IZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILjava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$Address;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$ImageId;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CentreData$CityDetails;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 668
    .line 669
    .line 670
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;

    .line 4
    .line 5
    const-string v1, "domain"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;

    .line 11
    .line 12
    const/16 v44, 0xff

    .line 13
    .line 14
    const/16 v45, 0x0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const/16 v21, 0x0

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    const/16 v23, 0x0

    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    const/16 v25, 0x0

    .line 48
    .line 49
    const/16 v26, 0x0

    .line 50
    .line 51
    const/16 v27, 0x0

    .line 52
    .line 53
    const/16 v28, 0x0

    .line 54
    .line 55
    const/16 v29, 0x0

    .line 56
    .line 57
    const/16 v30, 0x0

    .line 58
    .line 59
    const/16 v31, 0x0

    .line 60
    .line 61
    const/16 v32, 0x0

    .line 62
    .line 63
    const/16 v33, 0x0

    .line 64
    .line 65
    const/16 v34, 0x0

    .line 66
    .line 67
    const/16 v35, 0x0

    .line 68
    .line 69
    const/16 v36, 0x0

    .line 70
    .line 71
    const/16 v37, 0x0

    .line 72
    .line 73
    const/16 v38, 0x0

    .line 74
    .line 75
    const/16 v39, 0x0

    .line 76
    .line 77
    const/16 v40, 0x0

    .line 78
    .line 79
    const/16 v41, 0x0

    .line 80
    .line 81
    const/16 v42, 0x0

    .line 82
    .line 83
    const/16 v43, -0x1

    .line 84
    .line 85
    invoke-direct/range {v2 .. v45}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;-><init>(Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CoordinatesDto;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoDataDto;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/AddressDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CityDetailsDto;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ImageIdDto;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    return-object v2
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;

    .line 2
    .line 3
    invoke-static {p1}, Lc6g;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
