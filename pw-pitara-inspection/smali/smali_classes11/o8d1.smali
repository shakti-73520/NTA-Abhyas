.class public final Lo8d1;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/widgets/domain/models/TestDetailsModels;",
        "Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;",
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

.method public static a(Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;)Lcom/penpencil/widgets/domain/models/TestDetailsModels;
    .locals 32
    .param p0    # Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->getAvailableFor()Ljava/util/List;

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
    sget-object v0, Ld1x;->a:Ld1x;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :goto_2
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->getEnableInstructions()Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    move v3, v1

    .line 29
    goto :goto_3

    .line 30
    :cond_2
    move v3, v0

    .line 31
    :goto_3
    if-eqz p0, :cond_3

    .line 32
    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->getEnableSyllabus()Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    move v4, v1

    .line 44
    goto :goto_4

    .line 45
    :cond_3
    move v4, v0

    .line 46
    :goto_4
    const/4 v1, 0x0

    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->getFomoIntent()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    goto :goto_5

    .line 54
    :cond_4
    move-object v5, v1

    .line 55
    :goto_5
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz p0, :cond_5

    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->isDelivered()Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    goto :goto_6

    .line 72
    :cond_5
    move v6, v0

    .line 73
    :goto_6
    if-eqz p0, :cond_6

    .line 74
    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->isFree()Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    goto :goto_7

    .line 86
    :cond_6
    move v7, v0

    .line 87
    :goto_7
    if-eqz p0, :cond_7

    .line 88
    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->getType()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    goto :goto_8

    .line 94
    :cond_7
    move-object v8, v1

    .line 95
    :goto_8
    const-string v9, "MockAndRegular"

    .line 96
    .line 97
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz p0, :cond_8

    .line 102
    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->isPurchased()Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    goto :goto_9

    .line 114
    :cond_8
    move v9, v0

    .line 115
    :goto_9
    if-eqz p0, :cond_9

    .line 116
    .line 117
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->isResultAwaiting()Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    goto :goto_a

    .line 128
    :cond_9
    move v10, v0

    .line 129
    :goto_a
    if-eqz p0, :cond_a

    .line 130
    .line 131
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->isSubjective()Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    goto :goto_b

    .line 142
    :cond_a
    move v11, v0

    .line 143
    :goto_b
    if-eqz p0, :cond_b

    .line 144
    .line 145
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->getMaxDuration()Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    if-eqz v12, :cond_b

    .line 150
    .line 151
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    move/from16 v27, v12

    .line 156
    .line 157
    goto :goto_c

    .line 158
    :cond_b
    move/from16 v27, v0

    .line 159
    .line 160
    :goto_c
    if-eqz p0, :cond_c

    .line 161
    .line 162
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->getEndTime()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    goto :goto_d

    .line 167
    :cond_c
    move-object v12, v1

    .line 168
    :goto_d
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    if-eqz p0, :cond_d

    .line 173
    .line 174
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->getMaxStartTime()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    goto :goto_e

    .line 179
    :cond_d
    move-object v13, v1

    .line 180
    :goto_e
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v18

    .line 184
    if-eqz p0, :cond_e

    .line 185
    .line 186
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->getTag1()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    goto :goto_f

    .line 191
    :cond_e
    move-object v13, v1

    .line 192
    :goto_f
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    if-eqz p0, :cond_f

    .line 197
    .line 198
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->getTag2()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    goto :goto_10

    .line 203
    :cond_f
    move-object v14, v1

    .line 204
    :goto_10
    invoke-static {v14}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v14

    .line 208
    if-eqz p0, :cond_10

    .line 209
    .line 210
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->getCategoryId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    goto :goto_11

    .line 215
    :cond_10
    move-object v15, v1

    .line 216
    :goto_11
    invoke-static {v15}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v15

    .line 220
    if-eqz p0, :cond_11

    .line 221
    .line 222
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->getCategoryModeIds()Ljava/util/List;

    .line 223
    .line 224
    .line 225
    move-result-object v16

    .line 226
    if-nez v16, :cond_12

    .line 227
    .line 228
    :cond_11
    sget-object v16, Ld1x;->a:Ld1x;

    .line 229
    .line 230
    :cond_12
    if-eqz p0, :cond_13

    .line 231
    .line 232
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->get_id()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v17

    .line 236
    goto :goto_12

    .line 237
    :cond_13
    move-object/from16 v17, v1

    .line 238
    .line 239
    :goto_12
    invoke-static/range {v17 .. v17}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v17

    .line 243
    if-eqz p0, :cond_14

    .line 244
    .line 245
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->getStartTime()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v19

    .line 249
    goto :goto_13

    .line 250
    :cond_14
    move-object/from16 v19, v1

    .line 251
    .line 252
    :goto_13
    invoke-static/range {v19 .. v19}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v21

    .line 256
    if-eqz p0, :cond_15

    .line 257
    .line 258
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->getModeType()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v19

    .line 262
    goto :goto_14

    .line 263
    :cond_15
    move-object/from16 v19, v1

    .line 264
    .line 265
    :goto_14
    invoke-static/range {v19 .. v19}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v19

    .line 269
    if-eqz p0, :cond_16

    .line 270
    .line 271
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->getName()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v20

    .line 275
    goto :goto_15

    .line 276
    :cond_16
    move-object/from16 v20, v1

    .line 277
    .line 278
    :goto_15
    invoke-static/range {v20 .. v20}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v20

    .line 282
    if-eqz p0, :cond_17

    .line 283
    .line 284
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->getStatus()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v22

    .line 288
    goto :goto_16

    .line 289
    :cond_17
    move-object/from16 v22, v1

    .line 290
    .line 291
    :goto_16
    invoke-static/range {v22 .. v22}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v22

    .line 295
    if-eqz p0, :cond_18

    .line 296
    .line 297
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->getMappingId()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v23

    .line 301
    goto :goto_17

    .line 302
    :cond_18
    move-object/from16 v23, v1

    .line 303
    .line 304
    :goto_17
    invoke-static/range {v23 .. v23}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v23

    .line 308
    if-eqz p0, :cond_19

    .line 309
    .line 310
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->getTotalAttempts()Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v24

    .line 314
    if-eqz v24, :cond_19

    .line 315
    .line 316
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    .line 317
    .line 318
    .line 319
    move-result v24

    .line 320
    goto :goto_18

    .line 321
    :cond_19
    move/from16 v24, v0

    .line 322
    .line 323
    :goto_18
    if-eqz p0, :cond_1a

    .line 324
    .line 325
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->getTotalMarks()Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v25

    .line 329
    if-eqz v25, :cond_1a

    .line 330
    .line 331
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    .line 332
    .line 333
    .line 334
    move-result v25

    .line 335
    goto :goto_19

    .line 336
    :cond_1a
    move/from16 v25, v0

    .line 337
    .line 338
    :goto_19
    if-eqz p0, :cond_1b

    .line 339
    .line 340
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v26

    .line 344
    if-eqz v26, :cond_1b

    .line 345
    .line 346
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v26

    .line 350
    goto :goto_1a

    .line 351
    :cond_1b
    move/from16 v26, v0

    .line 352
    .line 353
    :goto_1a
    if-eqz p0, :cond_1c

    .line 354
    .line 355
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->getType()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v28

    .line 359
    goto :goto_1b

    .line 360
    :cond_1c
    move-object/from16 v28, v1

    .line 361
    .line 362
    :goto_1b
    invoke-static/range {v28 .. v28}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v28

    .line 366
    if-eqz p0, :cond_1d

    .line 367
    .line 368
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->getCurrentType()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    :cond_1d
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v29

    .line 376
    if-eqz p0, :cond_1e

    .line 377
    .line 378
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->getUserScore()Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    if-eqz v1, :cond_1e

    .line 383
    .line 384
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    move/from16 v30, v1

    .line 389
    .line 390
    goto :goto_1c

    .line 391
    :cond_1e
    move/from16 v30, v0

    .line 392
    .line 393
    :goto_1c
    if-eqz p0, :cond_1f

    .line 394
    .line 395
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;->getRank()Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    if-eqz v1, :cond_1f

    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    :cond_1f
    move/from16 v31, v0

    .line 406
    .line 407
    new-instance v1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    .line 408
    .line 409
    invoke-direct/range {v1 .. v31}, Lcom/penpencil/widgets/domain/models/TestDetailsModels;-><init>(Ljava/util/List;ZZLjava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;II)V

    .line 410
    .line 411
    .line 412
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/widgets/domain/models/TestDetailsModels;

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
    check-cast p1, Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;

    .line 2
    .line 3
    invoke-static {p1}, Lo8d1;->a(Lcom/penpencil/widgets/data/dto/response/TestDetailsDto;)Lcom/penpencil/widgets/domain/models/TestDetailsModels;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
