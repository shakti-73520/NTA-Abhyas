.class public final Lmmj;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;",
        "Lcom/dashboard/revenue/batchlanding/data/remote/dto/CohortBatchesDto;",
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


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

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
    .locals 78

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/CohortBatchesDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/CohortBatchesDto;->getCohortId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/CohortBatchesDto;->getPriority()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/CohortBatchesDto;->getBatchIdDto()Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_31

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->get_id()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v24

    .line 32
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getBoard()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getExam()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v12

    .line 40
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPurchased()Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v18

    .line 44
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getMarkedAsNew()Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v21

    .line 48
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getLanguage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v20

    .line 52
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getStartDate()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v28

    .line 56
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getEndDate()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getTeachersDto()Ljava/util/List;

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
    check-cast v4, Ljava/lang/Iterable;

    .line 69
    .line 70
    new-instance v7, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {v4, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_0

    .line 88
    .line 89
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    check-cast v9, Lcom/dashboard/revenue/batchlanding/data/remote/dto/TeacherDto;

    .line 94
    .line 95
    new-instance v10, Lcom/dashboard/revenue/batchlanding/data/remote/model/TeachersData;

    .line 96
    .line 97
    invoke-virtual {v9}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/TeacherDto;->getId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    invoke-virtual {v9}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/TeacherDto;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-direct {v10, v13, v9}, Lcom/dashboard/revenue/batchlanding/data/remote/model/TeachersData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    move-object/from16 v30, v7

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    const/16 v30, 0x0

    .line 116
    .line 117
    :goto_1
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getProgramIdDto()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_2

    .line 122
    .line 123
    new-instance v31, Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;->getId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v32

    .line 129
    invoke-virtual {v4}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;->getBoard()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v33

    .line 133
    invoke-virtual {v4}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;->getBoards()Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v34

    .line 137
    invoke-virtual {v4}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;->getClassX()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v35

    .line 141
    invoke-virtual {v4}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;->getClasses()Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v36

    .line 145
    invoke-virtual {v4}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;->getExam()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v37

    .line 149
    invoke-virtual {v4}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;->getLanguage()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v38

    .line 153
    invoke-virtual {v4}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ProgramIdDto;->getName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v39

    .line 157
    invoke-direct/range {v31 .. v39}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    move-object/from16 v26, v31

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_2
    const/16 v26, 0x0

    .line 164
    .line 165
    :goto_2
    new-instance v4, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getPreviewImageDto()Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    if-eqz v7, :cond_3

    .line 172
    .line 173
    invoke-virtual {v7}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;->getId()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    goto :goto_3

    .line 178
    :cond_3
    const/4 v7, 0x0

    .line 179
    :goto_3
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getPreviewImageDto()Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    if-eqz v9, :cond_4

    .line 184
    .line 185
    invoke-virtual {v9}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;->getBaseUrl()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    goto :goto_4

    .line 190
    :cond_4
    const/4 v9, 0x0

    .line 191
    :goto_4
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getPreviewImageDto()Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    if-eqz v10, :cond_5

    .line 196
    .line 197
    invoke-virtual {v10}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;->getKey()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    goto :goto_5

    .line 202
    :cond_5
    const/4 v10, 0x0

    .line 203
    :goto_5
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getPreviewImageDto()Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    if-eqz v13, :cond_6

    .line 208
    .line 209
    invoke-virtual {v13}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/PreviewImageDto;->getName()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    goto :goto_6

    .line 214
    :cond_6
    const/4 v13, 0x0

    .line 215
    :goto_6
    invoke-direct {v4, v7, v9, v10, v13}, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getClassX()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getFeeIdDto()Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    if-eqz v7, :cond_7

    .line 227
    .line 228
    new-instance v31, Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;

    .line 229
    .line 230
    invoke-virtual {v7}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;->getId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v32

    .line 234
    invoke-virtual {v7}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;->getAmount()Ljava/lang/Float;

    .line 235
    .line 236
    .line 237
    move-result-object v33

    .line 238
    invoke-virtual {v7}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;->getDiscount()Ljava/lang/Float;

    .line 239
    .line 240
    .line 241
    move-result-object v34

    .line 242
    invoke-virtual {v7}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;->getTax()Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v35

    .line 246
    invoke-virtual {v7}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;->getTotal()Ljava/lang/Float;

    .line 247
    .line 248
    .line 249
    move-result-object v36

    .line 250
    invoke-virtual {v7}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/FeeIdDto;->getPlanId()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v37

    .line 254
    invoke-direct/range {v31 .. v37}, Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;-><init>(Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    move-object/from16 v14, v31

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_7
    const/4 v14, 0x0

    .line 261
    :goto_7
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getMetaText()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v22

    .line 265
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getMetaBatchesDto()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    if-eqz v7, :cond_9

    .line 270
    .line 271
    check-cast v7, Ljava/lang/Iterable;

    .line 272
    .line 273
    new-instance v9, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-static {v7, v6}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 276
    .line 277
    .line 278
    move-result v13

    .line 279
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v13

    .line 290
    if-eqz v13, :cond_8

    .line 291
    .line 292
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    check-cast v13, Lcom/dashboard/revenue/batchlanding/data/remote/dto/MetaBatchesDto;

    .line 297
    .line 298
    new-instance v15, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;

    .line 299
    .line 300
    invoke-virtual {v13}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/MetaBatchesDto;->getId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v13}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/MetaBatchesDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    move-object/from16 v17, v0

    .line 309
    .line 310
    invoke-virtual {v13}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/MetaBatchesDto;->getKey()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v13}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/MetaBatchesDto;->getValue()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    invoke-direct {v15, v3, v6, v0, v13}, Lcom/dashboard/revenue/batchlanding/data/remote/model/MetaBatchesData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-object/from16 v0, v17

    .line 325
    .line 326
    const/16 v6, 0xa

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_8
    move-object/from16 v23, v9

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_9
    const/16 v23, 0x0

    .line 333
    .line 334
    :goto_9
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPathshala()Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v17

    .line 338
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isSelfLearning()Ljava/lang/Boolean;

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
    move/from16 v50, v3

    .line 349
    .line 350
    goto :goto_a

    .line 351
    :cond_a
    const/16 v50, 0x0

    .line 352
    .line 353
    :goto_a
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    if-eqz v3, :cond_b

    .line 358
    .line 359
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;->isFormEnabled()Ljava/lang/Boolean;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    if-eqz v3, :cond_b

    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    goto :goto_b

    .line 370
    :cond_b
    const/4 v3, 0x0

    .line 371
    :goto_b
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    if-eqz v7, :cond_c

    .line 376
    .line 377
    invoke-virtual {v7}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;->isSubjective()Ljava/lang/Boolean;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    if-eqz v7, :cond_c

    .line 382
    .line 383
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    goto :goto_c

    .line 388
    :cond_c
    const/4 v7, 0x0

    .line 389
    :goto_c
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    if-eqz v9, :cond_d

    .line 394
    .line 395
    invoke-virtual {v9}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;->getEnableBatchReferAndEarn()Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    if-eqz v9, :cond_d

    .line 400
    .line 401
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v9

    .line 405
    goto :goto_d

    .line 406
    :cond_d
    const/4 v9, 0x0

    .line 407
    :goto_d
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    if-eqz v13, :cond_e

    .line 412
    .line 413
    invoke-virtual {v13}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;->isEndDateEnabled()Ljava/lang/Boolean;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    if-eqz v13, :cond_e

    .line 418
    .line 419
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result v13

    .line 423
    goto :goto_e

    .line 424
    :cond_e
    const/4 v13, 0x0

    .line 425
    :goto_e
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 426
    .line 427
    .line 428
    move-result-object v15

    .line 429
    if-eqz v15, :cond_f

    .line 430
    .line 431
    invoke-virtual {v15}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;->isStartDateEnabled()Ljava/lang/Boolean;

    .line 432
    .line 433
    .line 434
    move-result-object v15

    .line 435
    if-eqz v15, :cond_f

    .line 436
    .line 437
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 438
    .line 439
    .line 440
    move-result v15

    .line 441
    goto :goto_f

    .line 442
    :cond_f
    const/4 v15, 0x0

    .line 443
    :goto_f
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 444
    .line 445
    .line 446
    move-result-object v19

    .line 447
    if-eqz v19, :cond_10

    .line 448
    .line 449
    invoke-virtual/range {v19 .. v19}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;->isTeacherNameEnabled()Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object v19

    .line 453
    if-eqz v19, :cond_10

    .line 454
    .line 455
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result v19

    .line 459
    goto :goto_10

    .line 460
    :cond_10
    const/16 v19, 0x0

    .line 461
    .line 462
    :goto_10
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 463
    .line 464
    .line 465
    move-result-object v25

    .line 466
    if-eqz v25, :cond_11

    .line 467
    .line 468
    invoke-virtual/range {v25 .. v25}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;->isVidyapeeth()Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object v25

    .line 472
    if-eqz v25, :cond_11

    .line 473
    .line 474
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    .line 475
    .line 476
    .line 477
    move-result v25

    .line 478
    goto :goto_11

    .line 479
    :cond_11
    const/16 v25, 0x0

    .line 480
    .line 481
    :goto_11
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 482
    .line 483
    .line 484
    move-result-object v27

    .line 485
    if-eqz v27, :cond_13

    .line 486
    .line 487
    invoke-virtual/range {v27 .. v27}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;->getReferAndEarnExpireAt()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v27

    .line 491
    if-nez v27, :cond_12

    .line 492
    .line 493
    goto :goto_13

    .line 494
    :cond_12
    :goto_12
    move-object/from16 v59, v27

    .line 495
    .line 496
    goto :goto_14

    .line 497
    :cond_13
    :goto_13
    sget-object v27, Lzx81;->a:Lzx81;

    .line 498
    .line 499
    invoke-static/range {v27 .. v27}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v27

    .line 503
    goto :goto_12

    .line 504
    :goto_14
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 505
    .line 506
    .line 507
    move-result-object v27

    .line 508
    if-eqz v27, :cond_14

    .line 509
    .line 510
    invoke-virtual/range {v27 .. v27}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;->get_isAddonVisible()Ljava/lang/Boolean;

    .line 511
    .line 512
    .line 513
    move-result-object v27

    .line 514
    if-eqz v27, :cond_14

    .line 515
    .line 516
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    .line 517
    .line 518
    .line 519
    move-result v27

    .line 520
    goto :goto_15

    .line 521
    :cond_14
    const/16 v27, 0x0

    .line 522
    .line 523
    :goto_15
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 524
    .line 525
    .line 526
    move-result-object v29

    .line 527
    if-eqz v29, :cond_16

    .line 528
    .line 529
    invoke-virtual/range {v29 .. v29}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;->get_addonsDescription()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v29

    .line 533
    if-nez v29, :cond_15

    .line 534
    .line 535
    goto :goto_17

    .line 536
    :cond_15
    :goto_16
    move-object/from16 v63, v29

    .line 537
    .line 538
    goto :goto_18

    .line 539
    :cond_16
    :goto_17
    sget-object v29, Lzx81;->a:Lzx81;

    .line 540
    .line 541
    invoke-static/range {v29 .. v29}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v29

    .line 545
    goto :goto_16

    .line 546
    :goto_18
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 547
    .line 548
    .line 549
    move-result-object v29

    .line 550
    if-eqz v29, :cond_18

    .line 551
    .line 552
    invoke-virtual/range {v29 .. v29}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;->get_addonsTitle()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v29

    .line 556
    if-nez v29, :cond_17

    .line 557
    .line 558
    goto :goto_1a

    .line 559
    :cond_17
    :goto_19
    move-object/from16 v64, v29

    .line 560
    .line 561
    goto :goto_1b

    .line 562
    :cond_18
    :goto_1a
    sget-object v29, Lzx81;->a:Lzx81;

    .line 563
    .line 564
    invoke-static/range {v29 .. v29}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v29

    .line 568
    goto :goto_19

    .line 569
    :goto_1b
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 570
    .line 571
    .line 572
    move-result-object v29

    .line 573
    if-eqz v29, :cond_1a

    .line 574
    .line 575
    invoke-virtual/range {v29 .. v29}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;->get_fbtTitle()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v29

    .line 579
    if-nez v29, :cond_19

    .line 580
    .line 581
    goto :goto_1d

    .line 582
    :cond_19
    :goto_1c
    move-object/from16 v65, v29

    .line 583
    .line 584
    goto :goto_1e

    .line 585
    :cond_1a
    :goto_1d
    sget-object v29, Lzx81;->a:Lzx81;

    .line 586
    .line 587
    invoke-static/range {v29 .. v29}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v29

    .line 591
    goto :goto_1c

    .line 592
    :goto_1e
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 593
    .line 594
    .line 595
    move-result-object v29

    .line 596
    if-eqz v29, :cond_1c

    .line 597
    .line 598
    invoke-virtual/range {v29 .. v29}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;->get_fbtPageTitle()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v29

    .line 602
    if-nez v29, :cond_1b

    .line 603
    .line 604
    goto :goto_20

    .line 605
    :cond_1b
    :goto_1f
    move-object/from16 v66, v29

    .line 606
    .line 607
    goto :goto_21

    .line 608
    :cond_1c
    :goto_20
    sget-object v29, Lzx81;->a:Lzx81;

    .line 609
    .line 610
    invoke-static/range {v29 .. v29}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v29

    .line 614
    goto :goto_1f

    .line 615
    :goto_21
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 616
    .line 617
    .line 618
    move-result-object v29

    .line 619
    if-eqz v29, :cond_1e

    .line 620
    .line 621
    invoke-virtual/range {v29 .. v29}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;->get_defaultFbt()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v29

    .line 625
    if-nez v29, :cond_1d

    .line 626
    .line 627
    goto :goto_23

    .line 628
    :cond_1d
    :goto_22
    move-object/from16 v67, v29

    .line 629
    .line 630
    goto :goto_24

    .line 631
    :cond_1e
    :goto_23
    sget-object v29, Lzx81;->a:Lzx81;

    .line 632
    .line 633
    invoke-static/range {v29 .. v29}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v29

    .line 637
    goto :goto_22

    .line 638
    :goto_24
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 639
    .line 640
    .line 641
    move-result-object v29

    .line 642
    if-eqz v29, :cond_20

    .line 643
    .line 644
    invoke-virtual/range {v29 .. v29}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;->get_defaultAddon()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v29

    .line 648
    if-nez v29, :cond_1f

    .line 649
    .line 650
    goto :goto_26

    .line 651
    :cond_1f
    :goto_25
    move-object/from16 v68, v29

    .line 652
    .line 653
    goto :goto_27

    .line 654
    :cond_20
    :goto_26
    sget-object v29, Lzx81;->a:Lzx81;

    .line 655
    .line 656
    invoke-static/range {v29 .. v29}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v29

    .line 660
    goto :goto_25

    .line 661
    :goto_27
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 662
    .line 663
    .line 664
    move-result-object v29

    .line 665
    if-eqz v29, :cond_22

    .line 666
    .line 667
    invoke-virtual/range {v29 .. v29}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;->getTagImage()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v29

    .line 671
    if-nez v29, :cond_21

    .line 672
    .line 673
    goto :goto_29

    .line 674
    :cond_21
    :goto_28
    move-object/from16 v69, v29

    .line 675
    .line 676
    goto :goto_2a

    .line 677
    :cond_22
    :goto_29
    sget-object v29, Lzx81;->a:Lzx81;

    .line 678
    .line 679
    invoke-static/range {v29 .. v29}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v29

    .line 683
    goto :goto_28

    .line 684
    :goto_2a
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 685
    .line 686
    .line 687
    move-result-object v29

    .line 688
    if-eqz v29, :cond_23

    .line 689
    .line 690
    invoke-virtual/range {v29 .. v29}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;->getBatchTheme()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v29

    .line 694
    goto :goto_2b

    .line 695
    :cond_23
    const/16 v29, 0x0

    .line 696
    .line 697
    :goto_2b
    invoke-static/range {v29 .. v29}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v61

    .line 701
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 702
    .line 703
    .line 704
    move-result-object v29

    .line 705
    if-eqz v29, :cond_24

    .line 706
    .line 707
    invoke-virtual/range {v29 .. v29}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;->getOfflineOfferingbatchTag()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v29

    .line 711
    goto :goto_2c

    .line 712
    :cond_24
    const/16 v29, 0x0

    .line 713
    .line 714
    :goto_2c
    invoke-static/range {v29 .. v29}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v60

    .line 718
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 719
    .line 720
    .line 721
    move-result-object v29

    .line 722
    if-eqz v29, :cond_25

    .line 723
    .line 724
    invoke-virtual/range {v29 .. v29}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;->isEZPayEnabled()Ljava/lang/Boolean;

    .line 725
    .line 726
    .line 727
    move-result-object v29

    .line 728
    move-object/from16 v70, v29

    .line 729
    .line 730
    goto :goto_2d

    .line 731
    :cond_25
    const/16 v70, 0x0

    .line 732
    .line 733
    :goto_2d
    new-instance v34, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    .line 734
    .line 735
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 736
    .line 737
    .line 738
    move-result-object v52

    .line 739
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 740
    .line 741
    .line 742
    move-result-object v53

    .line 743
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 744
    .line 745
    .line 746
    move-result-object v54

    .line 747
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 748
    .line 749
    .line 750
    move-result-object v55

    .line 751
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 752
    .line 753
    .line 754
    move-result-object v56

    .line 755
    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 756
    .line 757
    .line 758
    move-result-object v57

    .line 759
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 760
    .line 761
    .line 762
    move-result-object v58

    .line 763
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 764
    .line 765
    .line 766
    move-result-object v62

    .line 767
    const/high16 v76, 0xf80000

    .line 768
    .line 769
    const/16 v77, 0x0

    .line 770
    .line 771
    const/16 v71, 0x0

    .line 772
    .line 773
    const/16 v72, 0x0

    .line 774
    .line 775
    const/16 v73, 0x0

    .line 776
    .line 777
    const/16 v74, 0x0

    .line 778
    .line 779
    const/16 v75, 0x0

    .line 780
    .line 781
    move-object/from16 v51, v34

    .line 782
    .line 783
    invoke-direct/range {v51 .. v77}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getPriceLabel()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v35

    .line 790
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getEnableStudyMaterial()Z

    .line 791
    .line 792
    .line 793
    move-result v36

    .line 794
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isKhazanaEnable()Z

    .line 795
    .line 796
    .line 797
    move-result v38

    .line 798
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getStudyMaterials()Ljava/util/List;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    if-eqz v3, :cond_27

    .line 803
    .line 804
    check-cast v3, Ljava/lang/Iterable;

    .line 805
    .line 806
    new-instance v7, Ljava/util/ArrayList;

    .line 807
    .line 808
    const/16 v9, 0xa

    .line 809
    .line 810
    invoke-static {v3, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 811
    .line 812
    .line 813
    move-result v9

    .line 814
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 815
    .line 816
    .line 817
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 822
    .line 823
    .line 824
    move-result v9

    .line 825
    if-eqz v9, :cond_26

    .line 826
    .line 827
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v9

    .line 831
    check-cast v9, Lcom/dashboard/model/batch/StudyMaterial;

    .line 832
    .line 833
    new-instance v13, Lcom/dashboard/model/batch/StudyMaterial;

    .line 834
    .line 835
    invoke-virtual {v9}, Lcom/dashboard/model/batch/StudyMaterial;->getType()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v15

    .line 839
    invoke-virtual {v9}, Lcom/dashboard/model/batch/StudyMaterial;->getTypeId()Ljava/lang/String;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    invoke-virtual {v9}, Lcom/dashboard/model/batch/StudyMaterial;->isAdded()Z

    .line 844
    .line 845
    .line 846
    move-result v9

    .line 847
    invoke-direct {v13, v15, v6, v9}, Lcom/dashboard/model/batch/StudyMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    goto :goto_2e

    .line 854
    :cond_26
    move-object/from16 v37, v7

    .line 855
    .line 856
    goto :goto_2f

    .line 857
    :cond_27
    const/16 v37, 0x0

    .line 858
    .line 859
    :goto_2f
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getKhazanaProgramId()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v39

    .line 863
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getMaxWalletPoints()F

    .line 864
    .line 865
    .line 866
    move-result v40

    .line 867
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isAvailableFromPoints()Z

    .line 868
    .line 869
    .line 870
    move-result v41

    .line 871
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getByName()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v42

    .line 875
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getSlug()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v27

    .line 879
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getPackValidity()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v44

    .line 883
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getShortDescription()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v45

    .line 887
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getType()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v33

    .line 891
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getNotifyMeStatus()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    if-nez v3, :cond_28

    .line 896
    .line 897
    sget-object v3, Lzx81;->a:Lzx81;

    .line 898
    .line 899
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    :cond_28
    move-object/from16 v46, v3

    .line 904
    .line 905
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getRegistrationStartDate()Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    if-nez v3, :cond_29

    .line 910
    .line 911
    sget-object v3, Lzx81;->a:Lzx81;

    .line 912
    .line 913
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    :cond_29
    move-object/from16 v47, v3

    .line 918
    .line 919
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getRegistrationEndDate()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    if-nez v3, :cond_2a

    .line 924
    .line 925
    sget-object v3, Lzx81;->a:Lzx81;

    .line 926
    .line 927
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    :cond_2a
    move-object/from16 v48, v3

    .line 932
    .line 933
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    if-eqz v3, :cond_2b

    .line 938
    .line 939
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 940
    .line 941
    .line 942
    move-result v3

    .line 943
    goto :goto_30

    .line 944
    :cond_2b
    const/4 v3, 0x0

    .line 945
    :goto_30
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getFomoIcons()Ljava/util/List;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    if-nez v6, :cond_2c

    .line 950
    .line 951
    sget-object v6, Ld1x;->a:Ld1x;

    .line 952
    .line 953
    :cond_2c
    move-object/from16 v52, v6

    .line 954
    .line 955
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getMasterBatchId()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    if-nez v6, :cond_2d

    .line 960
    .line 961
    sget-object v6, Lzx81;->a:Lzx81;

    .line 962
    .line 963
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v6

    .line 967
    :cond_2d
    move-object/from16 v49, v6

    .line 968
    .line 969
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isPlanEnabled()Ljava/lang/Boolean;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    if-eqz v6, :cond_2e

    .line 974
    .line 975
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 976
    .line 977
    .line 978
    move-result v6

    .line 979
    goto :goto_31

    .line 980
    :cond_2e
    const/4 v6, 0x0

    .line 981
    :goto_31
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getCtaText()Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v7

    .line 985
    if-nez v7, :cond_2f

    .line 986
    .line 987
    sget-object v7, Lzx81;->a:Lzx81;

    .line 988
    .line 989
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 990
    .line 991
    .line 992
    move-result-object v7

    .line 993
    :cond_2f
    move-object/from16 v54, v7

    .line 994
    .line 995
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getFormId()Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v7

    .line 999
    if-nez v7, :cond_30

    .line 1000
    .line 1001
    sget-object v7, Lzx81;->a:Lzx81;

    .line 1002
    .line 1003
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v7

    .line 1007
    :cond_30
    move-object/from16 v55, v7

    .line 1008
    .line 1009
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getAmountTitle()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v56

    .line 1013
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isMultilingual()Ljava/lang/Boolean;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v57

    .line 1017
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isVernacular()Ljava/lang/Boolean;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v58

    .line 1021
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->isHinglish()Ljava/lang/Boolean;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v59

    .line 1025
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getMultilingualStrip()Lcom/dashboard/bharatbatch/model/MultilingualStrip;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v60

    .line 1029
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getRelatedHinglishBatchId()Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v61

    .line 1033
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/BatchIdDto;->getRelatedMultiLingualBatchId()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v62

    .line 1037
    move-object/from16 v25, v4

    .line 1038
    .line 1039
    new-instance v4, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    .line 1040
    .line 1041
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v51

    .line 1045
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v53

    .line 1049
    const/16 v64, 0x40

    .line 1050
    .line 1051
    const/16 v65, 0x0

    .line 1052
    .line 1053
    const/4 v6, 0x0

    .line 1054
    const/4 v7, 0x0

    .line 1055
    const/4 v9, 0x0

    .line 1056
    const/4 v13, 0x0

    .line 1057
    const/4 v15, 0x0

    .line 1058
    const/16 v16, 0x0

    .line 1059
    .line 1060
    const/16 v19, 0x0

    .line 1061
    .line 1062
    const/16 v29, 0x0

    .line 1063
    .line 1064
    const/16 v31, 0x0

    .line 1065
    .line 1066
    const/16 v32, 0x0

    .line 1067
    .line 1068
    const/16 v43, 0x0

    .line 1069
    .line 1070
    const v63, 0xd004d16

    .line 1071
    .line 1072
    .line 1073
    invoke-direct/range {v4 .. v65}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/FeeIdData;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImageData;Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramIdData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;FZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/bharatbatch/model/MultilingualStrip;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1074
    .line 1075
    .line 1076
    move-object v3, v4

    .line 1077
    goto :goto_32

    .line 1078
    :cond_31
    const/4 v3, 0x0

    .line 1079
    :goto_32
    new-instance v0, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 1080
    .line 1081
    invoke-direct {v0, v3, v1, v2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;-><init>(Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1082
    .line 1083
    .line 1084
    return-object v0
.end method
