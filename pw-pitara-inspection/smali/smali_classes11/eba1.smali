.class public final Leba1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/studypage/domain/model/CohortBatchesData;",
        "Lcom/studypage/data/remote/dto/CohortBatchesDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/studypage/domain/model/CohortBatchesData;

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
    .locals 64

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/studypage/data/remote/dto/CohortBatchesDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/CohortBatchesDto;->getCohortId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/CohortBatchesDto;->getPriority()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/CohortBatchesDto;->getBatchIdDto()Lcom/studypage/data/remote/dto/BatchIdDto;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_27

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->get_id()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v24

    .line 32
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getBoard()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getExam()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->isPurchased()Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v18

    .line 44
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getMarkedAsNew()Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v21

    .line 48
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getLanguage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v20

    .line 52
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getStartDate()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v28

    .line 56
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getEndDate()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getTeachersDto()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/16 v6, 0xa

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    new-instance v7, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {v4, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-eqz v9, :cond_0

    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Lcom/studypage/data/remote/dto/TeacherDto;

    .line 92
    .line 93
    new-instance v10, Lcom/studypage/domain/model/TeachersData;

    .line 94
    .line 95
    invoke-virtual {v9}, Lcom/studypage/data/remote/dto/TeacherDto;->getId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-virtual {v9}, Lcom/studypage/data/remote/dto/TeacherDto;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    invoke-direct {v10, v13, v9}, Lcom/studypage/domain/model/TeachersData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    move-object/from16 v30, v7

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    const/16 v30, 0x0

    .line 114
    .line 115
    :goto_1
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getProgramIdDto()Lcom/studypage/data/remote/dto/ProgramIdDto;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    new-instance v31, Lcom/studypage/domain/model/ProgramIdData;

    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/studypage/data/remote/dto/ProgramIdDto;->getId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v32

    .line 127
    invoke-virtual {v4}, Lcom/studypage/data/remote/dto/ProgramIdDto;->getBoard()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v33

    .line 131
    invoke-virtual {v4}, Lcom/studypage/data/remote/dto/ProgramIdDto;->getBoards()Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v34

    .line 135
    invoke-virtual {v4}, Lcom/studypage/data/remote/dto/ProgramIdDto;->getClassX()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v35

    .line 139
    invoke-virtual {v4}, Lcom/studypage/data/remote/dto/ProgramIdDto;->getClasses()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v36

    .line 143
    invoke-virtual {v4}, Lcom/studypage/data/remote/dto/ProgramIdDto;->getExam()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v37

    .line 147
    invoke-virtual {v4}, Lcom/studypage/data/remote/dto/ProgramIdDto;->getLanguage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v38

    .line 151
    invoke-virtual {v4}, Lcom/studypage/data/remote/dto/ProgramIdDto;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v39

    .line 155
    invoke-direct/range {v31 .. v39}, Lcom/studypage/domain/model/ProgramIdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object/from16 v26, v31

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    const/16 v26, 0x0

    .line 162
    .line 163
    :goto_2
    new-instance v4, Lcom/studypage/domain/model/PreviewImageData;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getPreviewImageDto()Lcom/studypage/data/remote/dto/PreviewImageDto;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    if-eqz v7, :cond_3

    .line 170
    .line 171
    invoke-virtual {v7}, Lcom/studypage/data/remote/dto/PreviewImageDto;->getId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    goto :goto_3

    .line 176
    :cond_3
    const/4 v7, 0x0

    .line 177
    :goto_3
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getPreviewImageDto()Lcom/studypage/data/remote/dto/PreviewImageDto;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    if-eqz v9, :cond_4

    .line 182
    .line 183
    invoke-virtual {v9}, Lcom/studypage/data/remote/dto/PreviewImageDto;->getBaseUrl()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    goto :goto_4

    .line 188
    :cond_4
    const/4 v9, 0x0

    .line 189
    :goto_4
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getPreviewImageDto()Lcom/studypage/data/remote/dto/PreviewImageDto;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    if-eqz v10, :cond_5

    .line 194
    .line 195
    invoke-virtual {v10}, Lcom/studypage/data/remote/dto/PreviewImageDto;->getKey()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    goto :goto_5

    .line 200
    :cond_5
    const/4 v10, 0x0

    .line 201
    :goto_5
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getPreviewImageDto()Lcom/studypage/data/remote/dto/PreviewImageDto;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    if-eqz v13, :cond_6

    .line 206
    .line 207
    invoke-virtual {v13}, Lcom/studypage/data/remote/dto/PreviewImageDto;->getName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    goto :goto_6

    .line 212
    :cond_6
    const/4 v13, 0x0

    .line 213
    :goto_6
    invoke-direct {v4, v7, v9, v10, v13}, Lcom/studypage/domain/model/PreviewImageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getClassX()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getFeeIdDto()Lcom/studypage/data/remote/dto/FeeIdDto;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    if-eqz v7, :cond_7

    .line 225
    .line 226
    new-instance v31, Lcom/studypage/domain/model/FeeIdData;

    .line 227
    .line 228
    invoke-virtual {v7}, Lcom/studypage/data/remote/dto/FeeIdDto;->getId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v32

    .line 232
    invoke-virtual {v7}, Lcom/studypage/data/remote/dto/FeeIdDto;->getAmount()Ljava/lang/Float;

    .line 233
    .line 234
    .line 235
    move-result-object v33

    .line 236
    invoke-virtual {v7}, Lcom/studypage/data/remote/dto/FeeIdDto;->getDiscount()Ljava/lang/Float;

    .line 237
    .line 238
    .line 239
    move-result-object v34

    .line 240
    invoke-virtual {v7}, Lcom/studypage/data/remote/dto/FeeIdDto;->getTax()Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v35

    .line 244
    invoke-virtual {v7}, Lcom/studypage/data/remote/dto/FeeIdDto;->getTotal()Ljava/lang/Float;

    .line 245
    .line 246
    .line 247
    move-result-object v36

    .line 248
    invoke-direct/range {v31 .. v36}, Lcom/studypage/domain/model/FeeIdData;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v14, v31

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_7
    const/4 v14, 0x0

    .line 255
    :goto_7
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getMetaText()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v22

    .line 259
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getMetaBatchesDto()Ljava/util/List;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    if-eqz v7, :cond_9

    .line 264
    .line 265
    new-instance v9, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-static {v7, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 279
    .line 280
    .line 281
    move-result v13

    .line 282
    if-eqz v13, :cond_8

    .line 283
    .line 284
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    check-cast v13, Lcom/studypage/data/remote/dto/MetaBatchesDto;

    .line 289
    .line 290
    new-instance v15, Lcom/studypage/domain/model/MetaBatchesData;

    .line 291
    .line 292
    invoke-virtual {v13}, Lcom/studypage/data/remote/dto/MetaBatchesDto;->getId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v13}, Lcom/studypage/data/remote/dto/MetaBatchesDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    move-object/from16 v17, v0

    .line 301
    .line 302
    invoke-virtual {v13}, Lcom/studypage/data/remote/dto/MetaBatchesDto;->getKey()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v13}, Lcom/studypage/data/remote/dto/MetaBatchesDto;->getValue()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    invoke-direct {v15, v3, v6, v0, v13}, Lcom/studypage/domain/model/MetaBatchesData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-object/from16 v0, v17

    .line 317
    .line 318
    const/16 v6, 0xa

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_8
    move-object/from16 v23, v9

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_9
    const/16 v23, 0x0

    .line 325
    .line 326
    :goto_9
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->isPathshala()Ljava/lang/Boolean;

    .line 327
    .line 328
    .line 329
    move-result-object v17

    .line 330
    new-instance v31, Lcom/studypage/domain/model/ConfigData;

    .line 331
    .line 332
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getConfig()Lcom/studypage/data/remote/dto/ConfigDto;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    if-eqz v3, :cond_a

    .line 337
    .line 338
    invoke-virtual {v3}, Lcom/studypage/data/remote/dto/ConfigDto;->isFormEnabled()Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    if-eqz v3, :cond_a

    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    goto :goto_a

    .line 349
    :cond_a
    const/4 v3, 0x0

    .line 350
    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object v32

    .line 354
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getConfig()Lcom/studypage/data/remote/dto/ConfigDto;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    if-eqz v3, :cond_b

    .line 359
    .line 360
    invoke-virtual {v3}, Lcom/studypage/data/remote/dto/ConfigDto;->isSubjective()Ljava/lang/Boolean;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    if-eqz v3, :cond_b

    .line 365
    .line 366
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    goto :goto_b

    .line 371
    :cond_b
    const/4 v3, 0x0

    .line 372
    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 373
    .line 374
    .line 375
    move-result-object v33

    .line 376
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getConfig()Lcom/studypage/data/remote/dto/ConfigDto;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    if-eqz v3, :cond_c

    .line 381
    .line 382
    invoke-virtual {v3}, Lcom/studypage/data/remote/dto/ConfigDto;->getEnableBatchReferAndEarn()Ljava/lang/Boolean;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    if-eqz v3, :cond_c

    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    goto :goto_c

    .line 393
    :cond_c
    const/4 v3, 0x0

    .line 394
    :goto_c
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 395
    .line 396
    .line 397
    move-result-object v34

    .line 398
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getConfig()Lcom/studypage/data/remote/dto/ConfigDto;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    if-eqz v3, :cond_d

    .line 403
    .line 404
    invoke-virtual {v3}, Lcom/studypage/data/remote/dto/ConfigDto;->isEndDateEnabled()Ljava/lang/Boolean;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    if-eqz v3, :cond_d

    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    goto :goto_d

    .line 415
    :cond_d
    const/4 v3, 0x0

    .line 416
    :goto_d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    move-result-object v35

    .line 420
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getConfig()Lcom/studypage/data/remote/dto/ConfigDto;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    if-eqz v3, :cond_e

    .line 425
    .line 426
    invoke-virtual {v3}, Lcom/studypage/data/remote/dto/ConfigDto;->isStartDateEnabled()Ljava/lang/Boolean;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    if-eqz v3, :cond_e

    .line 431
    .line 432
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    goto :goto_e

    .line 437
    :cond_e
    const/4 v3, 0x0

    .line 438
    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 439
    .line 440
    .line 441
    move-result-object v36

    .line 442
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getConfig()Lcom/studypage/data/remote/dto/ConfigDto;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    if-eqz v3, :cond_f

    .line 447
    .line 448
    invoke-virtual {v3}, Lcom/studypage/data/remote/dto/ConfigDto;->isTeacherNameEnabled()Ljava/lang/Boolean;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    if-eqz v3, :cond_f

    .line 453
    .line 454
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    goto :goto_f

    .line 459
    :cond_f
    const/4 v3, 0x0

    .line 460
    :goto_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 461
    .line 462
    .line 463
    move-result-object v37

    .line 464
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getConfig()Lcom/studypage/data/remote/dto/ConfigDto;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    if-eqz v3, :cond_10

    .line 469
    .line 470
    invoke-virtual {v3}, Lcom/studypage/data/remote/dto/ConfigDto;->isVidyapeeth()Ljava/lang/Boolean;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    if-eqz v3, :cond_10

    .line 475
    .line 476
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    goto :goto_10

    .line 481
    :cond_10
    const/4 v3, 0x0

    .line 482
    :goto_10
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 483
    .line 484
    .line 485
    move-result-object v38

    .line 486
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getConfig()Lcom/studypage/data/remote/dto/ConfigDto;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    if-eqz v3, :cond_12

    .line 491
    .line 492
    invoke-virtual {v3}, Lcom/studypage/data/remote/dto/ConfigDto;->getReferAndEarnExpireAt()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    if-nez v3, :cond_11

    .line 497
    .line 498
    goto :goto_12

    .line 499
    :cond_11
    :goto_11
    move-object/from16 v39, v3

    .line 500
    .line 501
    goto :goto_13

    .line 502
    :cond_12
    :goto_12
    sget-object v3, Lzx81;->a:Lzx81;

    .line 503
    .line 504
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    goto :goto_11

    .line 509
    :goto_13
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getConfig()Lcom/studypage/data/remote/dto/ConfigDto;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    if-eqz v3, :cond_13

    .line 514
    .line 515
    invoke-virtual {v3}, Lcom/studypage/data/remote/dto/ConfigDto;->get_isAddonVisible()Ljava/lang/Boolean;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    if-eqz v3, :cond_13

    .line 520
    .line 521
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    goto :goto_14

    .line 526
    :cond_13
    const/4 v3, 0x0

    .line 527
    :goto_14
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 528
    .line 529
    .line 530
    move-result-object v42

    .line 531
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getConfig()Lcom/studypage/data/remote/dto/ConfigDto;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    if-eqz v3, :cond_15

    .line 536
    .line 537
    invoke-virtual {v3}, Lcom/studypage/data/remote/dto/ConfigDto;->get_addonsDescription()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    if-nez v3, :cond_14

    .line 542
    .line 543
    goto :goto_16

    .line 544
    :cond_14
    :goto_15
    move-object/from16 v43, v3

    .line 545
    .line 546
    goto :goto_17

    .line 547
    :cond_15
    :goto_16
    sget-object v3, Lzx81;->a:Lzx81;

    .line 548
    .line 549
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    goto :goto_15

    .line 554
    :goto_17
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getConfig()Lcom/studypage/data/remote/dto/ConfigDto;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    if-eqz v3, :cond_17

    .line 559
    .line 560
    invoke-virtual {v3}, Lcom/studypage/data/remote/dto/ConfigDto;->get_addonsTitle()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    if-nez v3, :cond_16

    .line 565
    .line 566
    goto :goto_19

    .line 567
    :cond_16
    :goto_18
    move-object/from16 v44, v3

    .line 568
    .line 569
    goto :goto_1a

    .line 570
    :cond_17
    :goto_19
    sget-object v3, Lzx81;->a:Lzx81;

    .line 571
    .line 572
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    goto :goto_18

    .line 577
    :goto_1a
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getConfig()Lcom/studypage/data/remote/dto/ConfigDto;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    if-eqz v3, :cond_19

    .line 582
    .line 583
    invoke-virtual {v3}, Lcom/studypage/data/remote/dto/ConfigDto;->get_fbtTitle()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    if-nez v3, :cond_18

    .line 588
    .line 589
    goto :goto_1c

    .line 590
    :cond_18
    :goto_1b
    move-object/from16 v45, v3

    .line 591
    .line 592
    goto :goto_1d

    .line 593
    :cond_19
    :goto_1c
    sget-object v3, Lzx81;->a:Lzx81;

    .line 594
    .line 595
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    goto :goto_1b

    .line 600
    :goto_1d
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getConfig()Lcom/studypage/data/remote/dto/ConfigDto;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    if-eqz v3, :cond_1b

    .line 605
    .line 606
    invoke-virtual {v3}, Lcom/studypage/data/remote/dto/ConfigDto;->get_fbtPageTitle()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    if-nez v3, :cond_1a

    .line 611
    .line 612
    goto :goto_1f

    .line 613
    :cond_1a
    :goto_1e
    move-object/from16 v46, v3

    .line 614
    .line 615
    goto :goto_20

    .line 616
    :cond_1b
    :goto_1f
    sget-object v3, Lzx81;->a:Lzx81;

    .line 617
    .line 618
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    goto :goto_1e

    .line 623
    :goto_20
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getConfig()Lcom/studypage/data/remote/dto/ConfigDto;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    if-eqz v3, :cond_1d

    .line 628
    .line 629
    invoke-virtual {v3}, Lcom/studypage/data/remote/dto/ConfigDto;->get_defaultFbt()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    if-nez v3, :cond_1c

    .line 634
    .line 635
    goto :goto_22

    .line 636
    :cond_1c
    :goto_21
    move-object/from16 v47, v3

    .line 637
    .line 638
    goto :goto_23

    .line 639
    :cond_1d
    :goto_22
    sget-object v3, Lzx81;->a:Lzx81;

    .line 640
    .line 641
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    goto :goto_21

    .line 646
    :goto_23
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getConfig()Lcom/studypage/data/remote/dto/ConfigDto;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    if-eqz v3, :cond_1f

    .line 651
    .line 652
    invoke-virtual {v3}, Lcom/studypage/data/remote/dto/ConfigDto;->get_defaultAddon()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    if-nez v3, :cond_1e

    .line 657
    .line 658
    goto :goto_25

    .line 659
    :cond_1e
    :goto_24
    move-object/from16 v48, v3

    .line 660
    .line 661
    goto :goto_26

    .line 662
    :cond_1f
    :goto_25
    sget-object v3, Lzx81;->a:Lzx81;

    .line 663
    .line 664
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    goto :goto_24

    .line 669
    :goto_26
    const v50, 0x20300

    .line 670
    .line 671
    .line 672
    const/16 v51, 0x0

    .line 673
    .line 674
    const/16 v40, 0x0

    .line 675
    .line 676
    const/16 v41, 0x0

    .line 677
    .line 678
    const/16 v49, 0x0

    .line 679
    .line 680
    invoke-direct/range {v31 .. v51}, Lcom/studypage/domain/model/ConfigData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 681
    .line 682
    .line 683
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getPriceLabel()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v35

    .line 687
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getEnableStudyMaterial()Z

    .line 688
    .line 689
    .line 690
    move-result v36

    .line 691
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->isKhazanaEnable()Z

    .line 692
    .line 693
    .line 694
    move-result v38

    .line 695
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getStudyMaterials()Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    if-eqz v3, :cond_21

    .line 700
    .line 701
    new-instance v7, Ljava/util/ArrayList;

    .line 702
    .line 703
    const/16 v9, 0xa

    .line 704
    .line 705
    invoke-static {v3, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 706
    .line 707
    .line 708
    move-result v9

    .line 709
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 710
    .line 711
    .line 712
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 717
    .line 718
    .line 719
    move-result v9

    .line 720
    if-eqz v9, :cond_20

    .line 721
    .line 722
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v9

    .line 726
    check-cast v9, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/StudyMaterial;

    .line 727
    .line 728
    new-instance v13, Lcom/studypage/domain/model/StudyMaterial;

    .line 729
    .line 730
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/StudyMaterial;->getType()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v15

    .line 734
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/StudyMaterial;->getTypeId()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v6

    .line 738
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/StudyMaterial;->isAdded()Z

    .line 739
    .line 740
    .line 741
    move-result v9

    .line 742
    invoke-direct {v13, v15, v6, v9}, Lcom/studypage/domain/model/StudyMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    goto :goto_27

    .line 749
    :cond_20
    move-object/from16 v37, v7

    .line 750
    .line 751
    goto :goto_28

    .line 752
    :cond_21
    const/16 v37, 0x0

    .line 753
    .line 754
    :goto_28
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getKhazanaProgramId()Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v39

    .line 758
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getMaxWalletPoints()F

    .line 759
    .line 760
    .line 761
    move-result v40

    .line 762
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->isAvailableFromPoints()Z

    .line 763
    .line 764
    .line 765
    move-result v41

    .line 766
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getByName()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v42

    .line 770
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getSlug()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v27

    .line 774
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getPackValidity()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v44

    .line 778
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getShortDescription()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v45

    .line 782
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getType()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v33

    .line 786
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getNotifyMeStatus()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    if-nez v3, :cond_22

    .line 791
    .line 792
    sget-object v3, Lzx81;->a:Lzx81;

    .line 793
    .line 794
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    :cond_22
    move-object/from16 v46, v3

    .line 799
    .line 800
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getRegistrationStartDate()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    if-nez v3, :cond_23

    .line 805
    .line 806
    sget-object v3, Lzx81;->a:Lzx81;

    .line 807
    .line 808
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    :cond_23
    move-object/from16 v47, v3

    .line 813
    .line 814
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getRegistrationEndDate()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    if-nez v3, :cond_24

    .line 819
    .line 820
    sget-object v3, Lzx81;->a:Lzx81;

    .line 821
    .line 822
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    :cond_24
    move-object/from16 v48, v3

    .line 827
    .line 828
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 829
    .line 830
    .line 831
    move-result-object v3

    .line 832
    if-eqz v3, :cond_25

    .line 833
    .line 834
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 835
    .line 836
    .line 837
    move-result v6

    .line 838
    goto :goto_29

    .line 839
    :cond_25
    const/4 v6, 0x0

    .line 840
    :goto_29
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getFomoIcons()Ljava/util/List;

    .line 841
    .line 842
    .line 843
    move-result-object v3

    .line 844
    if-nez v3, :cond_26

    .line 845
    .line 846
    sget-object v3, Ld1x;->a:Ld1x;

    .line 847
    .line 848
    :cond_26
    move-object/from16 v52, v3

    .line 849
    .line 850
    invoke-virtual {v0}, Lcom/studypage/data/remote/dto/BatchIdDto;->getMasterBatchId()Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 855
    .line 856
    .line 857
    move-result-object v49

    .line 858
    move-object/from16 v25, v4

    .line 859
    .line 860
    new-instance v4, Lcom/studypage/domain/model/BatchIdData;

    .line 861
    .line 862
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 863
    .line 864
    .line 865
    move-result-object v51

    .line 866
    const v62, 0x7f2040

    .line 867
    .line 868
    .line 869
    const/16 v63, 0x0

    .line 870
    .line 871
    const/4 v6, 0x0

    .line 872
    const/4 v7, 0x0

    .line 873
    const/4 v9, 0x0

    .line 874
    const/4 v13, 0x0

    .line 875
    const/4 v15, 0x0

    .line 876
    const/16 v16, 0x0

    .line 877
    .line 878
    const/16 v19, 0x0

    .line 879
    .line 880
    const/16 v29, 0x0

    .line 881
    .line 882
    move-object/from16 v34, v31

    .line 883
    .line 884
    const/16 v31, 0x0

    .line 885
    .line 886
    const/16 v32, 0x0

    .line 887
    .line 888
    const/16 v43, 0x0

    .line 889
    .line 890
    const/16 v50, 0x0

    .line 891
    .line 892
    const/16 v53, 0x0

    .line 893
    .line 894
    const/16 v54, 0x0

    .line 895
    .line 896
    const/16 v55, 0x0

    .line 897
    .line 898
    const/16 v56, 0x0

    .line 899
    .line 900
    const/16 v57, 0x0

    .line 901
    .line 902
    const/16 v58, 0x0

    .line 903
    .line 904
    const/16 v59, 0x0

    .line 905
    .line 906
    const/16 v60, 0x0

    .line 907
    .line 908
    const v61, 0xd004d16

    .line 909
    .line 910
    .line 911
    invoke-direct/range {v4 .. v63}, Lcom/studypage/domain/model/BatchIdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/PreviewImageData;Lcom/studypage/domain/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/studypage/domain/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;Lvmy0;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 912
    .line 913
    .line 914
    move-object v3, v4

    .line 915
    goto :goto_2a

    .line 916
    :cond_27
    const/4 v3, 0x0

    .line 917
    :goto_2a
    new-instance v0, Lcom/studypage/domain/model/CohortBatchesData;

    .line 918
    .line 919
    invoke-direct {v0, v3, v1, v2}, Lcom/studypage/domain/model/CohortBatchesData;-><init>(Lcom/studypage/domain/model/BatchIdData;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 920
    .line 921
    .line 922
    return-object v0
.end method
