.class public final Lekk1;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;",
        "Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/VpBatchesDto;",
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
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;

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
    .locals 119

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/VpBatchesDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/VpBatchesDto;->getCohortId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/VpBatchesDto;->getPriority()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    move v5, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v5, 0x0

    .line 27
    :goto_0
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/VpBatchesDto;->getBatchIdDto()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Ldyl;->a(Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/BatchIdDto;)Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/VpBatchesDto;->getDisplayOrder()Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    move v9, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v9, 0x0

    .line 48
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/VpBatchesDto;->getTypeInfo()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_3b

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getCohortId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->isCombo()Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getCountryGroup()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getType()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getStatus()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getLanguage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getExam()Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const/16 v7, 0xa

    .line 117
    .line 118
    if-eqz v6, :cond_3

    .line 119
    .line 120
    check-cast v6, Ljava/lang/Iterable;

    .line 121
    .line 122
    new-instance v8, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-static {v6, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 125
    .line 126
    .line 127
    move-result v10

    .line 128
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_2

    .line 140
    .line 141
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    check-cast v10, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_2
    :goto_3
    move-object/from16 v18, v8

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_3
    sget-object v8, Ld1x;->a:Ld1x;

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getSubExam()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v32

    .line 169
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getDisplayOrder()Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    if-eqz v6, :cond_4

    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    :goto_5
    move/from16 v19, v6

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_4
    const/4 v6, -0x1

    .line 183
    goto :goto_5

    .line 184
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v20

    .line 192
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getStartDate()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v21

    .line 200
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getEndDate()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v22

    .line 208
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getRegistrationStartDate()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v23

    .line 216
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getRegistrationEndDate()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v24

    .line 224
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->get_class()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v26

    .line 232
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getExamYear()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v27

    .line 240
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getClassEndDate()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v28

    .line 248
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getMode()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v29

    .line 256
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getRelatedHinglishBatchId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v30

    .line 264
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getRelatedMultiLingualBatchId()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v31

    .line 272
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->isVernacular()Ljava/lang/Boolean;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 277
    .line 278
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v33

    .line 282
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->isMultilingual()Ljava/lang/Boolean;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v34

    .line 290
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->isHinglish()Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v35

    .line 298
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getCard()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    const-string v10, "<this>"

    .line 303
    .line 304
    if-eqz v6, :cond_25

    .line 305
    .line 306
    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;->getType()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v25

    .line 313
    invoke-static/range {v25 .. v25}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v37

    .line 317
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;->getName()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v25

    .line 321
    invoke-static/range {v25 .. v25}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v38

    .line 325
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;->getBackgroundImage()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v25

    .line 329
    invoke-static/range {v25 .. v25}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v39

    .line 333
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;->getDarkMode()Ljava/lang/Boolean;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v40

    .line 341
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;->getImageSize()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-nez v2, :cond_5

    .line 346
    .line 347
    const-string v2, "LARGE"

    .line 348
    .line 349
    :cond_5
    invoke-static {v2}, Ls470;->valueOf(Ljava/lang/String;)Ls470;

    .line 350
    .line 351
    .line 352
    move-result-object v41

    .line 353
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;->getFiles()Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    if-eqz v2, :cond_c

    .line 358
    .line 359
    check-cast v2, Ljava/lang/Iterable;

    .line 360
    .line 361
    new-instance v8, Ljava/util/ArrayList;

    .line 362
    .line 363
    move-object/from16 v63, v0

    .line 364
    .line 365
    invoke-static {v2, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 370
    .line 371
    .line 372
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v2

    .line 380
    if-eqz v2, :cond_b

    .line 381
    .line 382
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FilesDTO;

    .line 387
    .line 388
    new-instance v7, Lcom/penpencil/vidhyapeeth/sat/domain/model/Files;

    .line 389
    .line 390
    move-object/from16 v36, v0

    .line 391
    .line 392
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Video;

    .line 393
    .line 394
    if-eqz v2, :cond_6

    .line 395
    .line 396
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FilesDTO;->getVideoDTO()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/VideoDTO;

    .line 397
    .line 398
    .line 399
    move-result-object v42

    .line 400
    if-eqz v42, :cond_6

    .line 401
    .line 402
    invoke-virtual/range {v42 .. v42}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/VideoDTO;->getImage()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v42

    .line 406
    :goto_8
    move-object/from16 v59, v1

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_6
    const/16 v42, 0x0

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :goto_9
    invoke-static/range {v42 .. v42}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    if-eqz v2, :cond_7

    .line 417
    .line 418
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FilesDTO;->getVideoDTO()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/VideoDTO;

    .line 419
    .line 420
    .line 421
    move-result-object v42

    .line 422
    if-eqz v42, :cond_7

    .line 423
    .line 424
    invoke-virtual/range {v42 .. v42}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/VideoDTO;->getVideoUrl()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v42

    .line 428
    :goto_a
    move-object/from16 v43, v2

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_7
    const/16 v42, 0x0

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :goto_b
    invoke-static/range {v42 .. v42}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    if-eqz v43, :cond_8

    .line 439
    .line 440
    invoke-virtual/range {v43 .. v43}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FilesDTO;->getVideoDTO()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/VideoDTO;

    .line 441
    .line 442
    .line 443
    move-result-object v42

    .line 444
    if-eqz v42, :cond_8

    .line 445
    .line 446
    invoke-virtual/range {v42 .. v42}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/VideoDTO;->getVideoType()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v42

    .line 450
    :goto_c
    move-object/from16 v64, v3

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_8
    const/16 v42, 0x0

    .line 454
    .line 455
    goto :goto_c

    .line 456
    :goto_d
    invoke-static/range {v42 .. v42}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-direct {v0, v1, v2, v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Video;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    if-eqz v43, :cond_9

    .line 464
    .line 465
    invoke-virtual/range {v43 .. v43}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FilesDTO;->getUrl()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    goto :goto_e

    .line 470
    :cond_9
    const/4 v1, 0x0

    .line 471
    :goto_e
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    if-eqz v43, :cond_a

    .line 476
    .line 477
    invoke-virtual/range {v43 .. v43}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FilesDTO;->getType()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    goto :goto_f

    .line 482
    :cond_a
    const/4 v2, 0x0

    .line 483
    :goto_f
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    invoke-direct {v7, v0, v1, v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Files;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/Video;Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    move-object/from16 v0, v36

    .line 494
    .line 495
    move-object/from16 v1, v59

    .line 496
    .line 497
    move-object/from16 v3, v64

    .line 498
    .line 499
    const/16 v7, 0xa

    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_b
    move-object/from16 v59, v1

    .line 503
    .line 504
    move-object/from16 v64, v3

    .line 505
    .line 506
    :goto_10
    move-object/from16 v42, v8

    .line 507
    .line 508
    goto :goto_11

    .line 509
    :cond_c
    move-object/from16 v63, v0

    .line 510
    .line 511
    move-object/from16 v59, v1

    .line 512
    .line 513
    move-object/from16 v64, v3

    .line 514
    .line 515
    sget-object v8, Ld1x;->a:Ld1x;

    .line 516
    .line 517
    goto :goto_10

    .line 518
    :goto_11
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;->getCarousel()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    if-nez v0, :cond_d

    .line 523
    .line 524
    const-string v0, "MANUAL"

    .line 525
    .line 526
    :cond_d
    invoke-static {v0}, Lwie;->valueOf(Ljava/lang/String;)Lwie;

    .line 527
    .line 528
    .line 529
    move-result-object v43

    .line 530
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;->getTopTitle()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardInfoTitleDTO;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    if-eqz v0, :cond_e

    .line 535
    .line 536
    new-instance v44, Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;

    .line 537
    .line 538
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardInfoTitleDTO;->getIcon()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v45

    .line 546
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardInfoTitleDTO;->getPrimaryText()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v46

    .line 554
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardInfoTitleDTO;->getPrimaryBold()Ljava/lang/Boolean;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 559
    .line 560
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v47

    .line 564
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardInfoTitleDTO;->getSecondaryText()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v48

    .line 572
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardInfoTitleDTO;->getSecondaryBold()Ljava/lang/Boolean;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result v49

    .line 580
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardInfoTitleDTO;->getIconType()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v50

    .line 588
    invoke-direct/range {v44 .. v50}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 589
    .line 590
    .line 591
    goto :goto_12

    .line 592
    :cond_e
    new-instance v45, Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;

    .line 593
    .line 594
    const/16 v52, 0x3f

    .line 595
    .line 596
    const/16 v53, 0x0

    .line 597
    .line 598
    const/16 v46, 0x0

    .line 599
    .line 600
    const/16 v47, 0x0

    .line 601
    .line 602
    const/16 v48, 0x0

    .line 603
    .line 604
    const/16 v49, 0x0

    .line 605
    .line 606
    const/16 v50, 0x0

    .line 607
    .line 608
    const/16 v51, 0x0

    .line 609
    .line 610
    invoke-direct/range {v45 .. v53}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 611
    .line 612
    .line 613
    move-object/from16 v44, v45

    .line 614
    .line 615
    :goto_12
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;->getBottomTitle()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardInfoTitleDTO;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    if-eqz v0, :cond_f

    .line 620
    .line 621
    new-instance v45, Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;

    .line 622
    .line 623
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardInfoTitleDTO;->getIcon()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v46

    .line 631
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardInfoTitleDTO;->getPrimaryText()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v47

    .line 639
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardInfoTitleDTO;->getPrimaryBold()Ljava/lang/Boolean;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 644
    .line 645
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 646
    .line 647
    .line 648
    move-result v48

    .line 649
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardInfoTitleDTO;->getSecondaryText()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v49

    .line 657
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardInfoTitleDTO;->getSecondaryBold()Ljava/lang/Boolean;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v50

    .line 665
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardInfoTitleDTO;->getIconType()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v51

    .line 673
    invoke-direct/range {v45 .. v51}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 674
    .line 675
    .line 676
    goto :goto_13

    .line 677
    :cond_f
    new-instance v46, Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;

    .line 678
    .line 679
    const/16 v53, 0x3f

    .line 680
    .line 681
    const/16 v54, 0x0

    .line 682
    .line 683
    const/16 v47, 0x0

    .line 684
    .line 685
    const/16 v48, 0x0

    .line 686
    .line 687
    const/16 v49, 0x0

    .line 688
    .line 689
    const/16 v50, 0x0

    .line 690
    .line 691
    const/16 v51, 0x0

    .line 692
    .line 693
    const/16 v52, 0x0

    .line 694
    .line 695
    invoke-direct/range {v46 .. v54}, Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 696
    .line 697
    .line 698
    move-object/from16 v45, v46

    .line 699
    .line 700
    :goto_13
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;->getButtonInfo()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ButtonInfoDTO;

    .line 701
    .line 702
    .line 703
    move-result-object v0

    .line 704
    if-eqz v0, :cond_10

    .line 705
    .line 706
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ButtonInfoDTO;->getButtonText()Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v0

    .line 710
    goto :goto_14

    .line 711
    :cond_10
    const/4 v0, 0x0

    .line 712
    :goto_14
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v46

    .line 716
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;->getTarget()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v47

    .line 724
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;->getDescriptionPointers()Ljava/util/List;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    if-eqz v0, :cond_15

    .line 729
    .line 730
    check-cast v0, Ljava/lang/Iterable;

    .line 731
    .line 732
    new-instance v1, Ljava/util/ArrayList;

    .line 733
    .line 734
    const/16 v2, 0xa

    .line 735
    .line 736
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    if-eqz v2, :cond_14

    .line 752
    .line 753
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v2

    .line 757
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/DescriptionPointersDTO;

    .line 758
    .line 759
    new-instance v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/DescriptionPointers;

    .line 760
    .line 761
    if-eqz v2, :cond_11

    .line 762
    .line 763
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/DescriptionPointersDTO;->getImage()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    goto :goto_16

    .line 768
    :cond_11
    const/4 v7, 0x0

    .line 769
    :goto_16
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 770
    .line 771
    .line 772
    move-result-object v7

    .line 773
    if-eqz v2, :cond_12

    .line 774
    .line 775
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/DescriptionPointersDTO;->getText()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v8

    .line 779
    goto :goto_17

    .line 780
    :cond_12
    const/4 v8, 0x0

    .line 781
    :goto_17
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v8

    .line 785
    if-eqz v2, :cond_13

    .line 786
    .line 787
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/DescriptionPointersDTO;->isOngoing()Ljava/lang/Boolean;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    :goto_18
    move-object/from16 v36, v0

    .line 792
    .line 793
    goto :goto_19

    .line 794
    :cond_13
    const/4 v2, 0x0

    .line 795
    goto :goto_18

    .line 796
    :goto_19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 797
    .line 798
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    invoke-direct {v3, v7, v8, v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/DescriptionPointers;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-object/from16 v0, v36

    .line 809
    .line 810
    goto :goto_15

    .line 811
    :cond_14
    :goto_1a
    move-object/from16 v50, v1

    .line 812
    .line 813
    goto :goto_1b

    .line 814
    :cond_15
    sget-object v1, Ld1x;->a:Ld1x;

    .line 815
    .line 816
    goto :goto_1a

    .line 817
    :goto_1b
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;->getButtonInfo()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ButtonInfoDTO;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    if-eqz v0, :cond_16

    .line 822
    .line 823
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ButtonInfoDTO;->getRedirectionPage()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    goto :goto_1c

    .line 828
    :cond_16
    const/4 v0, 0x0

    .line 829
    :goto_1c
    if-eqz v0, :cond_18

    .line 830
    .line 831
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 832
    .line 833
    .line 834
    move-result v1

    .line 835
    if-nez v1, :cond_17

    .line 836
    .line 837
    goto :goto_1e

    .line 838
    :cond_17
    :try_start_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-static {v0}, Lumy0;->valueOf(Ljava/lang/String;)Lumy0;

    .line 843
    .line 844
    .line 845
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 846
    :goto_1d
    move-object/from16 v49, v0

    .line 847
    .line 848
    goto :goto_1f

    .line 849
    :catch_0
    sget-object v0, Lumy0;->a:Lumy0;

    .line 850
    .line 851
    goto :goto_1d

    .line 852
    :cond_18
    :goto_1e
    sget-object v0, Lumy0;->a:Lumy0;

    .line 853
    .line 854
    goto :goto_1d

    .line 855
    :goto_1f
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;

    .line 856
    .line 857
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;->getCorners()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CornersDTO;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    if-eqz v1, :cond_19

    .line 862
    .line 863
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CornersDTO;->getTopLeft()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    goto :goto_20

    .line 868
    :cond_19
    const/4 v1, 0x0

    .line 869
    :goto_20
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v1

    .line 873
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;->getCorners()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CornersDTO;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    if-eqz v2, :cond_1a

    .line 878
    .line 879
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CornersDTO;->getTopRight()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    goto :goto_21

    .line 884
    :cond_1a
    const/4 v2, 0x0

    .line 885
    :goto_21
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;->getCorners()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CornersDTO;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    if-eqz v3, :cond_1b

    .line 894
    .line 895
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CornersDTO;->getBottomLeft()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    goto :goto_22

    .line 900
    :cond_1b
    const/4 v3, 0x0

    .line 901
    :goto_22
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;->getCorners()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CornersDTO;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    if-eqz v7, :cond_1c

    .line 910
    .line 911
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CornersDTO;->getBottomRight()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v7

    .line 915
    goto :goto_23

    .line 916
    :cond_1c
    const/4 v7, 0x0

    .line 917
    :goto_23
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v7

    .line 921
    invoke-direct {v0, v1, v2, v3, v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;->getFees()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FeesDTO;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    if-eqz v1, :cond_20

    .line 929
    .line 930
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    new-instance v51, Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;

    .line 934
    .line 935
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FeesDTO;->getDiscount()Ljava/lang/Float;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    const/4 v3, 0x0

    .line 940
    if-eqz v2, :cond_1d

    .line 941
    .line 942
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    move/from16 v52, v2

    .line 947
    .line 948
    goto :goto_24

    .line 949
    :cond_1d
    move/from16 v52, v3

    .line 950
    .line 951
    :goto_24
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FeesDTO;->getPrice()Ljava/lang/Float;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    if-eqz v2, :cond_1e

    .line 956
    .line 957
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 958
    .line 959
    .line 960
    move-result v2

    .line 961
    move/from16 v53, v2

    .line 962
    .line 963
    goto :goto_25

    .line 964
    :cond_1e
    move/from16 v53, v3

    .line 965
    .line 966
    :goto_25
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FeesDTO;->getTotal()Ljava/lang/Float;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    if-eqz v2, :cond_1f

    .line 971
    .line 972
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 973
    .line 974
    .line 975
    move-result v3

    .line 976
    :cond_1f
    move/from16 v54, v3

    .line 977
    .line 978
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FeesDTO;->getPriceLabel()Ljava/lang/String;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v55

    .line 986
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/FeesDTO;->getPlanId()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v56

    .line 994
    invoke-direct/range {v51 .. v56}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;-><init>(FFFLjava/lang/String;Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    move-object/from16 v52, v51

    .line 998
    .line 999
    goto :goto_26

    .line 1000
    :cond_20
    new-instance v65, Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;

    .line 1001
    .line 1002
    const/16 v71, 0x1f

    .line 1003
    .line 1004
    const/16 v72, 0x0

    .line 1005
    .line 1006
    const/16 v66, 0x0

    .line 1007
    .line 1008
    const/16 v67, 0x0

    .line 1009
    .line 1010
    const/16 v68, 0x0

    .line 1011
    .line 1012
    const/16 v69, 0x0

    .line 1013
    .line 1014
    const/16 v70, 0x0

    .line 1015
    .line 1016
    invoke-direct/range {v65 .. v72}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;-><init>(FFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1017
    .line 1018
    .line 1019
    move-object/from16 v52, v65

    .line 1020
    .line 1021
    :goto_26
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;->getLanguage()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v53

    .line 1029
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;->getOfferingStrip()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/OfferingStripDTO;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    if-eqz v1, :cond_23

    .line 1034
    .line 1035
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/OfferingStripDTO;->getIcon()Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v2

    .line 1039
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/OfferingStripDTO;->getText()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v3

    .line 1047
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v3

    .line 1051
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/OfferingStripDTO;->getGradient()Ljava/util/List;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v1

    .line 1055
    if-eqz v1, :cond_21

    .line 1056
    .line 1057
    check-cast v1, Ljava/lang/Iterable;

    .line 1058
    .line 1059
    new-instance v7, Ljava/util/ArrayList;

    .line 1060
    .line 1061
    move-object/from16 v51, v0

    .line 1062
    .line 1063
    const/16 v8, 0xa

    .line 1064
    .line 1065
    invoke-static {v1, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1070
    .line 1071
    .line 1072
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    if-eqz v1, :cond_22

    .line 1081
    .line 1082
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    check-cast v1, Ljava/lang/String;

    .line 1087
    .line 1088
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v1

    .line 1092
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    goto :goto_27

    .line 1096
    :cond_21
    move-object/from16 v51, v0

    .line 1097
    .line 1098
    sget-object v7, Ld1x;->a:Ld1x;

    .line 1099
    .line 1100
    :cond_22
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;

    .line 1101
    .line 1102
    invoke-direct {v0, v2, v3, v7}, Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1103
    .line 1104
    .line 1105
    move-object/from16 v54, v0

    .line 1106
    .line 1107
    goto :goto_28

    .line 1108
    :cond_23
    move-object/from16 v51, v0

    .line 1109
    .line 1110
    new-instance v65, Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;

    .line 1111
    .line 1112
    const/16 v69, 0x7

    .line 1113
    .line 1114
    const/16 v70, 0x0

    .line 1115
    .line 1116
    const/16 v66, 0x0

    .line 1117
    .line 1118
    const/16 v67, 0x0

    .line 1119
    .line 1120
    const/16 v68, 0x0

    .line 1121
    .line 1122
    invoke-direct/range {v65 .. v70}, Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1123
    .line 1124
    .line 1125
    move-object/from16 v54, v65

    .line 1126
    .line 1127
    :goto_28
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/CardDTO;->getButtonInfo()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ButtonInfoDTO;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v0

    .line 1131
    if-eqz v0, :cond_24

    .line 1132
    .line 1133
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ButtonInfoDTO;->getButtonDisabled()Ljava/lang/Boolean;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    if-eqz v0, :cond_24

    .line 1138
    .line 1139
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    move/from16 v55, v2

    .line 1144
    .line 1145
    goto :goto_29

    .line 1146
    :cond_24
    const/16 v55, 0x0

    .line 1147
    .line 1148
    :goto_29
    new-instance v36, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    .line 1149
    .line 1150
    const/16 v56, 0x800

    .line 1151
    .line 1152
    const/16 v57, 0x0

    .line 1153
    .line 1154
    const/16 v48, 0x0

    .line 1155
    .line 1156
    invoke-direct/range {v36 .. v57}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLs470;Ljava/util/List;Lwie;Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lumy0;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1157
    .line 1158
    .line 1159
    goto :goto_2a

    .line 1160
    :cond_25
    move-object/from16 v63, v0

    .line 1161
    .line 1162
    move-object/from16 v59, v1

    .line 1163
    .line 1164
    move-object/from16 v64, v3

    .line 1165
    .line 1166
    new-instance v65, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;

    .line 1167
    .line 1168
    const v85, 0x7ffff

    .line 1169
    .line 1170
    .line 1171
    const/16 v86, 0x0

    .line 1172
    .line 1173
    const/16 v66, 0x0

    .line 1174
    .line 1175
    const/16 v67, 0x0

    .line 1176
    .line 1177
    const/16 v68, 0x0

    .line 1178
    .line 1179
    const/16 v69, 0x0

    .line 1180
    .line 1181
    const/16 v70, 0x0

    .line 1182
    .line 1183
    const/16 v71, 0x0

    .line 1184
    .line 1185
    const/16 v72, 0x0

    .line 1186
    .line 1187
    const/16 v73, 0x0

    .line 1188
    .line 1189
    const/16 v74, 0x0

    .line 1190
    .line 1191
    const/16 v75, 0x0

    .line 1192
    .line 1193
    const/16 v76, 0x0

    .line 1194
    .line 1195
    const/16 v77, 0x0

    .line 1196
    .line 1197
    const/16 v78, 0x0

    .line 1198
    .line 1199
    const/16 v79, 0x0

    .line 1200
    .line 1201
    const/16 v80, 0x0

    .line 1202
    .line 1203
    const/16 v81, 0x0

    .line 1204
    .line 1205
    const/16 v82, 0x0

    .line 1206
    .line 1207
    const/16 v83, 0x0

    .line 1208
    .line 1209
    const/16 v84, 0x0

    .line 1210
    .line 1211
    invoke-direct/range {v65 .. v86}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Card;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLs470;Ljava/util/List;Lwie;Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;Lcom/penpencil/vidhyapeeth/sat/domain/model/CardInfoTitle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lumy0;Ljava/util/List;Lcom/penpencil/vidhyapeeth/sat/domain/model/Corners;Lcom/penpencil/vidhyapeeth/sat/domain/model/Fees;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/OfferingStrip;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1212
    .line 1213
    .line 1214
    move-object/from16 v36, v65

    .line 1215
    .line 1216
    :goto_2a
    invoke-virtual/range {v59 .. v59}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->isFallback()Ljava/lang/Boolean;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v0

    .line 1220
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1221
    .line 1222
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v44

    .line 1226
    invoke-virtual/range {v59 .. v59}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->isActive()Ljava/lang/Boolean;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v0

    .line 1230
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v45

    .line 1234
    invoke-virtual/range {v59 .. v59}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->isDeleted()Ljava/lang/Boolean;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v0

    .line 1238
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v46

    .line 1242
    invoke-virtual/range {v59 .. v59}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getTags()Ljava/util/List;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v0

    .line 1246
    if-eqz v0, :cond_27

    .line 1247
    .line 1248
    check-cast v0, Ljava/lang/Iterable;

    .line 1249
    .line 1250
    new-instance v1, Ljava/util/ArrayList;

    .line 1251
    .line 1252
    const/16 v2, 0xa

    .line 1253
    .line 1254
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1255
    .line 1256
    .line 1257
    move-result v3

    .line 1258
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1259
    .line 1260
    .line 1261
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    :goto_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1266
    .line 1267
    .line 1268
    move-result v2

    .line 1269
    if-eqz v2, :cond_26

    .line 1270
    .line 1271
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    check-cast v2, Ljava/lang/String;

    .line 1276
    .line 1277
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    goto :goto_2b

    .line 1285
    :cond_26
    :goto_2c
    move-object/from16 v47, v1

    .line 1286
    .line 1287
    goto :goto_2d

    .line 1288
    :cond_27
    sget-object v1, Ld1x;->a:Ld1x;

    .line 1289
    .line 1290
    goto :goto_2c

    .line 1291
    :goto_2d
    invoke-virtual/range {v59 .. v59}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getTitle()Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v48

    .line 1299
    invoke-virtual/range {v59 .. v59}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getBannerUrl()Ljava/lang/String;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v49

    .line 1307
    invoke-virtual/range {v59 .. v59}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getResolutionUrl()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResolutionUrlDTO;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    const/4 v1, 0x1

    .line 1312
    if-eqz v0, :cond_2a

    .line 1313
    .line 1314
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;

    .line 1318
    .line 1319
    new-instance v3, Lcom/penpencil/vidhyapeeth/sat/domain/model/MOBILE;

    .line 1320
    .line 1321
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResolutionUrlDTO;->getMobile()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MOBILE;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v6

    .line 1325
    if-eqz v6, :cond_28

    .line 1326
    .line 1327
    invoke-virtual {v6}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MOBILE;->getUrl()Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v6

    .line 1331
    goto :goto_2e

    .line 1332
    :cond_28
    const/4 v6, 0x0

    .line 1333
    :goto_2e
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v6

    .line 1337
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ResolutionUrlDTO;->getMobile()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MOBILE;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v0

    .line 1341
    if-eqz v0, :cond_29

    .line 1342
    .line 1343
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MOBILE;->getRedirectionUrl()Ljava/lang/String;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v0

    .line 1347
    goto :goto_2f

    .line 1348
    :cond_29
    const/4 v0, 0x0

    .line 1349
    :goto_2f
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    invoke-direct {v3, v6, v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MOBILE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-direct {v2, v3}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/MOBILE;)V

    .line 1357
    .line 1358
    .line 1359
    :goto_30
    move-object/from16 v50, v2

    .line 1360
    .line 1361
    goto :goto_31

    .line 1362
    :cond_2a
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;

    .line 1363
    .line 1364
    const/4 v0, 0x0

    .line 1365
    invoke-direct {v2, v0, v1, v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/MOBILE;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1366
    .line 1367
    .line 1368
    goto :goto_30

    .line 1369
    :goto_31
    invoke-virtual/range {v59 .. v59}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1374
    .line 1375
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1376
    .line 1377
    .line 1378
    move-result v52

    .line 1379
    invoke-virtual/range {v59 .. v59}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->isPlanEnabled()Ljava/lang/Boolean;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1384
    .line 1385
    .line 1386
    move-result v53

    .line 1387
    invoke-virtual/range {v59 .. v59}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->isSelfLearning()Ljava/lang/Boolean;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v54

    .line 1395
    invoke-virtual/range {v59 .. v59}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->isPathshala()Ljava/lang/Boolean;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v55

    .line 1403
    invoke-virtual/range {v59 .. v59}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getEnableSchemeLevelSba()Ljava/lang/Boolean;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v0

    .line 1407
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v56

    .line 1411
    invoke-virtual/range {v59 .. v59}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->isPurchased()Ljava/lang/Boolean;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v0

    .line 1415
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    move-result v57

    .line 1419
    invoke-virtual/range {v59 .. v59}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getMasterBatchId()Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    invoke-virtual/range {v59 .. v59}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getFormId()Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v3

    .line 1435
    invoke-virtual/range {v59 .. v59}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getSlug()Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v6

    .line 1439
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v6

    .line 1443
    invoke-virtual/range {v59 .. v59}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getConfig()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v7

    .line 1447
    if-eqz v7, :cond_2b

    .line 1448
    .line 1449
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->isStartDateEnabled()Ljava/lang/Boolean;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v8

    .line 1456
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v67

    .line 1460
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->isEndDateEnabled()Ljava/lang/Boolean;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v8

    .line 1464
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v68

    .line 1468
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->isTeacherNameEnabled()Ljava/lang/Boolean;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v8

    .line 1472
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v69

    .line 1476
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->isVidyapeeth()Ljava/lang/Boolean;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v8

    .line 1480
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    move-result v70

    .line 1484
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->getEnableBatchReferAndEarn()Ljava/lang/Boolean;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v8

    .line 1488
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1489
    .line 1490
    .line 1491
    move-result v72

    .line 1492
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->isFormEnabled()Ljava/lang/Boolean;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v8

    .line 1496
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1497
    .line 1498
    .line 1499
    move-result v73

    .line 1500
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->isEZPayEnabled()Ljava/lang/Boolean;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v8

    .line 1504
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v66

    .line 1508
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->isSubjective()Ljava/lang/Boolean;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v8

    .line 1512
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v74

    .line 1516
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->get_defaultFbt()Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v8

    .line 1520
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v78

    .line 1524
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->get_defaultAddon()Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v8

    .line 1528
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v79

    .line 1532
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->get_fbtTitle()Ljava/lang/String;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v8

    .line 1536
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v81

    .line 1540
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->get_isAddonVisible()Ljava/lang/Boolean;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v8

    .line 1544
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v82

    .line 1548
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->get_addonsTitle()Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v8

    .line 1552
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v83

    .line 1556
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->get_addonsDescription()Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v8

    .line 1560
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v84

    .line 1564
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ConfigDto;->getOfflineOfferingbatchTag()Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v7

    .line 1568
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v102

    .line 1572
    new-instance v65, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    .line 1573
    .line 1574
    const/16 v104, 0xf

    .line 1575
    .line 1576
    const/16 v105, 0x0

    .line 1577
    .line 1578
    const/16 v71, 0x0

    .line 1579
    .line 1580
    const/16 v75, 0x0

    .line 1581
    .line 1582
    const/16 v76, 0x0

    .line 1583
    .line 1584
    const/16 v77, 0x0

    .line 1585
    .line 1586
    const/16 v80, 0x0

    .line 1587
    .line 1588
    const/16 v85, 0x0

    .line 1589
    .line 1590
    const/16 v86, 0x0

    .line 1591
    .line 1592
    const/16 v87, 0x0

    .line 1593
    .line 1594
    const/16 v88, 0x0

    .line 1595
    .line 1596
    const/16 v89, 0x0

    .line 1597
    .line 1598
    const/16 v90, 0x0

    .line 1599
    .line 1600
    const/16 v91, 0x0

    .line 1601
    .line 1602
    const/16 v92, 0x0

    .line 1603
    .line 1604
    const/16 v93, 0x0

    .line 1605
    .line 1606
    const/16 v94, 0x0

    .line 1607
    .line 1608
    const/16 v95, 0x0

    .line 1609
    .line 1610
    const/16 v96, 0x0

    .line 1611
    .line 1612
    const/16 v97, 0x0

    .line 1613
    .line 1614
    const/16 v98, 0x0

    .line 1615
    .line 1616
    const/16 v99, 0x0

    .line 1617
    .line 1618
    const/16 v100, 0x0

    .line 1619
    .line 1620
    const/16 v101, 0x0

    .line 1621
    .line 1622
    const v103, -0x7b1e0

    .line 1623
    .line 1624
    .line 1625
    invoke-direct/range {v65 .. v105}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;-><init>(ZZZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1626
    .line 1627
    .line 1628
    move-object/from16 v37, v65

    .line 1629
    .line 1630
    goto :goto_32

    .line 1631
    :cond_2b
    new-instance v66, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;

    .line 1632
    .line 1633
    const/16 v105, 0x1f

    .line 1634
    .line 1635
    const/16 v106, 0x0

    .line 1636
    .line 1637
    const/16 v67, 0x0

    .line 1638
    .line 1639
    const/16 v68, 0x0

    .line 1640
    .line 1641
    const/16 v69, 0x0

    .line 1642
    .line 1643
    const/16 v70, 0x0

    .line 1644
    .line 1645
    const/16 v71, 0x0

    .line 1646
    .line 1647
    const/16 v72, 0x0

    .line 1648
    .line 1649
    const/16 v73, 0x0

    .line 1650
    .line 1651
    const/16 v74, 0x0

    .line 1652
    .line 1653
    const/16 v75, 0x0

    .line 1654
    .line 1655
    const/16 v76, 0x0

    .line 1656
    .line 1657
    const/16 v77, 0x0

    .line 1658
    .line 1659
    const/16 v78, 0x0

    .line 1660
    .line 1661
    const/16 v79, 0x0

    .line 1662
    .line 1663
    const/16 v80, 0x0

    .line 1664
    .line 1665
    const/16 v81, 0x0

    .line 1666
    .line 1667
    const/16 v82, 0x0

    .line 1668
    .line 1669
    const/16 v83, 0x0

    .line 1670
    .line 1671
    const/16 v84, 0x0

    .line 1672
    .line 1673
    const/16 v85, 0x0

    .line 1674
    .line 1675
    const/16 v86, 0x0

    .line 1676
    .line 1677
    const/16 v87, 0x0

    .line 1678
    .line 1679
    const/16 v88, 0x0

    .line 1680
    .line 1681
    const/16 v89, 0x0

    .line 1682
    .line 1683
    const/16 v90, 0x0

    .line 1684
    .line 1685
    const/16 v91, 0x0

    .line 1686
    .line 1687
    const/16 v92, 0x0

    .line 1688
    .line 1689
    const/16 v93, 0x0

    .line 1690
    .line 1691
    const/16 v94, 0x0

    .line 1692
    .line 1693
    const/16 v95, 0x0

    .line 1694
    .line 1695
    const/16 v96, 0x0

    .line 1696
    .line 1697
    const/16 v97, 0x0

    .line 1698
    .line 1699
    const/16 v98, 0x0

    .line 1700
    .line 1701
    const/16 v99, 0x0

    .line 1702
    .line 1703
    const/16 v100, 0x0

    .line 1704
    .line 1705
    const/16 v101, 0x0

    .line 1706
    .line 1707
    const/16 v102, 0x0

    .line 1708
    .line 1709
    const/16 v103, 0x0

    .line 1710
    .line 1711
    const/16 v104, -0x1

    .line 1712
    .line 1713
    invoke-direct/range {v66 .. v106}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;-><init>(ZZZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1714
    .line 1715
    .line 1716
    move-object/from16 v37, v66

    .line 1717
    .line 1718
    :goto_32
    invoke-virtual/range {v59 .. v59}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getMaxWalletPoints()F

    .line 1719
    .line 1720
    .line 1721
    move-result v40

    .line 1722
    invoke-virtual/range {v59 .. v59}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->isAvailableFromPoints()Ljava/lang/Boolean;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v7

    .line 1726
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1727
    .line 1728
    .line 1729
    move-result v41

    .line 1730
    invoke-virtual/range {v59 .. v59}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->isBatchClubbing()Ljava/lang/Boolean;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v7

    .line 1734
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1735
    .line 1736
    .line 1737
    move-result v42

    .line 1738
    invoke-virtual/range {v59 .. v59}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getProgram()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ProgramDto;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v2

    .line 1742
    if-eqz v2, :cond_2c

    .line 1743
    .line 1744
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ProgramDto;->getClassX()Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v2

    .line 1748
    goto :goto_33

    .line 1749
    :cond_2c
    const/4 v2, 0x0

    .line 1750
    :goto_33
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v2

    .line 1754
    invoke-virtual/range {v59 .. v59}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getProgram()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ProgramDto;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v7

    .line 1758
    if-eqz v7, :cond_2d

    .line 1759
    .line 1760
    invoke-virtual {v7}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ProgramDto;->getExam()Ljava/util/List;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v7

    .line 1764
    if-eqz v7, :cond_2d

    .line 1765
    .line 1766
    check-cast v7, Ljava/lang/Iterable;

    .line 1767
    .line 1768
    new-instance v8, Ljava/util/ArrayList;

    .line 1769
    .line 1770
    move-object/from16 v38, v0

    .line 1771
    .line 1772
    const/16 v1, 0xa

    .line 1773
    .line 1774
    invoke-static {v7, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1775
    .line 1776
    .line 1777
    move-result v0

    .line 1778
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1779
    .line 1780
    .line 1781
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0

    .line 1785
    :goto_34
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1786
    .line 1787
    .line 1788
    move-result v1

    .line 1789
    if-eqz v1, :cond_2e

    .line 1790
    .line 1791
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v1

    .line 1795
    check-cast v1, Ljava/lang/String;

    .line 1796
    .line 1797
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v1

    .line 1801
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1802
    .line 1803
    .line 1804
    goto :goto_34

    .line 1805
    :cond_2d
    move-object/from16 v38, v0

    .line 1806
    .line 1807
    sget-object v8, Ld1x;->a:Ld1x;

    .line 1808
    .line 1809
    :cond_2e
    invoke-virtual/range {v59 .. v59}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getProgram()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ProgramDto;

    .line 1810
    .line 1811
    .line 1812
    move-result-object v0

    .line 1813
    if-eqz v0, :cond_2f

    .line 1814
    .line 1815
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ProgramDto;->getId()Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v0

    .line 1819
    goto :goto_35

    .line 1820
    :cond_2f
    const/4 v0, 0x0

    .line 1821
    :goto_35
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v0

    .line 1825
    invoke-virtual/range {v59 .. v59}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getProgram()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ProgramDto;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v1

    .line 1829
    if-eqz v1, :cond_30

    .line 1830
    .line 1831
    invoke-virtual {v1}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/ProgramDto;->getLanguage()Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v1

    .line 1835
    goto :goto_36

    .line 1836
    :cond_30
    const/4 v1, 0x0

    .line 1837
    :goto_36
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v1

    .line 1841
    new-instance v7, Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;

    .line 1842
    .line 1843
    invoke-direct {v7, v2, v8, v0, v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/Program;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 1844
    .line 1845
    .line 1846
    invoke-virtual/range {v59 .. v59}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getMultilingualStripDTO()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MultilingualStripDTO;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v0

    .line 1850
    if-eqz v0, :cond_36

    .line 1851
    .line 1852
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/MultilingualStripDTO;->getLanguages()Ljava/util/List;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    if-eqz v0, :cond_35

    .line 1860
    .line 1861
    check-cast v0, Ljava/lang/Iterable;

    .line 1862
    .line 1863
    new-instance v1, Ljava/util/ArrayList;

    .line 1864
    .line 1865
    const/16 v2, 0xa

    .line 1866
    .line 1867
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1868
    .line 1869
    .line 1870
    move-result v2

    .line 1871
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1872
    .line 1873
    .line 1874
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v0

    .line 1878
    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1879
    .line 1880
    .line 1881
    move-result v2

    .line 1882
    if-eqz v2, :cond_34

    .line 1883
    .line 1884
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v2

    .line 1888
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LanguagesDTO;

    .line 1889
    .line 1890
    new-instance v8, Lcom/penpencil/vidhyapeeth/sat/domain/model/LanguageInfo;

    .line 1891
    .line 1892
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LanguagesDTO;->getLanguage()Ljava/lang/String;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v10

    .line 1896
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v10

    .line 1900
    move-object/from16 p1, v0

    .line 1901
    .line 1902
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/LanguageDetails;

    .line 1903
    .line 1904
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LanguagesDTO;->getLanguageDetailsDTO()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LanguageDetailsDTO;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v39

    .line 1908
    if-eqz v39, :cond_31

    .line 1909
    .line 1910
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LanguageDetailsDTO;->getName()Ljava/lang/String;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v39

    .line 1914
    :goto_38
    move-object/from16 v43, v2

    .line 1915
    .line 1916
    goto :goto_39

    .line 1917
    :cond_31
    const/16 v39, 0x0

    .line 1918
    .line 1919
    goto :goto_38

    .line 1920
    :goto_39
    invoke-static/range {v39 .. v39}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v2

    .line 1924
    invoke-virtual/range {v43 .. v43}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LanguagesDTO;->getLanguageDetailsDTO()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LanguageDetailsDTO;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v39

    .line 1928
    if-eqz v39, :cond_32

    .line 1929
    .line 1930
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LanguageDetailsDTO;->getCode()Ljava/lang/String;

    .line 1931
    .line 1932
    .line 1933
    move-result-object v39

    .line 1934
    :goto_3a
    move-object/from16 v51, v3

    .line 1935
    .line 1936
    goto :goto_3b

    .line 1937
    :cond_32
    const/16 v39, 0x0

    .line 1938
    .line 1939
    goto :goto_3a

    .line 1940
    :goto_3b
    invoke-static/range {v39 .. v39}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1941
    .line 1942
    .line 1943
    move-result-object v3

    .line 1944
    invoke-virtual/range {v43 .. v43}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LanguagesDTO;->getLanguageDetailsDTO()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LanguageDetailsDTO;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v39

    .line 1948
    if-eqz v39, :cond_33

    .line 1949
    .line 1950
    invoke-virtual/range {v39 .. v39}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/LanguageDetailsDTO;->getSymbol()Ljava/lang/String;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v39

    .line 1954
    :goto_3c
    move-object/from16 v65, v4

    .line 1955
    .line 1956
    goto :goto_3d

    .line 1957
    :cond_33
    const/16 v39, 0x0

    .line 1958
    .line 1959
    goto :goto_3c

    .line 1960
    :goto_3d
    invoke-static/range {v39 .. v39}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v4

    .line 1964
    invoke-direct {v0, v2, v3, v4}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LanguageDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1965
    .line 1966
    .line 1967
    invoke-direct {v8, v10, v0}, Lcom/penpencil/vidhyapeeth/sat/domain/model/LanguageInfo;-><init>(Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/LanguageDetails;)V

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1971
    .line 1972
    .line 1973
    move-object/from16 v0, p1

    .line 1974
    .line 1975
    move-object/from16 v3, v51

    .line 1976
    .line 1977
    move-object/from16 v4, v65

    .line 1978
    .line 1979
    goto :goto_37

    .line 1980
    :cond_34
    move-object/from16 v51, v3

    .line 1981
    .line 1982
    move-object/from16 v65, v4

    .line 1983
    .line 1984
    goto :goto_3e

    .line 1985
    :cond_35
    move-object/from16 v51, v3

    .line 1986
    .line 1987
    move-object/from16 v65, v4

    .line 1988
    .line 1989
    sget-object v1, Ld1x;->a:Ld1x;

    .line 1990
    .line 1991
    :goto_3e
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;

    .line 1992
    .line 1993
    invoke-direct {v0, v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;-><init>(Ljava/util/List;)V

    .line 1994
    .line 1995
    .line 1996
    const/4 v1, 0x0

    .line 1997
    :goto_3f
    move-object/from16 v39, v0

    .line 1998
    .line 1999
    goto :goto_40

    .line 2000
    :cond_36
    move-object/from16 v51, v3

    .line 2001
    .line 2002
    move-object/from16 v65, v4

    .line 2003
    .line 2004
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;

    .line 2005
    .line 2006
    const/4 v1, 0x0

    .line 2007
    const/4 v2, 0x1

    .line 2008
    invoke-direct {v0, v1, v2, v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2009
    .line 2010
    .line 2011
    goto :goto_3f

    .line 2012
    :goto_40
    new-instance v0, Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;

    .line 2013
    .line 2014
    invoke-virtual/range {v59 .. v59}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getPreviewImage()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreviewImageDto;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v2

    .line 2018
    if-eqz v2, :cond_37

    .line 2019
    .line 2020
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreviewImageDto;->getId()Ljava/lang/String;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v2

    .line 2024
    goto :goto_41

    .line 2025
    :cond_37
    move-object v2, v1

    .line 2026
    :goto_41
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v2

    .line 2030
    invoke-virtual/range {v59 .. v59}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getPreviewImage()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreviewImageDto;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v3

    .line 2034
    if-eqz v3, :cond_38

    .line 2035
    .line 2036
    invoke-virtual {v3}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreviewImageDto;->getBaseUrl()Ljava/lang/String;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v3

    .line 2040
    goto :goto_42

    .line 2041
    :cond_38
    move-object v3, v1

    .line 2042
    :goto_42
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2043
    .line 2044
    .line 2045
    move-result-object v3

    .line 2046
    invoke-virtual/range {v59 .. v59}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getPreviewImage()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreviewImageDto;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v4

    .line 2050
    if-eqz v4, :cond_39

    .line 2051
    .line 2052
    invoke-virtual {v4}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreviewImageDto;->getName()Ljava/lang/String;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v4

    .line 2056
    goto :goto_43

    .line 2057
    :cond_39
    move-object v4, v1

    .line 2058
    :goto_43
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2059
    .line 2060
    .line 2061
    move-result-object v4

    .line 2062
    invoke-virtual/range {v59 .. v59}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/TypeInfoDTO;->getPreviewImage()Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreviewImageDto;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v8

    .line 2066
    if-eqz v8, :cond_3a

    .line 2067
    .line 2068
    invoke-virtual {v8}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/PreviewImageDto;->getKey()Ljava/lang/String;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v1

    .line 2072
    :cond_3a
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v1

    .line 2076
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2077
    .line 2078
    .line 2079
    new-instance v10, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;

    .line 2080
    .line 2081
    const/16 v61, 0x100

    .line 2082
    .line 2083
    const/16 v62, 0x0

    .line 2084
    .line 2085
    move-object/from16 v59, v51

    .line 2086
    .line 2087
    const/16 v51, 0x0

    .line 2088
    .line 2089
    const/16 v60, 0x0

    .line 2090
    .line 2091
    move-object/from16 v25, v6

    .line 2092
    .line 2093
    move-object/from16 v43, v7

    .line 2094
    .line 2095
    move-object/from16 v58, v38

    .line 2096
    .line 2097
    move-object/from16 v38, v0

    .line 2098
    .line 2099
    invoke-direct/range {v10 .. v62}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/vidhyapeeth/sat/domain/model/Card;Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;FZZLcom/penpencil/vidhyapeeth/sat/domain/model/Program;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2100
    .line 2101
    .line 2102
    move-object v7, v10

    .line 2103
    goto :goto_44

    .line 2104
    :cond_3b
    move-object/from16 v63, v0

    .line 2105
    .line 2106
    move-object/from16 v64, v3

    .line 2107
    .line 2108
    move-object/from16 v65, v4

    .line 2109
    .line 2110
    new-instance v66, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;

    .line 2111
    .line 2112
    const v117, 0x1ffff

    .line 2113
    .line 2114
    .line 2115
    const/16 v118, 0x0

    .line 2116
    .line 2117
    const/16 v67, 0x0

    .line 2118
    .line 2119
    const/16 v68, 0x0

    .line 2120
    .line 2121
    const/16 v69, 0x0

    .line 2122
    .line 2123
    const/16 v70, 0x0

    .line 2124
    .line 2125
    const/16 v71, 0x0

    .line 2126
    .line 2127
    const/16 v72, 0x0

    .line 2128
    .line 2129
    const/16 v73, 0x0

    .line 2130
    .line 2131
    const/16 v74, 0x0

    .line 2132
    .line 2133
    const/16 v75, 0x0

    .line 2134
    .line 2135
    const/16 v76, 0x0

    .line 2136
    .line 2137
    const/16 v77, 0x0

    .line 2138
    .line 2139
    const/16 v78, 0x0

    .line 2140
    .line 2141
    const/16 v79, 0x0

    .line 2142
    .line 2143
    const/16 v80, 0x0

    .line 2144
    .line 2145
    const/16 v81, 0x0

    .line 2146
    .line 2147
    const/16 v82, 0x0

    .line 2148
    .line 2149
    const/16 v83, 0x0

    .line 2150
    .line 2151
    const/16 v84, 0x0

    .line 2152
    .line 2153
    const/16 v85, 0x0

    .line 2154
    .line 2155
    const/16 v86, 0x0

    .line 2156
    .line 2157
    const/16 v87, 0x0

    .line 2158
    .line 2159
    const/16 v88, 0x0

    .line 2160
    .line 2161
    const/16 v89, 0x0

    .line 2162
    .line 2163
    const/16 v90, 0x0

    .line 2164
    .line 2165
    const/16 v91, 0x0

    .line 2166
    .line 2167
    const/16 v92, 0x0

    .line 2168
    .line 2169
    const/16 v93, 0x0

    .line 2170
    .line 2171
    const/16 v94, 0x0

    .line 2172
    .line 2173
    const/16 v95, 0x0

    .line 2174
    .line 2175
    const/16 v96, 0x0

    .line 2176
    .line 2177
    const/16 v97, 0x0

    .line 2178
    .line 2179
    const/16 v98, 0x0

    .line 2180
    .line 2181
    const/16 v99, 0x0

    .line 2182
    .line 2183
    const/16 v100, 0x0

    .line 2184
    .line 2185
    const/16 v101, 0x0

    .line 2186
    .line 2187
    const/16 v102, 0x0

    .line 2188
    .line 2189
    const/16 v103, 0x0

    .line 2190
    .line 2191
    const/16 v104, 0x0

    .line 2192
    .line 2193
    const/16 v105, 0x0

    .line 2194
    .line 2195
    const/16 v106, 0x0

    .line 2196
    .line 2197
    const/16 v107, 0x0

    .line 2198
    .line 2199
    const/16 v108, 0x0

    .line 2200
    .line 2201
    const/16 v109, 0x0

    .line 2202
    .line 2203
    const/16 v110, 0x0

    .line 2204
    .line 2205
    const/16 v111, 0x0

    .line 2206
    .line 2207
    const/16 v112, 0x0

    .line 2208
    .line 2209
    const/16 v113, 0x0

    .line 2210
    .line 2211
    const/16 v114, 0x0

    .line 2212
    .line 2213
    const/16 v115, 0x0

    .line 2214
    .line 2215
    const/16 v116, -0x1

    .line 2216
    .line 2217
    invoke-direct/range {v66 .. v118}, Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/vidhyapeeth/sat/domain/model/Card;Lcom/penpencil/vidhyapeeth/sat/domain/model/Config;Lcom/penpencil/vidhyapeeth/sat/domain/model/PreviewImage;Lcom/penpencil/vidhyapeeth/sat/domain/model/MultilingualStrip;FZZLcom/penpencil/vidhyapeeth/sat/domain/model/Program;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2218
    .line 2219
    .line 2220
    move-object/from16 v7, v66

    .line 2221
    .line 2222
    :goto_44
    invoke-virtual/range {v63 .. v63}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/VpBatchesDto;->getExam()Ljava/lang/String;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v6

    .line 2226
    :try_start_1
    invoke-virtual/range {v63 .. v63}, Lcom/penpencil/vidhyapeeth/sat/data/remote/dto/VpBatchesDto;->getType()Ljava/lang/String;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v0

    .line 2230
    if-nez v0, :cond_3c

    .line 2231
    .line 2232
    const-string v0, "NONE"

    .line 2233
    .line 2234
    :cond_3c
    invoke-static {v0}, Lb33;->valueOf(Ljava/lang/String;)Lb33;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 2238
    :goto_45
    move-object v8, v0

    .line 2239
    goto :goto_46

    .line 2240
    :catch_1
    sget-object v0, Lb33;->b:Lb33;

    .line 2241
    .line 2242
    goto :goto_45

    .line 2243
    :goto_46
    new-instance v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;

    .line 2244
    .line 2245
    move-object/from16 v3, v64

    .line 2246
    .line 2247
    move-object/from16 v4, v65

    .line 2248
    .line 2249
    invoke-direct/range {v2 .. v9}, Lcom/penpencil/vidhyapeeth/sat/domain/model/VpBatchesData;-><init>(Lcom/penpencil/vidhyapeeth/sat/domain/model/BatchIdData;Ljava/lang/String;ILjava/lang/String;Lcom/penpencil/vidhyapeeth/sat/domain/model/TypeInfo;Lb33;I)V

    .line 2250
    .line 2251
    .line 2252
    return-object v2
.end method
