.class public final Lapx;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsDto;",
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

.method public static a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsDto;)Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;
    .locals 38
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsDto;->getDetails()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Ld1x;->a:Ld1x;

    .line 12
    .line 13
    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_6

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailItemDto;

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    move-object v5, v0

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    new-instance v5, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailItemDto;->getTitle()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v6}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailItemDto;->getIcon()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventIconDto;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    if-eqz v7, :cond_4

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventIconDto;->getFullUrl()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move-object v7, v0

    .line 62
    :goto_1
    invoke-static {v7}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailItemDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    if-eqz v8, :cond_5

    .line 71
    .line 72
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    move v8, v4

    .line 77
    goto :goto_2

    .line 78
    :cond_5
    const/4 v8, 0x0

    .line 79
    :goto_2
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailItemDto;->getValue()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v4}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventDetailItemDto;->getDirection()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    invoke-direct/range {v5 .. v10}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :goto_3
    if-eqz v5, :cond_2

    .line 99
    .line 100
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_8

    .line 118
    .line 119
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    move-object v5, v3

    .line 124
    check-cast v5, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;

    .line 125
    .line 126
    invoke-static {v5}, Ldqx;->e(Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_7

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_8
    new-instance v2, Lbpx;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v28

    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsDto;->getBookingDetails()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsSlotDto;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_9

    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsSlotDto;->getCourse()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    goto :goto_5

    .line 156
    :cond_9
    move-object v2, v0

    .line 157
    :goto_5
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v25

    .line 161
    if-eqz v1, :cond_a

    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsSlotDto;->getDate()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    goto :goto_6

    .line 168
    :cond_a
    move-object v2, v0

    .line 169
    :goto_6
    invoke-static {v2}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    if-eqz v1, :cond_b

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsSlotDto;->getBookingStartTime()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    goto :goto_7

    .line 180
    :cond_b
    move-object v3, v0

    .line 181
    :goto_7
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    const-string v6, ""

    .line 190
    .line 191
    if-nez v5, :cond_c

    .line 192
    .line 193
    :goto_8
    move-object/from16 v23, v3

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_c
    if-eqz v1, :cond_d

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsSlotDto;->getSlotFromMinutes()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    goto :goto_9

    .line 203
    :cond_d
    move-object v3, v0

    .line 204
    :goto_9
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_e

    .line 213
    .line 214
    move-object/from16 v23, v6

    .line 215
    .line 216
    goto :goto_b

    .line 217
    :cond_e
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    if-eqz v5, :cond_f

    .line 222
    .line 223
    goto :goto_a

    .line 224
    :cond_f
    sget-object v5, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->a:Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;

    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v2, v3}, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result v7

    .line 237
    if-eqz v7, :cond_10

    .line 238
    .line 239
    :goto_a
    goto :goto_8

    .line 240
    :cond_10
    move-object/from16 v23, v5

    .line 241
    .line 242
    :goto_b
    if-eqz v1, :cond_11

    .line 243
    .line 244
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsSlotDto;->getBookingEndTime()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    goto :goto_c

    .line 249
    :cond_11
    move-object v3, v0

    .line 250
    :goto_c
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-nez v5, :cond_12

    .line 259
    .line 260
    :goto_d
    move-object/from16 v24, v3

    .line 261
    .line 262
    goto :goto_10

    .line 263
    :cond_12
    if-eqz v1, :cond_13

    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsSlotDto;->getSlotToMinutes()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    goto :goto_e

    .line 270
    :cond_13
    move-object v3, v0

    .line 271
    :goto_e
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_14

    .line 280
    .line 281
    move-object/from16 v24, v6

    .line 282
    .line 283
    goto :goto_10

    .line 284
    :cond_14
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    if-eqz v5, :cond_15

    .line 289
    .line 290
    goto :goto_f

    .line 291
    :cond_15
    sget-object v5, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->a:Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;

    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    invoke-static {v2, v3}, Lcom/penpencil/centerPage/centrepage/utils/BookAVisitDateTimeUtils;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v7

    .line 304
    if-eqz v7, :cond_16

    .line 305
    .line 306
    :goto_f
    goto :goto_d

    .line 307
    :cond_16
    move-object/from16 v24, v5

    .line 308
    .line 309
    :goto_10
    new-instance v5, Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

    .line 310
    .line 311
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsDto;->getId()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsDto;->getEvent()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsEventDto;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    if-eqz v7, :cond_17

    .line 324
    .line 325
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsEventDto;->getId()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    goto :goto_11

    .line 330
    :cond_17
    move-object v7, v0

    .line 331
    :goto_11
    invoke-static {v7}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsDto;->getEvent()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsEventDto;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    if-eqz v8, :cond_18

    .line 340
    .line 341
    invoke-virtual {v8}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsEventDto;->getTitle()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    goto :goto_12

    .line 346
    :cond_18
    move-object v8, v0

    .line 347
    :goto_12
    invoke-static {v8}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsDto;->getEvent()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsEventDto;

    .line 352
    .line 353
    .line 354
    move-result-object v9

    .line 355
    if-eqz v9, :cond_19

    .line 356
    .line 357
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsEventDto;->getImage()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventMediaDto;

    .line 358
    .line 359
    .line 360
    move-result-object v9

    .line 361
    if-eqz v9, :cond_19

    .line 362
    .line 363
    invoke-virtual {v9}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventMediaDto;->getAppImage()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    goto :goto_13

    .line 368
    :cond_19
    move-object v9, v0

    .line 369
    :goto_13
    invoke-static {v9}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsDto;->getCenter()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsCenterDto;

    .line 374
    .line 375
    .line 376
    move-result-object v10

    .line 377
    if-eqz v10, :cond_1a

    .line 378
    .line 379
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsCenterDto;->getId()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    goto :goto_14

    .line 384
    :cond_1a
    move-object v10, v0

    .line 385
    :goto_14
    invoke-static {v10}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v10

    .line 389
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsDto;->getCenter()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsCenterDto;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    if-eqz v11, :cond_1b

    .line 394
    .line 395
    invoke-virtual {v11}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsCenterDto;->getCenterName()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    goto :goto_15

    .line 400
    :cond_1b
    move-object v11, v0

    .line 401
    :goto_15
    invoke-static {v11}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsDto;->getCenter()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsCenterDto;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    if-eqz v12, :cond_1c

    .line 410
    .line 411
    invoke-virtual {v12}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsCenterDto;->getCityName()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v12

    .line 415
    goto :goto_16

    .line 416
    :cond_1c
    move-object v12, v0

    .line 417
    :goto_16
    invoke-static {v12}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v12

    .line 421
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsDto;->getCenter()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsCenterDto;

    .line 422
    .line 423
    .line 424
    move-result-object v13

    .line 425
    if-eqz v13, :cond_1d

    .line 426
    .line 427
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsCenterDto;->getAddress()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    if-eqz v13, :cond_1d

    .line 432
    .line 433
    invoke-virtual {v13}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;->getState()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    goto :goto_17

    .line 438
    :cond_1d
    move-object v13, v0

    .line 439
    :goto_17
    invoke-static {v13}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v13

    .line 443
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsDto;->getCenter()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsCenterDto;

    .line 444
    .line 445
    .line 446
    move-result-object v14

    .line 447
    if-eqz v14, :cond_1e

    .line 448
    .line 449
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsCenterDto;->getAddress()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;

    .line 450
    .line 451
    .line 452
    move-result-object v14

    .line 453
    if-eqz v14, :cond_1e

    .line 454
    .line 455
    invoke-virtual {v14}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;->getPincode()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v14

    .line 459
    goto :goto_18

    .line 460
    :cond_1e
    move-object v14, v0

    .line 461
    :goto_18
    invoke-static {v14}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsDto;->getCenter()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsCenterDto;

    .line 466
    .line 467
    .line 468
    move-result-object v15

    .line 469
    if-eqz v15, :cond_1f

    .line 470
    .line 471
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsCenterDto;->getCenterTypeName()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v15

    .line 475
    goto :goto_19

    .line 476
    :cond_1f
    move-object v15, v0

    .line 477
    :goto_19
    invoke-static {v15}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v15

    .line 481
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsDto;->getCenter()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsCenterDto;

    .line 482
    .line 483
    .line 484
    move-result-object v16

    .line 485
    if-eqz v16, :cond_20

    .line 486
    .line 487
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsCenterDto;->getAddress()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;

    .line 488
    .line 489
    .line 490
    move-result-object v16

    .line 491
    if-eqz v16, :cond_20

    .line 492
    .line 493
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;->completeText()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v16

    .line 497
    goto :goto_1a

    .line 498
    :cond_20
    move-object/from16 v16, v0

    .line 499
    .line 500
    :goto_1a
    invoke-static/range {v16 .. v16}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v16

    .line 504
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsDto;->getCenter()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsCenterDto;

    .line 505
    .line 506
    .line 507
    move-result-object v17

    .line 508
    if-eqz v17, :cond_21

    .line 509
    .line 510
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsCenterDto;->getAddress()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;

    .line 511
    .line 512
    .line 513
    move-result-object v17

    .line 514
    if-eqz v17, :cond_21

    .line 515
    .line 516
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;->getLocality()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v17

    .line 520
    goto :goto_1b

    .line 521
    :cond_21
    move-object/from16 v17, v0

    .line 522
    .line 523
    :goto_1b
    invoke-static/range {v17 .. v17}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v17

    .line 527
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsDto;->getCenter()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsCenterDto;

    .line 528
    .line 529
    .line 530
    move-result-object v18

    .line 531
    if-eqz v18, :cond_22

    .line 532
    .line 533
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsCenterDto;->getAddress()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;

    .line 534
    .line 535
    .line 536
    move-result-object v18

    .line 537
    if-eqz v18, :cond_22

    .line 538
    .line 539
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterAddress;->getAlternateNumber()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v18

    .line 543
    goto :goto_1c

    .line 544
    :cond_22
    move-object/from16 v18, v0

    .line 545
    .line 546
    :goto_1c
    invoke-static/range {v18 .. v18}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v18

    .line 550
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsDto;->getCta()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsCtaDto;

    .line 551
    .line 552
    .line 553
    move-result-object v19

    .line 554
    if-eqz v19, :cond_23

    .line 555
    .line 556
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsCtaDto;->getDirection()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v19

    .line 560
    goto :goto_1d

    .line 561
    :cond_23
    move-object/from16 v19, v0

    .line 562
    .line 563
    :goto_1d
    invoke-static/range {v19 .. v19}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v19

    .line 567
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsDto;->getCta()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsCtaDto;

    .line 568
    .line 569
    .line 570
    move-result-object v20

    .line 571
    if-eqz v20, :cond_24

    .line 572
    .line 573
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsCtaDto;->getCall()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v20

    .line 577
    goto :goto_1e

    .line 578
    :cond_24
    move-object/from16 v20, v0

    .line 579
    .line 580
    :goto_1e
    invoke-static/range {v20 .. v20}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v20

    .line 584
    if-eqz v1, :cond_25

    .line 585
    .line 586
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsSlotDto;->getSlotId()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v21

    .line 590
    goto :goto_1f

    .line 591
    :cond_25
    move-object/from16 v21, v0

    .line 592
    .line 593
    :goto_1f
    invoke-static/range {v21 .. v21}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v21

    .line 597
    if-eqz v1, :cond_26

    .line 598
    .line 599
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsSlotDto;->getCohortId()Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    goto :goto_20

    .line 604
    :cond_26
    move-object v1, v0

    .line 605
    :goto_20
    invoke-static {v1}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v26

    .line 609
    move-object/from16 v1, v28

    .line 610
    .line 611
    check-cast v1, Ljava/lang/Iterable;

    .line 612
    .line 613
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v22

    .line 617
    :goto_21
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v27

    .line 621
    const/4 v0, 0x1

    .line 622
    if-eqz v27, :cond_28

    .line 623
    .line 624
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v27

    .line 628
    move-object/from16 v30, v27

    .line 629
    .line 630
    check-cast v30, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;

    .line 631
    .line 632
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;->getTitle()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    move-object/from16 v30, v1

    .line 637
    .line 638
    const-string v1, "Dates"

    .line 639
    .line 640
    invoke-static {v4, v1, v0}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    if-eqz v1, :cond_27

    .line 645
    .line 646
    goto :goto_22

    .line 647
    :cond_27
    move-object/from16 v1, v30

    .line 648
    .line 649
    const/4 v0, 0x0

    .line 650
    goto :goto_21

    .line 651
    :cond_28
    move-object/from16 v30, v1

    .line 652
    .line 653
    const/16 v27, 0x0

    .line 654
    .line 655
    :goto_22
    check-cast v27, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;

    .line 656
    .line 657
    if-eqz v27, :cond_29

    .line 658
    .line 659
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;->getValue()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    goto :goto_23

    .line 664
    :cond_29
    const/4 v1, 0x0

    .line 665
    :goto_23
    if-nez v1, :cond_2a

    .line 666
    .line 667
    move-object v1, v6

    .line 668
    :cond_2a
    invoke-interface/range {v30 .. v30}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v22

    .line 676
    if-eqz v22, :cond_2c

    .line 677
    .line 678
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v22

    .line 682
    move-object/from16 v27, v22

    .line 683
    .line 684
    check-cast v27, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;

    .line 685
    .line 686
    move-object/from16 v30, v2

    .line 687
    .line 688
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;->getTitle()Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    move-object/from16 v27, v3

    .line 693
    .line 694
    const-string v3, "Time"

    .line 695
    .line 696
    invoke-static {v2, v3, v0}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-eqz v2, :cond_2b

    .line 701
    .line 702
    goto :goto_25

    .line 703
    :cond_2b
    move-object/from16 v3, v27

    .line 704
    .line 705
    move-object/from16 v2, v30

    .line 706
    .line 707
    goto :goto_24

    .line 708
    :cond_2c
    move-object/from16 v30, v2

    .line 709
    .line 710
    move-object/from16 v27, v3

    .line 711
    .line 712
    const/16 v22, 0x0

    .line 713
    .line 714
    :goto_25
    check-cast v22, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;

    .line 715
    .line 716
    if-eqz v22, :cond_2d

    .line 717
    .line 718
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/centerPage/centrepage/domain/model/EventDetailItemData;->getValue()Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    goto :goto_26

    .line 723
    :cond_2d
    const/4 v0, 0x0

    .line 724
    :goto_26
    if-nez v0, :cond_2e

    .line 725
    .line 726
    goto :goto_27

    .line 727
    :cond_2e
    move-object v6, v0

    .line 728
    :goto_27
    filled-new-array {v1, v6}, [Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v0

    .line 732
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    check-cast v0, Ljava/lang/Iterable;

    .line 737
    .line 738
    new-instance v1, Ljava/util/ArrayList;

    .line 739
    .line 740
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 741
    .line 742
    .line 743
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    :cond_2f
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    if-eqz v2, :cond_30

    .line 752
    .line 753
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    move-object v3, v2

    .line 758
    check-cast v3, Ljava/lang/String;

    .line 759
    .line 760
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    if-nez v3, :cond_2f

    .line 765
    .line 766
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    goto :goto_28

    .line 770
    :cond_30
    const/16 v36, 0x0

    .line 771
    .line 772
    const/16 v37, 0x3e

    .line 773
    .line 774
    const-string v33, "\n"

    .line 775
    .line 776
    const/16 v34, 0x0

    .line 777
    .line 778
    const/16 v35, 0x0

    .line 779
    .line 780
    move-object/from16 v32, v1

    .line 781
    .line 782
    invoke-static/range {v32 .. v37}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsDto;->getEvent()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsEventDto;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    if-eqz v1, :cond_31

    .line 791
    .line 792
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsEventDto;->getInstructions()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTextSectionDto;

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    goto :goto_29

    .line 797
    :cond_31
    const/4 v1, 0x0

    .line 798
    :goto_29
    if-eqz v1, :cond_32

    .line 799
    .line 800
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTextSectionDto;->getEnable()Ljava/lang/Boolean;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    if-eqz v2, :cond_32

    .line 805
    .line 806
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 807
    .line 808
    .line 809
    move-result v2

    .line 810
    goto :goto_2a

    .line 811
    :cond_32
    const/4 v2, 0x0

    .line 812
    :goto_2a
    if-eqz v1, :cond_33

    .line 813
    .line 814
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTextSectionDto;->getHeading()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    goto :goto_2b

    .line 819
    :cond_33
    const/4 v3, 0x0

    .line 820
    :goto_2b
    invoke-static {v3}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    if-eqz v1, :cond_34

    .line 825
    .line 826
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTextSectionDto;->getData()Ljava/util/List;

    .line 827
    .line 828
    .line 829
    move-result-object v1

    .line 830
    goto :goto_2c

    .line 831
    :cond_34
    const/4 v1, 0x0

    .line 832
    :goto_2c
    if-nez v1, :cond_35

    .line 833
    .line 834
    sget-object v1, Ld1x;->a:Ld1x;

    .line 835
    .line 836
    :cond_35
    check-cast v1, Ljava/lang/Iterable;

    .line 837
    .line 838
    new-instance v4, Ljava/util/ArrayList;

    .line 839
    .line 840
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 841
    .line 842
    .line 843
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 848
    .line 849
    .line 850
    move-result v6

    .line 851
    if-eqz v6, :cond_39

    .line 852
    .line 853
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v6

    .line 857
    check-cast v6, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTextItemDto;

    .line 858
    .line 859
    if-nez v6, :cond_36

    .line 860
    .line 861
    move-object/from16 v22, v0

    .line 862
    .line 863
    move-object/from16 v33, v1

    .line 864
    .line 865
    const/4 v0, 0x0

    .line 866
    goto :goto_2f

    .line 867
    :cond_36
    move-object/from16 v22, v0

    .line 868
    .line 869
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/EventTextItemData;

    .line 870
    .line 871
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTextItemDto;->getText()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v32

    .line 875
    move-object/from16 v33, v1

    .line 876
    .line 877
    invoke-static/range {v32 .. v32}, Lguo;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventTextItemDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    if-eqz v6, :cond_37

    .line 886
    .line 887
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 888
    .line 889
    .line 890
    move-result v6

    .line 891
    goto :goto_2e

    .line 892
    :cond_37
    const/4 v6, 0x0

    .line 893
    :goto_2e
    invoke-direct {v0, v1, v6}, Lcom/penpencil/centerPage/centrepage/domain/model/EventTextItemData;-><init>(Ljava/lang/String;I)V

    .line 894
    .line 895
    .line 896
    :goto_2f
    if-eqz v0, :cond_38

    .line 897
    .line 898
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 899
    .line 900
    .line 901
    :cond_38
    move-object/from16 v0, v22

    .line 902
    .line 903
    move-object/from16 v1, v33

    .line 904
    .line 905
    goto :goto_2d

    .line 906
    :cond_39
    move-object/from16 v22, v0

    .line 907
    .line 908
    new-instance v0, Ljava/util/ArrayList;

    .line 909
    .line 910
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    :cond_3a
    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 918
    .line 919
    .line 920
    move-result v4

    .line 921
    if-eqz v4, :cond_3b

    .line 922
    .line 923
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v4

    .line 927
    move-object v6, v4

    .line 928
    check-cast v6, Lcom/penpencil/centerPage/centrepage/domain/model/EventTextItemData;

    .line 929
    .line 930
    invoke-virtual {v6}, Lcom/penpencil/centerPage/centrepage/domain/model/EventTextItemData;->getText()Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    invoke-static {v6}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 935
    .line 936
    .line 937
    move-result v6

    .line 938
    if-nez v6, :cond_3a

    .line 939
    .line 940
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    goto :goto_30

    .line 944
    :cond_3b
    new-instance v1, Lcpx;

    .line 945
    .line 946
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 947
    .line 948
    .line 949
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;

    .line 954
    .line 955
    invoke-direct {v1, v2, v3, v0}, Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;-><init>(ZLjava/lang/String;Ljava/util/List;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsDto;->getEvent()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsEventDto;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    if-eqz v0, :cond_3c

    .line 963
    .line 964
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsEventDto;->getFormConfig()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFormConfigDto;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    if-eqz v0, :cond_3c

    .line 969
    .line 970
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventFormConfigDto;->getCourse()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventCourseConfigDto;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    goto :goto_31

    .line 975
    :cond_3c
    const/4 v0, 0x0

    .line 976
    :goto_31
    invoke-static {v0}, Lxja;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventCourseConfigDto;)Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseConfigData;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsDto;->getEvent()Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsEventDto;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    if-eqz v2, :cond_3d

    .line 985
    .line 986
    invoke-virtual {v2}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsEventDto;->isEventCapacityAvailable()Ljava/lang/Boolean;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 991
    .line 992
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 993
    .line 994
    .line 995
    move-result v4

    .line 996
    move/from16 v31, v4

    .line 997
    .line 998
    :goto_32
    move-object/from16 v29, v1

    .line 999
    .line 1000
    move-object/from16 v6, v27

    .line 1001
    .line 1002
    move-object/from16 v27, v22

    .line 1003
    .line 1004
    move-object/from16 v22, v30

    .line 1005
    .line 1006
    move-object/from16 v30, v0

    .line 1007
    .line 1008
    goto :goto_33

    .line 1009
    :cond_3d
    const/16 v31, 0x0

    .line 1010
    .line 1011
    goto :goto_32

    .line 1012
    :goto_33
    invoke-direct/range {v5 .. v31}, Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/EventTextSectionData;Lcom/penpencil/centerPage/centrepage/domain/model/EventCourseConfigData;Z)V

    .line 1013
    .line 1014
    .line 1015
    return-object v5
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

    .line 2
    .line 3
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 4
    .line 5
    const-string v0, "EventBookingDetailsMapper.domainToDto is not implemented"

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
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsDto;

    .line 2
    .line 3
    invoke-static {p1}, Lapx;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/EventBookingDetailsDto;)Lcom/penpencil/centerPage/centrepage/domain/model/EventBookingDetailsData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
