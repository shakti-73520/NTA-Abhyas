.class public final Li6d1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/studypage/domain/model/TestListCardData;",
        "Lcom/studypage/data/remote/dto/TestListInfoDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/studypage/domain/model/TestListCardData;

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

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/studypage/data/remote/dto/TestListInfoDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/studypage/domain/model/TestListCardData;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lzx81;->a:Lzx81;

    .line 19
    .line 20
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_0
    move-object v3, v1

    .line 25
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getTestStudentMappingId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    sget-object v1, Lzx81;->a:Lzx81;

    .line 32
    .line 33
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    move-object v4, v1

    .line 38
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getType()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v5, "MockAndRegular"

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-static {v1, v5}, Ln7a1;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 v1, 0x0

    .line 52
    :goto_0
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getCurrentType()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_4

    .line 59
    .line 60
    sget-object v1, Lzx81;->a:Lzx81;

    .line 61
    .line 62
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getType()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-nez v1, :cond_4

    .line 72
    .line 73
    sget-object v1, Lzx81;->a:Lzx81;

    .line 74
    .line 75
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_4
    :goto_1
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getType()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-eqz v7, :cond_5

    .line 84
    .line 85
    invoke-static {v7, v5}, Ln7a1;->f(Ljava/lang/String;Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    const/4 v5, 0x0

    .line 91
    :goto_2
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    if-nez v7, :cond_6

    .line 96
    .line 97
    sget-object v7, Lzx81;->a:Lzx81;

    .line 98
    .line 99
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    :cond_6
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    if-eqz v8, :cond_7

    .line 108
    .line 109
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    goto :goto_3

    .line 114
    :cond_7
    const/4 v8, 0x0

    .line 115
    :goto_3
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getTotalMarks()Ljava/lang/Float;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    if-eqz v9, :cond_8

    .line 120
    .line 121
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    float-to-int v9, v9

    .line 126
    goto :goto_4

    .line 127
    :cond_8
    const/4 v9, 0x0

    .line 128
    :goto_4
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getMaxDuration()Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    if-eqz v10, :cond_9

    .line 133
    .line 134
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    float-to-int v10, v10

    .line 139
    goto :goto_5

    .line 140
    :cond_9
    const/4 v10, 0x0

    .line 141
    :goto_5
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getStartTime()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    if-nez v11, :cond_a

    .line 146
    .line 147
    sget-object v11, Lzx81;->a:Lzx81;

    .line 148
    .line 149
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    :cond_a
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getMaxStartTime()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    if-nez v12, :cond_b

    .line 158
    .line 159
    sget-object v12, Lzx81;->a:Lzx81;

    .line 160
    .line 161
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    :cond_b
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getEndTime()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    if-nez v13, :cond_c

    .line 170
    .line 171
    sget-object v13, Lzx81;->a:Lzx81;

    .line 172
    .line 173
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    :cond_c
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getResultScheduleAt()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    if-nez v14, :cond_d

    .line 182
    .line 183
    sget-object v14, Lzx81;->a:Lzx81;

    .line 184
    .line 185
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    :cond_d
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getAttempts()Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getFomoIntent()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getTestActivityStatus()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    if-nez v17, :cond_e

    .line 202
    .line 203
    sget-object v17, Lzx81;->a:Lzx81;

    .line 204
    .line 205
    invoke-static/range {v17 .. v17}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v17

    .line 209
    :cond_e
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getMessage()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v18

    .line 213
    if-nez v18, :cond_f

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getInfoMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v18

    .line 219
    :cond_f
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getToastImage()Lcom/studypage/data/remote/dto/ToastImage;

    .line 220
    .line 221
    .line 222
    move-result-object v19

    .line 223
    if-eqz v19, :cond_10

    .line 224
    .line 225
    invoke-virtual/range {v19 .. v19}, Lcom/studypage/data/remote/dto/ToastImage;->getMobile()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v19

    .line 229
    if-nez v19, :cond_11

    .line 230
    .line 231
    :cond_10
    sget-object v19, Lzx81;->a:Lzx81;

    .line 232
    .line 233
    invoke-static/range {v19 .. v19}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v19

    .line 237
    :cond_11
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/TestListInfoDto;->isPurchased()Ljava/lang/Boolean;

    .line 238
    .line 239
    .line 240
    move-result-object v20

    .line 241
    if-eqz v20, :cond_12

    .line 242
    .line 243
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result v20

    .line 247
    goto :goto_6

    .line 248
    :cond_12
    const/16 v20, 0x0

    .line 249
    .line 250
    :goto_6
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/TestListInfoDto;->isFree()Ljava/lang/Boolean;

    .line 251
    .line 252
    .line 253
    move-result-object v21

    .line 254
    if-eqz v21, :cond_13

    .line 255
    .line 256
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v21

    .line 260
    goto :goto_7

    .line 261
    :cond_13
    const/16 v21, 0x0

    .line 262
    .line 263
    :goto_7
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getTag1()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v22

    .line 267
    if-nez v22, :cond_14

    .line 268
    .line 269
    sget-object v22, Lzx81;->a:Lzx81;

    .line 270
    .line 271
    invoke-static/range {v22 .. v22}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v22

    .line 275
    :cond_14
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getMaxDuration()Ljava/lang/Float;

    .line 276
    .line 277
    .line 278
    move-result-object v23

    .line 279
    if-eqz v23, :cond_15

    .line 280
    .line 281
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Float;->floatValue()F

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    move-object/from16 v23, v0

    .line 286
    .line 287
    move-object/from16 v24, v1

    .line 288
    .line 289
    float-to-long v0, v6

    .line 290
    goto :goto_8

    .line 291
    :cond_15
    move-object/from16 v23, v0

    .line 292
    .line 293
    move-object/from16 v24, v1

    .line 294
    .line 295
    const-wide/16 v0, 0x0

    .line 296
    .line 297
    :goto_8
    invoke-virtual/range {v23 .. v23}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getAvailableFor()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    if-nez v6, :cond_16

    .line 302
    .line 303
    sget-object v6, Ld1x;->a:Ld1x;

    .line 304
    .line 305
    :cond_16
    move-object/from16 v25, v6

    .line 306
    .line 307
    invoke-virtual/range {v23 .. v23}, Lcom/studypage/data/remote/dto/TestListInfoDto;->isSubjective()Ljava/lang/Boolean;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    if-eqz v6, :cond_17

    .line 312
    .line 313
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    move/from16 v26, v6

    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_17
    const/16 v26, 0x0

    .line 321
    .line 322
    :goto_9
    invoke-virtual/range {v23 .. v23}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getMaxStartTime()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    if-nez v6, :cond_18

    .line 327
    .line 328
    sget-object v6, Lzx81;->a:Lzx81;

    .line 329
    .line 330
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    :cond_18
    move-object/from16 v27, v6

    .line 335
    .line 336
    invoke-virtual/range {v23 .. v23}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getMaxEndTime()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    if-nez v6, :cond_19

    .line 341
    .line 342
    sget-object v6, Lzx81;->a:Lzx81;

    .line 343
    .line 344
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    :cond_19
    move-object/from16 v28, v6

    .line 349
    .line 350
    invoke-virtual/range {v23 .. v23}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getTestModeType()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    if-nez v6, :cond_1a

    .line 355
    .line 356
    sget-object v6, Lzx81;->a:Lzx81;

    .line 357
    .line 358
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    :cond_1a
    move-object/from16 v29, v6

    .line 363
    .line 364
    invoke-virtual/range {v23 .. v23}, Lcom/studypage/data/remote/dto/TestListInfoDto;->isDelivered()Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    if-eqz v6, :cond_1b

    .line 369
    .line 370
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 371
    .line 372
    .line 373
    move-result v6

    .line 374
    move/from16 v30, v6

    .line 375
    .line 376
    goto :goto_a

    .line 377
    :cond_1b
    const/16 v30, 0x0

    .line 378
    .line 379
    :goto_a
    invoke-virtual/range {v23 .. v23}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getEnableInstructions()Ljava/lang/Boolean;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    if-eqz v6, :cond_1c

    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 386
    .line 387
    .line 388
    move-result v6

    .line 389
    move/from16 v31, v6

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_1c
    const/16 v31, 0x0

    .line 393
    .line 394
    :goto_b
    invoke-virtual/range {v23 .. v23}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getConfig()Lcom/studypage/data/remote/dto/ConfigTestDto;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    if-eqz v6, :cond_1d

    .line 399
    .line 400
    invoke-virtual {v6}, Lcom/studypage/data/remote/dto/ConfigTestDto;->getEnableStudySource()Ljava/lang/Boolean;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    if-eqz v6, :cond_1d

    .line 405
    .line 406
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 407
    .line 408
    .line 409
    move-result v6

    .line 410
    move/from16 v32, v6

    .line 411
    .line 412
    goto :goto_c

    .line 413
    :cond_1d
    const/16 v32, 0x0

    .line 414
    .line 415
    :goto_c
    invoke-virtual/range {v23 .. v23}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getCategoryId()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v6

    .line 419
    if-nez v6, :cond_1e

    .line 420
    .line 421
    sget-object v6, Lzx81;->a:Lzx81;

    .line 422
    .line 423
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    :cond_1e
    move-object/from16 v33, v6

    .line 428
    .line 429
    invoke-virtual/range {v23 .. v23}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getQbgSubject()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    if-nez v6, :cond_1f

    .line 434
    .line 435
    sget-object v6, Lzx81;->a:Lzx81;

    .line 436
    .line 437
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    :cond_1f
    move-object/from16 v34, v6

    .line 442
    .line 443
    invoke-virtual/range {v23 .. v23}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getTag2()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    if-nez v6, :cond_20

    .line 448
    .line 449
    sget-object v6, Lzx81;->a:Lzx81;

    .line 450
    .line 451
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    :cond_20
    move-object/from16 v35, v6

    .line 456
    .line 457
    invoke-virtual/range {v23 .. v23}, Lcom/studypage/data/remote/dto/TestListInfoDto;->getQbgQuestionId()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v36

    .line 461
    move v6, v5

    .line 462
    move-object/from16 v5, v24

    .line 463
    .line 464
    move-wide/from16 v23, v0

    .line 465
    .line 466
    invoke-direct/range {v2 .. v36}, Lcom/studypage/domain/model/TestListCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLjava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    return-object v2
.end method
