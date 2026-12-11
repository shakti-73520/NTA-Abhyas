.class public final Lkcj0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;",
        "Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesSeriesDashboardDto;",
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

.method public static a(Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesSeriesDashboardDto;)Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;
    .locals 47
    .param p0    # Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesSeriesDashboardDto;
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
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesSeriesDashboardDto;->getMyAttemptUnreadCount()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v2, ""

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    move-object v4, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v4, v0

    .line 19
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesSeriesDashboardDto;->getRtsModules()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    sget-object v0, Ld1x;->a:Ld1x;

    .line 26
    .line 27
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v3, 0xa

    .line 30
    .line 31
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    check-cast v6, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleSummaryDto;

    .line 53
    .line 54
    invoke-static {v6}, Lkcj0;->b(Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleSummaryDto;)Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesSeriesDashboardDto;->getBookletModule()Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleSummaryDto;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-static {v0}, Lkcj0;->b(Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleSummaryDto;)Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const/4 v0, 0x0

    .line 74
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesSeriesDashboardDto;->getLiveTestsAvailable()Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const/4 v8, 0x0

    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    move v7, v8

    .line 87
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesSeriesDashboardDto;->getTestModules()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-nez v1, :cond_5

    .line 92
    .line 93
    sget-object v1, Ld1x;->a:Ld1x;

    .line 94
    .line 95
    :cond_5
    move v9, v8

    .line 96
    new-instance v8, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_21

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestModuleDto;

    .line 120
    .line 121
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestModuleDto;->get_id()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    if-nez v11, :cond_6

    .line 126
    .line 127
    move-object v11, v2

    .line 128
    :cond_6
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestModuleDto;->getName()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    if-nez v12, :cond_7

    .line 133
    .line 134
    move-object v12, v2

    .line 135
    :cond_7
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestModuleDto;->getIcon()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    if-nez v13, :cond_8

    .line 140
    .line 141
    move-object v13, v2

    .line 142
    :cond_8
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestModuleDto;->getTests()Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    if-nez v10, :cond_9

    .line 147
    .line 148
    sget-object v10, Ld1x;->a:Ld1x;

    .line 149
    .line 150
    :cond_9
    new-instance v14, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {v10, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result v15

    .line 156
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    if-eqz v15, :cond_20

    .line 168
    .line 169
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    check-cast v15, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;

    .line 174
    .line 175
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->get_id()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v16

    .line 179
    if-nez v16, :cond_a

    .line 180
    .line 181
    move-object/from16 v18, v2

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_a
    move-object/from16 v18, v16

    .line 185
    .line 186
    :goto_6
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getModuleId()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v16

    .line 190
    if-nez v16, :cond_b

    .line 191
    .line 192
    move-object/from16 v19, v2

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_b
    move-object/from16 v19, v16

    .line 196
    .line 197
    :goto_7
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getModuleIcon()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    if-nez v16, :cond_c

    .line 202
    .line 203
    move-object/from16 v20, v2

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_c
    move-object/from16 v20, v16

    .line 207
    .line 208
    :goto_8
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getCurrentType()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v16

    .line 212
    if-nez v16, :cond_d

    .line 213
    .line 214
    move-object/from16 v21, v2

    .line 215
    .line 216
    goto :goto_9

    .line 217
    :cond_d
    move-object/from16 v21, v16

    .line 218
    .line 219
    :goto_9
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->isSubjective()Ljava/lang/Boolean;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    if-eqz v16, :cond_e

    .line 224
    .line 225
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v16

    .line 229
    move/from16 v22, v16

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_e
    move/from16 v22, v9

    .line 233
    .line 234
    :goto_a
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v16

    .line 238
    if-nez v16, :cond_f

    .line 239
    .line 240
    move-object/from16 v23, v2

    .line 241
    .line 242
    goto :goto_b

    .line 243
    :cond_f
    move-object/from16 v23, v16

    .line 244
    .line 245
    :goto_b
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    if-eqz v16, :cond_10

    .line 250
    .line 251
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v16

    .line 255
    move/from16 v24, v16

    .line 256
    .line 257
    goto :goto_c

    .line 258
    :cond_10
    move/from16 v24, v9

    .line 259
    .line 260
    :goto_c
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getTotalMarks()Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v16

    .line 264
    if-eqz v16, :cond_11

    .line 265
    .line 266
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v16

    .line 270
    move/from16 v25, v16

    .line 271
    .line 272
    goto :goto_d

    .line 273
    :cond_11
    move/from16 v25, v9

    .line 274
    .line 275
    :goto_d
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getStartTime()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v16

    .line 279
    if-nez v16, :cond_12

    .line 280
    .line 281
    move-object/from16 v26, v2

    .line 282
    .line 283
    goto :goto_e

    .line 284
    :cond_12
    move-object/from16 v26, v16

    .line 285
    .line 286
    :goto_e
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getMaxStartTime()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v16

    .line 290
    if-nez v16, :cond_13

    .line 291
    .line 292
    move-object/from16 v27, v2

    .line 293
    .line 294
    goto :goto_f

    .line 295
    :cond_13
    move-object/from16 v27, v16

    .line 296
    .line 297
    :goto_f
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getEndTime()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v16

    .line 301
    if-nez v16, :cond_14

    .line 302
    .line 303
    move-object/from16 v28, v2

    .line 304
    .line 305
    goto :goto_10

    .line 306
    :cond_14
    move-object/from16 v28, v16

    .line 307
    .line 308
    :goto_10
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getResultScheduleAt()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v16

    .line 312
    if-nez v16, :cond_15

    .line 313
    .line 314
    move-object/from16 v29, v2

    .line 315
    .line 316
    goto :goto_11

    .line 317
    :cond_15
    move-object/from16 v29, v16

    .line 318
    .line 319
    :goto_11
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getRank()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v30

    .line 323
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getScore()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v31

    .line 327
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getMaxDuration()Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v16

    .line 331
    if-eqz v16, :cond_16

    .line 332
    .line 333
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v16

    .line 337
    move/from16 v32, v16

    .line 338
    .line 339
    goto :goto_12

    .line 340
    :cond_16
    move/from16 v32, v9

    .line 341
    .line 342
    :goto_12
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getToastMessage()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v33

    .line 346
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getToastImage()Lcom/penpencil/testSeriesKmm/data/remote/dto/ToastImageDto;

    .line 347
    .line 348
    .line 349
    move-result-object v16

    .line 350
    if-eqz v16, :cond_1a

    .line 351
    .line 352
    new-instance v3, Lcom/penpencil/testSeriesKmm/domain/model/ToastImageModel;

    .line 353
    .line 354
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ToastImageDto;->getMobile()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v17

    .line 358
    if-nez v17, :cond_17

    .line 359
    .line 360
    move-object v6, v2

    .line 361
    goto :goto_13

    .line 362
    :cond_17
    move-object/from16 v6, v17

    .line 363
    .line 364
    :goto_13
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ToastImageDto;->getWeb()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v17

    .line 368
    if-nez v17, :cond_18

    .line 369
    .line 370
    move-object v9, v2

    .line 371
    goto :goto_14

    .line 372
    :cond_18
    move-object/from16 v9, v17

    .line 373
    .line 374
    :goto_14
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ToastImageDto;->getIos()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v16

    .line 378
    move-object/from16 v46, v0

    .line 379
    .line 380
    if-nez v16, :cond_19

    .line 381
    .line 382
    move-object v0, v2

    .line 383
    goto :goto_15

    .line 384
    :cond_19
    move-object/from16 v0, v16

    .line 385
    .line 386
    :goto_15
    invoke-direct {v3, v6, v9, v0}, Lcom/penpencil/testSeriesKmm/domain/model/ToastImageModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    move-object/from16 v34, v3

    .line 390
    .line 391
    goto :goto_16

    .line 392
    :cond_1a
    move-object/from16 v46, v0

    .line 393
    .line 394
    const/16 v34, 0x0

    .line 395
    .line 396
    :goto_16
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getInfoMessage()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v35

    .line 400
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getState()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-nez v0, :cond_1b

    .line 405
    .line 406
    move-object/from16 v36, v2

    .line 407
    .line 408
    goto :goto_17

    .line 409
    :cond_1b
    move-object/from16 v36, v0

    .line 410
    .line 411
    :goto_17
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getStatus()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    if-nez v0, :cond_1c

    .line 416
    .line 417
    move-object/from16 v37, v2

    .line 418
    .line 419
    goto :goto_18

    .line 420
    :cond_1c
    move-object/from16 v37, v0

    .line 421
    .line 422
    :goto_18
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getEnableSyllabus()Ljava/lang/Boolean;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-eqz v0, :cond_1d

    .line 427
    .line 428
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    move/from16 v38, v0

    .line 433
    .line 434
    goto :goto_19

    .line 435
    :cond_1d
    const/16 v38, 0x0

    .line 436
    .line 437
    :goto_19
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getEnableStudySource()Ljava/lang/Boolean;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-eqz v0, :cond_1e

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    move/from16 v39, v0

    .line 448
    .line 449
    goto :goto_1a

    .line 450
    :cond_1e
    const/16 v39, 0x0

    .line 451
    .line 452
    :goto_1a
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getEnableInstructions()Ljava/lang/Boolean;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-eqz v0, :cond_1f

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 459
    .line 460
    .line 461
    move-result v0

    .line 462
    move/from16 v40, v0

    .line 463
    .line 464
    goto :goto_1b

    .line 465
    :cond_1f
    const/16 v40, 0x0

    .line 466
    .line 467
    :goto_1b
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getFomoText()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v41

    .line 471
    sget-object v0, Lzx81;->a:Lzx81;

    .line 472
    .line 473
    invoke-static {v0}, Lhy81;->a(Lzx81;)V

    .line 474
    .line 475
    .line 476
    const-string v3, "<this>"

    .line 477
    .line 478
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v15}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;->getTestDateTime()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v45

    .line 485
    new-instance v17, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 486
    .line 487
    const/16 v42, 0x0

    .line 488
    .line 489
    const-string v43, ""

    .line 490
    .line 491
    const-string v44, ""

    .line 492
    .line 493
    invoke-direct/range {v17 .. v45}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/ToastImageModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/AdmitCardPdf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v0, v17

    .line 497
    .line 498
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-object/from16 v0, v46

    .line 502
    .line 503
    const/16 v3, 0xa

    .line 504
    .line 505
    const/4 v9, 0x0

    .line 506
    goto/16 :goto_5

    .line 507
    .line 508
    :cond_20
    move-object/from16 v46, v0

    .line 509
    .line 510
    new-instance v0, Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;

    .line 511
    .line 512
    invoke-direct {v0, v11, v12, v13, v14}, Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-object/from16 v0, v46

    .line 519
    .line 520
    const/16 v3, 0xa

    .line 521
    .line 522
    const/4 v9, 0x0

    .line 523
    goto/16 :goto_4

    .line 524
    .line 525
    :cond_21
    move-object/from16 v46, v0

    .line 526
    .line 527
    new-instance v3, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;

    .line 528
    .line 529
    move-object/from16 v6, v46

    .line 530
    .line 531
    invoke-direct/range {v3 .. v8}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;ZLjava/util/List;)V

    .line 532
    .line 533
    .line 534
    return-object v3
.end method

.method public static b(Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleSummaryDto;)Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;
    .locals 7

    .line 1
    new-instance v0, Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleSummaryDto;->get_id()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move-object v1, v2

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleSummaryDto;->getName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    move-object v3, v2

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleSummaryDto;->getIcon()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    move-object v4, v2

    .line 26
    :cond_2
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleSummaryDto;->getDescription()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    if-nez v5, :cond_3

    .line 31
    .line 32
    move-object v5, v2

    .line 33
    :cond_3
    invoke-virtual {p0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleSummaryDto;->getRegistrationMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-nez p0, :cond_4

    .line 38
    .line 39
    move-object v6, v5

    .line 40
    move-object v5, v2

    .line 41
    move-object v2, v3

    .line 42
    move-object v3, v4

    .line 43
    move-object v4, v6

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    move-object v2, v3

    .line 46
    move-object v3, v4

    .line 47
    move-object v4, v5

    .line 48
    move-object v5, p0

    .line 49
    :goto_0
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;

    .line 4
    .line 5
    const-string v1, "domain"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->getMyAttemptUnreadCount()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->getRtsModule()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v5, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;

    .line 46
    .line 47
    new-instance v7, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleSummaryDto;

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;->getIcon()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;->getDescription()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    const/16 v13, 0x10

    .line 66
    .line 67
    const/4 v14, 0x0

    .line 68
    const/4 v12, 0x0

    .line 69
    invoke-direct/range {v7 .. v14}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleSummaryDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v5, 0x0

    .line 77
    :cond_1
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->getBookletModule()Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    new-instance v6, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleSummaryDto;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;->getId()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;->getIcon()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/ModuleSummaryModel;->getDescription()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    const/16 v12, 0x10

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v11, 0x0

    .line 105
    invoke-direct/range {v6 .. v13}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleSummaryDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const/4 v6, 0x0

    .line 110
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->getLiveTestsAvailable()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0}, Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;->getTestModules()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v7, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_5

    .line 140
    .line 141
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;

    .line 146
    .line 147
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;->getId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v10

    .line 155
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;->getIcon()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/domain/model/TestModuleModel;->getTests()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    new-instance v12, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-static {v8, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    if-eqz v13, :cond_4

    .line 181
    .line 182
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    check-cast v13, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;

    .line 187
    .line 188
    new-instance v14, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;

    .line 189
    .line 190
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getId()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getModuleId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getCurrentType()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v18

    .line 202
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->isSubjective()Z

    .line 203
    .line 204
    .line 205
    move-result v17

    .line 206
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v19

    .line 210
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v20

    .line 214
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getTotalQuestions()I

    .line 215
    .line 216
    .line 217
    move-result v17

    .line 218
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v21

    .line 222
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getTotalMarks()I

    .line 223
    .line 224
    .line 225
    move-result v17

    .line 226
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v22

    .line 230
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getStartTime()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v23

    .line 234
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getMaxStartTime()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v24

    .line 238
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getEndTime()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v25

    .line 242
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getResultScheduleAt()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v26

    .line 246
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getRank()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v27

    .line 250
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getScore()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v28

    .line 254
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getMaxDuration()I

    .line 255
    .line 256
    .line 257
    move-result v17

    .line 258
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v29

    .line 262
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getToastMessage()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v30

    .line 266
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getToastImage()Lcom/penpencil/testSeriesKmm/domain/model/ToastImageModel;

    .line 267
    .line 268
    .line 269
    move-result-object v17

    .line 270
    if-eqz v17, :cond_3

    .line 271
    .line 272
    new-instance v2, Lcom/penpencil/testSeriesKmm/data/remote/dto/ToastImageDto;

    .line 273
    .line 274
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/domain/model/ToastImageModel;->getMobile()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    move-object/from16 v45, v0

    .line 279
    .line 280
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/domain/model/ToastImageModel;->getWeb()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    move-object/from16 v46, v1

    .line 285
    .line 286
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/testSeriesKmm/domain/model/ToastImageModel;->getIos()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-direct {v2, v4, v0, v1}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ToastImageDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v31, v2

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_3
    move-object/from16 v45, v0

    .line 297
    .line 298
    move-object/from16 v46, v1

    .line 299
    .line 300
    const/16 v31, 0x0

    .line 301
    .line 302
    :goto_4
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getInfoMessage()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v32

    .line 306
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getState()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v33

    .line 310
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getStatus()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v34

    .line 314
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getEnableSyllabus()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object v35

    .line 322
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getEnableStudySource()Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v36

    .line 330
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/TestItemModel;->getFomoText()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v38

    .line 334
    const v43, 0xf400004

    .line 335
    .line 336
    .line 337
    const/16 v44, 0x0

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    const/16 v37, 0x0

    .line 342
    .line 343
    const/16 v39, 0x0

    .line 344
    .line 345
    const/16 v40, 0x0

    .line 346
    .line 347
    const/16 v41, 0x0

    .line 348
    .line 349
    const/16 v42, 0x0

    .line 350
    .line 351
    invoke-direct/range {v14 .. v44}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestItemDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/data/remote/dto/ToastImageDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/data/remote/dto/AdmitCardPdfDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-object/from16 v0, v45

    .line 358
    .line 359
    move-object/from16 v1, v46

    .line 360
    .line 361
    const/16 v4, 0xa

    .line 362
    .line 363
    goto/16 :goto_3

    .line 364
    .line 365
    :cond_4
    move-object/from16 v45, v0

    .line 366
    .line 367
    move-object/from16 v46, v1

    .line 368
    .line 369
    new-instance v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestModuleDto;

    .line 370
    .line 371
    invoke-direct {v0, v9, v10, v11, v12}, Lcom/penpencil/testSeriesKmm/data/remote/dto/TestModuleDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-object/from16 v0, v45

    .line 378
    .line 379
    const/16 v4, 0xa

    .line 380
    .line 381
    goto/16 :goto_2

    .line 382
    .line 383
    :cond_5
    move-object/from16 v46, v1

    .line 384
    .line 385
    new-instance v2, Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesSeriesDashboardDto;

    .line 386
    .line 387
    move-object v4, v5

    .line 388
    move-object v5, v6

    .line 389
    move-object/from16 v6, v46

    .line 390
    .line 391
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesSeriesDashboardDto;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleSummaryDto;Ljava/lang/Boolean;Ljava/util/List;)V

    .line 392
    .line 393
    .line 394
    return-object v2
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesSeriesDashboardDto;

    .line 2
    .line 3
    invoke-static {p1}, Lkcj0;->a(Lcom/penpencil/testSeriesKmm/data/remote/dto/MyPassesSeriesDashboardDto;)Lcom/penpencil/testSeriesKmm/domain/model/MyPassesSeriesDashboardModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
