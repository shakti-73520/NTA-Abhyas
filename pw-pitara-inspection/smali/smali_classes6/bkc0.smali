.class public final Lbkc0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/thankYouPage/data/dto/LectureCardDTO;)Lcom/penpencil/thankYouPage/domain/repository/model/LectureCardData;
    .locals 80

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/LectureCardDTO;->getType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/LectureCardDTO;->getIcon()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/LectureCardDTO;->getTitle()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/LectureCardDTO;->getSubTitle()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/thankYouPage/data/dto/LectureCardDTO;->getData()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_f

    .line 22
    .line 23
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    new-instance v6, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v7, 0xa

    .line 28
    .line 29
    invoke-static {v0, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_e

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Lcom/penpencil/thankYouPage/data/dto/LectureDataItemDTO;

    .line 51
    .line 52
    if-eqz v8, :cond_d

    .line 53
    .line 54
    new-instance v9, Lcom/penpencil/thankYouPage/domain/repository/model/LectureDataItemData;

    .line 55
    .line 56
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureDataItemDTO;->getType()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureDataItemDTO;->getTypeInfo()Lcom/penpencil/thankYouPage/data/dto/LectureTypeInfoDTO;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-eqz v8, :cond_c

    .line 65
    .line 66
    new-instance v11, Lcom/penpencil/thankYouPage/domain/repository/model/LectureTypeInfoData;

    .line 67
    .line 68
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureTypeInfoDTO;->getId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v12

    .line 72
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureTypeInfoDTO;->getSchedule()Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    if-eqz v8, :cond_b

    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v14

    .line 82
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getDppCount()Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getStartTime()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getEndTime()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v17

    .line 94
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getRestrictedSchedule()Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v18

    .line 98
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getRestrictedTime()Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v19

    .line 102
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getBatchSubjectId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v20

    .line 106
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getDate()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v21

    .line 110
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getTeachers()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v22

    .line 114
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getUrlType()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v23

    .line 118
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getUrl()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v24

    .line 122
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getExerciseIds()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    if-eqz v13, :cond_5

    .line 127
    .line 128
    check-cast v13, Ljava/lang/Iterable;

    .line 129
    .line 130
    new-instance v5, Ljava/util/ArrayList;

    .line 131
    .line 132
    move-object/from16 v79, v0

    .line 133
    .line 134
    invoke-static {v13, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-eqz v13, :cond_4

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    check-cast v13, Lcom/penpencil/thankYouPage/data/dto/ExerciseIdsDto;

    .line 156
    .line 157
    if-eqz v13, :cond_3

    .line 158
    .line 159
    const-string v7, "<this>"

    .line 160
    .line 161
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v25, Lcom/penpencil/thankYouPage/domain/repository/model/ExerciseIdSchedules;

    .line 165
    .line 166
    invoke-virtual {v13}, Lcom/penpencil/thankYouPage/data/dto/ExerciseIdsDto;->getId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    invoke-static {v7}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v26

    .line 174
    invoke-virtual {v13}, Lcom/penpencil/thankYouPage/data/dto/ExerciseIdsDto;->getTitle()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-static {v7}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v27

    .line 182
    invoke-virtual {v13}, Lcom/penpencil/thankYouPage/data/dto/ExerciseIdsDto;->getDppId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v7}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v28

    .line 190
    invoke-virtual {v13}, Lcom/penpencil/thankYouPage/data/dto/ExerciseIdsDto;->getDppStatus()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-static {v7}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v29

    .line 198
    invoke-virtual {v13}, Lcom/penpencil/thankYouPage/data/dto/ExerciseIdsDto;->getTestSource()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    invoke-static {v7}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v30

    .line 206
    invoke-virtual {v13}, Lcom/penpencil/thankYouPage/data/dto/ExerciseIdsDto;->getTotalMarks()Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    const/16 v31, 0x0

    .line 211
    .line 212
    if-eqz v7, :cond_0

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    goto :goto_2

    .line 219
    :cond_0
    move/from16 v7, v31

    .line 220
    .line 221
    :goto_2
    invoke-virtual {v13}, Lcom/penpencil/thankYouPage/data/dto/ExerciseIdsDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v32

    .line 225
    if-eqz v32, :cond_1

    .line 226
    .line 227
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result v32

    .line 231
    goto :goto_3

    .line 232
    :cond_1
    move/from16 v32, v31

    .line 233
    .line 234
    :goto_3
    invoke-virtual {v13}, Lcom/penpencil/thankYouPage/data/dto/ExerciseIdsDto;->isSubjective()Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    if-eqz v13, :cond_2

    .line 239
    .line 240
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v31

    .line 244
    :cond_2
    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 245
    .line 246
    .line 247
    move-result-object v33

    .line 248
    move/from16 v31, v7

    .line 249
    .line 250
    invoke-direct/range {v25 .. v33}, Lcom/penpencil/thankYouPage/domain/repository/model/ExerciseIdSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Boolean;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v7, v25

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_3
    const/4 v7, 0x0

    .line 257
    :goto_4
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    const/16 v7, 0xa

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_4
    move-object/from16 v25, v5

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_5
    move-object/from16 v79, v0

    .line 267
    .line 268
    const/16 v25, 0x0

    .line 269
    .line 270
    :goto_5
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getTopic()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v26

    .line 274
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->isFree()Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v27

    .line 278
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getScheduleCode()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v28

    .line 282
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getLectureType()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v29

    .line 286
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getScheduleType()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v30

    .line 290
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getLowDataMode()Ljava/lang/Boolean;

    .line 291
    .line 292
    .line 293
    move-result-object v31

    .line 294
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getSlug()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v32

    .line 298
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getStatus()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v33

    .line 302
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getChapterId()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v34

    .line 306
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->isBatchDoubtEnabled()Ljava/lang/Boolean;

    .line 307
    .line 308
    .line 309
    move-result-object v35

    .line 310
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getDay()Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v36

    .line 314
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getVideo()Lcom/penpencil/thankYouPage/data/dto/LectureVideoDTO;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-eqz v0, :cond_6

    .line 319
    .line 320
    new-instance v37, Lcom/penpencil/thankYouPage/domain/repository/model/LectureVideoData;

    .line 321
    .line 322
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/LectureVideoDTO;->getInternalId()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v38

    .line 326
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/LectureVideoDTO;->getId()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v39

    .line 330
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/LectureVideoDTO;->getName()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v40

    .line 334
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/LectureVideoDTO;->getImage()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v41

    .line 338
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/LectureVideoDTO;->getVideoUrl()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v42

    .line 342
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/LectureVideoDTO;->getDuration()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v43

    .line 346
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/LectureVideoDTO;->getStatus()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v44

    .line 350
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/LectureVideoDTO;->getTypes()Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v45

    .line 354
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/LectureVideoDTO;->getCreatedAt()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v46

    .line 358
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/LectureVideoDTO;->getDrmProtected()Ljava/lang/Boolean;

    .line 359
    .line 360
    .line 361
    move-result-object v47

    .line 362
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/LectureVideoDTO;->getFindKey()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v48

    .line 366
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/LectureVideoDTO;->getEmbedCode()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v49

    .line 370
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/LectureVideoDTO;->getVideoId()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v50

    .line 374
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/LectureVideoDTO;->getHlsUrl()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v51

    .line 378
    invoke-direct/range {v37 .. v51}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    goto :goto_6

    .line 382
    :cond_6
    const/16 v37, 0x0

    .line 383
    .line 384
    :goto_6
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getSubject()Lcom/penpencil/thankYouPage/data/dto/LectureSubjectDTO;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    if-eqz v0, :cond_7

    .line 389
    .line 390
    new-instance v5, Lcom/penpencil/thankYouPage/domain/repository/model/LectureSubjectData;

    .line 391
    .line 392
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/LectureSubjectDTO;->getId()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/LectureSubjectDTO;->getName()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    invoke-virtual {v0}, Lcom/penpencil/thankYouPage/data/dto/LectureSubjectDTO;->getSlug()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-direct {v5, v7, v13, v0}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureSubjectData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v38, v5

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_7
    const/16 v38, 0x0

    .line 411
    .line 412
    :goto_7
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getTag()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v39

    .line 416
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getTags()Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    if-eqz v0, :cond_a

    .line 421
    .line 422
    check-cast v0, Ljava/lang/Iterable;

    .line 423
    .line 424
    new-instance v5, Ljava/util/ArrayList;

    .line 425
    .line 426
    const/16 v7, 0xa

    .line 427
    .line 428
    invoke-static {v0, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 433
    .line 434
    .line 435
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v13

    .line 443
    if-eqz v13, :cond_9

    .line 444
    .line 445
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    check-cast v13, Lcom/penpencil/thankYouPage/data/dto/LectureTagDTO;

    .line 450
    .line 451
    if-eqz v13, :cond_8

    .line 452
    .line 453
    new-instance v7, Lcom/penpencil/thankYouPage/domain/repository/model/LectureTagData;

    .line 454
    .line 455
    move-object/from16 v40, v0

    .line 456
    .line 457
    invoke-virtual {v13}, Lcom/penpencil/thankYouPage/data/dto/LectureTagDTO;->getId()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v13}, Lcom/penpencil/thankYouPage/data/dto/LectureTagDTO;->getName()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v13

    .line 465
    invoke-direct {v7, v0, v13}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureTagData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_8
    move-object/from16 v40, v0

    .line 470
    .line 471
    const/4 v7, 0x0

    .line 472
    :goto_9
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 473
    .line 474
    .line 475
    move-object/from16 v0, v40

    .line 476
    .line 477
    const/16 v7, 0xa

    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_9
    move-object/from16 v40, v5

    .line 481
    .line 482
    goto :goto_a

    .line 483
    :cond_a
    const/16 v40, 0x0

    .line 484
    .line 485
    :goto_a
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->isSingleScheduling()Ljava/lang/Boolean;

    .line 486
    .line 487
    .line 488
    move-result-object v41

    .line 489
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->isVideoLecture()Ljava/lang/Boolean;

    .line 490
    .line 491
    .line 492
    move-result-object v42

    .line 493
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getHasAttachment()Ljava/lang/Boolean;

    .line 494
    .line 495
    .line 496
    move-result-object v43

    .line 497
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->isDPPVideos()Ljava/lang/Boolean;

    .line 498
    .line 499
    .line 500
    move-result-object v44

    .line 501
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->isDPPNotes()Ljava/lang/Boolean;

    .line 502
    .line 503
    .line 504
    move-result-object v45

    .line 505
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getBatchId()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v46

    .line 509
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getPreviewImageUrl()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v47

    .line 513
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getPreviewImageUrlMWeb()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v48

    .line 517
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getDppScheduleId()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v49

    .line 521
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->isParentSchedule()Ljava/lang/Boolean;

    .line 522
    .line 523
    .line 524
    move-result-object v50

    .line 525
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getClassActiveTime()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v51

    .line 529
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getClassEndTime()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v52

    .line 533
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getMeetingId()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v53

    .line 537
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getZoomCohostId()Ljava/util/List;

    .line 538
    .line 539
    .line 540
    move-result-object v54

    .line 541
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getZoomHostId()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v55

    .line 545
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->isChatEnabled()Ljava/lang/Boolean;

    .line 546
    .line 547
    .line 548
    move-result-object v56

    .line 549
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getTimeline()Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v57

    .line 553
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getContentType()Ljava/util/List;

    .line 554
    .line 555
    .line 556
    move-result-object v58

    .line 557
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getConversationId()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v59

    .line 561
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->isPathshala()Ljava/lang/Boolean;

    .line 562
    .line 563
    .line 564
    move-result-object v60

    .line 565
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 566
    .line 567
    .line 568
    move-result-object v61

    .line 569
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->isCopilotEnabled()Ljava/lang/Boolean;

    .line 570
    .line 571
    .line 572
    move-result-object v62

    .line 573
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->isCommentDisabled()Ljava/lang/Boolean;

    .line 574
    .line 575
    .line 576
    move-result-object v63

    .line 577
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getDRoomId()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v64

    .line 581
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 582
    .line 583
    .line 584
    move-result-object v65

    .line 585
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->isContentSecurityEnabled()Ljava/lang/Boolean;

    .line 586
    .line 587
    .line 588
    move-result-object v66

    .line 589
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->isEmojiEnabled()Ljava/lang/Boolean;

    .line 590
    .line 591
    .line 592
    move-result-object v67

    .line 593
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->isNoteDisabled()Ljava/lang/Boolean;

    .line 594
    .line 595
    .line 596
    move-result-object v68

    .line 597
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->isNotStudyDay()Ljava/lang/Boolean;

    .line 598
    .line 599
    .line 600
    move-result-object v69

    .line 601
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->isPollsMigrated()Ljava/lang/Boolean;

    .line 602
    .line 603
    .line 604
    move-result-object v70

    .line 605
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->isRecordingEnabled()Ljava/lang/Boolean;

    .line 606
    .line 607
    .line 608
    move-result-object v71

    .line 609
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->isShareable()Ljava/lang/Boolean;

    .line 610
    .line 611
    .line 612
    move-result-object v72

    .line 613
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getUWebSocketEnabled()Ljava/lang/Boolean;

    .line 614
    .line 615
    .line 616
    move-result-object v73

    .line 617
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->isSimulatedLecture()Ljava/lang/Boolean;

    .line 618
    .line 619
    .line 620
    move-result-object v74

    .line 621
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getHinglishScheduleId()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v75

    .line 625
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getClassTeaserUrl()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v76

    .line 629
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getVideoContentId()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v77

    .line 633
    invoke-virtual {v8}, Lcom/penpencil/thankYouPage/data/dto/LectureScheduleDTO;->getTeacherImage()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v78

    .line 637
    new-instance v13, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;

    .line 638
    .line 639
    invoke-direct/range {v13 .. v78}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Lcom/penpencil/thankYouPage/domain/repository/model/LectureVideoData;Lcom/penpencil/thankYouPage/domain/repository/model/LectureSubjectData;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    goto :goto_b

    .line 643
    :cond_b
    move-object/from16 v79, v0

    .line 644
    .line 645
    const/4 v13, 0x0

    .line 646
    :goto_b
    invoke-direct {v11, v12, v13}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureTypeInfoData;-><init>(Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/LectureScheduleData;)V

    .line 647
    .line 648
    .line 649
    goto :goto_c

    .line 650
    :cond_c
    move-object/from16 v79, v0

    .line 651
    .line 652
    const/4 v11, 0x0

    .line 653
    :goto_c
    invoke-direct {v9, v10, v11}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureDataItemData;-><init>(Ljava/lang/String;Lcom/penpencil/thankYouPage/domain/repository/model/LectureTypeInfoData;)V

    .line 654
    .line 655
    .line 656
    goto :goto_d

    .line 657
    :cond_d
    move-object/from16 v79, v0

    .line 658
    .line 659
    const/4 v9, 0x0

    .line 660
    :goto_d
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-object/from16 v0, v79

    .line 664
    .line 665
    const/16 v7, 0xa

    .line 666
    .line 667
    goto/16 :goto_0

    .line 668
    .line 669
    :cond_e
    move-object v5, v6

    .line 670
    goto :goto_e

    .line 671
    :cond_f
    const/4 v5, 0x0

    .line 672
    :goto_e
    new-instance v0, Lcom/penpencil/thankYouPage/domain/repository/model/LectureCardData;

    .line 673
    .line 674
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/thankYouPage/domain/repository/model/LectureCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 675
    .line 676
    .line 677
    return-object v0
.end method
