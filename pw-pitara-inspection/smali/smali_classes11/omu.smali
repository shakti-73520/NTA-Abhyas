.class public final Lomu;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;",
        "Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public static a(Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;)Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;
    .locals 38
    .param p0    # Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->getId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->getEndTime()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_1
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v11

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isFree()Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    move/from16 v25, v2

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v25, 0x0

    .line 41
    .line 42
    :goto_2
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->getStartTime()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/4 v2, 0x0

    .line 50
    :goto_3
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->getStatus()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    const/4 v2, 0x0

    .line 62
    :goto_4
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v21

    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->getName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    const/4 v2, 0x0

    .line 74
    :goto_5
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz p0, :cond_6

    .line 79
    .line 80
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->getType()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    goto :goto_6

    .line 85
    :cond_6
    const/4 v2, 0x0

    .line 86
    :goto_6
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    if-eqz p0, :cond_7

    .line 91
    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->getCategoryId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_7

    .line 97
    :cond_7
    const/4 v2, 0x0

    .line 98
    :goto_7
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz p0, :cond_9

    .line 103
    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->getCategoryModeIds()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-nez v2, :cond_8

    .line 109
    .line 110
    goto :goto_9

    .line 111
    :cond_8
    :goto_8
    move-object v7, v2

    .line 112
    goto :goto_a

    .line 113
    :cond_9
    :goto_9
    sget-object v2, Ld1x;->a:Ld1x;

    .line 114
    .line 115
    goto :goto_8

    .line 116
    :goto_a
    if-eqz p0, :cond_a

    .line 117
    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->getMinStartTime()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    goto :goto_b

    .line 123
    :cond_a
    const/4 v2, 0x0

    .line 124
    :goto_b
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    if-eqz p0, :cond_b

    .line 129
    .line 130
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->getMaxStartTime()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    goto :goto_c

    .line 135
    :cond_b
    const/4 v2, 0x0

    .line 136
    :goto_c
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    if-eqz p0, :cond_c

    .line 141
    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->getMaxDuration()Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_c

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    move v12, v2

    .line 153
    goto :goto_d

    .line 154
    :cond_c
    const/4 v12, 0x0

    .line 155
    :goto_d
    if-eqz p0, :cond_e

    .line 156
    .line 157
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->getAvailableFor()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-nez v2, :cond_d

    .line 162
    .line 163
    goto :goto_f

    .line 164
    :cond_d
    :goto_e
    move-object v13, v2

    .line 165
    goto :goto_10

    .line 166
    :cond_e
    :goto_f
    sget-object v2, Ld1x;->a:Ld1x;

    .line 167
    .line 168
    goto :goto_e

    .line 169
    :goto_10
    if-eqz p0, :cond_f

    .line 170
    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->getProgramId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    goto :goto_11

    .line 176
    :cond_f
    const/4 v2, 0x0

    .line 177
    :goto_11
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    if-eqz p0, :cond_10

    .line 182
    .line 183
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isSubjective()Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    move v15, v2

    .line 194
    goto :goto_12

    .line 195
    :cond_10
    const/4 v15, 0x0

    .line 196
    :goto_12
    if-eqz p0, :cond_11

    .line 197
    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-eqz v2, :cond_11

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    move/from16 v16, v2

    .line 209
    .line 210
    goto :goto_13

    .line 211
    :cond_11
    const/16 v16, 0x0

    .line 212
    .line 213
    :goto_13
    if-eqz p0, :cond_12

    .line 214
    .line 215
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->getTotalMarks()Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    if-eqz v2, :cond_12

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    move/from16 v17, v2

    .line 226
    .line 227
    goto :goto_14

    .line 228
    :cond_12
    const/16 v17, 0x0

    .line 229
    .line 230
    :goto_14
    if-eqz p0, :cond_13

    .line 231
    .line 232
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->getTotalAttempts()Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    if-eqz v2, :cond_13

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    move/from16 v18, v2

    .line 243
    .line 244
    goto :goto_15

    .line 245
    :cond_13
    const/16 v18, 0x0

    .line 246
    .line 247
    :goto_15
    if-eqz p0, :cond_15

    .line 248
    .line 249
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->getSubjects()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    if-nez v2, :cond_14

    .line 254
    .line 255
    goto :goto_17

    .line 256
    :cond_14
    :goto_16
    move-object/from16 v19, v2

    .line 257
    .line 258
    goto :goto_18

    .line 259
    :cond_15
    :goto_17
    sget-object v2, Ld1x;->a:Ld1x;

    .line 260
    .line 261
    goto :goto_16

    .line 262
    :goto_18
    if-eqz p0, :cond_17

    .line 263
    .line 264
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->getChapters()Ljava/util/List;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    if-nez v2, :cond_16

    .line 269
    .line 270
    goto :goto_1a

    .line 271
    :cond_16
    :goto_19
    move-object/from16 v20, v2

    .line 272
    .line 273
    goto :goto_1b

    .line 274
    :cond_17
    :goto_1a
    sget-object v2, Ld1x;->a:Ld1x;

    .line 275
    .line 276
    goto :goto_19

    .line 277
    :goto_1b
    if-eqz p0, :cond_18

    .line 278
    .line 279
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isPausable()Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    goto :goto_1c

    .line 290
    :cond_18
    const/4 v0, 0x0

    .line 291
    :goto_1c
    if-eqz p0, :cond_19

    .line 292
    .line 293
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->getMappingId()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    goto :goto_1d

    .line 298
    :cond_19
    const/4 v2, 0x0

    .line 299
    :goto_1d
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v23

    .line 303
    if-eqz p0, :cond_1a

    .line 304
    .line 305
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isPurchased()Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    goto :goto_1e

    .line 316
    :cond_1a
    const/4 v1, 0x0

    .line 317
    :goto_1e
    if-eqz p0, :cond_1b

    .line 318
    .line 319
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->getFomoIntent()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    goto :goto_1f

    .line 324
    :cond_1b
    const/4 v2, 0x0

    .line 325
    :goto_1f
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v26

    .line 329
    if-eqz p0, :cond_1c

    .line 330
    .line 331
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->getModeType()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    goto :goto_20

    .line 336
    :cond_1c
    const/4 v2, 0x0

    .line 337
    :goto_20
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v27

    .line 341
    if-eqz p0, :cond_1d

    .line 342
    .line 343
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->getToastMessage()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    goto :goto_21

    .line 348
    :cond_1d
    const/4 v2, 0x0

    .line 349
    :goto_21
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v28

    .line 353
    if-eqz p0, :cond_1e

    .line 354
    .line 355
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->getInfoMessage()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    goto :goto_22

    .line 360
    :cond_1e
    const/4 v2, 0x0

    .line 361
    :goto_22
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v29

    .line 365
    if-eqz p0, :cond_1f

    .line 366
    .line 367
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->getTag1()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    goto :goto_23

    .line 372
    :cond_1f
    const/4 v2, 0x0

    .line 373
    :goto_23
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v30

    .line 377
    if-eqz p0, :cond_20

    .line 378
    .line 379
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->getTag2()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    goto :goto_24

    .line 384
    :cond_20
    const/4 v2, 0x0

    .line 385
    :goto_24
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v31

    .line 389
    if-eqz p0, :cond_21

    .line 390
    .line 391
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isResultAwaiting()Ljava/lang/Boolean;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    move/from16 v32, v0

    .line 396
    .line 397
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    goto :goto_25

    .line 404
    :cond_21
    move/from16 v32, v0

    .line 405
    .line 406
    const/4 v0, 0x0

    .line 407
    :goto_25
    if-eqz p0, :cond_22

    .line 408
    .line 409
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->isDelivered()Ljava/lang/Boolean;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    move/from16 v33, v0

    .line 414
    .line 415
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 416
    .line 417
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    goto :goto_26

    .line 422
    :cond_22
    move/from16 v33, v0

    .line 423
    .line 424
    const/4 v0, 0x0

    .line 425
    :goto_26
    if-eqz p0, :cond_23

    .line 426
    .line 427
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->getStatus()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    goto :goto_27

    .line 432
    :cond_23
    const/4 v2, 0x0

    .line 433
    :goto_27
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v34

    .line 437
    if-eqz p0, :cond_24

    .line 438
    .line 439
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->getEnableInstructions()Ljava/lang/Boolean;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    move/from16 v35, v0

    .line 444
    .line 445
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 446
    .line 447
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    goto :goto_28

    .line 452
    :cond_24
    move/from16 v35, v0

    .line 453
    .line 454
    const/4 v0, 0x0

    .line 455
    :goto_28
    if-eqz p0, :cond_25

    .line 456
    .line 457
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->getEnableSyllabus()Ljava/lang/Boolean;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    move/from16 v36, v0

    .line 462
    .line 463
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    goto :goto_29

    .line 470
    :cond_25
    move/from16 v36, v0

    .line 471
    .line 472
    const/4 v0, 0x0

    .line 473
    :goto_29
    if-eqz p0, :cond_26

    .line 474
    .line 475
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;->getBatchScheduleId()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    goto :goto_2a

    .line 480
    :cond_26
    const/4 v2, 0x0

    .line 481
    :goto_2a
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v37

    .line 485
    new-instance v2, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;

    .line 486
    .line 487
    move/from16 v24, v1

    .line 488
    .line 489
    move/from16 v22, v32

    .line 490
    .line 491
    move/from16 v32, v33

    .line 492
    .line 493
    move/from16 v33, v35

    .line 494
    .line 495
    move/from16 v35, v36

    .line 496
    .line 497
    move/from16 v36, v0

    .line 498
    .line 499
    invoke-direct/range {v2 .. v37}, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZIIILjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZLjava/lang/String;)V

    .line 500
    .line 501
    .line 502
    return-object v2
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;

    .line 2
    .line 3
    invoke-static {p1}, Lomu;->a(Lcom/penpencil/widgets/data/dto/response/DppQuizDetailsDto;)Lcom/penpencil/widgets/domain/models/DppQuizDetailsModels;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
