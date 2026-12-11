.class public final Lzzp;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/batchDescription/domain/model/CourseCurriculumData;",
        "Lcom/penpencil/batchDescription/data/dto/CourseCurriculumDTO;",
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

.method public static a(Lcom/penpencil/batchDescription/data/dto/CourseCurriculumDTO;)Lcom/penpencil/batchDescription/domain/model/CourseCurriculumData;
    .locals 69
    .param p0    # Lcom/penpencil/batchDescription/data/dto/CourseCurriculumDTO;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    new-instance v1, Lcom/penpencil/batchDescription/domain/model/CourseCurriculumData;

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/CourseCurriculumDTO;->getId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/CourseCurriculumDTO;->getType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/CourseCurriculumDTO;->getSubjectName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/batchDescription/data/dto/CourseCurriculumDTO;->getData()Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-nez v5, :cond_1

    .line 36
    .line 37
    goto/16 :goto_21

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getDppCount()Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    move v9, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 v9, 0x0

    .line 60
    :goto_0
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getStartTime()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getEndTime()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getRestrictedSchedule()Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    move v12, v6

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const/4 v12, 0x0

    .line 89
    :goto_1
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getRestrictedTime()Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    move v13, v6

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    const/4 v13, 0x0

    .line 102
    :goto_2
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getBatchSubjectId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getDate()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getTeachers()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-nez v6, :cond_5

    .line 123
    .line 124
    sget-object v6, Ld1x;->a:Ld1x;

    .line 125
    .line 126
    :cond_5
    move-object/from16 v16, v6

    .line 127
    .line 128
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getUrlType()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v17

    .line 136
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getUrl()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v18

    .line 144
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getExerciseIds()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    const/16 v0, 0xa

    .line 149
    .line 150
    if-eqz v6, :cond_6

    .line 151
    .line 152
    check-cast v6, Ljava/lang/Iterable;

    .line 153
    .line 154
    new-instance v7, Ljava/util/ArrayList;

    .line 155
    .line 156
    move-object/from16 v20, v5

    .line 157
    .line 158
    invoke-static {v6, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_7

    .line 174
    .line 175
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Lcom/penpencil/batchDescription/data/dto/ExerciseIdsDTO;

    .line 180
    .line 181
    new-instance v21, Lcom/penpencil/batchDescription/domain/model/ExerciseIdSchedules;

    .line 182
    .line 183
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/ExerciseIdsDTO;->getId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v22

    .line 187
    invoke-static/range {v22 .. v22}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v22

    .line 191
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/ExerciseIdsDTO;->getTitle()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v23

    .line 195
    invoke-static/range {v23 .. v23}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v23

    .line 199
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/ExerciseIdsDTO;->getDppId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v24

    .line 207
    const/16 v28, 0x0

    .line 208
    .line 209
    sget-object v29, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 210
    .line 211
    const-string v25, ""

    .line 212
    .line 213
    const-string v26, ""

    .line 214
    .line 215
    const/16 v27, 0x0

    .line 216
    .line 217
    invoke-direct/range {v21 .. v29}, Lcom/penpencil/batchDescription/domain/model/ExerciseIdSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Boolean;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v6, v21

    .line 221
    .line 222
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_6
    move-object/from16 v20, v5

    .line 227
    .line 228
    sget-object v7, Ld1x;->a:Ld1x;

    .line 229
    .line 230
    :cond_7
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getTopic()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->isFree()Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    if-eqz v6, :cond_8

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    move/from16 v21, v6

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_8
    const/16 v21, 0x0

    .line 252
    .line 253
    :goto_4
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getScheduleCode()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v6

    .line 257
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v22

    .line 261
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getLectureType()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v23

    .line 269
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getScheduleType()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v24

    .line 277
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getLowDataMode()Ljava/lang/Boolean;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    if-eqz v6, :cond_9

    .line 282
    .line 283
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    move/from16 v25, v6

    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_9
    const/16 v25, 0x0

    .line 291
    .line 292
    :goto_5
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getSlug()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v26

    .line 300
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getStatus()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v27

    .line 308
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getChapterId()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v28

    .line 316
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->isBatchDoubtEnabled()Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    if-eqz v6, :cond_a

    .line 321
    .line 322
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    move/from16 v29, v6

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_a
    const/16 v29, 0x0

    .line 330
    .line 331
    :goto_6
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getDay()Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    if-eqz v6, :cond_b

    .line 336
    .line 337
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    move/from16 v30, v6

    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_b
    const/16 v30, 0x0

    .line 345
    .line 346
    :goto_7
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getVideoDetails()Lcom/penpencil/batchDescription/data/dto/VideoDetails;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    if-nez v6, :cond_c

    .line 351
    .line 352
    const/16 v31, 0x0

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_c
    new-instance v31, Lcom/penpencil/batchDescription/domain/model/VideoDetails;

    .line 356
    .line 357
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/VideoDetails;->getId()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v32

    .line 361
    invoke-static/range {v32 .. v32}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v32

    .line 365
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/VideoDetails;->getName()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v33

    .line 369
    invoke-static/range {v33 .. v33}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v33

    .line 373
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/VideoDetails;->getImage()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v34

    .line 377
    invoke-static/range {v34 .. v34}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v34

    .line 381
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/VideoDetails;->getDescription()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v35

    .line 385
    invoke-static/range {v35 .. v35}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v35

    .line 389
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/VideoDetails;->getDuration()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v36

    .line 393
    invoke-static/range {v36 .. v36}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v36

    .line 397
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/VideoDetails;->getCreatedAt()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v37

    .line 401
    invoke-static/range {v37 .. v37}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v37

    .line 405
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/VideoDetails;->getFindKey()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v38

    .line 409
    invoke-static/range {v38 .. v38}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v38

    .line 413
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v39

    .line 417
    invoke-static/range {v39 .. v39}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v39

    .line 421
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/VideoDetails;->getStatus()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v40

    .line 425
    invoke-static/range {v40 .. v40}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v40

    .line 429
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/VideoDetails;->getTypes()Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v41

    .line 433
    if-nez v41, :cond_d

    .line 434
    .line 435
    sget-object v41, Ld1x;->a:Ld1x;

    .line 436
    .line 437
    :cond_d
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/VideoDetails;->getDrmProtected()Ljava/lang/Boolean;

    .line 438
    .line 439
    .line 440
    move-result-object v42

    .line 441
    if-eqz v42, :cond_e

    .line 442
    .line 443
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Boolean;->booleanValue()Z

    .line 444
    .line 445
    .line 446
    move-result v42

    .line 447
    goto :goto_8

    .line 448
    :cond_e
    const/16 v42, 0x0

    .line 449
    .line 450
    :goto_8
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/VideoDetails;->isZipDownloadEnabled()Ljava/lang/Boolean;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    if-eqz v6, :cond_f

    .line 455
    .line 456
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    move/from16 v43, v6

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :cond_f
    const/16 v43, 0x0

    .line 464
    .line 465
    :goto_9
    invoke-direct/range {v31 .. v43}, Lcom/penpencil/batchDescription/domain/model/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    .line 466
    .line 467
    .line 468
    :goto_a
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getVideoAnalytics()Lcom/penpencil/batchDescription/data/dto/CurriculumVideoAnalyticsDTO;

    .line 469
    .line 470
    .line 471
    move-result-object v6

    .line 472
    if-nez v6, :cond_10

    .line 473
    .line 474
    const/16 v32, 0x0

    .line 475
    .line 476
    goto :goto_c

    .line 477
    :cond_10
    new-instance v0, Lcom/penpencil/batchDescription/domain/model/VideoAnalytics;

    .line 478
    .line 479
    invoke-virtual {v6}, Lcom/penpencil/batchDescription/data/dto/CurriculumVideoAnalyticsDTO;->isConvivaEnabled()Ljava/lang/Boolean;

    .line 480
    .line 481
    .line 482
    move-result-object v6

    .line 483
    if-eqz v6, :cond_11

    .line 484
    .line 485
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 486
    .line 487
    .line 488
    move-result v6

    .line 489
    goto :goto_b

    .line 490
    :cond_11
    const/4 v6, 0x0

    .line 491
    :goto_b
    invoke-direct {v0, v6}, Lcom/penpencil/batchDescription/domain/model/VideoAnalytics;-><init>(Z)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v32, v0

    .line 495
    .line 496
    :goto_c
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getTags()Ljava/util/List;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    if-eqz v0, :cond_13

    .line 501
    .line 502
    check-cast v0, Ljava/lang/Iterable;

    .line 503
    .line 504
    new-instance v6, Ljava/util/ArrayList;

    .line 505
    .line 506
    move-object/from16 v33, v5

    .line 507
    .line 508
    const/16 v5, 0xa

    .line 509
    .line 510
    invoke-static {v0, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 511
    .line 512
    .line 513
    move-result v5

    .line 514
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 515
    .line 516
    .line 517
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-eqz v5, :cond_12

    .line 526
    .line 527
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    check-cast v5, Lcom/penpencil/batchDescription/data/dto/CurriculumTagDTO;

    .line 532
    .line 533
    move-object/from16 v19, v0

    .line 534
    .line 535
    new-instance v0, Lcom/penpencil/batchDescription/domain/model/Tag;

    .line 536
    .line 537
    invoke-virtual {v5}, Lcom/penpencil/batchDescription/data/dto/CurriculumTagDTO;->getId()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v34

    .line 541
    move-object/from16 v35, v5

    .line 542
    .line 543
    invoke-static/range {v34 .. v34}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/batchDescription/data/dto/CurriculumTagDTO;->getName()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v34

    .line 551
    move-object/from16 v35, v7

    .line 552
    .line 553
    invoke-static/range {v34 .. v34}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    invoke-direct {v0, v5, v7}, Lcom/penpencil/batchDescription/domain/model/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-object/from16 v0, v19

    .line 564
    .line 565
    move-object/from16 v7, v35

    .line 566
    .line 567
    goto :goto_d

    .line 568
    :cond_12
    move-object/from16 v35, v7

    .line 569
    .line 570
    goto :goto_e

    .line 571
    :cond_13
    move-object/from16 v33, v5

    .line 572
    .line 573
    move-object/from16 v35, v7

    .line 574
    .line 575
    sget-object v6, Ld1x;->a:Ld1x;

    .line 576
    .line 577
    :goto_e
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->isSingleScheduling()Ljava/lang/Boolean;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    if-eqz v0, :cond_14

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    move/from16 v34, v0

    .line 588
    .line 589
    goto :goto_f

    .line 590
    :cond_14
    const/16 v34, 0x0

    .line 591
    .line 592
    :goto_f
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->isVideoLecture()Ljava/lang/Boolean;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    if-eqz v0, :cond_15

    .line 597
    .line 598
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 599
    .line 600
    .line 601
    move-result v0

    .line 602
    goto :goto_10

    .line 603
    :cond_15
    const/4 v0, 0x0

    .line 604
    :goto_10
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getHasAttachment()Ljava/lang/Boolean;

    .line 605
    .line 606
    .line 607
    move-result-object v5

    .line 608
    if-eqz v5, :cond_16

    .line 609
    .line 610
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    move/from16 v36, v5

    .line 615
    .line 616
    goto :goto_11

    .line 617
    :cond_16
    const/16 v36, 0x0

    .line 618
    .line 619
    :goto_11
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->isDPPVideos()Ljava/lang/Boolean;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    if-eqz v5, :cond_17

    .line 624
    .line 625
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    move/from16 v37, v5

    .line 630
    .line 631
    goto :goto_12

    .line 632
    :cond_17
    const/16 v37, 0x0

    .line 633
    .line 634
    :goto_12
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->isDPPNotes()Ljava/lang/Boolean;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    if-eqz v5, :cond_18

    .line 639
    .line 640
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    move/from16 v38, v5

    .line 645
    .line 646
    goto :goto_13

    .line 647
    :cond_18
    const/16 v38, 0x0

    .line 648
    .line 649
    :goto_13
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getBatchId()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v39

    .line 657
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getPreviewImageUrl()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v40

    .line 665
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getPreviewImageUrlMWeb()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v41

    .line 673
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getDppScheduleId()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v42

    .line 681
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->isParentSchedule()Ljava/lang/Boolean;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    if-eqz v5, :cond_19

    .line 686
    .line 687
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 688
    .line 689
    .line 690
    move-result v5

    .line 691
    move/from16 v43, v5

    .line 692
    .line 693
    goto :goto_14

    .line 694
    :cond_19
    const/16 v43, 0x0

    .line 695
    .line 696
    :goto_14
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getClassActiveTime()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v44

    .line 704
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getClassEndTime()Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v45

    .line 712
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getMeetingId()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v46

    .line 720
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getZoomCohostId()Ljava/util/List;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    if-nez v5, :cond_1a

    .line 725
    .line 726
    sget-object v5, Ld1x;->a:Ld1x;

    .line 727
    .line 728
    :cond_1a
    move-object/from16 v47, v5

    .line 729
    .line 730
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getZoomHostId()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v5

    .line 734
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v48

    .line 738
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->isChatEnabled()Ljava/lang/Boolean;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    if-eqz v5, :cond_1b

    .line 743
    .line 744
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    move/from16 v49, v5

    .line 749
    .line 750
    goto :goto_15

    .line 751
    :cond_1b
    const/16 v49, 0x0

    .line 752
    .line 753
    :goto_15
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getContentType()Ljava/util/List;

    .line 754
    .line 755
    .line 756
    move-result-object v5

    .line 757
    if-nez v5, :cond_1c

    .line 758
    .line 759
    sget-object v5, Ld1x;->a:Ld1x;

    .line 760
    .line 761
    :cond_1c
    move-object/from16 v50, v5

    .line 762
    .line 763
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getConversationId()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v51

    .line 771
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->isPathshala()Ljava/lang/Boolean;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    if-eqz v5, :cond_1d

    .line 776
    .line 777
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    move/from16 v52, v5

    .line 782
    .line 783
    goto :goto_16

    .line 784
    :cond_1d
    const/16 v52, 0x0

    .line 785
    .line 786
    :goto_16
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    if-eqz v5, :cond_1e

    .line 791
    .line 792
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    move/from16 v53, v5

    .line 797
    .line 798
    goto :goto_17

    .line 799
    :cond_1e
    const/16 v53, 0x0

    .line 800
    .line 801
    :goto_17
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->isCommentDisabled()Ljava/lang/Boolean;

    .line 802
    .line 803
    .line 804
    move-result-object v5

    .line 805
    if-eqz v5, :cond_1f

    .line 806
    .line 807
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 808
    .line 809
    .line 810
    move-result v5

    .line 811
    move/from16 v54, v5

    .line 812
    .line 813
    goto :goto_18

    .line 814
    :cond_1f
    const/16 v54, 0x0

    .line 815
    .line 816
    :goto_18
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getDRoomId()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v55

    .line 824
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    if-eqz v5, :cond_20

    .line 829
    .line 830
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    move/from16 v56, v5

    .line 835
    .line 836
    goto :goto_19

    .line 837
    :cond_20
    const/16 v56, 0x0

    .line 838
    .line 839
    :goto_19
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->isContentSecurityEnabled()Ljava/lang/Boolean;

    .line 840
    .line 841
    .line 842
    move-result-object v5

    .line 843
    if-eqz v5, :cond_21

    .line 844
    .line 845
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    move/from16 v57, v5

    .line 850
    .line 851
    goto :goto_1a

    .line 852
    :cond_21
    const/16 v57, 0x0

    .line 853
    .line 854
    :goto_1a
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->isEmojiEnabled()Ljava/lang/Boolean;

    .line 855
    .line 856
    .line 857
    move-result-object v5

    .line 858
    if-eqz v5, :cond_22

    .line 859
    .line 860
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 861
    .line 862
    .line 863
    move-result v5

    .line 864
    move/from16 v58, v5

    .line 865
    .line 866
    goto :goto_1b

    .line 867
    :cond_22
    const/16 v58, 0x0

    .line 868
    .line 869
    :goto_1b
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->isNoteDisabled()Ljava/lang/Boolean;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    if-eqz v5, :cond_23

    .line 874
    .line 875
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 876
    .line 877
    .line 878
    move-result v5

    .line 879
    move/from16 v59, v5

    .line 880
    .line 881
    goto :goto_1c

    .line 882
    :cond_23
    const/16 v59, 0x0

    .line 883
    .line 884
    :goto_1c
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->isRecordingEnabled()Ljava/lang/Boolean;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    if-eqz v5, :cond_24

    .line 889
    .line 890
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 891
    .line 892
    .line 893
    move-result v5

    .line 894
    move/from16 v60, v5

    .line 895
    .line 896
    goto :goto_1d

    .line 897
    :cond_24
    const/16 v60, 0x0

    .line 898
    .line 899
    :goto_1d
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->isShareable()Ljava/lang/Boolean;

    .line 900
    .line 901
    .line 902
    move-result-object v5

    .line 903
    if-eqz v5, :cond_25

    .line 904
    .line 905
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 906
    .line 907
    .line 908
    move-result v5

    .line 909
    move/from16 v61, v5

    .line 910
    .line 911
    goto :goto_1e

    .line 912
    :cond_25
    const/16 v61, 0x0

    .line 913
    .line 914
    :goto_1e
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getUWebSocketEnabled()Ljava/lang/Boolean;

    .line 915
    .line 916
    .line 917
    move-result-object v5

    .line 918
    if-eqz v5, :cond_26

    .line 919
    .line 920
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 921
    .line 922
    .line 923
    move-result v5

    .line 924
    move/from16 v62, v5

    .line 925
    .line 926
    goto :goto_1f

    .line 927
    :cond_26
    const/16 v62, 0x0

    .line 928
    .line 929
    :goto_1f
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->isSimulatedLecture()Ljava/lang/Boolean;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    if-eqz v5, :cond_27

    .line 934
    .line 935
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 936
    .line 937
    .line 938
    move-result v7

    .line 939
    move/from16 v63, v7

    .line 940
    .line 941
    goto :goto_20

    .line 942
    :cond_27
    const/16 v63, 0x0

    .line 943
    .line 944
    :goto_20
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getHinglishScheduleId()Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v5

    .line 948
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v64

    .line 952
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getClassTeaserUrl()Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v65

    .line 960
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getVideoContentId()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v66

    .line 968
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getSubjectName()Ljava/lang/String;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 973
    .line 974
    .line 975
    move-result-object v67

    .line 976
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/batchDescription/data/dto/CurriculumDataDTO;->getTeacherImage()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v68

    .line 984
    new-instance v7, Lcom/penpencil/batchDescription/domain/model/CurriculumLecture;

    .line 985
    .line 986
    move-object/from16 v20, v33

    .line 987
    .line 988
    move-object/from16 v19, v35

    .line 989
    .line 990
    move/from16 v35, v0

    .line 991
    .line 992
    move-object/from16 v33, v6

    .line 993
    .line 994
    invoke-direct/range {v7 .. v68}, Lcom/penpencil/batchDescription/domain/model/CurriculumLecture;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/batchDescription/domain/model/VideoDetails;Lcom/penpencil/batchDescription/domain/model/VideoAnalytics;Ljava/util/List;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ZZZLjava/lang/String;ZZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    move-object v0, v7

    .line 998
    :goto_21
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/penpencil/batchDescription/domain/model/CourseCurriculumData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/domain/model/CurriculumLecture;)V

    .line 999
    .line 1000
    .line 1001
    return-object v1
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/batchDescription/domain/model/CourseCurriculumData;

    .line 2
    .line 3
    new-instance p1, Lrrk0;

    .line 4
    .line 5
    const-string v0, "An operation is not implemented: Not implemented - not needed for this use case"

    .line 6
    .line 7
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/batchDescription/data/dto/CourseCurriculumDTO;

    .line 2
    .line 3
    invoke-static {p1}, Lzzp;->a(Lcom/penpencil/batchDescription/data/dto/CourseCurriculumDTO;)Lcom/penpencil/batchDescription/domain/model/CourseCurriculumData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
