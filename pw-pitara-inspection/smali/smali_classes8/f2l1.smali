.class public final Lf2l1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerListModel;",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerDto;",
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

.method public static a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerDto;)Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerListModel;
    .locals 52
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerDto;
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
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerListModel;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerDto;->getTestList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/16 v3, 0xa

    .line 15
    .line 16
    if-eqz v2, :cond_25

    .line 17
    .line 18
    new-instance v4, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_26

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-nez v6, :cond_0

    .line 48
    .line 49
    sget-object v6, Lzx81;->a:Lzx81;

    .line 50
    .line 51
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    :cond_0
    move-object v8, v6

    .line 56
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getTestStudentMappingId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    if-nez v6, :cond_1

    .line 61
    .line 62
    sget-object v6, Lzx81;->a:Lzx81;

    .line 63
    .line 64
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    :cond_1
    move-object v9, v6

    .line 69
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getType()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const-string v7, "MockAndRegular"

    .line 74
    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    invoke-static {v6, v7}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 v6, 0x0

    .line 83
    :goto_1
    if-eqz v6, :cond_3

    .line 84
    .line 85
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getCurrentType()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-nez v6, :cond_4

    .line 90
    .line 91
    sget-object v6, Lzx81;->a:Lzx81;

    .line 92
    .line 93
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getType()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-nez v6, :cond_4

    .line 103
    .line 104
    sget-object v6, Lzx81;->a:Lzx81;

    .line 105
    .line 106
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    :cond_4
    :goto_2
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getType()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    if-eqz v11, :cond_5

    .line 115
    .line 116
    invoke-static {v11, v7}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    move v11, v7

    .line 121
    goto :goto_3

    .line 122
    :cond_5
    const/4 v11, 0x0

    .line 123
    :goto_3
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getName()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    if-nez v7, :cond_6

    .line 128
    .line 129
    sget-object v7, Lzx81;->a:Lzx81;

    .line 130
    .line 131
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    :cond_6
    move-object v12, v7

    .line 136
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-eqz v7, :cond_7

    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    move v13, v7

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    const/4 v13, 0x0

    .line 149
    :goto_4
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getTotalMarks()Ljava/lang/Float;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    if-eqz v7, :cond_8

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    float-to-int v7, v7

    .line 160
    move v14, v7

    .line 161
    goto :goto_5

    .line 162
    :cond_8
    const/4 v14, 0x0

    .line 163
    :goto_5
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getMaxDuration()Ljava/lang/Float;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    if-eqz v7, :cond_9

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    float-to-int v7, v7

    .line 174
    move v15, v7

    .line 175
    goto :goto_6

    .line 176
    :cond_9
    const/4 v15, 0x0

    .line 177
    :goto_6
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getStartTime()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    if-nez v7, :cond_a

    .line 182
    .line 183
    sget-object v7, Lzx81;->a:Lzx81;

    .line 184
    .line 185
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    :cond_a
    move-object/from16 v16, v7

    .line 190
    .line 191
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getMaxStartTime()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    if-nez v7, :cond_b

    .line 196
    .line 197
    sget-object v7, Lzx81;->a:Lzx81;

    .line 198
    .line 199
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    :cond_b
    move-object/from16 v17, v7

    .line 204
    .line 205
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getEndTime()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    if-nez v7, :cond_c

    .line 210
    .line 211
    sget-object v7, Lzx81;->a:Lzx81;

    .line 212
    .line 213
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    :cond_c
    move-object/from16 v18, v7

    .line 218
    .line 219
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getResultScheduleAt()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    if-nez v7, :cond_d

    .line 224
    .line 225
    sget-object v7, Lzx81;->a:Lzx81;

    .line 226
    .line 227
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    :cond_d
    move-object/from16 v19, v7

    .line 232
    .line 233
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getAttempts()Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v20

    .line 237
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getFomoIntent()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v21

    .line 241
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getTestActivityStatus()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    if-nez v7, :cond_e

    .line 246
    .line 247
    sget-object v7, Lzx81;->a:Lzx81;

    .line 248
    .line 249
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    :cond_e
    move-object/from16 v22, v7

    .line 254
    .line 255
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getMessage()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    if-nez v7, :cond_f

    .line 260
    .line 261
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getInfoMessage()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    :cond_f
    move-object/from16 v23, v7

    .line 266
    .line 267
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getToastImage()Lcom/penpencil/ts/data/remote/dto/ToastImage;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    if-eqz v7, :cond_11

    .line 272
    .line 273
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/ToastImage;->getMobile()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    if-nez v7, :cond_10

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_10
    :goto_7
    move-object/from16 v24, v7

    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_11
    :goto_8
    sget-object v7, Lzx81;->a:Lzx81;

    .line 284
    .line 285
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    goto :goto_7

    .line 290
    :goto_9
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->isPurchased()Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    if-eqz v7, :cond_12

    .line 295
    .line 296
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    move/from16 v25, v7

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_12
    const/16 v25, 0x0

    .line 304
    .line 305
    :goto_a
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->isFree()Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    if-eqz v7, :cond_13

    .line 310
    .line 311
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    move/from16 v26, v7

    .line 316
    .line 317
    goto :goto_b

    .line 318
    :cond_13
    const/16 v26, 0x0

    .line 319
    .line 320
    :goto_b
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getTag1()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    if-nez v7, :cond_14

    .line 325
    .line 326
    sget-object v7, Lzx81;->a:Lzx81;

    .line 327
    .line 328
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    :cond_14
    move-object/from16 v27, v7

    .line 333
    .line 334
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getMaxDuration()Ljava/lang/Float;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    if-eqz v7, :cond_15

    .line 339
    .line 340
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    move/from16 v29, v11

    .line 345
    .line 346
    float-to-long v10, v7

    .line 347
    goto :goto_c

    .line 348
    :cond_15
    move/from16 v29, v11

    .line 349
    .line 350
    const-wide/16 v10, 0x0

    .line 351
    .line 352
    :goto_c
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getAvailableFor()Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    if-nez v7, :cond_16

    .line 357
    .line 358
    sget-object v7, Ld1x;->a:Ld1x;

    .line 359
    .line 360
    :cond_16
    move-object/from16 v30, v7

    .line 361
    .line 362
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->isSubjective()Ljava/lang/Boolean;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    if-eqz v7, :cond_17

    .line 367
    .line 368
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    move/from16 v31, v7

    .line 373
    .line 374
    goto :goto_d

    .line 375
    :cond_17
    const/16 v31, 0x0

    .line 376
    .line 377
    :goto_d
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getMaxStartTime()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    if-nez v7, :cond_18

    .line 382
    .line 383
    sget-object v7, Lzx81;->a:Lzx81;

    .line 384
    .line 385
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    :cond_18
    move-object/from16 v32, v7

    .line 390
    .line 391
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getMaxEndTime()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    if-nez v7, :cond_19

    .line 396
    .line 397
    sget-object v7, Lzx81;->a:Lzx81;

    .line 398
    .line 399
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    :cond_19
    move-object/from16 v33, v7

    .line 404
    .line 405
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getTestModeType()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v7

    .line 409
    if-nez v7, :cond_1a

    .line 410
    .line 411
    sget-object v7, Lzx81;->a:Lzx81;

    .line 412
    .line 413
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    :cond_1a
    move-object/from16 v34, v7

    .line 418
    .line 419
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->isDelivered()Ljava/lang/Boolean;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    if-eqz v7, :cond_1b

    .line 424
    .line 425
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 426
    .line 427
    .line 428
    move-result v7

    .line 429
    move/from16 v35, v7

    .line 430
    .line 431
    goto :goto_e

    .line 432
    :cond_1b
    const/16 v35, 0x0

    .line 433
    .line 434
    :goto_e
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getEnableInstructions()Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    if-eqz v7, :cond_1c

    .line 439
    .line 440
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    move/from16 v36, v7

    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_1c
    const/16 v36, 0x0

    .line 448
    .line 449
    :goto_f
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getConfig()Lcom/penpencil/ts/data/remote/dto/ConfigDto;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    if-eqz v7, :cond_1d

    .line 454
    .line 455
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/ConfigDto;->getEnableStudySource()Ljava/lang/Boolean;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    if-eqz v7, :cond_1d

    .line 460
    .line 461
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    move/from16 v37, v7

    .line 466
    .line 467
    goto :goto_10

    .line 468
    :cond_1d
    const/16 v37, 0x0

    .line 469
    .line 470
    :goto_10
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getCategoryId()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    if-nez v7, :cond_1e

    .line 475
    .line 476
    sget-object v7, Lzx81;->a:Lzx81;

    .line 477
    .line 478
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    :cond_1e
    move-object/from16 v38, v7

    .line 483
    .line 484
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getEnableSyllabus()Ljava/lang/Boolean;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    if-eqz v7, :cond_1f

    .line 489
    .line 490
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result v7

    .line 494
    move/from16 v40, v7

    .line 495
    .line 496
    goto :goto_11

    .line 497
    :cond_1f
    const/16 v40, 0x0

    .line 498
    .line 499
    :goto_11
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getQbgSubject()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    if-nez v7, :cond_20

    .line 504
    .line 505
    sget-object v7, Lzx81;->a:Lzx81;

    .line 506
    .line 507
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    :cond_20
    move-object/from16 v41, v7

    .line 512
    .line 513
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getTag2()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    if-nez v7, :cond_21

    .line 518
    .line 519
    sget-object v7, Lzx81;->a:Lzx81;

    .line 520
    .line 521
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    :cond_21
    move-object/from16 v42, v7

    .line 526
    .line 527
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getCategoryModeIds()Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    if-eqz v7, :cond_23

    .line 532
    .line 533
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    check-cast v7, Ljava/lang/String;

    .line 538
    .line 539
    if-nez v7, :cond_22

    .line 540
    .line 541
    goto :goto_13

    .line 542
    :cond_22
    :goto_12
    move-object/from16 v39, v7

    .line 543
    .line 544
    goto :goto_14

    .line 545
    :cond_23
    :goto_13
    sget-object v7, Lzx81;->a:Lzx81;

    .line 546
    .line 547
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    goto :goto_12

    .line 552
    :goto_14
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->isResultAwaiting()Ljava/lang/Boolean;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    if-eqz v7, :cond_24

    .line 557
    .line 558
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 559
    .line 560
    .line 561
    move-result v7

    .line 562
    move/from16 v43, v7

    .line 563
    .line 564
    goto :goto_15

    .line 565
    :cond_24
    const/16 v43, 0x0

    .line 566
    .line 567
    :goto_15
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getUserScore()Ljava/lang/Integer;

    .line 568
    .line 569
    .line 570
    move-result-object v45

    .line 571
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getRank()Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v46

    .line 575
    new-instance v7, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    .line 576
    .line 577
    const/16 v48, 0x8

    .line 578
    .line 579
    const/16 v49, 0x0

    .line 580
    .line 581
    const/16 v44, 0x0

    .line 582
    .line 583
    const/16 v47, 0x0

    .line 584
    .line 585
    move-wide/from16 v50, v10

    .line 586
    .line 587
    move/from16 v11, v29

    .line 588
    .line 589
    move-wide/from16 v28, v50

    .line 590
    .line 591
    move-object v10, v6

    .line 592
    invoke-direct/range {v7 .. v49}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLjava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    goto/16 :goto_0

    .line 599
    .line 600
    :cond_25
    sget-object v4, Ld1x;->a:Ld1x;

    .line 601
    .line 602
    :cond_26
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerDto;->getDppBattleList()Ljava/util/List;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    if-eqz v2, :cond_34

    .line 607
    .line 608
    new-instance v5, Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 615
    .line 616
    .line 617
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 622
    .line 623
    .line 624
    move-result v6

    .line 625
    if-eqz v6, :cond_33

    .line 626
    .line 627
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v6

    .line 631
    check-cast v6, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyDppBattleListDto;

    .line 632
    .line 633
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyDppBattleListDto;->get_id()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    if-nez v7, :cond_27

    .line 638
    .line 639
    sget-object v7, Lzx81;->a:Lzx81;

    .line 640
    .line 641
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    :cond_27
    move-object v9, v7

    .line 646
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyDppBattleListDto;->get_id()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    if-nez v7, :cond_28

    .line 651
    .line 652
    sget-object v7, Lzx81;->a:Lzx81;

    .line 653
    .line 654
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    :cond_28
    move-object v10, v7

    .line 659
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyDppBattleListDto;->getTitle()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    if-nez v7, :cond_29

    .line 664
    .line 665
    sget-object v7, Lzx81;->a:Lzx81;

    .line 666
    .line 667
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    :cond_29
    move-object v11, v7

    .line 672
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyDppBattleListDto;->getStartDate()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    if-nez v7, :cond_2a

    .line 677
    .line 678
    sget-object v7, Lzx81;->a:Lzx81;

    .line 679
    .line 680
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    :cond_2a
    move-object v12, v7

    .line 685
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyDppBattleListDto;->getEndDate()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    if-nez v7, :cond_2b

    .line 690
    .line 691
    sget-object v7, Lzx81;->a:Lzx81;

    .line 692
    .line 693
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v7

    .line 697
    :cond_2b
    move-object v13, v7

    .line 698
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyDppBattleListDto;->isSharingEnabled()Ljava/lang/Boolean;

    .line 699
    .line 700
    .line 701
    move-result-object v7

    .line 702
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 703
    .line 704
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move-result v14

    .line 708
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyDppBattleListDto;->getShareableLink()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    if-nez v7, :cond_2c

    .line 713
    .line 714
    sget-object v7, Lzx81;->a:Lzx81;

    .line 715
    .line 716
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    :cond_2c
    move-object v15, v7

    .line 721
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyDppBattleListDto;->getSubjectNames()Ljava/util/List;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    if-nez v7, :cond_2d

    .line 726
    .line 727
    sget-object v7, Ld1x;->a:Ld1x;

    .line 728
    .line 729
    :cond_2d
    move-object/from16 v16, v7

    .line 730
    .line 731
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyDppBattleListDto;->getStudentSideProgressStatus()Lnka;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    if-nez v7, :cond_2e

    .line 736
    .line 737
    sget-object v7, Lnka;->c:Lnka;

    .line 738
    .line 739
    :cond_2e
    move-object/from16 v17, v7

    .line 740
    .line 741
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyDppBattleListDto;->getStudentBattleStatus()Lj291;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    if-nez v7, :cond_2f

    .line 746
    .line 747
    sget-object v7, Lj291;->a:Lj291;

    .line 748
    .line 749
    :cond_2f
    move-object/from16 v18, v7

    .line 750
    .line 751
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyDppBattleListDto;->getBatchId()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v7

    .line 755
    if-nez v7, :cond_30

    .line 756
    .line 757
    sget-object v7, Lzx81;->a:Lzx81;

    .line 758
    .line 759
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    :cond_30
    move-object/from16 v19, v7

    .line 764
    .line 765
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyDppBattleListDto;->getStudentSideProgressStatus()Lnka;

    .line 766
    .line 767
    .line 768
    move-result-object v7

    .line 769
    if-nez v7, :cond_31

    .line 770
    .line 771
    sget-object v7, Lnka;->c:Lnka;

    .line 772
    .line 773
    :cond_31
    invoke-static {v7}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 774
    .line 775
    .line 776
    move-result-object v21

    .line 777
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyDppBattleListDto;->getBatchSubjectId()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v7

    .line 781
    if-nez v7, :cond_32

    .line 782
    .line 783
    sget-object v7, Lzx81;->a:Lzx81;

    .line 784
    .line 785
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    :cond_32
    move-object/from16 v20, v7

    .line 790
    .line 791
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyDppBattleListDto;->getStartDate()Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v6

    .line 795
    invoke-static {v6}, Lusr;->m(Ljava/lang/String;)J

    .line 796
    .line 797
    .line 798
    move-result-wide v6

    .line 799
    const v8, 0xdbba0

    .line 800
    .line 801
    .line 802
    move-object/from16 v25, v4

    .line 803
    .line 804
    int-to-long v3, v8

    .line 805
    sub-long v22, v6, v3

    .line 806
    .line 807
    new-instance v8, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyDppBattleList;

    .line 808
    .line 809
    invoke-direct/range {v8 .. v23}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyDppBattleList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Lnka;Lj291;Ljava/lang/String;Ljava/lang/String;Lgti0;J)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    move-object/from16 v4, v25

    .line 816
    .line 817
    const/16 v3, 0xa

    .line 818
    .line 819
    goto/16 :goto_16

    .line 820
    .line 821
    :cond_33
    move-object/from16 v25, v4

    .line 822
    .line 823
    goto :goto_17

    .line 824
    :cond_34
    move-object/from16 v25, v4

    .line 825
    .line 826
    sget-object v5, Ld1x;->a:Ld1x;

    .line 827
    .line 828
    :goto_17
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerDto;->getMegaBattleList()Ljava/util/List;

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    if-eqz v1, :cond_45

    .line 833
    .line 834
    new-instance v2, Ljava/util/ArrayList;

    .line 835
    .line 836
    const/16 v3, 0xa

    .line 837
    .line 838
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 839
    .line 840
    .line 841
    move-result v4

    .line 842
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 843
    .line 844
    .line 845
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 850
    .line 851
    .line 852
    move-result v3

    .line 853
    if-eqz v3, :cond_44

    .line 854
    .line 855
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyMegaBattleListDto;

    .line 860
    .line 861
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyMegaBattleListDto;->get_id()Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    if-nez v4, :cond_35

    .line 866
    .line 867
    sget-object v4, Lzx81;->a:Lzx81;

    .line 868
    .line 869
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    :cond_35
    move-object v7, v4

    .line 874
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyMegaBattleListDto;->get_id()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v4

    .line 878
    if-nez v4, :cond_36

    .line 879
    .line 880
    sget-object v4, Lzx81;->a:Lzx81;

    .line 881
    .line 882
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v4

    .line 886
    :cond_36
    move-object v8, v4

    .line 887
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyMegaBattleListDto;->getTitle()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    if-nez v4, :cond_37

    .line 892
    .line 893
    sget-object v4, Lzx81;->a:Lzx81;

    .line 894
    .line 895
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    :cond_37
    move-object v9, v4

    .line 900
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyMegaBattleListDto;->getStartDate()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    if-nez v4, :cond_38

    .line 905
    .line 906
    sget-object v4, Lzx81;->a:Lzx81;

    .line 907
    .line 908
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    :cond_38
    move-object v10, v4

    .line 913
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyMegaBattleListDto;->getEndDate()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    if-nez v4, :cond_39

    .line 918
    .line 919
    sget-object v4, Lzx81;->a:Lzx81;

    .line 920
    .line 921
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    :cond_39
    move-object v11, v4

    .line 926
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyMegaBattleListDto;->getTeacherId()Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v4

    .line 930
    if-nez v4, :cond_3a

    .line 931
    .line 932
    sget-object v4, Lzx81;->a:Lzx81;

    .line 933
    .line 934
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    :cond_3a
    move-object v12, v4

    .line 939
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyMegaBattleListDto;->isSharingEnabled()Ljava/lang/Boolean;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 944
    .line 945
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 946
    .line 947
    .line 948
    move-result v13

    .line 949
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyMegaBattleListDto;->getShareableLink()Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    if-nez v4, :cond_3b

    .line 954
    .line 955
    sget-object v4, Lzx81;->a:Lzx81;

    .line 956
    .line 957
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v4

    .line 961
    :cond_3b
    move-object v14, v4

    .line 962
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyMegaBattleListDto;->getTeacherSideProgressStatus()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    if-nez v4, :cond_3c

    .line 967
    .line 968
    sget-object v4, Lzx81;->a:Lzx81;

    .line 969
    .line 970
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v4

    .line 974
    :cond_3c
    move-object v15, v4

    .line 975
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyMegaBattleListDto;->getStudentSideProgressStatus()Lnka;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    if-nez v4, :cond_3d

    .line 980
    .line 981
    sget-object v4, Lnka;->c:Lnka;

    .line 982
    .line 983
    :cond_3d
    invoke-static {v4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 984
    .line 985
    .line 986
    move-result-object v16

    .line 987
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyMegaBattleListDto;->getStudentBattleStatus()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v4

    .line 991
    if-nez v4, :cond_3e

    .line 992
    .line 993
    sget-object v4, Lzx81;->a:Lzx81;

    .line 994
    .line 995
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v4

    .line 999
    :cond_3e
    move-object/from16 v17, v4

    .line 1000
    .line 1001
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyMegaBattleListDto;->getSegment()Ljava/util/List;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    if-eqz v4, :cond_41

    .line 1006
    .line 1007
    new-instance v6, Ljava/util/ArrayList;

    .line 1008
    .line 1009
    move-object/from16 p0, v1

    .line 1010
    .line 1011
    move-object/from16 v18, v3

    .line 1012
    .line 1013
    const/16 v1, 0xa

    .line 1014
    .line 1015
    invoke-static {v4, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1016
    .line 1017
    .line 1018
    move-result v3

    .line 1019
    invoke-direct {v6, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1020
    .line 1021
    .line 1022
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v4

    .line 1030
    if-eqz v4, :cond_42

    .line 1031
    .line 1032
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    check-cast v4, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SegmentsDto;

    .line 1037
    .line 1038
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/Segments;

    .line 1039
    .line 1040
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SegmentsDto;->getCohortIds()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v19

    .line 1044
    if-nez v19, :cond_3f

    .line 1045
    .line 1046
    sget-object v19, Lzx81;->a:Lzx81;

    .line 1047
    .line 1048
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v19

    .line 1052
    :cond_3f
    move-object/from16 v20, v3

    .line 1053
    .line 1054
    move-object/from16 v3, v19

    .line 1055
    .line 1056
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SegmentsDto;->getCohortPermission()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    if-nez v4, :cond_40

    .line 1061
    .line 1062
    sget-object v4, Lzx81;->a:Lzx81;

    .line 1063
    .line 1064
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    :cond_40
    invoke-direct {v1, v3, v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/Segments;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1072
    .line 1073
    .line 1074
    move-object/from16 v3, v20

    .line 1075
    .line 1076
    const/16 v1, 0xa

    .line 1077
    .line 1078
    goto :goto_19

    .line 1079
    :cond_41
    move-object/from16 p0, v1

    .line 1080
    .line 1081
    move-object/from16 v18, v3

    .line 1082
    .line 1083
    sget-object v6, Ld1x;->a:Ld1x;

    .line 1084
    .line 1085
    :cond_42
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyMegaBattleListDto;->getBatchId()Ljava/lang/String;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    if-nez v1, :cond_43

    .line 1090
    .line 1091
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1092
    .line 1093
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    :cond_43
    move-object/from16 v19, v1

    .line 1098
    .line 1099
    move-object/from16 v18, v6

    .line 1100
    .line 1101
    new-instance v6, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyMegaBattleList;

    .line 1102
    .line 1103
    invoke-direct/range {v6 .. v19}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyMegaBattleList;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lgti0;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-object/from16 v1, p0

    .line 1110
    .line 1111
    goto/16 :goto_18

    .line 1112
    .line 1113
    :cond_44
    :goto_1a
    move-object/from16 v4, v25

    .line 1114
    .line 1115
    goto :goto_1b

    .line 1116
    :cond_45
    sget-object v2, Ld1x;->a:Ld1x;

    .line 1117
    .line 1118
    goto :goto_1a

    .line 1119
    :goto_1b
    invoke-direct {v0, v4, v5, v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerListModel;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 1120
    .line 1121
    .line 1122
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerListModel;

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
    check-cast p1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerDto;

    .line 2
    .line 3
    invoke-static {p1}, Lf2l1;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/WeeklyPlannerDto;)Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerListModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
