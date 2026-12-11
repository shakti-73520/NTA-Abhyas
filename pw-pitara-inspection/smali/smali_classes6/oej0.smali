.class public final Loej0;
.super Lkrf0;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Loej0;->a:I

    invoke-direct {p0}, Lkrf0;-><init>()V

    return-void
.end method

.method public static a(Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;)Lcom/penpencil/ts/domain/model/MyTestResult;
    .locals 32
    .param p0    # Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;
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
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getTest()Lcom/penpencil/ts/data/remote/dto/Test;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/Test;->getId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    move-object v7, v0

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    :goto_1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 32
    .line 33
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getTest()Lcom/penpencil/ts/data/remote/dto/Test;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/Test;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto :goto_4

    .line 51
    :cond_2
    :goto_3
    move-object v9, v0

    .line 52
    goto :goto_5

    .line 53
    :cond_3
    :goto_4
    sget-object v0, Lzx81;->a:Lzx81;

    .line 54
    .line 55
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto :goto_3

    .line 60
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getTest()Lcom/penpencil/ts/data/remote/dto/Test;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/Test;->getMaxDuration()Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v8, v0

    .line 71
    goto :goto_6

    .line 72
    :cond_4
    const/4 v8, 0x0

    .line 73
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getTest()Lcom/penpencil/ts/data/remote/dto/Test;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/Test;->getType()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    goto :goto_8

    .line 86
    :cond_5
    :goto_7
    move-object v12, v0

    .line 87
    goto :goto_9

    .line 88
    :cond_6
    :goto_8
    sget-object v0, Lzx81;->a:Lzx81;

    .line 89
    .line 90
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    goto :goto_7

    .line 95
    :goto_9
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getTest()Lcom/penpencil/ts/data/remote/dto/Test;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_7

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/Test;->getTotalMarks()Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    move v10, v0

    .line 112
    goto :goto_a

    .line 113
    :cond_7
    const/4 v10, 0x0

    .line 114
    :goto_a
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getTest()Lcom/penpencil/ts/data/remote/dto/Test;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_8

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/Test;->getTotalQuestions()Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    move v11, v0

    .line 131
    goto :goto_b

    .line 132
    :cond_8
    const/4 v11, 0x0

    .line 133
    :goto_b
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getTestStudentMapping()Lcom/penpencil/ts/data/remote/dto/TestStudentMapping;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/TestStudentMapping;->getEndedAt()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-nez v0, :cond_9

    .line 144
    .line 145
    goto :goto_d

    .line 146
    :cond_9
    :goto_c
    move-object v13, v0

    .line 147
    goto :goto_e

    .line 148
    :cond_a
    :goto_d
    sget-object v0, Lzx81;->a:Lzx81;

    .line 149
    .line 150
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    goto :goto_c

    .line 155
    :goto_e
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getTestStudentMapping()Lcom/penpencil/ts/data/remote/dto/TestStudentMapping;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_c

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/TestStudentMapping;->getOmrImage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-nez v0, :cond_b

    .line 166
    .line 167
    goto :goto_10

    .line 168
    :cond_b
    :goto_f
    move-object v14, v0

    .line 169
    goto :goto_11

    .line 170
    :cond_c
    :goto_10
    sget-object v0, Lzx81;->a:Lzx81;

    .line 171
    .line 172
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    goto :goto_f

    .line 177
    :goto_11
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getTest()Lcom/penpencil/ts/data/remote/dto/Test;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_d

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/Test;->getTestLeaderBoardEnable()Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_d

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    move v15, v0

    .line 194
    goto :goto_12

    .line 195
    :cond_d
    const/4 v15, 0x0

    .line 196
    :goto_12
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getTest()Lcom/penpencil/ts/data/remote/dto/Test;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_e

    .line 201
    .line 202
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/Test;->getTestSliderEnable()Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    if-eqz v0, :cond_e

    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    move/from16 v16, v0

    .line 213
    .line 214
    goto :goto_13

    .line 215
    :cond_e
    const/16 v16, 0x0

    .line 216
    .line 217
    :goto_13
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getTest()Lcom/penpencil/ts/data/remote/dto/Test;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_f

    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/Test;->getSolutionVisible()Ljava/lang/Boolean;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-eqz v0, :cond_f

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    :goto_14
    move/from16 v17, v0

    .line 234
    .line 235
    goto :goto_15

    .line 236
    :cond_f
    const/4 v0, 0x1

    .line 237
    goto :goto_14

    .line 238
    :goto_15
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getTest()Lcom/penpencil/ts/data/remote/dto/Test;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    if-eqz v0, :cond_11

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/Test;->getResultScheduleAt()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-nez v0, :cond_10

    .line 249
    .line 250
    goto :goto_17

    .line 251
    :cond_10
    :goto_16
    move-object/from16 v18, v0

    .line 252
    .line 253
    goto :goto_18

    .line 254
    :cond_11
    :goto_17
    sget-object v0, Lzx81;->a:Lzx81;

    .line 255
    .line 256
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    goto :goto_16

    .line 261
    :goto_18
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getTest()Lcom/penpencil/ts/data/remote/dto/Test;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_12

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/Test;->getEnablePercentile()Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-eqz v0, :cond_12

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    move/from16 v19, v0

    .line 278
    .line 279
    goto :goto_19

    .line 280
    :cond_12
    const/16 v19, 0x0

    .line 281
    .line 282
    :goto_19
    new-instance v6, Lcom/penpencil/ts/domain/model/Test;

    .line 283
    .line 284
    invoke-direct/range {v6 .. v19}, Lcom/penpencil/ts/domain/model/Test;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Z)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getTestStudentMapping()Lcom/penpencil/ts/data/remote/dto/TestStudentMapping;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-eqz v0, :cond_13

    .line 292
    .line 293
    invoke-virtual {v0}, Lcom/penpencil/ts/data/remote/dto/TestStudentMapping;->getId()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    if-nez v0, :cond_14

    .line 298
    .line 299
    :cond_13
    sget-object v0, Lzx81;->a:Lzx81;

    .line 300
    .line 301
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    :cond_14
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getPercentile()Ljava/lang/Float;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-static {v4}, Ly0i1;->o(Ljava/lang/Float;)Ljava/lang/Float;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    const/4 v7, 0x0

    .line 314
    if-eqz v4, :cond_15

    .line 315
    .line 316
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 317
    .line 318
    .line 319
    move-result v4

    .line 320
    goto :goto_1a

    .line 321
    :cond_15
    move v4, v7

    .line 322
    :goto_1a
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getRank()Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getStateRank()Ljava/lang/Integer;

    .line 327
    .line 328
    .line 329
    move-result-object v11

    .line 330
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getAttemptFilter()Ljava/util/List;

    .line 331
    .line 332
    .line 333
    move-result-object v9

    .line 334
    const/16 v10, 0xa

    .line 335
    .line 336
    if-eqz v9, :cond_1b

    .line 337
    .line 338
    new-instance v12, Ljava/util/ArrayList;

    .line 339
    .line 340
    invoke-static {v9, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 345
    .line 346
    .line 347
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    if-eqz v13, :cond_1a

    .line 356
    .line 357
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v13

    .line 361
    check-cast v13, Lcom/penpencil/ts/data/remote/dto/AttemptFilterDto;

    .line 362
    .line 363
    new-instance v14, Lcom/penpencil/ts/domain/model/AttemptFilter;

    .line 364
    .line 365
    if-eqz v13, :cond_16

    .line 366
    .line 367
    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/AttemptFilterDto;->getTestStudentMappingId()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v15

    .line 371
    goto :goto_1c

    .line 372
    :cond_16
    const/4 v15, 0x0

    .line 373
    :goto_1c
    if-eqz v13, :cond_18

    .line 374
    .line 375
    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/AttemptFilterDto;->getTitle()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v16

    .line 379
    if-nez v16, :cond_17

    .line 380
    .line 381
    goto :goto_1e

    .line 382
    :cond_17
    :goto_1d
    move-object/from16 v2, v16

    .line 383
    .line 384
    goto :goto_1f

    .line 385
    :cond_18
    :goto_1e
    sget-object v16, Lzx81;->a:Lzx81;

    .line 386
    .line 387
    invoke-static/range {v16 .. v16}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v16

    .line 391
    goto :goto_1d

    .line 392
    :goto_1f
    if-eqz v13, :cond_19

    .line 393
    .line 394
    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/AttemptFilterDto;->isSelected()Ljava/lang/Boolean;

    .line 395
    .line 396
    .line 397
    move-result-object v13

    .line 398
    if-eqz v13, :cond_19

    .line 399
    .line 400
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 401
    .line 402
    .line 403
    move-result v13

    .line 404
    goto :goto_20

    .line 405
    :cond_19
    const/4 v13, 0x0

    .line 406
    :goto_20
    invoke-direct {v14, v15, v2, v13}, Lcom/penpencil/ts/domain/model/AttemptFilter;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    goto :goto_1b

    .line 413
    :cond_1a
    :goto_21
    move-object v2, v12

    .line 414
    goto :goto_22

    .line 415
    :cond_1b
    sget-object v12, Ld1x;->a:Ld1x;

    .line 416
    .line 417
    goto :goto_21

    .line 418
    :goto_22
    new-instance v18, Lcom/penpencil/ts/domain/model/UserPerformance;

    .line 419
    .line 420
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getYourPerformance()Lcom/penpencil/ts/data/remote/dto/YourPerformanceDto;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    if-eqz v9, :cond_1c

    .line 425
    .line 426
    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/YourPerformanceDto;->getCorrectQuestions()Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    if-eqz v9, :cond_1c

    .line 431
    .line 432
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 433
    .line 434
    .line 435
    move-result v9

    .line 436
    move/from16 v19, v9

    .line 437
    .line 438
    goto :goto_23

    .line 439
    :cond_1c
    const/16 v19, 0x0

    .line 440
    .line 441
    :goto_23
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getYourPerformance()Lcom/penpencil/ts/data/remote/dto/YourPerformanceDto;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    if-eqz v9, :cond_1d

    .line 446
    .line 447
    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/YourPerformanceDto;->getInCorrectQuestions()Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    if-eqz v9, :cond_1d

    .line 452
    .line 453
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    move/from16 v20, v9

    .line 458
    .line 459
    goto :goto_24

    .line 460
    :cond_1d
    const/16 v20, 0x0

    .line 461
    .line 462
    :goto_24
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getYourPerformance()Lcom/penpencil/ts/data/remote/dto/YourPerformanceDto;

    .line 463
    .line 464
    .line 465
    move-result-object v9

    .line 466
    if-eqz v9, :cond_1e

    .line 467
    .line 468
    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/YourPerformanceDto;->getInCorrectScore()Ljava/lang/Float;

    .line 469
    .line 470
    .line 471
    move-result-object v9

    .line 472
    goto :goto_25

    .line 473
    :cond_1e
    const/4 v9, 0x0

    .line 474
    :goto_25
    invoke-static {v9}, Ly0i1;->o(Ljava/lang/Float;)Ljava/lang/Float;

    .line 475
    .line 476
    .line 477
    move-result-object v21

    .line 478
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getYourPerformance()Lcom/penpencil/ts/data/remote/dto/YourPerformanceDto;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    if-eqz v9, :cond_1f

    .line 483
    .line 484
    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/YourPerformanceDto;->getTimeTaken()Ljava/lang/Long;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    move-object/from16 v22, v9

    .line 489
    .line 490
    goto :goto_26

    .line 491
    :cond_1f
    const/16 v22, 0x0

    .line 492
    .line 493
    :goto_26
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getYourPerformance()Lcom/penpencil/ts/data/remote/dto/YourPerformanceDto;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    if-eqz v9, :cond_20

    .line 498
    .line 499
    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/YourPerformanceDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    if-eqz v9, :cond_20

    .line 504
    .line 505
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v9

    .line 509
    move/from16 v23, v9

    .line 510
    .line 511
    goto :goto_27

    .line 512
    :cond_20
    const/16 v23, 0x0

    .line 513
    .line 514
    :goto_27
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getYourPerformance()Lcom/penpencil/ts/data/remote/dto/YourPerformanceDto;

    .line 515
    .line 516
    .line 517
    move-result-object v9

    .line 518
    if-eqz v9, :cond_21

    .line 519
    .line 520
    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/YourPerformanceDto;->getTotalScore()Ljava/lang/Float;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    goto :goto_28

    .line 525
    :cond_21
    const/4 v9, 0x0

    .line 526
    :goto_28
    invoke-static {v9}, Ly0i1;->o(Ljava/lang/Float;)Ljava/lang/Float;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    if-eqz v9, :cond_22

    .line 531
    .line 532
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    move/from16 v24, v9

    .line 537
    .line 538
    goto :goto_29

    .line 539
    :cond_22
    move/from16 v24, v7

    .line 540
    .line 541
    :goto_29
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getYourPerformance()Lcom/penpencil/ts/data/remote/dto/YourPerformanceDto;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    if-eqz v9, :cond_23

    .line 546
    .line 547
    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/YourPerformanceDto;->getUnAttemptedQuestions()Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    if-eqz v9, :cond_23

    .line 552
    .line 553
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 554
    .line 555
    .line 556
    move-result v9

    .line 557
    move/from16 v25, v9

    .line 558
    .line 559
    goto :goto_2a

    .line 560
    :cond_23
    const/16 v25, 0x0

    .line 561
    .line 562
    :goto_2a
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getYourPerformance()Lcom/penpencil/ts/data/remote/dto/YourPerformanceDto;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    if-eqz v9, :cond_24

    .line 567
    .line 568
    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/YourPerformanceDto;->getUnAttemptedScore()Ljava/lang/Float;

    .line 569
    .line 570
    .line 571
    move-result-object v9

    .line 572
    goto :goto_2b

    .line 573
    :cond_24
    const/4 v9, 0x0

    .line 574
    :goto_2b
    invoke-static {v9}, Ly0i1;->o(Ljava/lang/Float;)Ljava/lang/Float;

    .line 575
    .line 576
    .line 577
    move-result-object v26

    .line 578
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getYourPerformance()Lcom/penpencil/ts/data/remote/dto/YourPerformanceDto;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    if-eqz v9, :cond_25

    .line 583
    .line 584
    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/YourPerformanceDto;->getCorrectScore()Ljava/lang/Float;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    goto :goto_2c

    .line 589
    :cond_25
    const/4 v9, 0x0

    .line 590
    :goto_2c
    invoke-static {v9}, Ly0i1;->o(Ljava/lang/Float;)Ljava/lang/Float;

    .line 591
    .line 592
    .line 593
    move-result-object v27

    .line 594
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getYourPerformance()Lcom/penpencil/ts/data/remote/dto/YourPerformanceDto;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    if-eqz v9, :cond_26

    .line 599
    .line 600
    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/YourPerformanceDto;->getAccuracy()Ljava/lang/Float;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    goto :goto_2d

    .line 605
    :cond_26
    const/4 v9, 0x0

    .line 606
    :goto_2d
    invoke-static {v9}, Ly0i1;->o(Ljava/lang/Float;)Ljava/lang/Float;

    .line 607
    .line 608
    .line 609
    move-result-object v28

    .line 610
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getYourPerformance()Lcom/penpencil/ts/data/remote/dto/YourPerformanceDto;

    .line 611
    .line 612
    .line 613
    move-result-object v9

    .line 614
    if-eqz v9, :cond_27

    .line 615
    .line 616
    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/YourPerformanceDto;->getCompleted()Ljava/lang/Float;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    goto :goto_2e

    .line 621
    :cond_27
    const/4 v9, 0x0

    .line 622
    :goto_2e
    invoke-static {v9}, Ly0i1;->o(Ljava/lang/Float;)Ljava/lang/Float;

    .line 623
    .line 624
    .line 625
    move-result-object v29

    .line 626
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getYourPerformance()Lcom/penpencil/ts/data/remote/dto/YourPerformanceDto;

    .line 627
    .line 628
    .line 629
    move-result-object v9

    .line 630
    if-eqz v9, :cond_28

    .line 631
    .line 632
    invoke-virtual {v9}, Lcom/penpencil/ts/data/remote/dto/YourPerformanceDto;->getUserScore()Ljava/lang/Float;

    .line 633
    .line 634
    .line 635
    move-result-object v9

    .line 636
    goto :goto_2f

    .line 637
    :cond_28
    const/4 v9, 0x0

    .line 638
    :goto_2f
    invoke-static {v9}, Ly0i1;->o(Ljava/lang/Float;)Ljava/lang/Float;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    if-eqz v9, :cond_29

    .line 643
    .line 644
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 645
    .line 646
    .line 647
    move-result v7

    .line 648
    :cond_29
    move/from16 v30, v7

    .line 649
    .line 650
    invoke-direct/range {v18 .. v30}, Lcom/penpencil/ts/domain/model/UserPerformance;-><init>(IILjava/lang/Float;Ljava/lang/Long;IFILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;F)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getSections()Ljava/util/List;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    if-eqz v7, :cond_37

    .line 658
    .line 659
    new-instance v9, Ljava/util/ArrayList;

    .line 660
    .line 661
    invoke-static {v7, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 662
    .line 663
    .line 664
    move-result v12

    .line 665
    invoke-direct {v9, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 666
    .line 667
    .line 668
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    :goto_30
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 673
    .line 674
    .line 675
    move-result v12

    .line 676
    if-eqz v12, :cond_38

    .line 677
    .line 678
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    check-cast v12, Lcom/penpencil/ts/data/remote/dto/SectionDto;

    .line 683
    .line 684
    if-eqz v12, :cond_2a

    .line 685
    .line 686
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/SectionDto;->getUserScore()Ljava/lang/Float;

    .line 687
    .line 688
    .line 689
    move-result-object v13

    .line 690
    goto :goto_31

    .line 691
    :cond_2a
    const/4 v13, 0x0

    .line 692
    :goto_31
    invoke-static {v13}, Ly0i1;->o(Ljava/lang/Float;)Ljava/lang/Float;

    .line 693
    .line 694
    .line 695
    move-result-object v20

    .line 696
    if-eqz v12, :cond_2b

    .line 697
    .line 698
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/SectionDto;->getPercentile()Ljava/lang/Float;

    .line 699
    .line 700
    .line 701
    move-result-object v13

    .line 702
    goto :goto_32

    .line 703
    :cond_2b
    const/4 v13, 0x0

    .line 704
    :goto_32
    invoke-static {v13}, Ly0i1;->o(Ljava/lang/Float;)Ljava/lang/Float;

    .line 705
    .line 706
    .line 707
    move-result-object v21

    .line 708
    if-eqz v12, :cond_2c

    .line 709
    .line 710
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/SectionDto;->getRank()Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object v13

    .line 714
    move-object/from16 v22, v13

    .line 715
    .line 716
    goto :goto_33

    .line 717
    :cond_2c
    const/16 v22, 0x0

    .line 718
    .line 719
    :goto_33
    if-eqz v12, :cond_2d

    .line 720
    .line 721
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/SectionDto;->getCorrectQuestions()Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object v13

    .line 725
    move-object/from16 v23, v13

    .line 726
    .line 727
    goto :goto_34

    .line 728
    :cond_2d
    const/16 v23, 0x0

    .line 729
    .line 730
    :goto_34
    if-eqz v12, :cond_2e

    .line 731
    .line 732
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/SectionDto;->getInCorrectQuestions()Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v13

    .line 736
    move-object/from16 v24, v13

    .line 737
    .line 738
    goto :goto_35

    .line 739
    :cond_2e
    const/16 v24, 0x0

    .line 740
    .line 741
    :goto_35
    if-eqz v12, :cond_2f

    .line 742
    .line 743
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/SectionDto;->getUnAttemptedQuestions()Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v13

    .line 747
    move-object/from16 v25, v13

    .line 748
    .line 749
    goto :goto_36

    .line 750
    :cond_2f
    const/16 v25, 0x0

    .line 751
    .line 752
    :goto_36
    if-eqz v12, :cond_30

    .line 753
    .line 754
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/SectionDto;->getAccuracy()Ljava/lang/Float;

    .line 755
    .line 756
    .line 757
    move-result-object v13

    .line 758
    goto :goto_37

    .line 759
    :cond_30
    const/4 v13, 0x0

    .line 760
    :goto_37
    invoke-static {v13}, Ly0i1;->o(Ljava/lang/Float;)Ljava/lang/Float;

    .line 761
    .line 762
    .line 763
    move-result-object v26

    .line 764
    if-eqz v12, :cond_31

    .line 765
    .line 766
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/SectionDto;->getTimeTaken()Ljava/lang/Long;

    .line 767
    .line 768
    .line 769
    move-result-object v13

    .line 770
    move-object/from16 v28, v13

    .line 771
    .line 772
    goto :goto_38

    .line 773
    :cond_31
    const/16 v28, 0x0

    .line 774
    .line 775
    :goto_38
    if-eqz v12, :cond_33

    .line 776
    .line 777
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/SectionDto;->getSectionId()Lcom/penpencil/ts/data/remote/dto/SectionId;

    .line 778
    .line 779
    .line 780
    move-result-object v13

    .line 781
    if-eqz v13, :cond_33

    .line 782
    .line 783
    invoke-virtual {v13}, Lcom/penpencil/ts/data/remote/dto/SectionId;->getName()Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v13

    .line 787
    if-nez v13, :cond_32

    .line 788
    .line 789
    goto :goto_3a

    .line 790
    :cond_32
    :goto_39
    move-object/from16 v27, v13

    .line 791
    .line 792
    goto :goto_3b

    .line 793
    :cond_33
    :goto_3a
    sget-object v13, Lzx81;->a:Lzx81;

    .line 794
    .line 795
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 796
    .line 797
    .line 798
    move-result-object v13

    .line 799
    goto :goto_39

    .line 800
    :goto_3b
    if-eqz v12, :cond_34

    .line 801
    .line 802
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/SectionDto;->getCatPercentile()Ljava/lang/Float;

    .line 803
    .line 804
    .line 805
    move-result-object v13

    .line 806
    goto :goto_3c

    .line 807
    :cond_34
    const/4 v13, 0x0

    .line 808
    :goto_3c
    invoke-static {v13}, Ly0i1;->o(Ljava/lang/Float;)Ljava/lang/Float;

    .line 809
    .line 810
    .line 811
    move-result-object v29

    .line 812
    if-eqz v12, :cond_35

    .line 813
    .line 814
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/SectionDto;->getAverageScore()Ljava/lang/Float;

    .line 815
    .line 816
    .line 817
    move-result-object v13

    .line 818
    goto :goto_3d

    .line 819
    :cond_35
    const/4 v13, 0x0

    .line 820
    :goto_3d
    invoke-static {v13}, Ly0i1;->o(Ljava/lang/Float;)Ljava/lang/Float;

    .line 821
    .line 822
    .line 823
    move-result-object v30

    .line 824
    if-eqz v12, :cond_36

    .line 825
    .line 826
    invoke-virtual {v12}, Lcom/penpencil/ts/data/remote/dto/SectionDto;->getMaximumScore()Ljava/lang/Float;

    .line 827
    .line 828
    .line 829
    move-result-object v12

    .line 830
    goto :goto_3e

    .line 831
    :cond_36
    const/4 v12, 0x0

    .line 832
    :goto_3e
    invoke-static {v12}, Ly0i1;->o(Ljava/lang/Float;)Ljava/lang/Float;

    .line 833
    .line 834
    .line 835
    move-result-object v31

    .line 836
    new-instance v19, Lcom/penpencil/ts/domain/model/Section;

    .line 837
    .line 838
    invoke-direct/range {v19 .. v31}, Lcom/penpencil/ts/domain/model/Section;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 839
    .line 840
    .line 841
    move-object/from16 v12, v19

    .line 842
    .line 843
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    goto/16 :goto_30

    .line 847
    .line 848
    :cond_37
    sget-object v9, Ld1x;->a:Ld1x;

    .line 849
    .line 850
    :cond_38
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getSections()Ljava/util/List;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    if-eqz v7, :cond_3c

    .line 855
    .line 856
    new-instance v12, Ljava/util/ArrayList;

    .line 857
    .line 858
    invoke-static {v7, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 859
    .line 860
    .line 861
    move-result v10

    .line 862
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 863
    .line 864
    .line 865
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 866
    .line 867
    .line 868
    move-result-object v7

    .line 869
    :goto_3f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 870
    .line 871
    .line 872
    move-result v10

    .line 873
    if-eqz v10, :cond_3b

    .line 874
    .line 875
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v10

    .line 879
    check-cast v10, Lcom/penpencil/ts/data/remote/dto/SectionDto;

    .line 880
    .line 881
    if-eqz v10, :cond_39

    .line 882
    .line 883
    invoke-virtual {v10}, Lcom/penpencil/ts/data/remote/dto/SectionDto;->getSectionId()Lcom/penpencil/ts/data/remote/dto/SectionId;

    .line 884
    .line 885
    .line 886
    move-result-object v10

    .line 887
    if-eqz v10, :cond_39

    .line 888
    .line 889
    invoke-virtual {v10}, Lcom/penpencil/ts/data/remote/dto/SectionId;->getName()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v10

    .line 893
    if-nez v10, :cond_3a

    .line 894
    .line 895
    :cond_39
    sget-object v10, Lzx81;->a:Lzx81;

    .line 896
    .line 897
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v10

    .line 901
    :cond_3a
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    goto :goto_3f

    .line 905
    :cond_3b
    :goto_40
    move-object v10, v12

    .line 906
    goto :goto_41

    .line 907
    :cond_3c
    sget-object v12, Ld1x;->a:Ld1x;

    .line 908
    .line 909
    goto :goto_40

    .line 910
    :goto_41
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getAveragePerformance()Lcom/penpencil/ts/data/remote/dto/AveragePerformanceDto;

    .line 911
    .line 912
    .line 913
    move-result-object v7

    .line 914
    if-eqz v7, :cond_40

    .line 915
    .line 916
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getAveragePerformance()Lcom/penpencil/ts/data/remote/dto/AveragePerformanceDto;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/AveragePerformanceDto;->getScore()Ljava/lang/Float;

    .line 921
    .line 922
    .line 923
    move-result-object v7

    .line 924
    invoke-static {v7}, Ly0i1;->o(Ljava/lang/Float;)Ljava/lang/Float;

    .line 925
    .line 926
    .line 927
    move-result-object v23

    .line 928
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getAveragePerformance()Lcom/penpencil/ts/data/remote/dto/AveragePerformanceDto;

    .line 929
    .line 930
    .line 931
    move-result-object v7

    .line 932
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/AveragePerformanceDto;->getAccuracy()Ljava/lang/Float;

    .line 933
    .line 934
    .line 935
    move-result-object v7

    .line 936
    invoke-static {v7}, Ly0i1;->o(Ljava/lang/Float;)Ljava/lang/Float;

    .line 937
    .line 938
    .line 939
    move-result-object v20

    .line 940
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getAveragePerformance()Lcom/penpencil/ts/data/remote/dto/AveragePerformanceDto;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/AveragePerformanceDto;->getCorrectQuestions()Ljava/lang/Float;

    .line 945
    .line 946
    .line 947
    move-result-object v7

    .line 948
    if-eqz v7, :cond_3d

    .line 949
    .line 950
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 951
    .line 952
    .line 953
    move-result v7

    .line 954
    invoke-static {v7}, Lhyf0;->c(F)I

    .line 955
    .line 956
    .line 957
    move-result v7

    .line 958
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 959
    .line 960
    .line 961
    move-result-object v7

    .line 962
    move-object/from16 v21, v7

    .line 963
    .line 964
    goto :goto_42

    .line 965
    :cond_3d
    const/16 v21, 0x0

    .line 966
    .line 967
    :goto_42
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getAveragePerformance()Lcom/penpencil/ts/data/remote/dto/AveragePerformanceDto;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/AveragePerformanceDto;->getInCorrectQuestions()Ljava/lang/Float;

    .line 972
    .line 973
    .line 974
    move-result-object v7

    .line 975
    if-eqz v7, :cond_3e

    .line 976
    .line 977
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 978
    .line 979
    .line 980
    move-result v7

    .line 981
    invoke-static {v7}, Lhyf0;->c(F)I

    .line 982
    .line 983
    .line 984
    move-result v7

    .line 985
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 986
    .line 987
    .line 988
    move-result-object v7

    .line 989
    move-object/from16 v22, v7

    .line 990
    .line 991
    goto :goto_43

    .line 992
    :cond_3e
    const/16 v22, 0x0

    .line 993
    .line 994
    :goto_43
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getAveragePerformance()Lcom/penpencil/ts/data/remote/dto/AveragePerformanceDto;

    .line 995
    .line 996
    .line 997
    move-result-object v7

    .line 998
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/AveragePerformanceDto;->getUnAttemptedQuestions()Ljava/lang/Float;

    .line 999
    .line 1000
    .line 1001
    move-result-object v7

    .line 1002
    if-eqz v7, :cond_3f

    .line 1003
    .line 1004
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 1005
    .line 1006
    .line 1007
    move-result v7

    .line 1008
    invoke-static {v7}, Lhyf0;->c(F)I

    .line 1009
    .line 1010
    .line 1011
    move-result v7

    .line 1012
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v7

    .line 1016
    move-object/from16 v24, v7

    .line 1017
    .line 1018
    goto :goto_44

    .line 1019
    :cond_3f
    const/16 v24, 0x0

    .line 1020
    .line 1021
    :goto_44
    new-instance v19, Lcom/penpencil/ts/domain/model/AveragePerformance;

    .line 1022
    .line 1023
    invoke-direct/range {v19 .. v24}, Lcom/penpencil/ts/domain/model/AveragePerformance;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;)V

    .line 1024
    .line 1025
    .line 1026
    goto :goto_45

    .line 1027
    :cond_40
    const/16 v19, 0x0

    .line 1028
    .line 1029
    :goto_45
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getTopperPerformance()Lcom/penpencil/ts/data/remote/dto/TopperPerformance;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v7

    .line 1033
    if-eqz v7, :cond_41

    .line 1034
    .line 1035
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getTopperPerformance()Lcom/penpencil/ts/data/remote/dto/TopperPerformance;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v7

    .line 1039
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/TopperPerformance;->getUserScore()Ljava/lang/Float;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v7

    .line 1043
    invoke-static {v7}, Ly0i1;->o(Ljava/lang/Float;)Ljava/lang/Float;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v25

    .line 1047
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getTopperPerformance()Lcom/penpencil/ts/data/remote/dto/TopperPerformance;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v7

    .line 1051
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/TopperPerformance;->getAccuracy()Ljava/lang/Float;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v7

    .line 1055
    invoke-static {v7}, Ly0i1;->o(Ljava/lang/Float;)Ljava/lang/Float;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v21

    .line 1059
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getTopperPerformance()Lcom/penpencil/ts/data/remote/dto/TopperPerformance;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v7

    .line 1063
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/TopperPerformance;->getCorrectQuestions()Ljava/lang/Integer;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v22

    .line 1067
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getTopperPerformance()Lcom/penpencil/ts/data/remote/dto/TopperPerformance;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v7

    .line 1071
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/TopperPerformance;->getInCorrectQuestions()Ljava/lang/Integer;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v23

    .line 1075
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getTopperPerformance()Lcom/penpencil/ts/data/remote/dto/TopperPerformance;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v7

    .line 1079
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/TopperPerformance;->getUnAttemptedQuestions()Ljava/lang/Integer;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v24

    .line 1083
    new-instance v20, Lcom/penpencil/ts/domain/model/TopperPerformance;

    .line 1084
    .line 1085
    invoke-direct/range {v20 .. v25}, Lcom/penpencil/ts/domain/model/TopperPerformance;-><init>(Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v13, v20

    .line 1089
    .line 1090
    goto :goto_46

    .line 1091
    :cond_41
    const/4 v13, 0x0

    .line 1092
    :goto_46
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getInfoMessage()Lcom/penpencil/ts/data/remote/dto/InfoMessageDto;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v7

    .line 1096
    if-eqz v7, :cond_42

    .line 1097
    .line 1098
    invoke-virtual {v7}, Lcom/penpencil/ts/data/remote/dto/InfoMessageDto;->isPredictive()Ljava/lang/Boolean;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v7

    .line 1102
    if-eqz v7, :cond_42

    .line 1103
    .line 1104
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v7

    .line 1108
    move v15, v7

    .line 1109
    goto :goto_47

    .line 1110
    :cond_42
    const/4 v15, 0x0

    .line 1111
    :goto_47
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getEnableReattempt()Ljava/lang/Boolean;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v7

    .line 1115
    if-eqz v7, :cond_43

    .line 1116
    .line 1117
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v7

    .line 1121
    move/from16 v16, v7

    .line 1122
    .line 1123
    goto :goto_48

    .line 1124
    :cond_43
    const/16 v16, 0x0

    .line 1125
    .line 1126
    :goto_48
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getEnableOfflineFeedback()Ljava/lang/Boolean;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v7

    .line 1130
    if-eqz v7, :cond_44

    .line 1131
    .line 1132
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v7

    .line 1136
    :goto_49
    move-object v12, v6

    .line 1137
    goto :goto_4a

    .line 1138
    :cond_44
    const/4 v7, 0x0

    .line 1139
    goto :goto_49

    .line 1140
    :goto_4a
    new-instance v6, Lcom/penpencil/ts/domain/model/InfoMessage;

    .line 1141
    .line 1142
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getInfoMessage()Lcom/penpencil/ts/data/remote/dto/InfoMessageDto;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v14

    .line 1146
    if-eqz v14, :cond_45

    .line 1147
    .line 1148
    invoke-virtual {v14}, Lcom/penpencil/ts/data/remote/dto/InfoMessageDto;->getPercentile()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v14

    .line 1152
    if-nez v14, :cond_46

    .line 1153
    .line 1154
    :cond_45
    sget-object v14, Lzx81;->a:Lzx81;

    .line 1155
    .line 1156
    invoke-static {v14}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v14

    .line 1160
    :cond_46
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getInfoMessage()Lcom/penpencil/ts/data/remote/dto/InfoMessageDto;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v20

    .line 1164
    if-eqz v20, :cond_48

    .line 1165
    .line 1166
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/ts/data/remote/dto/InfoMessageDto;->getRank()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v20

    .line 1170
    if-nez v20, :cond_47

    .line 1171
    .line 1172
    goto :goto_4c

    .line 1173
    :cond_47
    :goto_4b
    move-object/from16 v3, v20

    .line 1174
    .line 1175
    goto :goto_4d

    .line 1176
    :cond_48
    :goto_4c
    sget-object v20, Lzx81;->a:Lzx81;

    .line 1177
    .line 1178
    invoke-static/range {v20 .. v20}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v20

    .line 1182
    goto :goto_4b

    .line 1183
    :goto_4d
    invoke-direct {v6, v14, v3}, Lcom/penpencil/ts/domain/model/InfoMessage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getCatPercentile()Ljava/lang/Float;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v3

    .line 1190
    invoke-static {v3}, Ly0i1;->o(Ljava/lang/Float;)Ljava/lang/Float;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v3

    .line 1194
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getAllottedIIMs()Ljava/util/List;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v14

    .line 1198
    if-nez v14, :cond_49

    .line 1199
    .line 1200
    sget-object v14, Ld1x;->a:Ld1x;

    .line 1201
    .line 1202
    :cond_49
    move-object/from16 v20, v0

    .line 1203
    .line 1204
    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 1205
    .line 1206
    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1207
    .line 1208
    .line 1209
    move/from16 v17, v7

    .line 1210
    .line 1211
    const/4 v0, 0x0

    .line 1212
    move v7, v4

    .line 1213
    move-object/from16 v4, v19

    .line 1214
    .line 1215
    move-object/from16 v19, v3

    .line 1216
    .line 1217
    move-object/from16 v3, v20

    .line 1218
    .line 1219
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getTestGroup()Lcom/penpencil/ts/data/remote/dto/TestGroup;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v20

    .line 1223
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->isResultAwaiting()Ljava/lang/Boolean;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v22

    .line 1227
    if-eqz v22, :cond_4a

    .line 1228
    .line 1229
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1230
    .line 1231
    .line 1232
    move-result v22

    .line 1233
    goto :goto_4e

    .line 1234
    :cond_4a
    const/16 v22, 0x0

    .line 1235
    .line 1236
    :goto_4e
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getFreeTestCouponFound()Ljava/lang/Boolean;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v23

    .line 1240
    if-eqz v23, :cond_4b

    .line 1241
    .line 1242
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1243
    .line 1244
    .line 1245
    move-result v23

    .line 1246
    goto :goto_4f

    .line 1247
    :cond_4b
    const/16 v23, 0x0

    .line 1248
    .line 1249
    :goto_4f
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getFreeTestCouponUnlocked()Ljava/lang/Boolean;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v24

    .line 1253
    if-eqz v24, :cond_4c

    .line 1254
    .line 1255
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1256
    .line 1257
    .line 1258
    move-result v24

    .line 1259
    goto :goto_50

    .line 1260
    :cond_4c
    const/16 v24, 0x0

    .line 1261
    .line 1262
    :goto_50
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getShowBanner()Ljava/lang/Boolean;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v25

    .line 1266
    if-eqz v25, :cond_4d

    .line 1267
    .line 1268
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1269
    .line 1270
    .line 1271
    move-result v21

    .line 1272
    goto :goto_51

    .line 1273
    :cond_4d
    const/16 v21, 0x0

    .line 1274
    .line 1275
    :goto_51
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;->getAttemptValidity()Lcom/penpencil/ts/data/remote/dto/AttemptValidityDto;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v1

    .line 1279
    if-nez v1, :cond_4e

    .line 1280
    .line 1281
    move-object/from16 v25, v2

    .line 1282
    .line 1283
    goto/16 :goto_55

    .line 1284
    .line 1285
    :cond_4e
    sget-object v25, Lke5;->a:Lke5$a;

    .line 1286
    .line 1287
    invoke-virtual {v1}, Lcom/penpencil/ts/data/remote/dto/AttemptValidityDto;->getType()Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v26

    .line 1291
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    if-eqz v26, :cond_4f

    .line 1295
    .line 1296
    invoke-static/range {v26 .. v26}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v25

    .line 1300
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v0

    .line 1304
    if-eqz v0, :cond_4f

    .line 1305
    .line 1306
    move-object/from16 p0, v1

    .line 1307
    .line 1308
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1309
    .line 1310
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    const-string v1, "toUpperCase(...)"

    .line 1315
    .line 1316
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1317
    .line 1318
    .line 1319
    goto :goto_52

    .line 1320
    :cond_4f
    move-object/from16 p0, v1

    .line 1321
    .line 1322
    const/4 v0, 0x0

    .line 1323
    :goto_52
    if-eqz v0, :cond_56

    .line 1324
    .line 1325
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 1326
    .line 1327
    .line 1328
    move-result v1

    .line 1329
    move-object/from16 v25, v2

    .line 1330
    .line 1331
    const v2, 0x4da97dc

    .line 1332
    .line 1333
    .line 1334
    if-eq v1, v2, :cond_54

    .line 1335
    .line 1336
    const v2, 0x3d109ebf

    .line 1337
    .line 1338
    .line 1339
    if-eq v1, v2, :cond_52

    .line 1340
    .line 1341
    const v2, 0x3dd91750

    .line 1342
    .line 1343
    .line 1344
    if-eq v1, v2, :cond_50

    .line 1345
    .line 1346
    goto :goto_53

    .line 1347
    :cond_50
    const-string v1, "NOT_VALID"

    .line 1348
    .line 1349
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1350
    .line 1351
    .line 1352
    move-result v0

    .line 1353
    if-nez v0, :cond_51

    .line 1354
    .line 1355
    goto :goto_53

    .line 1356
    :cond_51
    sget-object v0, Lke5;->c:Lke5;

    .line 1357
    .line 1358
    goto :goto_54

    .line 1359
    :cond_52
    const-string v1, "UNDER_REVIEW"

    .line 1360
    .line 1361
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1362
    .line 1363
    .line 1364
    move-result v0

    .line 1365
    if-nez v0, :cond_53

    .line 1366
    .line 1367
    goto :goto_53

    .line 1368
    :cond_53
    sget-object v0, Lke5;->d:Lke5;

    .line 1369
    .line 1370
    goto :goto_54

    .line 1371
    :cond_54
    const-string v1, "VALID"

    .line 1372
    .line 1373
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    if-nez v0, :cond_55

    .line 1378
    .line 1379
    goto :goto_53

    .line 1380
    :cond_55
    sget-object v0, Lke5;->b:Lke5;

    .line 1381
    .line 1382
    goto :goto_54

    .line 1383
    :cond_56
    move-object/from16 v25, v2

    .line 1384
    .line 1385
    :goto_53
    sget-object v0, Lke5;->e:Lke5;

    .line 1386
    .line 1387
    :goto_54
    sget-object v1, Lke5;->e:Lke5;

    .line 1388
    .line 1389
    if-ne v0, v1, :cond_57

    .line 1390
    .line 1391
    :goto_55
    move-object/from16 v27, v3

    .line 1392
    .line 1393
    const/4 v2, 0x0

    .line 1394
    goto :goto_56

    .line 1395
    :cond_57
    new-instance v2, Lcom/penpencil/ts/domain/model/AttemptValidity;

    .line 1396
    .line 1397
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/AttemptValidityDto;->getTitle()Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/ts/data/remote/dto/AttemptValidityDto;->getMessage()Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v26

    .line 1409
    move-object/from16 v27, v3

    .line 1410
    .line 1411
    invoke-static/range {v26 .. v26}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    invoke-direct {v2, v0, v1, v3}, Lcom/penpencil/ts/domain/model/AttemptValidity;-><init>(Lke5;Ljava/lang/String;Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    :goto_56
    new-instance v1, Lcom/penpencil/ts/domain/model/MyTestResult;

    .line 1419
    .line 1420
    move-object/from16 v3, v25

    .line 1421
    .line 1422
    move-object/from16 v25, v2

    .line 1423
    .line 1424
    move-object v2, v3

    .line 1425
    move-object/from16 v3, v18

    .line 1426
    .line 1427
    move-object/from16 v18, v14

    .line 1428
    .line 1429
    move-object v14, v3

    .line 1430
    move/from16 v3, v24

    .line 1431
    .line 1432
    move/from16 v24, v21

    .line 1433
    .line 1434
    move/from16 v21, v22

    .line 1435
    .line 1436
    move/from16 v22, v23

    .line 1437
    .line 1438
    move/from16 v23, v3

    .line 1439
    .line 1440
    move-object/from16 v3, v27

    .line 1441
    .line 1442
    invoke-direct/range {v1 .. v25}, Lcom/penpencil/ts/domain/model/MyTestResult;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/penpencil/ts/domain/model/AveragePerformance;Ljava/lang/String;Lcom/penpencil/ts/domain/model/InfoMessage;FLjava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Lcom/penpencil/ts/domain/model/Test;Lcom/penpencil/ts/domain/model/TopperPerformance;Lcom/penpencil/ts/domain/model/UserPerformance;ZZZLjava/util/List;Ljava/lang/Float;Lcom/penpencil/ts/data/remote/dto/TestGroup;ZZZZLcom/penpencil/ts/domain/model/AttemptValidity;)V

    .line 1443
    .line 1444
    .line 1445
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Loej0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/penpencil/sahayak/domain/model/SahayakLearningMethod;

    .line 7
    .line 8
    const-string v0, "domain"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Lrrk0;

    .line 14
    .line 15
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :pswitch_0
    check-cast p1, Lcom/penpencil/ts/domain/model/MyTestResult;

    .line 22
    .line 23
    const-string v0, "domain"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lrrk0;

    .line 29
    .line 30
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Loej0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/penpencil/sahayak/data/remote/dto/SahayakLearningMethodDto;

    .line 7
    .line 8
    const-string v0, "dto"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/penpencil/sahayak/data/remote/dto/SahayakLearningMethodDto;->getTitle()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ""

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    move-object v6, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v6, v0

    .line 24
    :goto_0
    invoke-virtual {p1}, Lcom/penpencil/sahayak/data/remote/dto/SahayakLearningMethodDto;->getIcon()Lcom/penpencil/sahayak/data/remote/dto/FileDto;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/penpencil/sahayak/data/remote/dto/FileDto;->getBaseUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v0, v2

    .line 37
    :goto_1
    if-nez v0, :cond_2

    .line 38
    .line 39
    move-object v0, v1

    .line 40
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/sahayak/data/remote/dto/SahayakLearningMethodDto;->getIcon()Lcom/penpencil/sahayak/data/remote/dto/FileDto;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    invoke-virtual {v3}, Lcom/penpencil/sahayak/data/remote/dto/FileDto;->getKey()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :cond_3
    if-nez v2, :cond_4

    .line 51
    .line 52
    move-object v2, v1

    .line 53
    :cond_4
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {p1}, Lcom/penpencil/sahayak/data/remote/dto/SahayakLearningMethodDto;->getDescription()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    move-object v3, v1

    .line 64
    goto :goto_2

    .line 65
    :cond_5
    move-object v3, v0

    .line 66
    :goto_2
    invoke-virtual {p1}, Lcom/penpencil/sahayak/data/remote/dto/SahayakLearningMethodDto;->getId()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    const-string v0, "toString(...)"

    .line 73
    .line 74
    invoke-static {v0}, Lmh10;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_6
    move-object v5, v0

    .line 79
    invoke-virtual {p1}, Lcom/penpencil/sahayak/data/remote/dto/SahayakLearningMethodDto;->getTag()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_7

    .line 84
    .line 85
    move-object v8, v1

    .line 86
    goto :goto_3

    .line 87
    :cond_7
    move-object v8, v0

    .line 88
    :goto_3
    invoke-virtual {p1}, Lcom/penpencil/sahayak/data/remote/dto/SahayakLearningMethodDto;->isRecommended()Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    :goto_4
    move v9, v0

    .line 99
    goto :goto_5

    .line 100
    :cond_8
    const/4 v0, 0x0

    .line 101
    goto :goto_4

    .line 102
    :goto_5
    invoke-virtual {p1}, Lcom/penpencil/sahayak/data/remote/dto/SahayakLearningMethodDto;->getType()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object v0, Lyl11;->b:Lyl11;

    .line 107
    .line 108
    const-string v1, "speedy"

    .line 109
    .line 110
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_9

    .line 115
    .line 116
    :goto_6
    move-object v7, v0

    .line 117
    goto :goto_7

    .line 118
    :cond_9
    sget-object v0, Lyl11;->c:Lyl11;

    .line 119
    .line 120
    const-string v1, "detailed"

    .line 121
    .line 122
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_a

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    sget-object v0, Lyl11;->d:Lyl11;

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :goto_7
    new-instance v2, Lcom/penpencil/sahayak/domain/model/SahayakLearningMethod;

    .line 133
    .line 134
    invoke-direct/range {v2 .. v9}, Lcom/penpencil/sahayak/domain/model/SahayakLearningMethod;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyl11;Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :pswitch_0
    check-cast p1, Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;

    .line 139
    .line 140
    invoke-static {p1}, Loej0;->a(Lcom/penpencil/ts/data/remote/dto/MyTestResultDto;)Lcom/penpencil/ts/domain/model/MyTestResult;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    return-object p1

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
