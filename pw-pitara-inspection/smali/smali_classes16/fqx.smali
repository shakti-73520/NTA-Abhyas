.class public final Lfqx;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto;",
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

.method public static a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto;)Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;
    .locals 44
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_4a

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto;->getVerticalId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto;->getVerticalSlug()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto;->getSlug()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto;->getCohortIds()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    sget-object v1, Ld1x;->a:Ld1x;

    .line 50
    .line 51
    :cond_0
    check-cast v1, Ljava/lang/Iterable;

    .line 52
    .line 53
    new-instance v8, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-nez v9, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/4 v2, 0x0

    .line 94
    :goto_1
    if-eqz v2, :cond_1

    .line 95
    .line 96
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto;->getTitle()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto;->getDescription()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto;->getStatus()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto;->isEventCapacityAvailable()Ljava/lang/Boolean;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    move v12, v1

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    const/4 v12, 0x1

    .line 137
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto;->getEventDetails()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const/16 v13, 0xa

    .line 142
    .line 143
    if-eqz v1, :cond_a

    .line 144
    .line 145
    check-cast v1, Ljava/lang/Iterable;

    .line 146
    .line 147
    new-instance v15, Lgqx;

    .line 148
    .line 149
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v15}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_a

    .line 157
    .line 158
    check-cast v1, Ljava/lang/Iterable;

    .line 159
    .line 160
    new-instance v15, Ljava/util/ArrayList;

    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    invoke-static {v1, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_b

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailItemDto;

    .line 186
    .line 187
    new-instance v17, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;

    .line 188
    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailItemDto;->getTitle()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v18

    .line 195
    goto :goto_4

    .line 196
    :cond_5
    move-object/from16 v18, v16

    .line 197
    .line 198
    :goto_4
    invoke-static/range {v18 .. v18}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v18

    .line 202
    if-eqz v1, :cond_6

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailItemDto;->getIcon()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventIconDto;

    .line 205
    .line 206
    .line 207
    move-result-object v19

    .line 208
    if-eqz v19, :cond_6

    .line 209
    .line 210
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventIconDto;->getFullUrl()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v19

    .line 214
    goto :goto_5

    .line 215
    :cond_6
    move-object/from16 v19, v16

    .line 216
    .line 217
    :goto_5
    invoke-static/range {v19 .. v19}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v19

    .line 221
    if-eqz v1, :cond_7

    .line 222
    .line 223
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailItemDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v20

    .line 227
    if-eqz v20, :cond_7

    .line 228
    .line 229
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 230
    .line 231
    .line 232
    move-result v20

    .line 233
    goto :goto_6

    .line 234
    :cond_7
    const/16 v20, 0x0

    .line 235
    .line 236
    :goto_6
    if-eqz v1, :cond_8

    .line 237
    .line 238
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailItemDto;->getValue()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v21

    .line 242
    goto :goto_7

    .line 243
    :cond_8
    move-object/from16 v21, v16

    .line 244
    .line 245
    :goto_7
    invoke-static/range {v21 .. v21}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v21

    .line 249
    if-eqz v1, :cond_9

    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailItemDto;->getDirection()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    goto :goto_8

    .line 256
    :cond_9
    move-object/from16 v1, v16

    .line 257
    .line 258
    :goto_8
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v22

    .line 262
    invoke-direct/range {v17 .. v22}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v1, v17

    .line 266
    .line 267
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_a
    const/16 v16, 0x0

    .line 272
    .line 273
    sget-object v15, Ld1x;->a:Ld1x;

    .line 274
    .line 275
    :cond_b
    check-cast v15, Ljava/lang/Iterable;

    .line 276
    .line 277
    new-instance v0, Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    :cond_c
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    if-eqz v15, :cond_d

    .line 291
    .line 292
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v15

    .line 296
    move-object/from16 v17, v15

    .line 297
    .line 298
    check-cast v17, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;

    .line 299
    .line 300
    invoke-static/range {v17 .. v17}, Ldqx;->e(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;)Z

    .line 301
    .line 302
    .line 303
    move-result v17

    .line 304
    if-eqz v17, :cond_c

    .line 305
    .line 306
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_9

    .line 310
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto;->getSections()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsSectionsDto;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    new-instance v17, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsSectionsData;

    .line 315
    .line 316
    if-eqz v1, :cond_e

    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsSectionsDto;->getTrustMarkers()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTrustMarkersSectionDto;

    .line 319
    .line 320
    .line 321
    move-result-object v15

    .line 322
    goto :goto_a

    .line 323
    :cond_e
    move-object/from16 v15, v16

    .line 324
    .line 325
    :goto_a
    if-eqz v15, :cond_f

    .line 326
    .line 327
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTrustMarkersSectionDto;->getEnable()Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v18

    .line 331
    if-eqz v18, :cond_f

    .line 332
    .line 333
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result v18

    .line 337
    move/from16 v14, v18

    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_f
    const/4 v14, 0x0

    .line 341
    :goto_b
    if-eqz v15, :cond_10

    .line 342
    .line 343
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTrustMarkersSectionDto;->getHeading()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v18

    .line 347
    goto :goto_c

    .line 348
    :cond_10
    move-object/from16 v18, v16

    .line 349
    .line 350
    :goto_c
    invoke-static/range {v18 .. v18}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-eqz v15, :cond_11

    .line 355
    .line 356
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTrustMarkersSectionDto;->getData()Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v15

    .line 360
    goto :goto_d

    .line 361
    :cond_11
    move-object/from16 v15, v16

    .line 362
    .line 363
    :goto_d
    if-eqz v15, :cond_18

    .line 364
    .line 365
    check-cast v15, Ljava/lang/Iterable;

    .line 366
    .line 367
    new-instance v13, Lgqx;

    .line 368
    .line 369
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-static {v15, v13}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    if-eqz v13, :cond_18

    .line 377
    .line 378
    check-cast v13, Ljava/lang/Iterable;

    .line 379
    .line 380
    new-instance v15, Ljava/util/ArrayList;

    .line 381
    .line 382
    move-object/from16 v25, v0

    .line 383
    .line 384
    move-object/from16 v20, v1

    .line 385
    .line 386
    const/16 v0, 0xa

    .line 387
    .line 388
    invoke-static {v13, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    if-eqz v1, :cond_19

    .line 404
    .line 405
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTrustMarkerDto;

    .line 410
    .line 411
    new-instance v26, Lcom/penpencil/centerPage/centrepage/domain/model/EventTrustMarkerData;

    .line 412
    .line 413
    if-eqz v1, :cond_12

    .line 414
    .line 415
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTrustMarkerDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v13

    .line 419
    if-eqz v13, :cond_12

    .line 420
    .line 421
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    move/from16 v27, v13

    .line 426
    .line 427
    goto :goto_f

    .line 428
    :cond_12
    const/16 v27, 0x0

    .line 429
    .line 430
    :goto_f
    if-eqz v1, :cond_13

    .line 431
    .line 432
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTrustMarkerDto;->getImage()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v13

    .line 436
    goto :goto_10

    .line 437
    :cond_13
    move-object/from16 v13, v16

    .line 438
    .line 439
    :goto_10
    invoke-static {v13}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v28

    .line 443
    if-eqz v1, :cond_14

    .line 444
    .line 445
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTrustMarkerDto;->getImageId()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    goto :goto_11

    .line 450
    :cond_14
    move-object/from16 v13, v16

    .line 451
    .line 452
    :goto_11
    invoke-static {v13}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v29

    .line 456
    if-eqz v1, :cond_15

    .line 457
    .line 458
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTrustMarkerDto;->getTitle()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v13

    .line 462
    goto :goto_12

    .line 463
    :cond_15
    move-object/from16 v13, v16

    .line 464
    .line 465
    :goto_12
    invoke-static {v13}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v30

    .line 469
    if-eqz v1, :cond_16

    .line 470
    .line 471
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTrustMarkerDto;->getText()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    goto :goto_13

    .line 476
    :cond_16
    move-object/from16 v13, v16

    .line 477
    .line 478
    :goto_13
    invoke-static {v13}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v31

    .line 482
    if-eqz v1, :cond_17

    .line 483
    .line 484
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTrustMarkerDto;->getDescription()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    goto :goto_14

    .line 489
    :cond_17
    move-object/from16 v1, v16

    .line 490
    .line 491
    :goto_14
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v32

    .line 495
    invoke-direct/range {v26 .. v32}, Lcom/penpencil/centerPage/centrepage/domain/model/EventTrustMarkerData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    move-object/from16 v1, v26

    .line 499
    .line 500
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    goto :goto_e

    .line 504
    :cond_18
    move-object/from16 v25, v0

    .line 505
    .line 506
    move-object/from16 v20, v1

    .line 507
    .line 508
    sget-object v15, Ld1x;->a:Ld1x;

    .line 509
    .line 510
    :cond_19
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/EventTrustMarkersSectionData;

    .line 511
    .line 512
    invoke-direct {v0, v14, v2, v15}, Lcom/penpencil/centerPage/centrepage/domain/model/EventTrustMarkersSectionData;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    .line 513
    .line 514
    .line 515
    if-eqz v20, :cond_1a

    .line 516
    .line 517
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsSectionsDto;->getHighlights()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTextSectionDto;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    goto :goto_15

    .line 522
    :cond_1a
    move-object/from16 v1, v16

    .line 523
    .line 524
    :goto_15
    invoke-static {v1}, Lxja;->b(Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTextSectionDto;)Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    if-eqz v20, :cond_1b

    .line 529
    .line 530
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsSectionsDto;->getFaculties()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFacultySectionDto;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    goto :goto_16

    .line 535
    :cond_1b
    move-object/from16 v2, v16

    .line 536
    .line 537
    :goto_16
    if-eqz v2, :cond_1c

    .line 538
    .line 539
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFacultySectionDto;->getEnable()Ljava/lang/Boolean;

    .line 540
    .line 541
    .line 542
    move-result-object v13

    .line 543
    if-eqz v13, :cond_1c

    .line 544
    .line 545
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 546
    .line 547
    .line 548
    move-result v13

    .line 549
    goto :goto_17

    .line 550
    :cond_1c
    const/4 v13, 0x0

    .line 551
    :goto_17
    if-eqz v2, :cond_1d

    .line 552
    .line 553
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFacultySectionDto;->getHeading()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v14

    .line 557
    goto :goto_18

    .line 558
    :cond_1d
    move-object/from16 v14, v16

    .line 559
    .line 560
    :goto_18
    invoke-static {v14}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v14

    .line 564
    if-eqz v2, :cond_1e

    .line 565
    .line 566
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFacultySectionDto;->getData()Ljava/util/List;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    goto :goto_19

    .line 571
    :cond_1e
    move-object/from16 v2, v16

    .line 572
    .line 573
    :goto_19
    if-eqz v2, :cond_34

    .line 574
    .line 575
    check-cast v2, Ljava/lang/Iterable;

    .line 576
    .line 577
    new-instance v15, Lgqx;

    .line 578
    .line 579
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-static {v2, v15}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    if-eqz v2, :cond_34

    .line 587
    .line 588
    check-cast v2, Ljava/lang/Iterable;

    .line 589
    .line 590
    new-instance v15, Ljava/util/ArrayList;

    .line 591
    .line 592
    move-object/from16 v21, v0

    .line 593
    .line 594
    const/16 v0, 0xa

    .line 595
    .line 596
    invoke-static {v2, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 601
    .line 602
    .line 603
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v2

    .line 611
    if-eqz v2, :cond_33

    .line 612
    .line 613
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    check-cast v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFacultyDto;

    .line 618
    .line 619
    new-instance v26, Lcom/penpencil/centerPage/centrepage/domain/model/EventFacultyData;

    .line 620
    .line 621
    if-eqz v2, :cond_1f

    .line 622
    .line 623
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFacultyDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v18

    .line 627
    if-eqz v18, :cond_1f

    .line 628
    .line 629
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 630
    .line 631
    .line 632
    move-result v18

    .line 633
    move/from16 v27, v18

    .line 634
    .line 635
    goto :goto_1b

    .line 636
    :cond_1f
    const/16 v27, 0x0

    .line 637
    .line 638
    :goto_1b
    if-eqz v2, :cond_20

    .line 639
    .line 640
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFacultyDto;->getName()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v18

    .line 644
    goto :goto_1c

    .line 645
    :cond_20
    move-object/from16 v18, v16

    .line 646
    .line 647
    :goto_1c
    invoke-static/range {v18 .. v18}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v28

    .line 651
    if-eqz v2, :cond_21

    .line 652
    .line 653
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFacultyDto;->getDescription()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v18

    .line 657
    goto :goto_1d

    .line 658
    :cond_21
    move-object/from16 v18, v16

    .line 659
    .line 660
    :goto_1d
    invoke-static/range {v18 .. v18}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v29

    .line 664
    if-eqz v2, :cond_22

    .line 665
    .line 666
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFacultyDto;->getExperience()Lse90;

    .line 667
    .line 668
    .line 669
    move-result-object v18

    .line 670
    move-object/from16 v22, v18

    .line 671
    .line 672
    move-object/from16 v18, v0

    .line 673
    .line 674
    move-object/from16 v0, v22

    .line 675
    .line 676
    :goto_1e
    move-object/from16 v22, v1

    .line 677
    .line 678
    goto :goto_1f

    .line 679
    :cond_22
    move-object/from16 v18, v0

    .line 680
    .line 681
    move-object/from16 v0, v16

    .line 682
    .line 683
    goto :goto_1e

    .line 684
    :goto_1f
    instance-of v1, v0, Lxg90;

    .line 685
    .line 686
    if-eqz v1, :cond_23

    .line 687
    .line 688
    check-cast v0, Lxg90;

    .line 689
    .line 690
    goto :goto_20

    .line 691
    :cond_23
    move-object/from16 v0, v16

    .line 692
    .line 693
    :goto_20
    if-eqz v0, :cond_24

    .line 694
    .line 695
    invoke-static {v0}, Lve90;->f(Lxg90;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    goto :goto_21

    .line 700
    :cond_24
    move-object/from16 v0, v16

    .line 701
    .line 702
    :goto_21
    if-nez v0, :cond_25

    .line 703
    .line 704
    const-string v0, ""

    .line 705
    .line 706
    :cond_25
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 707
    .line 708
    .line 709
    move-result v1

    .line 710
    if-eqz v1, :cond_26

    .line 711
    .line 712
    sget-object v0, Lzx81;->a:Lzx81;

    .line 713
    .line 714
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    move-object/from16 v30, v0

    .line 719
    .line 720
    move-object/from16 v23, v2

    .line 721
    .line 722
    goto :goto_24

    .line 723
    :cond_26
    const-string v1, "year"

    .line 724
    .line 725
    move-object/from16 v23, v2

    .line 726
    .line 727
    const/4 v2, 0x1

    .line 728
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    if-eqz v1, :cond_27

    .line 733
    .line 734
    goto :goto_23

    .line 735
    :cond_27
    const-string v1, "yr"

    .line 736
    .line 737
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 738
    .line 739
    .line 740
    move-result v1

    .line 741
    if-eqz v1, :cond_28

    .line 742
    .line 743
    goto :goto_23

    .line 744
    :cond_28
    const/4 v1, 0x0

    .line 745
    :goto_22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    if-ge v1, v2, :cond_2a

    .line 750
    .line 751
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    if-nez v2, :cond_29

    .line 760
    .line 761
    :goto_23
    move-object/from16 v30, v0

    .line 762
    .line 763
    goto :goto_24

    .line 764
    :cond_29
    add-int/lit8 v1, v1, 0x1

    .line 765
    .line 766
    goto :goto_22

    .line 767
    :cond_2a
    const-string v1, "+ Years"

    .line 768
    .line 769
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    goto :goto_23

    .line 774
    :goto_24
    if-eqz v23, :cond_2b

    .line 775
    .line 776
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFacultyDto;->getImage()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFacultyImageDto;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    goto :goto_25

    .line 781
    :cond_2b
    move-object/from16 v0, v16

    .line 782
    .line 783
    :goto_25
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/EventFacultyImageData;

    .line 784
    .line 785
    if-eqz v0, :cond_2c

    .line 786
    .line 787
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFacultyImageDto;->getWebImage()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    goto :goto_26

    .line 792
    :cond_2c
    move-object/from16 v2, v16

    .line 793
    .line 794
    :goto_26
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    if-eqz v0, :cond_2d

    .line 799
    .line 800
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFacultyImageDto;->getAppImage()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v24

    .line 804
    :goto_27
    move-object/from16 v31, v0

    .line 805
    .line 806
    goto :goto_28

    .line 807
    :cond_2d
    move-object/from16 v24, v16

    .line 808
    .line 809
    goto :goto_27

    .line 810
    :goto_28
    invoke-static/range {v24 .. v24}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    if-eqz v31, :cond_2e

    .line 815
    .line 816
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFacultyImageDto;->getWebImageId()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v24

    .line 820
    :goto_29
    move-object/from16 v33, v3

    .line 821
    .line 822
    goto :goto_2a

    .line 823
    :cond_2e
    move-object/from16 v24, v16

    .line 824
    .line 825
    goto :goto_29

    .line 826
    :goto_2a
    invoke-static/range {v24 .. v24}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    if-eqz v31, :cond_2f

    .line 831
    .line 832
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFacultyImageDto;->getAppImageId()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v24

    .line 836
    :goto_2b
    move-object/from16 v34, v4

    .line 837
    .line 838
    goto :goto_2c

    .line 839
    :cond_2f
    move-object/from16 v24, v16

    .line 840
    .line 841
    goto :goto_2b

    .line 842
    :goto_2c
    invoke-static/range {v24 .. v24}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    invoke-direct {v1, v2, v0, v3, v4}, Lcom/penpencil/centerPage/centrepage/domain/model/EventFacultyImageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    if-eqz v23, :cond_30

    .line 850
    .line 851
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFacultyDto;->getVideo()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFacultyVideoDto;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    goto :goto_2d

    .line 856
    :cond_30
    move-object/from16 v0, v16

    .line 857
    .line 858
    :goto_2d
    new-instance v2, Lcom/penpencil/centerPage/centrepage/domain/model/EventFacultyVideoData;

    .line 859
    .line 860
    if-eqz v0, :cond_31

    .line 861
    .line 862
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFacultyVideoDto;->getWeb()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVideoPlatformDto;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    goto :goto_2e

    .line 867
    :cond_31
    move-object/from16 v3, v16

    .line 868
    .line 869
    :goto_2e
    invoke-static {v3}, Lxja;->c(Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVideoPlatformDto;)Lcom/penpencil/centerPage/centrepage/domain/model/EventVideoPlatformData;

    .line 870
    .line 871
    .line 872
    move-result-object v3

    .line 873
    if-eqz v0, :cond_32

    .line 874
    .line 875
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFacultyVideoDto;->getMobile()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVideoPlatformDto;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    goto :goto_2f

    .line 880
    :cond_32
    move-object/from16 v0, v16

    .line 881
    .line 882
    :goto_2f
    invoke-static {v0}, Lxja;->c(Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVideoPlatformDto;)Lcom/penpencil/centerPage/centrepage/domain/model/EventVideoPlatformData;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-direct {v2, v3, v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventFacultyVideoData;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/EventVideoPlatformData;Lcom/penpencil/centerPage/centrepage/domain/model/EventVideoPlatformData;)V

    .line 887
    .line 888
    .line 889
    move-object/from16 v31, v1

    .line 890
    .line 891
    move-object/from16 v32, v2

    .line 892
    .line 893
    invoke-direct/range {v26 .. v32}, Lcom/penpencil/centerPage/centrepage/domain/model/EventFacultyData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/EventFacultyImageData;Lcom/penpencil/centerPage/centrepage/domain/model/EventFacultyVideoData;)V

    .line 894
    .line 895
    .line 896
    move-object/from16 v0, v26

    .line 897
    .line 898
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    move-object/from16 v0, v18

    .line 902
    .line 903
    move-object/from16 v1, v22

    .line 904
    .line 905
    move-object/from16 v3, v33

    .line 906
    .line 907
    move-object/from16 v4, v34

    .line 908
    .line 909
    goto/16 :goto_1a

    .line 910
    .line 911
    :cond_33
    move-object/from16 v22, v1

    .line 912
    .line 913
    move-object/from16 v33, v3

    .line 914
    .line 915
    move-object/from16 v34, v4

    .line 916
    .line 917
    goto :goto_30

    .line 918
    :cond_34
    move-object/from16 v21, v0

    .line 919
    .line 920
    move-object/from16 v22, v1

    .line 921
    .line 922
    move-object/from16 v33, v3

    .line 923
    .line 924
    move-object/from16 v34, v4

    .line 925
    .line 926
    sget-object v15, Ld1x;->a:Ld1x;

    .line 927
    .line 928
    :goto_30
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/EventFacultySectionData;

    .line 929
    .line 930
    invoke-direct {v0, v13, v14, v15}, Lcom/penpencil/centerPage/centrepage/domain/model/EventFacultySectionData;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    .line 931
    .line 932
    .line 933
    if-eqz v20, :cond_35

    .line 934
    .line 935
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsSectionsDto;->getInstructions()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTextSectionDto;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    goto :goto_31

    .line 940
    :cond_35
    move-object/from16 v1, v16

    .line 941
    .line 942
    :goto_31
    invoke-static {v1}, Lxja;->b(Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTextSectionDto;)Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    if-eqz v20, :cond_36

    .line 947
    .line 948
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsSectionsDto;->getFaq()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFaqSectionDto;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    goto :goto_32

    .line 953
    :cond_36
    move-object/from16 v2, v16

    .line 954
    .line 955
    :goto_32
    new-instance v3, Lcom/penpencil/centerPage/centrepage/domain/model/EventFaqSectionData;

    .line 956
    .line 957
    if-eqz v2, :cond_37

    .line 958
    .line 959
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFaqSectionDto;->getEnable()Ljava/lang/Boolean;

    .line 960
    .line 961
    .line 962
    move-result-object v4

    .line 963
    if-eqz v4, :cond_37

    .line 964
    .line 965
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 966
    .line 967
    .line 968
    move-result v4

    .line 969
    goto :goto_33

    .line 970
    :cond_37
    const/4 v4, 0x0

    .line 971
    :goto_33
    if-eqz v2, :cond_38

    .line 972
    .line 973
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFaqSectionDto;->getHeading()Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v13

    .line 977
    goto :goto_34

    .line 978
    :cond_38
    move-object/from16 v13, v16

    .line 979
    .line 980
    :goto_34
    invoke-static {v13}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v13

    .line 984
    if-eqz v2, :cond_39

    .line 985
    .line 986
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFaqSectionDto;->getId()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    goto :goto_35

    .line 991
    :cond_39
    move-object/from16 v2, v16

    .line 992
    .line 993
    :goto_35
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    sget-object v14, Ld1x;->a:Ld1x;

    .line 998
    .line 999
    invoke-direct {v3, v4, v13, v2, v14}, Lcom/penpencil/centerPage/centrepage/domain/model/EventFaqSectionData;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1000
    .line 1001
    .line 1002
    if-eqz v20, :cond_3a

    .line 1003
    .line 1004
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsSectionsDto;->getAbout()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAboutSectionDto;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    goto :goto_36

    .line 1009
    :cond_3a
    move-object/from16 v2, v16

    .line 1010
    .line 1011
    :goto_36
    new-instance v4, Lcom/penpencil/centerPage/centrepage/domain/model/EventAboutSectionData;

    .line 1012
    .line 1013
    if-eqz v2, :cond_3b

    .line 1014
    .line 1015
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAboutSectionDto;->getEnable()Ljava/lang/Boolean;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v13

    .line 1019
    if-eqz v13, :cond_3b

    .line 1020
    .line 1021
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1022
    .line 1023
    .line 1024
    move-result v13

    .line 1025
    goto :goto_37

    .line 1026
    :cond_3b
    const/4 v13, 0x0

    .line 1027
    :goto_37
    if-eqz v2, :cond_3c

    .line 1028
    .line 1029
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAboutSectionDto;->getHeading()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v14

    .line 1033
    goto :goto_38

    .line 1034
    :cond_3c
    move-object/from16 v14, v16

    .line 1035
    .line 1036
    :goto_38
    invoke-static {v14}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v14

    .line 1040
    if-eqz v2, :cond_3d

    .line 1041
    .line 1042
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAboutSectionDto;->getSubheading()Ljava/lang/String;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v15

    .line 1046
    goto :goto_39

    .line 1047
    :cond_3d
    move-object/from16 v15, v16

    .line 1048
    .line 1049
    :goto_39
    invoke-static {v15}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v15

    .line 1053
    if-eqz v2, :cond_3e

    .line 1054
    .line 1055
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventAboutSectionDto;->getData()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    goto :goto_3a

    .line 1060
    :cond_3e
    move-object/from16 v2, v16

    .line 1061
    .line 1062
    :goto_3a
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v2

    .line 1066
    invoke-direct {v4, v13, v14, v15, v2}, Lcom/penpencil/centerPage/centrepage/domain/model/EventAboutSectionData;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    if-eqz v20, :cond_3f

    .line 1070
    .line 1071
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsSectionsDto;->getMedia()Ljava/util/List;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    goto :goto_3b

    .line 1076
    :cond_3f
    move-object/from16 v2, v16

    .line 1077
    .line 1078
    :goto_3b
    if-eqz v2, :cond_44

    .line 1079
    .line 1080
    check-cast v2, Ljava/lang/Iterable;

    .line 1081
    .line 1082
    new-instance v13, Ljava/util/ArrayList;

    .line 1083
    .line 1084
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1085
    .line 1086
    .line 1087
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    :cond_40
    :goto_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1092
    .line 1093
    .line 1094
    move-result v14

    .line 1095
    if-eqz v14, :cond_43

    .line 1096
    .line 1097
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v14

    .line 1101
    check-cast v14, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventMediaDto;

    .line 1102
    .line 1103
    if-eqz v14, :cond_42

    .line 1104
    .line 1105
    new-instance v35, Lcom/penpencil/centerPage/centrepage/domain/model/EventMediaData;

    .line 1106
    .line 1107
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventMediaDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v15

    .line 1111
    if-eqz v15, :cond_41

    .line 1112
    .line 1113
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 1114
    .line 1115
    .line 1116
    move-result v15

    .line 1117
    move/from16 v36, v15

    .line 1118
    .line 1119
    goto :goto_3d

    .line 1120
    :cond_41
    const/16 v36, 0x0

    .line 1121
    .line 1122
    :goto_3d
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventMediaDto;->getType()Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v15

    .line 1126
    invoke-static {v15}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v37

    .line 1130
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventMediaDto;->getWebImage()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v15

    .line 1134
    invoke-static {v15}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v38

    .line 1138
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventMediaDto;->getWebImageId()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v15

    .line 1142
    invoke-static {v15}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v39

    .line 1146
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventMediaDto;->getAppImage()Ljava/lang/String;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v15

    .line 1150
    invoke-static {v15}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v40

    .line 1154
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventMediaDto;->getAppImageId()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v15

    .line 1158
    invoke-static {v15}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v41

    .line 1162
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventMediaDto;->getWeb()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVideoPlatformDto;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v15

    .line 1166
    invoke-static {v15}, Lxja;->c(Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVideoPlatformDto;)Lcom/penpencil/centerPage/centrepage/domain/model/EventVideoPlatformData;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v42

    .line 1170
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventMediaDto;->getMobile()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVideoPlatformDto;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v14

    .line 1174
    invoke-static {v14}, Lxja;->c(Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventVideoPlatformDto;)Lcom/penpencil/centerPage/centrepage/domain/model/EventVideoPlatformData;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v43

    .line 1178
    invoke-direct/range {v35 .. v43}, Lcom/penpencil/centerPage/centrepage/domain/model/EventMediaData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/EventVideoPlatformData;Lcom/penpencil/centerPage/centrepage/domain/model/EventVideoPlatformData;)V

    .line 1179
    .line 1180
    .line 1181
    move-object/from16 v14, v35

    .line 1182
    .line 1183
    goto :goto_3e

    .line 1184
    :cond_42
    move-object/from16 v14, v16

    .line 1185
    .line 1186
    :goto_3e
    if-eqz v14, :cond_40

    .line 1187
    .line 1188
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    goto :goto_3c

    .line 1192
    :cond_43
    new-instance v2, Lhqx;

    .line 1193
    .line 1194
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v13, v2}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v2

    .line 1201
    if-eqz v2, :cond_44

    .line 1202
    .line 1203
    :goto_3f
    move-object/from16 v20, v0

    .line 1204
    .line 1205
    move-object/from16 v24, v2

    .line 1206
    .line 1207
    move-object/from16 v23, v4

    .line 1208
    .line 1209
    move-object/from16 v18, v21

    .line 1210
    .line 1211
    move-object/from16 v19, v22

    .line 1212
    .line 1213
    move-object/from16 v21, v1

    .line 1214
    .line 1215
    move-object/from16 v22, v3

    .line 1216
    .line 1217
    goto :goto_40

    .line 1218
    :cond_44
    sget-object v2, Ld1x;->a:Ld1x;

    .line 1219
    .line 1220
    goto :goto_3f

    .line 1221
    :goto_40
    invoke-direct/range {v17 .. v24}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsSectionsData;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/EventTrustMarkersSectionData;Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;Lcom/penpencil/centerPage/centrepage/domain/model/EventFacultySectionData;Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;Lcom/penpencil/centerPage/centrepage/domain/model/EventFaqSectionData;Lcom/penpencil/centerPage/centrepage/domain/model/EventAboutSectionData;Ljava/util/List;)V

    .line 1222
    .line 1223
    .line 1224
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto;->getBottomText()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBottomTextDto;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    new-instance v15, Lcom/penpencil/centerPage/centrepage/domain/model/EventBottomTextData;

    .line 1229
    .line 1230
    if-eqz v0, :cond_45

    .line 1231
    .line 1232
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBottomTextDto;->getEnable()Ljava/lang/Boolean;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    if-eqz v1, :cond_45

    .line 1237
    .line 1238
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v1

    .line 1242
    goto :goto_41

    .line 1243
    :cond_45
    const/4 v1, 0x0

    .line 1244
    :goto_41
    if-eqz v0, :cond_46

    .line 1245
    .line 1246
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBottomTextDto;->getText()Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v0

    .line 1250
    goto :goto_42

    .line 1251
    :cond_46
    move-object/from16 v0, v16

    .line 1252
    .line 1253
    :goto_42
    invoke-static {v0}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    invoke-direct {v15, v1, v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventBottomTextData;-><init>(ZLjava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto;->getFormConfig()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFormConfigDto;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v0

    .line 1264
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/EventFormConfigData;

    .line 1265
    .line 1266
    if-eqz v0, :cond_47

    .line 1267
    .line 1268
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFormConfigDto;->getEnableDate()Ljava/lang/Boolean;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    if-eqz v2, :cond_47

    .line 1273
    .line 1274
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v2

    .line 1278
    goto :goto_43

    .line 1279
    :cond_47
    const/4 v2, 0x0

    .line 1280
    :goto_43
    if-eqz v0, :cond_48

    .line 1281
    .line 1282
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFormConfigDto;->getEnableTime()Ljava/lang/Boolean;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v3

    .line 1286
    if-eqz v3, :cond_48

    .line 1287
    .line 1288
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v14

    .line 1292
    goto :goto_44

    .line 1293
    :cond_48
    const/4 v14, 0x0

    .line 1294
    :goto_44
    if-eqz v0, :cond_49

    .line 1295
    .line 1296
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFormConfigDto;->getCourse()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventCourseConfigDto;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v0

    .line 1300
    goto :goto_45

    .line 1301
    :cond_49
    move-object/from16 v0, v16

    .line 1302
    .line 1303
    :goto_45
    invoke-static {v0}, Lxja;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventCourseConfigDto;)Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseConfigData;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    invoke-direct {v1, v2, v14, v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventFormConfigData;-><init>(ZZLcom/penpencil/centerPage/centrepage/domain/model/EventCourseConfigData;)V

    .line 1308
    .line 1309
    .line 1310
    new-instance v2, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 1311
    .line 1312
    move-object/from16 v16, v1

    .line 1313
    .line 1314
    move-object/from16 v14, v17

    .line 1315
    .line 1316
    move-object/from16 v13, v25

    .line 1317
    .line 1318
    move-object/from16 v3, v33

    .line 1319
    .line 1320
    move-object/from16 v4, v34

    .line 1321
    .line 1322
    invoke-direct/range {v2 .. v16}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsSectionsData;Lcom/penpencil/centerPage/centrepage/domain/model/EventBottomTextData;Lcom/penpencil/centerPage/centrepage/domain/model/EventFormConfigData;)V

    .line 1323
    .line 1324
    .line 1325
    return-object v2

    .line 1326
    :cond_4a
    const/16 v16, 0x0

    .line 1327
    .line 1328
    return-object v16
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 4
    .line 5
    const-string v0, "EventDetailsMapper.domainToDto is not implemented"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto;

    .line 2
    .line 3
    invoke-static {p1}, Lfqx;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailsDto;)Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailsData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
