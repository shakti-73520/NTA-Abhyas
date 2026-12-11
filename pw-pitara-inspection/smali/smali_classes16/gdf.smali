.class public final Lgdf;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailWidgetsData;",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailWidgetsDto;",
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

.method public static a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailWidgetsDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailWidgetsData;
    .locals 24
    .param p0    # Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailWidgetsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_1f

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailWidgetsData;

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailWidgetsDto;->getScholarshipDetail()Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipDetailDto;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Ldek;->o(Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipDetailDto;)Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailWidgetsDto;->getBookAVisitWidget()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailBookAVisitWidgetDto;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_1e

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailBookAVisitWidgetDto;->getShowBannerOnHomepage()Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-eqz v4, :cond_1

    .line 28
    .line 29
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    move v7, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v7, 0x0

    .line 36
    :goto_1
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailBookAVisitWidgetDto;->getUpcomingBookingDetails()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const/16 v6, 0xa

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    check-cast v4, Ljava/lang/Iterable;

    .line 45
    .line 46
    new-instance v8, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-static {v4, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-eqz v9, :cond_3

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;

    .line 70
    .line 71
    invoke-static {v9}, Lhdf;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;)Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    sget-object v8, Ld1x;->a:Ld1x;

    .line 80
    .line 81
    :cond_3
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailBookAVisitWidgetDto;->getFeedbackBookingDetails()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    check-cast v4, Ljava/lang/Iterable;

    .line 88
    .line 89
    new-instance v9, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-static {v4, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_5

    .line 107
    .line 108
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;

    .line 113
    .line 114
    invoke-static {v10}, Lhdf;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/VisitWidgetDto;)Lcom/penpencil/centerPage/centrepage/domain/model/VisitWidget;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_4
    sget-object v9, Ld1x;->a:Ld1x;

    .line 123
    .line 124
    :cond_5
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailBookAVisitWidgetDto;->getWidgetsData()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailBookAVisitBannerDto;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    if-eqz v4, :cond_1c

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailBookAVisitBannerDto;->getHeading2()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    if-eqz v10, :cond_7

    .line 135
    .line 136
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-nez v11, :cond_6

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    const/4 v10, 0x0

    .line 144
    :goto_4
    if-nez v10, :cond_9

    .line 145
    .line 146
    :cond_7
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailBookAVisitBannerDto;->getHeading()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    if-eqz v10, :cond_8

    .line 151
    .line 152
    invoke-static {v10}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-nez v11, :cond_8

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_8
    const/4 v10, 0x0

    .line 160
    :cond_9
    :goto_5
    if-nez v10, :cond_a

    .line 161
    .line 162
    const-string v10, ""

    .line 163
    .line 164
    :cond_a
    move-object v14, v10

    .line 165
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailBookAVisitBannerDto;->getHeading()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    if-nez v10, :cond_b

    .line 170
    .line 171
    sget-object v10, Lzx81;->a:Lzx81;

    .line 172
    .line 173
    invoke-static {v10}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    :cond_b
    move-object v12, v10

    .line 178
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailBookAVisitBannerDto;->getHeading1()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    if-nez v10, :cond_c

    .line 183
    .line 184
    sget-object v10, Lzx81;->a:Lzx81;

    .line 185
    .line 186
    invoke-static {v10}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    :cond_c
    move-object v13, v10

    .line 191
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailBookAVisitBannerDto;->getSubHeading1()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    if-nez v10, :cond_d

    .line 196
    .line 197
    sget-object v10, Lzx81;->a:Lzx81;

    .line 198
    .line 199
    invoke-static {v10}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    :cond_d
    move-object v15, v10

    .line 204
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailBookAVisitBannerDto;->getSubHeading2()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    if-nez v10, :cond_e

    .line 209
    .line 210
    sget-object v10, Lzx81;->a:Lzx81;

    .line 211
    .line 212
    invoke-static {v10}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    :cond_e
    move-object/from16 v16, v10

    .line 217
    .line 218
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailBookAVisitBannerDto;->getEnableBookAVisitFlow()Ljava/lang/Boolean;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    if-eqz v10, :cond_f

    .line 223
    .line 224
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 225
    .line 226
    .line 227
    move-result v10

    .line 228
    move/from16 v17, v10

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_f
    const/16 v17, 0x0

    .line 232
    .line 233
    :goto_6
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailBookAVisitBannerDto;->getNumberOfDaysForBav()Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    if-eqz v10, :cond_10

    .line 238
    .line 239
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v10

    .line 243
    move/from16 v18, v10

    .line 244
    .line 245
    goto :goto_7

    .line 246
    :cond_10
    const/16 v18, 0x0

    .line 247
    .line 248
    :goto_7
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailBookAVisitBannerDto;->getEnableBookAVisitFeedbackWidget()Ljava/lang/Boolean;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    if-eqz v10, :cond_11

    .line 253
    .line 254
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result v10

    .line 258
    move/from16 v19, v10

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_11
    const/16 v19, 0x0

    .line 262
    .line 263
    :goto_8
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailBookAVisitBannerDto;->getBlackoutDatesForBav()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    if-nez v10, :cond_12

    .line 268
    .line 269
    sget-object v10, Ld1x;->a:Ld1x;

    .line 270
    .line 271
    :cond_12
    move-object/from16 v20, v10

    .line 272
    .line 273
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailBookAVisitBannerDto;->getTimeSlotsForBav()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    if-eqz v10, :cond_17

    .line 278
    .line 279
    check-cast v10, Ljava/lang/Iterable;

    .line 280
    .line 281
    new-instance v11, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-static {v10, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v10

    .line 298
    if-eqz v10, :cond_16

    .line 299
    .line 300
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    check-cast v10, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitTimeSlotDto;

    .line 305
    .line 306
    const/16 v21, 0x0

    .line 307
    .line 308
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotData;

    .line 309
    .line 310
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitTimeSlotDto;->getFromMinutes()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v22

    .line 314
    if-nez v22, :cond_13

    .line 315
    .line 316
    sget-object v22, Lzx81;->a:Lzx81;

    .line 317
    .line 318
    invoke-static/range {v22 .. v22}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v22

    .line 322
    :cond_13
    move-object/from16 v5, v22

    .line 323
    .line 324
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitTimeSlotDto;->getToMinutes()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v22

    .line 328
    if-nez v22, :cond_14

    .line 329
    .line 330
    sget-object v22, Lzx81;->a:Lzx81;

    .line 331
    .line 332
    invoke-static/range {v22 .. v22}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v22

    .line 336
    :cond_14
    move-object/from16 v23, v3

    .line 337
    .line 338
    move-object/from16 v3, v22

    .line 339
    .line 340
    invoke-virtual {v10}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BookAVisitTimeSlotDto;->getId()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    if-nez v10, :cond_15

    .line 345
    .line 346
    sget-object v10, Lzx81;->a:Lzx81;

    .line 347
    .line 348
    invoke-static {v10}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    :cond_15
    invoke-direct {v0, v5, v3, v10}, Lcom/penpencil/centerPage/centrepage/domain/model/BookAVisitTimeSlotData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    move-object/from16 v3, v23

    .line 359
    .line 360
    goto :goto_9

    .line 361
    :cond_16
    move-object/from16 v23, v3

    .line 362
    .line 363
    const/16 v21, 0x0

    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_17
    move-object/from16 v23, v3

    .line 367
    .line 368
    const/16 v21, 0x0

    .line 369
    .line 370
    sget-object v11, Ld1x;->a:Ld1x;

    .line 371
    .line 372
    :goto_a
    invoke-virtual {v4}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailBookAVisitBannerDto;->getModalBanner()Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailModalBannerDto;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_1b

    .line 377
    .line 378
    new-instance v3, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailModalBannerData;

    .line 379
    .line 380
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailModalBannerDto;->getHeading()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    if-nez v4, :cond_18

    .line 385
    .line 386
    sget-object v4, Lzx81;->a:Lzx81;

    .line 387
    .line 388
    invoke-static {v4}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    :cond_18
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailModalBannerDto;->getSubHeading1()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    if-nez v5, :cond_19

    .line 397
    .line 398
    sget-object v5, Lzx81;->a:Lzx81;

    .line 399
    .line 400
    invoke-static {v5}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    :cond_19
    invoke-virtual {v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailModalBannerDto;->getSubHeading2()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-nez v0, :cond_1a

    .line 409
    .line 410
    sget-object v0, Lzx81;->a:Lzx81;

    .line 411
    .line 412
    invoke-static {v0}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    :cond_1a
    invoke-direct {v3, v4, v5, v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailModalBannerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v22, v3

    .line 420
    .line 421
    :goto_b
    move-object/from16 v21, v11

    .line 422
    .line 423
    goto :goto_c

    .line 424
    :cond_1b
    move-object/from16 v22, v21

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :goto_c
    new-instance v11, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;

    .line 428
    .line 429
    invoke-direct/range {v11 .. v22}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/List;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailModalBannerData;)V

    .line 430
    .line 431
    .line 432
    move-object v10, v11

    .line 433
    goto :goto_d

    .line 434
    :cond_1c
    move-object/from16 v23, v3

    .line 435
    .line 436
    const/16 v21, 0x0

    .line 437
    .line 438
    move-object/from16 v10, v21

    .line 439
    .line 440
    :goto_d
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailBookAVisitWidgetDto;->getShowWidgetOnCenterDetailPage()Ljava/lang/Boolean;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    if-eqz v0, :cond_1d

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    move v11, v5

    .line 451
    goto :goto_e

    .line 452
    :cond_1d
    const/4 v11, 0x0

    .line 453
    :goto_e
    new-instance v6, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitWidgetData;

    .line 454
    .line 455
    invoke-direct/range {v6 .. v11}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitWidgetData;-><init>(ZLjava/util/List;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitBannerData;Z)V

    .line 456
    .line 457
    .line 458
    move-object v0, v6

    .line 459
    goto :goto_f

    .line 460
    :cond_1e
    const/16 v21, 0x0

    .line 461
    .line 462
    move-object/from16 v0, v21

    .line 463
    .line 464
    :goto_f
    invoke-direct {v1, v2, v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailWidgetsData;-><init>(Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailBookAVisitWidgetData;)V

    .line 465
    .line 466
    .line 467
    return-object v1

    .line 468
    :cond_1f
    const/16 v21, 0x0

    .line 469
    .line 470
    return-object v21
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailWidgetsData;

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
    const-string v0, "CentreDetailWidgetsMapper.domainToDto is not implemented"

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
    check-cast p1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailWidgetsDto;

    .line 2
    .line 3
    invoke-static {p1}, Lgdf;->a(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailWidgetsDto;)Lcom/penpencil/centerPage/centrepage/domain/model/CentreDetailWidgetsData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
