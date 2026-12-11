.class public final Lai91;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;",
        "Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;",
        "Lcom/dashboard/revenue/batchlanding/data/local/StudyMyBatchesDataEntity;",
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
    check-cast p1, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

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
    .locals 56

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->isPurchased()Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getBoard()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getExam()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v18

    .line 30
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getMarkedAsNew()Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v15

    .line 34
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getLanguage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v14

    .line 38
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getStartDate()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v22

    .line 42
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getEndDate()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getTeachers()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/16 v2, 0xa

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Iterable;

    .line 55
    .line 56
    new-instance v5, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_0

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Teacher;

    .line 80
    .line 81
    new-instance v10, Lcom/dashboard/revenue/batchlanding/data/remote/model/Teacher;

    .line 82
    .line 83
    invoke-virtual {v8}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Teacher;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual {v8}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Teacher;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-direct {v10, v11, v8}, Lcom/dashboard/revenue/batchlanding/data/remote/model/Teacher;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move-object/from16 v23, v5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const/16 v23, 0x0

    .line 102
    .line 103
    :goto_1
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getType()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v26

    .line 107
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getProgramId()Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    new-instance v27, Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramId;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;->getBoard()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v28

    .line 119
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;->getClassX()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v29

    .line 123
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;->getExam()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v30

    .line 127
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;->getId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v31

    .line 131
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;->getLanguage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v32

    .line 135
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v33

    .line 139
    invoke-direct/range {v27 .. v33}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v20, v27

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    const/16 v20, 0x0

    .line 146
    .line 147
    :goto_2
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getPreviewImage()Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_3

    .line 152
    .line 153
    new-instance v5, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImage;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;->getBaseUrl()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;->getId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;->getKey()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-direct {v5, v8, v10, v11, v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v19, v5

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_3
    const/16 v19, 0x0

    .line 178
    .line 179
    :goto_3
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getClassX()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getMetaText()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getMeta()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-eqz v1, :cond_5

    .line 192
    .line 193
    check-cast v1, Ljava/lang/Iterable;

    .line 194
    .line 195
    new-instance v8, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_4

    .line 213
    .line 214
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Meta;

    .line 219
    .line 220
    new-instance v10, Lcom/dashboard/revenue/batchlanding/data/remote/model/Meta;

    .line 221
    .line 222
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Meta;->getDisplayOrder()Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Meta;->getId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Meta;->getKey()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Meta;->getValue()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-direct {v10, v11, v12, v3, v2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/Meta;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_4
    move-object/from16 v17, v8

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_5
    const/16 v17, 0x0

    .line 249
    .line 250
    :goto_5
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getStatus()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v28

    .line 254
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->isPathshala()Ljava/lang/Boolean;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    new-instance v29, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-eqz v1, :cond_6

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;->isVidyapeeth()Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    move-object/from16 v30, v1

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_6
    const/16 v30, 0x0

    .line 274
    .line 275
    :goto_6
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-eqz v1, :cond_8

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;->getTagImage()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    if-nez v1, :cond_7

    .line 286
    .line 287
    goto :goto_8

    .line 288
    :cond_7
    :goto_7
    move-object/from16 v47, v1

    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_8
    :goto_8
    sget-object v1, Lzx81;->a:Lzx81;

    .line 292
    .line 293
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    goto :goto_7

    .line 298
    :goto_9
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    if-eqz v1, :cond_9

    .line 303
    .line 304
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;->isFormFilled()Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    move-object/from16 v49, v1

    .line 309
    .line 310
    goto :goto_a

    .line 311
    :cond_9
    const/16 v49, 0x0

    .line 312
    .line 313
    :goto_a
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    if-eqz v1, :cond_a

    .line 318
    .line 319
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;->getEmiCreation()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    move-object/from16 v50, v1

    .line 324
    .line 325
    goto :goto_b

    .line 326
    :cond_a
    const/16 v50, 0x0

    .line 327
    .line 328
    :goto_b
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    if-eqz v1, :cond_b

    .line 333
    .line 334
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;->getBatchActivationFormLink()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    move-object/from16 v51, v1

    .line 339
    .line 340
    goto :goto_c

    .line 341
    :cond_b
    const/16 v51, 0x0

    .line 342
    .line 343
    :goto_c
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    if-eqz v1, :cond_c

    .line 348
    .line 349
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;->isAccessRevoked()Ljava/lang/Boolean;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    move-object/from16 v52, v1

    .line 354
    .line 355
    goto :goto_d

    .line 356
    :cond_c
    const/16 v52, 0x0

    .line 357
    .line 358
    :goto_d
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-eqz v1, :cond_d

    .line 363
    .line 364
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;->getContactSupport()Ljava/lang/Boolean;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    move-object/from16 v53, v3

    .line 369
    .line 370
    goto :goto_e

    .line 371
    :cond_d
    const/16 v53, 0x0

    .line 372
    .line 373
    :goto_e
    const v54, 0x5fffe

    .line 374
    .line 375
    .line 376
    const/16 v55, 0x0

    .line 377
    .line 378
    const/16 v31, 0x0

    .line 379
    .line 380
    const/16 v32, 0x0

    .line 381
    .line 382
    const/16 v33, 0x0

    .line 383
    .line 384
    const/16 v34, 0x0

    .line 385
    .line 386
    const/16 v35, 0x0

    .line 387
    .line 388
    const/16 v36, 0x0

    .line 389
    .line 390
    const/16 v37, 0x0

    .line 391
    .line 392
    const/16 v38, 0x0

    .line 393
    .line 394
    const/16 v39, 0x0

    .line 395
    .line 396
    const/16 v40, 0x0

    .line 397
    .line 398
    const/16 v41, 0x0

    .line 399
    .line 400
    const/16 v42, 0x0

    .line 401
    .line 402
    const/16 v43, 0x0

    .line 403
    .line 404
    const/16 v44, 0x0

    .line 405
    .line 406
    const/16 v45, 0x0

    .line 407
    .line 408
    const/16 v46, 0x0

    .line 409
    .line 410
    const/16 v48, 0x0

    .line 411
    .line 412
    invoke-direct/range {v29 .. v55}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getByName()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v30

    .line 419
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getPackValidity()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getBatchExpiry()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v32

    .line 427
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->get_masterBatchId()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    if-nez v2, :cond_e

    .line 432
    .line 433
    sget-object v2, Lzx81;->a:Lzx81;

    .line 434
    .line 435
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    :cond_e
    move-object/from16 v33, v2

    .line 440
    .line 441
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getFomoIcons()Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v34

    .line 445
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 446
    .line 447
    .line 448
    move-result-object v35

    .line 449
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->isFree()Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object v36

    .line 453
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->isExpiringSoon()Ljava/lang/Boolean;

    .line 454
    .line 455
    .line 456
    move-result-object v37

    .line 457
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getExpiryDays()Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v38

    .line 461
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getExpiryDate()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v39

    .line 465
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getCohortId()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v40

    .line 469
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->isRenewEnabled()Ljava/lang/Boolean;

    .line 470
    .line 471
    .line 472
    move-result-object v42

    .line 473
    new-instance v2, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

    .line 474
    .line 475
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v31

    .line 479
    const/16 v44, 0x40

    .line 480
    .line 481
    const/16 v45, 0x0

    .line 482
    .line 483
    const/4 v3, 0x0

    .line 484
    const/4 v8, 0x0

    .line 485
    const/4 v10, 0x0

    .line 486
    const/4 v11, 0x0

    .line 487
    const/16 v21, 0x0

    .line 488
    .line 489
    const/16 v24, 0x0

    .line 490
    .line 491
    const/16 v25, 0x0

    .line 492
    .line 493
    const/16 v27, 0x0

    .line 494
    .line 495
    const/16 v41, 0x0

    .line 496
    .line 497
    const v43, 0x16401a1

    .line 498
    .line 499
    .line 500
    invoke-direct/range {v2 .. v45}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImage;Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramId;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 501
    .line 502
    .line 503
    return-object v2
.end method

.method public final dtoToEntity(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    :cond_0
    move-object v3, v1

    .line 19
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getAttachTestCat()Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getBoard()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getClassX()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getEndDate()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getExam()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getFaqCat()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->isBlocked()Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->isChatBlocked()Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->isPathshala()Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->isPurchased()Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getLanguage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getMarkedAsNew()Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v18

    .line 71
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getTeachers()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v23

    .line 75
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getSlug()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v21

    .line 79
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getStartDate()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v22

    .line 83
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getPreviewImage()Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;

    .line 84
    .line 85
    .line 86
    move-result-object v19

    .line 87
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getProgramId()Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;

    .line 88
    .line 89
    .line 90
    move-result-object v20

    .line 91
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getMeta()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v17

    .line 95
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getType()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v24

    .line 99
    new-instance v1, Ljava/util/Date;

    .line 100
    .line 101
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 105
    .line 106
    .line 107
    move-result-wide v25

    .line 108
    new-instance v27, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-eqz v1, :cond_1

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/ConfigDto;->isVidyapeeth()Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    :goto_0
    move-object/from16 v28, v1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const/4 v1, 0x0

    .line 124
    goto :goto_0

    .line 125
    :goto_1
    const v52, 0xfffffe

    .line 126
    .line 127
    .line 128
    const/16 v53, 0x0

    .line 129
    .line 130
    const/16 v29, 0x0

    .line 131
    .line 132
    const/16 v30, 0x0

    .line 133
    .line 134
    const/16 v31, 0x0

    .line 135
    .line 136
    const/16 v32, 0x0

    .line 137
    .line 138
    const/16 v33, 0x0

    .line 139
    .line 140
    const/16 v34, 0x0

    .line 141
    .line 142
    const/16 v35, 0x0

    .line 143
    .line 144
    const/16 v36, 0x0

    .line 145
    .line 146
    const/16 v37, 0x0

    .line 147
    .line 148
    const/16 v38, 0x0

    .line 149
    .line 150
    const/16 v39, 0x0

    .line 151
    .line 152
    const/16 v40, 0x0

    .line 153
    .line 154
    const/16 v41, 0x0

    .line 155
    .line 156
    const/16 v42, 0x0

    .line 157
    .line 158
    const/16 v43, 0x0

    .line 159
    .line 160
    const/16 v44, 0x0

    .line 161
    .line 162
    const/16 v45, 0x0

    .line 163
    .line 164
    const/16 v46, 0x0

    .line 165
    .line 166
    const/16 v47, 0x0

    .line 167
    .line 168
    const/16 v48, 0x0

    .line 169
    .line 170
    const/16 v49, 0x0

    .line 171
    .line 172
    const/16 v50, 0x0

    .line 173
    .line 174
    const/16 v51, 0x0

    .line 175
    .line 176
    invoke-direct/range {v27 .. v53}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->getByName()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v28

    .line 183
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/StudyMyBatchesDataDto;->get_masterBatchId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-nez v0, :cond_2

    .line 188
    .line 189
    sget-object v0, Lzx81;->a:Lzx81;

    .line 190
    .line 191
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    :cond_2
    move-object/from16 v29, v0

    .line 196
    .line 197
    new-instance v2, Lcom/dashboard/revenue/batchlanding/data/local/StudyMyBatchesDataEntity;

    .line 198
    .line 199
    const/16 v30, 0x80

    .line 200
    .line 201
    const/16 v31, 0x0

    .line 202
    .line 203
    const/4 v10, 0x0

    .line 204
    invoke-direct/range {v2 .. v31}, Lcom/dashboard/revenue/batchlanding/data/local/StudyMyBatchesDataEntity;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/FeeId;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 205
    .line 206
    .line 207
    return-object v2
.end method

.method public final entityToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/dashboard/revenue/batchlanding/data/local/StudyMyBatchesDataEntity;

    .line 4
    .line 5
    const-string v1, "entity"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/local/StudyMyBatchesDataEntity;->getId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v9

    .line 14
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/local/StudyMyBatchesDataEntity;->isPurchased()Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/local/StudyMyBatchesDataEntity;->getBoard()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/local/StudyMyBatchesDataEntity;->getExam()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/local/StudyMyBatchesDataEntity;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v18

    .line 30
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/local/StudyMyBatchesDataEntity;->getMarkedAsNew()Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v15

    .line 34
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/local/StudyMyBatchesDataEntity;->getLanguage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v14

    .line 38
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/local/StudyMyBatchesDataEntity;->getStartDate()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v22

    .line 42
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/local/StudyMyBatchesDataEntity;->getEndDate()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/local/StudyMyBatchesDataEntity;->getTeachers()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/16 v2, 0xa

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    check-cast v1, Ljava/lang/Iterable;

    .line 55
    .line 56
    new-instance v5, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_0

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Teacher;

    .line 80
    .line 81
    new-instance v10, Lcom/dashboard/revenue/batchlanding/data/remote/model/Teacher;

    .line 82
    .line 83
    invoke-virtual {v8}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Teacher;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual {v8}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Teacher;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-direct {v10, v11, v8}, Lcom/dashboard/revenue/batchlanding/data/remote/model/Teacher;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move-object/from16 v23, v5

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    const/16 v23, 0x0

    .line 102
    .line 103
    :goto_1
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/local/StudyMyBatchesDataEntity;->isPathshala()Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/local/StudyMyBatchesDataEntity;->getProgramId()Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    new-instance v24, Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramId;

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;->getBoard()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v25

    .line 119
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;->getClassX()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v26

    .line 123
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;->getExam()Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v27

    .line 127
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;->getId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v28

    .line 131
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;->getLanguage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v29

    .line 135
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/ProgramId;->getName()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v30

    .line 139
    invoke-direct/range {v24 .. v30}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v20, v24

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    const/16 v20, 0x0

    .line 146
    .line 147
    :goto_2
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/local/StudyMyBatchesDataEntity;->getPreviewImage()Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-eqz v1, :cond_3

    .line 152
    .line 153
    new-instance v5, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImage;

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;->getBaseUrl()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;->getId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;->getKey()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    invoke-virtual {v1}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/PreviewImage;->getName()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-direct {v5, v8, v10, v11, v1}, Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v19, v5

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_3
    const/16 v19, 0x0

    .line 178
    .line 179
    :goto_3
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/local/StudyMyBatchesDataEntity;->getClassX()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/data/local/StudyMyBatchesDataEntity;->getMeta()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    if-eqz v1, :cond_5

    .line 188
    .line 189
    check-cast v1, Ljava/lang/Iterable;

    .line 190
    .line 191
    new-instance v8, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_4

    .line 209
    .line 210
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    check-cast v2, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Meta;

    .line 215
    .line 216
    new-instance v10, Lcom/dashboard/revenue/batchlanding/data/remote/model/Meta;

    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Meta;->getDisplayOrder()Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Meta;->getId()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    move-object/from16 v16, v0

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Meta;->getKey()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/dto/batchFilterDto/Meta;->getValue()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    invoke-direct {v10, v11, v3, v0, v2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/Meta;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-object/from16 v0, v16

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_4
    move-object/from16 v17, v8

    .line 246
    .line 247
    :goto_5
    move-object/from16 v16, v0

    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_5
    const/16 v17, 0x0

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :goto_6
    invoke-virtual/range {v16 .. v16}, Lcom/dashboard/revenue/batchlanding/data/local/StudyMyBatchesDataEntity;->getCreatedAt()J

    .line 254
    .line 255
    .line 256
    move-result-wide v0

    .line 257
    new-instance v24, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    .line 258
    .line 259
    invoke-virtual/range {v16 .. v16}, Lcom/dashboard/revenue/batchlanding/data/local/StudyMyBatchesDataEntity;->getConfig()Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-eqz v2, :cond_6

    .line 264
    .line 265
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;->isVidyapeeth()Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    move-object/from16 v25, v3

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_6
    const/16 v25, 0x0

    .line 273
    .line 274
    :goto_7
    const v49, 0xfffffe

    .line 275
    .line 276
    .line 277
    const/16 v50, 0x0

    .line 278
    .line 279
    const/16 v26, 0x0

    .line 280
    .line 281
    const/16 v27, 0x0

    .line 282
    .line 283
    const/16 v28, 0x0

    .line 284
    .line 285
    const/16 v29, 0x0

    .line 286
    .line 287
    const/16 v30, 0x0

    .line 288
    .line 289
    const/16 v31, 0x0

    .line 290
    .line 291
    const/16 v32, 0x0

    .line 292
    .line 293
    const/16 v33, 0x0

    .line 294
    .line 295
    const/16 v34, 0x0

    .line 296
    .line 297
    const/16 v35, 0x0

    .line 298
    .line 299
    const/16 v36, 0x0

    .line 300
    .line 301
    const/16 v37, 0x0

    .line 302
    .line 303
    const/16 v38, 0x0

    .line 304
    .line 305
    const/16 v39, 0x0

    .line 306
    .line 307
    const/16 v40, 0x0

    .line 308
    .line 309
    const/16 v41, 0x0

    .line 310
    .line 311
    const/16 v42, 0x0

    .line 312
    .line 313
    const/16 v43, 0x0

    .line 314
    .line 315
    const/16 v44, 0x0

    .line 316
    .line 317
    const/16 v45, 0x0

    .line 318
    .line 319
    const/16 v46, 0x0

    .line 320
    .line 321
    const/16 v47, 0x0

    .line 322
    .line 323
    const/16 v48, 0x0

    .line 324
    .line 325
    invoke-direct/range {v24 .. v50}, Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v16 .. v16}, Lcom/dashboard/revenue/batchlanding/data/local/StudyMyBatchesDataEntity;->getByName()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v30

    .line 332
    invoke-virtual/range {v16 .. v16}, Lcom/dashboard/revenue/batchlanding/data/local/StudyMyBatchesDataEntity;->getMasterBatchId()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    if-nez v2, :cond_7

    .line 337
    .line 338
    sget-object v2, Lzx81;->a:Lzx81;

    .line 339
    .line 340
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    :cond_7
    move-object/from16 v33, v2

    .line 345
    .line 346
    sget-object v34, Ld1x;->a:Ld1x;

    .line 347
    .line 348
    new-instance v2, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;

    .line 349
    .line 350
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v27

    .line 354
    const/16 v44, 0xff

    .line 355
    .line 356
    const/16 v45, 0x0

    .line 357
    .line 358
    const/4 v3, 0x0

    .line 359
    const/4 v8, 0x0

    .line 360
    const/4 v10, 0x0

    .line 361
    const/4 v11, 0x0

    .line 362
    const/16 v16, 0x0

    .line 363
    .line 364
    const/16 v21, 0x0

    .line 365
    .line 366
    move-object/from16 v29, v24

    .line 367
    .line 368
    const/16 v24, 0x0

    .line 369
    .line 370
    const/16 v25, 0x0

    .line 371
    .line 372
    const/16 v26, 0x0

    .line 373
    .line 374
    const/16 v28, 0x0

    .line 375
    .line 376
    const/16 v31, 0x0

    .line 377
    .line 378
    const/16 v32, 0x0

    .line 379
    .line 380
    const/16 v35, 0x0

    .line 381
    .line 382
    const/16 v36, 0x0

    .line 383
    .line 384
    const/16 v37, 0x0

    .line 385
    .line 386
    const/16 v38, 0x0

    .line 387
    .line 388
    const/16 v39, 0x0

    .line 389
    .line 390
    const/16 v40, 0x0

    .line 391
    .line 392
    const/16 v41, 0x0

    .line 393
    .line 394
    const/16 v42, 0x0

    .line 395
    .line 396
    const v43, 0x32e421a1

    .line 397
    .line 398
    .line 399
    invoke-direct/range {v2 .. v45}, Lcom/dashboard/revenue/batchlanding/data/remote/model/StudyMybatchesData;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/PreviewImage;Lcom/dashboard/revenue/batchlanding/data/remote/model/ProgramId;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/dashboard/revenue/batchlanding/data/remote/model/ConfigData;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 400
    .line 401
    .line 402
    return-object v2
.end method
