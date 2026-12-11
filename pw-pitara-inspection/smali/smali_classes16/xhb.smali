.class public final Lxhb;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitUpcomingBookingData;",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto;",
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

.method public static a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto;)Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitUpcomingBookingData;
    .locals 21
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_28

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitUpcomingBookingData;

    .line 4
    .line 5
    new-instance v2, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    sget-object v3, Lzx81;->a:Lzx81;

    .line 14
    .line 15
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto;->getCenterId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    sget-object v4, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto;->getUserId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    sget-object v5, Lzx81;->a:Lzx81;

    .line 38
    .line 39
    invoke-static {v5}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto;->getCohortId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-nez v6, :cond_3

    .line 48
    .line 49
    sget-object v6, Lzx81;->a:Lzx81;

    .line 50
    .line 51
    invoke-static {v6}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto;->getCreatedAt()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    if-nez v7, :cond_4

    .line 60
    .line 61
    sget-object v7, Lzx81;->a:Lzx81;

    .line 62
    .line 63
    invoke-static {v7}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto;->getDate()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    if-nez v8, :cond_5

    .line 72
    .line 73
    sget-object v8, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {v8}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto;->getFeedback()Lxg90;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    if-eqz v9, :cond_6

    .line 84
    .line 85
    invoke-static {v9}, Lve90;->f(Lxg90;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    goto :goto_0

    .line 90
    :cond_6
    const/4 v9, 0x0

    .line 91
    :goto_0
    if-nez v9, :cond_7

    .line 92
    .line 93
    const-string v9, ""

    .line 94
    .line 95
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto;->getSlotEndTime()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    if-nez v10, :cond_8

    .line 100
    .line 101
    sget-object v10, Lzx81;->a:Lzx81;

    .line 102
    .line 103
    invoke-static {v10}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto;->getSlotId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    if-nez v11, :cond_9

    .line 112
    .line 113
    sget-object v11, Lzx81;->a:Lzx81;

    .line 114
    .line 115
    invoke-static {v11}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto;->getSlotStartTime()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v12

    .line 123
    if-nez v12, :cond_a

    .line 124
    .line 125
    sget-object v12, Lzx81;->a:Lzx81;

    .line 126
    .line 127
    invoke-static {v12}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    :cond_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto;->getUpdatedAt()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    if-nez v13, :cond_b

    .line 136
    .line 137
    sget-object v13, Lzx81;->a:Lzx81;

    .line 138
    .line 139
    invoke-static {v13}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v13

    .line 143
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto;->getVerticalId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    if-nez v14, :cond_c

    .line 148
    .line 149
    sget-object v14, Lzx81;->a:Lzx81;

    .line 150
    .line 151
    invoke-static {v14}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto;->getCenter()Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;

    .line 156
    .line 157
    .line 158
    move-result-object v15

    .line 159
    if-eqz v15, :cond_12

    .line 160
    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;

    .line 164
    .line 165
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->getId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v17

    .line 169
    if-nez v17, :cond_d

    .line 170
    .line 171
    sget-object v17, Lzx81;->a:Lzx81;

    .line 172
    .line 173
    invoke-static/range {v17 .. v17}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v17

    .line 177
    :cond_d
    move-object/from16 v18, v1

    .line 178
    .line 179
    move-object/from16 v1, v17

    .line 180
    .line 181
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->getCenterName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v17

    .line 185
    if-nez v17, :cond_e

    .line 186
    .line 187
    sget-object v17, Lzx81;->a:Lzx81;

    .line 188
    .line 189
    invoke-static/range {v17 .. v17}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v17

    .line 193
    :cond_e
    move-object/from16 v19, v2

    .line 194
    .line 195
    move-object/from16 v2, v17

    .line 196
    .line 197
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->getPrimaryContact()Lxg90;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    if-eqz v17, :cond_10

    .line 202
    .line 203
    invoke-static/range {v17 .. v17}, Lve90;->f(Lxg90;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v17

    .line 207
    if-nez v17, :cond_f

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_f
    :goto_1
    move-object/from16 v20, v3

    .line 211
    .line 212
    move-object/from16 v3, v17

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_10
    :goto_2
    sget-object v17, Lzx81;->a:Lzx81;

    .line 216
    .line 217
    invoke-static/range {v17 .. v17}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v17

    .line 221
    goto :goto_1

    .line 222
    :goto_3
    invoke-virtual {v15}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->getLocationLink()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    if-nez v15, :cond_11

    .line 227
    .line 228
    sget-object v15, Lzx81;->a:Lzx81;

    .line 229
    .line 230
    invoke-static {v15}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v15

    .line 234
    :cond_11
    invoke-direct {v0, v1, v2, v3, v15}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    move-object v15, v0

    .line 238
    move-object/from16 v2, v19

    .line 239
    .line 240
    move-object/from16 v3, v20

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_12
    move-object/from16 v18, v1

    .line 244
    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    move-object/from16 v15, v16

    .line 248
    .line 249
    :goto_4
    invoke-direct/range {v2 .. v15}, Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/VisitCenter;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto;->getVerticalInfo()Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingVerticalInfoDto;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    if-eqz v0, :cond_13

    .line 257
    .line 258
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingVerticalInfoDto;->getSections()Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingVerticalSectionsDto;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    if-eqz v0, :cond_13

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingVerticalSectionsDto;->getNewHelpWidget()Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingNewHelpWidgetDto;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    goto :goto_5

    .line 269
    :cond_13
    move-object/from16 v0, v16

    .line 270
    .line 271
    :goto_5
    if-eqz v0, :cond_1d

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingNewHelpWidgetDto;->getEnable()Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    const/4 v3, 0x0

    .line 278
    if-eqz v1, :cond_14

    .line 279
    .line 280
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    move v5, v1

    .line 285
    goto :goto_6

    .line 286
    :cond_14
    move v5, v3

    .line 287
    :goto_6
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingNewHelpWidgetDto;->getContactNumber()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-nez v1, :cond_15

    .line 292
    .line 293
    sget-object v1, Lzx81;->a:Lzx81;

    .line 294
    .line 295
    invoke-static {v1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    :cond_15
    move-object v6, v1

    .line 300
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingNewHelpWidgetDto;->getEnableCenterContactNumber()Ljava/lang/Boolean;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-eqz v1, :cond_16

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    move v7, v1

    .line 311
    goto :goto_7

    .line 312
    :cond_16
    move v7, v3

    .line 313
    :goto_7
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingNewHelpWidgetDto;->getEnableCenterTypeNumber()Ljava/lang/Boolean;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-eqz v1, :cond_17

    .line 318
    .line 319
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    :cond_17
    move v8, v3

    .line 324
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingNewHelpWidgetDto;->getCenterTypeContactInfo()Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-eqz v0, :cond_1a

    .line 329
    .line 330
    check-cast v0, Ljava/lang/Iterable;

    .line 331
    .line 332
    new-instance v1, Ljava/util/ArrayList;

    .line 333
    .line 334
    const/16 v3, 0xa

    .line 335
    .line 336
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 341
    .line 342
    .line 343
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_1b

    .line 352
    .line 353
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    check-cast v3, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypeContactInfoDto;

    .line 358
    .line 359
    new-instance v4, Lcom/penpencil/centerPage/centrepage/domain/model/CenterTypeContactInfoData;

    .line 360
    .line 361
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypeContactInfoDto;->getCenterTypeId()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    if-nez v9, :cond_18

    .line 366
    .line 367
    sget-object v9, Lzx81;->a:Lzx81;

    .line 368
    .line 369
    invoke-static {v9}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    :cond_18
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterTypeContactInfoDto;->getContactNumber()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    if-nez v3, :cond_19

    .line 378
    .line 379
    sget-object v3, Lzx81;->a:Lzx81;

    .line 380
    .line 381
    invoke-static {v3}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    :cond_19
    invoke-direct {v4, v9, v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterTypeContactInfoData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_1a
    move-object/from16 v1, v16

    .line 393
    .line 394
    :cond_1b
    if-nez v1, :cond_1c

    .line 395
    .line 396
    sget-object v1, Ld1x;->a:Ld1x;

    .line 397
    .line 398
    :cond_1c
    move-object v9, v1

    .line 399
    new-instance v4, Lcom/penpencil/centerPage/centrepage/domain/model/NewHelpWidgetData;

    .line 400
    .line 401
    invoke-direct/range {v4 .. v9}, Lcom/penpencil/centerPage/centrepage/domain/model/NewHelpWidgetData;-><init>(ZLjava/lang/String;ZZLjava/util/List;)V

    .line 402
    .line 403
    .line 404
    move-object v3, v4

    .line 405
    goto :goto_9

    .line 406
    :cond_1d
    move-object/from16 v3, v16

    .line 407
    .line 408
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto;->getCenterListingImage()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterListingImageDto;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    if-eqz v0, :cond_20

    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterListingImageDto;->getBaseUrl()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    if-nez v1, :cond_1e

    .line 419
    .line 420
    goto :goto_b

    .line 421
    :cond_1e
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterListingImageDto;->getKey()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-nez v0, :cond_1f

    .line 426
    .line 427
    sget-object v0, Lzx81;->a:Lzx81;

    .line 428
    .line 429
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    :goto_a
    move-object v4, v0

    .line 434
    goto :goto_c

    .line 435
    :cond_1f
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    goto :goto_a

    .line 440
    :cond_20
    :goto_b
    sget-object v0, Lzx81;->a:Lzx81;

    .line 441
    .line 442
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    goto :goto_a

    .line 447
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto;->getFormattedSlot()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    if-nez v0, :cond_21

    .line 452
    .line 453
    sget-object v0, Lzx81;->a:Lzx81;

    .line 454
    .line 455
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    :cond_21
    move-object v5, v0

    .line 460
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto;->getCenter()Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    if-eqz v0, :cond_22

    .line 465
    .line 466
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterDto;->getAddress()Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    goto :goto_d

    .line 471
    :cond_22
    move-object/from16 v0, v16

    .line 472
    .line 473
    :goto_d
    if-nez v0, :cond_23

    .line 474
    .line 475
    sget-object v0, Lzx81;->a:Lzx81;

    .line 476
    .line 477
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    :goto_e
    move-object v6, v0

    .line 482
    move-object/from16 v1, v18

    .line 483
    .line 484
    goto :goto_11

    .line 485
    :cond_23
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;->getLine1()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;->getLine2()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;->getLocality()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;->getLandmark()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;->getDistrict()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;->getState()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingCenterAddressDto;->getPincode()Lxg90;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    if-eqz v0, :cond_24

    .line 514
    .line 515
    invoke-static {v0}, Lve90;->f(Lxg90;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    move-object v12, v0

    .line 520
    goto :goto_f

    .line 521
    :cond_24
    move-object/from16 v12, v16

    .line 522
    .line 523
    :goto_f
    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Ljava/lang/Iterable;

    .line 532
    .line 533
    new-instance v6, Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    :cond_25
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-eqz v1, :cond_27

    .line 547
    .line 548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    move-object v7, v1

    .line 553
    check-cast v7, Ljava/lang/String;

    .line 554
    .line 555
    if-eqz v7, :cond_25

    .line 556
    .line 557
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    if-eqz v7, :cond_26

    .line 562
    .line 563
    goto :goto_10

    .line 564
    :cond_26
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    goto :goto_10

    .line 568
    :cond_27
    const/4 v10, 0x0

    .line 569
    const/16 v11, 0x3e

    .line 570
    .line 571
    const-string v7, ", "

    .line 572
    .line 573
    const/4 v8, 0x0

    .line 574
    const/4 v9, 0x0

    .line 575
    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    goto :goto_e

    .line 580
    :goto_11
    invoke-direct/range {v1 .. v6}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitUpcomingBookingData;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;Lcom/penpencil/centerPage/centrepage/domain/model/NewHelpWidgetData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    return-object v1

    .line 584
    :cond_28
    const/16 v16, 0x0

    .line 585
    .line 586
    return-object v16
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitUpcomingBookingData;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 8
    .line 9
    const-string v0, "BookAVisitUpcomingBookingMapper.domainToDto is not implemented"

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto;

    .line 2
    .line 3
    invoke-static {p1}, Lxhb;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitUpcomingBookingDto;)Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitUpcomingBookingData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
