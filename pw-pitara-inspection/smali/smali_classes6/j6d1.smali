.class public final Lj6d1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;",
        "Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;",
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

.method public static a(Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;)Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;
    .locals 41
    .param p0    # Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;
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
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lzx81;->a:Lzx81;

    .line 15
    .line 16
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_0
    move-object v2, v0

    .line 21
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getTestStudentMappingId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lzx81;->a:Lzx81;

    .line 28
    .line 29
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_1
    move-object v3, v0

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v4, "MockAndRegular"

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-static {v0, v4}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v0, 0x0

    .line 48
    :goto_0
    if-eqz v0, :cond_3

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getCurrentType()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    sget-object v0, Lzx81;->a:Lzx81;

    .line 57
    .line 58
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getType()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-nez v0, :cond_4

    .line 68
    .line 69
    sget-object v0, Lzx81;->a:Lzx81;

    .line 70
    .line 71
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getType()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    if-eqz v6, :cond_5

    .line 80
    .line 81
    invoke-static {v6, v4}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    const/4 v4, 0x0

    .line 87
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    if-nez v6, :cond_6

    .line 92
    .line 93
    sget-object v6, Lzx81;->a:Lzx81;

    .line 94
    .line 95
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    :cond_6
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    if-eqz v7, :cond_7

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    goto :goto_3

    .line 110
    :cond_7
    const/4 v7, 0x0

    .line 111
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getTotalMarks()Ljava/lang/Float;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    if-eqz v8, :cond_8

    .line 116
    .line 117
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    float-to-int v8, v8

    .line 122
    goto :goto_4

    .line 123
    :cond_8
    const/4 v8, 0x0

    .line 124
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getMaxDuration()Ljava/lang/Float;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-eqz v9, :cond_9

    .line 129
    .line 130
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    float-to-int v9, v9

    .line 135
    goto :goto_5

    .line 136
    :cond_9
    const/4 v9, 0x0

    .line 137
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getStartTime()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    if-nez v10, :cond_a

    .line 142
    .line 143
    sget-object v10, Lzx81;->a:Lzx81;

    .line 144
    .line 145
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    :cond_a
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getMaxStartTime()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    if-nez v11, :cond_b

    .line 154
    .line 155
    sget-object v11, Lzx81;->a:Lzx81;

    .line 156
    .line 157
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    :cond_b
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getEndTime()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    if-nez v12, :cond_c

    .line 166
    .line 167
    sget-object v12, Lzx81;->a:Lzx81;

    .line 168
    .line 169
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    :cond_c
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getResultScheduleAt()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    if-nez v13, :cond_d

    .line 178
    .line 179
    sget-object v13, Lzx81;->a:Lzx81;

    .line 180
    .line 181
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    :cond_d
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getAttempts()Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getFomoIntent()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v15

    .line 193
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getTestActivityStatus()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    if-nez v16, :cond_e

    .line 198
    .line 199
    sget-object v16, Lzx81;->a:Lzx81;

    .line 200
    .line 201
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v16

    .line 205
    :cond_e
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getMessage()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v17

    .line 209
    if-nez v17, :cond_f

    .line 210
    .line 211
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getInfoMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v17

    .line 215
    :cond_f
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getToastImage()Lcom/penpencil/ts/data/remote/dto/ToastImage;

    .line 216
    .line 217
    .line 218
    move-result-object v18

    .line 219
    if-eqz v18, :cond_10

    .line 220
    .line 221
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/data/remote/dto/ToastImage;->getMobile()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v18

    .line 225
    if-nez v18, :cond_11

    .line 226
    .line 227
    :cond_10
    sget-object v18, Lzx81;->a:Lzx81;

    .line 228
    .line 229
    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v18

    .line 233
    :cond_11
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->isPurchased()Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v19

    .line 237
    if-eqz v19, :cond_12

    .line 238
    .line 239
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v19

    .line 243
    goto :goto_6

    .line 244
    :cond_12
    const/16 v19, 0x0

    .line 245
    .line 246
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->isFree()Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object v20

    .line 250
    if-eqz v20, :cond_13

    .line 251
    .line 252
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result v20

    .line 256
    goto :goto_7

    .line 257
    :cond_13
    const/16 v20, 0x0

    .line 258
    .line 259
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getTag1()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v21

    .line 263
    if-nez v21, :cond_14

    .line 264
    .line 265
    sget-object v21, Lzx81;->a:Lzx81;

    .line 266
    .line 267
    invoke-static/range {v21 .. v21}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v21

    .line 271
    :cond_14
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getMaxDuration()Ljava/lang/Float;

    .line 272
    .line 273
    .line 274
    move-result-object v22

    .line 275
    if-eqz v22, :cond_15

    .line 276
    .line 277
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Float;->floatValue()F

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    move-object/from16 v22, v0

    .line 282
    .line 283
    float-to-long v0, v5

    .line 284
    goto :goto_8

    .line 285
    :cond_15
    move-object/from16 v22, v0

    .line 286
    .line 287
    const-wide/16 v0, 0x0

    .line 288
    .line 289
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getAvailableFor()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    if-nez v5, :cond_16

    .line 294
    .line 295
    sget-object v5, Ld1x;->a:Ld1x;

    .line 296
    .line 297
    :cond_16
    move-object/from16 v24, v5

    .line 298
    .line 299
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->isSubjective()Ljava/lang/Boolean;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-eqz v5, :cond_17

    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    move/from16 v25, v5

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_17
    const/16 v25, 0x0

    .line 313
    .line 314
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getMaxStartTime()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    if-nez v5, :cond_18

    .line 319
    .line 320
    sget-object v5, Lzx81;->a:Lzx81;

    .line 321
    .line 322
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    :cond_18
    move-object/from16 v26, v5

    .line 327
    .line 328
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getMaxEndTime()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    if-nez v5, :cond_19

    .line 333
    .line 334
    sget-object v5, Lzx81;->a:Lzx81;

    .line 335
    .line 336
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    :cond_19
    move-object/from16 v27, v5

    .line 341
    .line 342
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getTestModeType()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    if-nez v5, :cond_1a

    .line 347
    .line 348
    sget-object v5, Lzx81;->a:Lzx81;

    .line 349
    .line 350
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    :cond_1a
    move-object/from16 v28, v5

    .line 355
    .line 356
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->isDelivered()Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    if-eqz v5, :cond_1b

    .line 361
    .line 362
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    move/from16 v29, v5

    .line 367
    .line 368
    goto :goto_a

    .line 369
    :cond_1b
    const/16 v29, 0x0

    .line 370
    .line 371
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getEnableInstructions()Ljava/lang/Boolean;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    if-eqz v5, :cond_1c

    .line 376
    .line 377
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v5

    .line 381
    move/from16 v30, v5

    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_1c
    const/16 v30, 0x0

    .line 385
    .line 386
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getConfig()Lcom/penpencil/ts/data/remote/dto/ConfigDto;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    if-eqz v5, :cond_1d

    .line 391
    .line 392
    invoke-virtual {v5}, Lcom/penpencil/ts/data/remote/dto/ConfigDto;->getEnableStudySource()Ljava/lang/Boolean;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    if-eqz v5, :cond_1d

    .line 397
    .line 398
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    move/from16 v31, v5

    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_1d
    const/16 v31, 0x0

    .line 406
    .line 407
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getCategoryId()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    if-nez v5, :cond_1e

    .line 412
    .line 413
    sget-object v5, Lzx81;->a:Lzx81;

    .line 414
    .line 415
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    :cond_1e
    move-object/from16 v32, v5

    .line 420
    .line 421
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getEnableSyllabus()Ljava/lang/Boolean;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    if-eqz v5, :cond_1f

    .line 426
    .line 427
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    move/from16 v34, v5

    .line 432
    .line 433
    goto :goto_d

    .line 434
    :cond_1f
    const/16 v34, 0x0

    .line 435
    .line 436
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getQbgSubject()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    if-nez v5, :cond_20

    .line 441
    .line 442
    sget-object v5, Lzx81;->a:Lzx81;

    .line 443
    .line 444
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    :cond_20
    move-object/from16 v35, v5

    .line 449
    .line 450
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getTag2()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    if-nez v5, :cond_21

    .line 455
    .line 456
    sget-object v5, Lzx81;->a:Lzx81;

    .line 457
    .line 458
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    :cond_21
    move-object/from16 v36, v5

    .line 463
    .line 464
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->isResultAwaiting()Ljava/lang/Boolean;

    .line 465
    .line 466
    .line 467
    move-result-object v5

    .line 468
    if-eqz v5, :cond_22

    .line 469
    .line 470
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    move/from16 v37, v5

    .line 475
    .line 476
    goto :goto_e

    .line 477
    :cond_22
    const/16 v37, 0x0

    .line 478
    .line 479
    :goto_e
    sget-object v5, Lzx81;->a:Lzx81;

    .line 480
    .line 481
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v33

    .line 485
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getMaxStartTime()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-static {v5}, Lk6d1;->a(Ljava/lang/String;)Z

    .line 494
    .line 495
    .line 496
    move-result v38

    .line 497
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getUserScore()Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v39

    .line 501
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;->getRank()Ljava/lang/Integer;

    .line 502
    .line 503
    .line 504
    move-result-object v40

    .line 505
    move v5, v4

    .line 506
    move-object/from16 v4, v22

    .line 507
    .line 508
    move-wide/from16 v22, v0

    .line 509
    .line 510
    new-instance v1, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    .line 511
    .line 512
    invoke-direct/range {v1 .. v40}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;JLjava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/Integer;Ljava/lang/Integer;)V

    .line 513
    .line 514
    .line 515
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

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
    check-cast p1, Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;

    .line 2
    .line 3
    invoke-static {p1}, Lj6d1;->a(Lcom/penpencil/ts/data/remote/dto/TestListInfoDto;)Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
