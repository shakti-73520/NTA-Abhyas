.class public final Lmvg1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/core/network/Image;)Lcom/penpencil/network/response/Image;
    .locals 4
    .param p0    # Lcom/penpencil/core/network/Image;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/core/network/Image;->getBaseUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/penpencil/core/network/Image;->getKey()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p0}, Lcom/penpencil/core/network/Image;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0}, Lcom/penpencil/core/network/Image;->get_id()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v3, Lcom/penpencil/network/response/Image;

    .line 23
    .line 24
    invoke-direct {v3, p0, v0, v2, v1}, Lcom/penpencil/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3
.end method

.method public static final b(Lcom/resource/domain/models/BatchData;)Lcom/dashboard/model/batch/BatchData;
    .locals 134
    .param p0    # Lcom/resource/domain/models/BatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/resource/domain/models/BatchData;->getKhazanaProgramId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/resource/domain/models/BatchData;->get_id()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1}, Lcom/resource/domain/models/BatchData;->getWebinarId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1}, Lcom/resource/domain/models/BatchData;->getType()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v1}, Lcom/resource/domain/models/BatchData;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v1}, Lcom/resource/domain/models/BatchData;->get_class()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v1}, Lcom/resource/domain/models/BatchData;->getExam()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v1}, Lcom/resource/domain/models/BatchData;->getStatus()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v1}, Lcom/resource/domain/models/BatchData;->getWatchTime()D

    .line 41
    .line 42
    .line 43
    move-result-wide v10

    .line 44
    invoke-virtual {v1}, Lcom/resource/domain/models/BatchData;->getRestrictContent()Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    invoke-virtual {v1}, Lcom/resource/domain/models/BatchData;->getRestrictionCount()I

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    invoke-virtual {v1}, Lcom/resource/domain/models/BatchData;->getMaxWalletPoints()F

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    invoke-virtual {v1}, Lcom/resource/domain/models/BatchData;->isCommentDisabled()Z

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    invoke-virtual {v1}, Lcom/resource/domain/models/BatchData;->isAvailableFromPoints()Z

    .line 61
    .line 62
    .line 63
    move-result v16

    .line 64
    invoke-virtual {v1}, Lcom/resource/domain/models/BatchData;->get_description()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v17

    .line 68
    invoke-virtual {v1}, Lcom/resource/domain/models/BatchData;->getStartDate()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v18

    .line 72
    invoke-virtual {v1}, Lcom/resource/domain/models/BatchData;->getEndDate()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v19

    .line 76
    invoke-virtual {v1}, Lcom/resource/domain/models/BatchData;->getFee()Lcom/resource/domain/models/Fee;

    .line 77
    .line 78
    .line 79
    move-result-object v20

    .line 80
    const/16 v21, 0x0

    .line 81
    .line 82
    if-eqz v20, :cond_0

    .line 83
    .line 84
    invoke-static/range {v20 .. v20}, Lmvg1;->c(Lcom/resource/domain/models/Fee;)Lcom/dashboard/model/batch/Fee;

    .line 85
    .line 86
    .line 87
    move-result-object v20

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move-object/from16 v20, v21

    .line 90
    .line 91
    :goto_0
    invoke-virtual {v1}, Lcom/resource/domain/models/BatchData;->getFeeId()Lcom/resource/domain/models/Fee;

    .line 92
    .line 93
    .line 94
    move-result-object v22

    .line 95
    if-eqz v22, :cond_1

    .line 96
    .line 97
    invoke-static/range {v22 .. v22}, Lmvg1;->c(Lcom/resource/domain/models/Fee;)Lcom/dashboard/model/batch/Fee;

    .line 98
    .line 99
    .line 100
    move-result-object v22

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move-object/from16 v22, v21

    .line 103
    .line 104
    :goto_1
    invoke-virtual {v1}, Lcom/resource/domain/models/BatchData;->isPurchased()Z

    .line 105
    .line 106
    .line 107
    move-result v23

    .line 108
    move-object/from16 v24, v21

    .line 109
    .line 110
    move-object/from16 v21, v22

    .line 111
    .line 112
    move/from16 v22, v23

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/resource/domain/models/BatchData;->isBatchClubbing()Z

    .line 115
    .line 116
    .line 117
    move-result v23

    .line 118
    invoke-virtual {v1}, Lcom/resource/domain/models/BatchData;->getSubjects()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v25

    .line 122
    move-object/from16 v1, v25

    .line 123
    .line 124
    check-cast v1, Ljava/lang/Iterable;

    .line 125
    .line 126
    move-object/from16 v25, v2

    .line 127
    .line 128
    new-instance v2, Ljava/util/ArrayList;

    .line 129
    .line 130
    move-object/from16 v26, v3

    .line 131
    .line 132
    const/16 v3, 0xa

    .line 133
    .line 134
    move-object/from16 v27, v4

    .line 135
    .line 136
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_9

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    check-cast v4, Lcom/resource/domain/models/Subject;

    .line 158
    .line 159
    if-eqz v4, :cond_8

    .line 160
    .line 161
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4}, Lcom/resource/domain/models/Subject;->get_id()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v29

    .line 168
    invoke-virtual {v4}, Lcom/resource/domain/models/Subject;->getSubject()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v30

    .line 172
    invoke-virtual {v4}, Lcom/resource/domain/models/Subject;->getSubjectId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v31

    .line 176
    invoke-virtual {v4}, Lcom/resource/domain/models/Subject;->getFileId()Lcom/resource/domain/models/FileId;

    .line 177
    .line 178
    .line 179
    move-result-object v28

    .line 180
    if-eqz v28, :cond_2

    .line 181
    .line 182
    invoke-static/range {v28 .. v28}, Lmvg1;->d(Lcom/resource/domain/models/FileId;)Lcom/penpencil/network/response/FileId;

    .line 183
    .line 184
    .line 185
    move-result-object v28

    .line 186
    move-object/from16 v32, v28

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_2
    move-object/from16 v32, v24

    .line 190
    .line 191
    :goto_3
    invoke-virtual {v4}, Lcom/resource/domain/models/Subject;->getImageId()Lcom/penpencil/core/network/Image;

    .line 192
    .line 193
    .line 194
    move-result-object v28

    .line 195
    if-eqz v28, :cond_3

    .line 196
    .line 197
    invoke-static/range {v28 .. v28}, Lmvg1;->a(Lcom/penpencil/core/network/Image;)Lcom/penpencil/network/response/Image;

    .line 198
    .line 199
    .line 200
    move-result-object v28

    .line 201
    move-object/from16 v33, v28

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_3
    move-object/from16 v33, v24

    .line 205
    .line 206
    :goto_4
    invoke-virtual {v4}, Lcom/resource/domain/models/Subject;->getSchedules()Ljava/util/List;

    .line 207
    .line 208
    .line 209
    move-result-object v28

    .line 210
    move-object/from16 v45, v1

    .line 211
    .line 212
    move-object/from16 v1, v28

    .line 213
    .line 214
    check-cast v1, Ljava/lang/Iterable;

    .line 215
    .line 216
    move-object/from16 v28, v4

    .line 217
    .line 218
    new-instance v4, Ljava/util/ArrayList;

    .line 219
    .line 220
    move-object/from16 v46, v5

    .line 221
    .line 222
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-eqz v5, :cond_5

    .line 238
    .line 239
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    check-cast v5, Lcom/resource/domain/models/Schedule;

    .line 244
    .line 245
    if-eqz v5, :cond_4

    .line 246
    .line 247
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Lcom/resource/domain/models/Schedule;->get_id()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    move-object/from16 v34, v1

    .line 255
    .line 256
    invoke-virtual {v5}, Lcom/resource/domain/models/Schedule;->getStartTime()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    move-object/from16 v35, v5

    .line 261
    .line 262
    invoke-virtual/range {v35 .. v35}, Lcom/resource/domain/models/Schedule;->getEndTime()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    move-object/from16 v48, v6

    .line 267
    .line 268
    invoke-virtual/range {v35 .. v35}, Lcom/resource/domain/models/Schedule;->getDay()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    move-object/from16 v49, v7

    .line 273
    .line 274
    new-instance v7, Lcom/dashboard/model/batch/Schedule;

    .line 275
    .line 276
    invoke-direct {v7, v3, v6, v1, v5}, Lcom/dashboard/model/batch/Schedule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_4
    move-object/from16 v34, v1

    .line 281
    .line 282
    move-object/from16 v48, v6

    .line 283
    .line 284
    move-object/from16 v49, v7

    .line 285
    .line 286
    move-object/from16 v7, v24

    .line 287
    .line 288
    :goto_6
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-object/from16 v1, v34

    .line 292
    .line 293
    move-object/from16 v6, v48

    .line 294
    .line 295
    move-object/from16 v7, v49

    .line 296
    .line 297
    const/16 v3, 0xa

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_5
    move-object/from16 v48, v6

    .line 301
    .line 302
    move-object/from16 v49, v7

    .line 303
    .line 304
    invoke-virtual/range {v28 .. v28}, Lcom/resource/domain/models/Subject;->getTeacherIds()Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Ljava/lang/Iterable;

    .line 309
    .line 310
    new-instance v3, Ljava/util/ArrayList;

    .line 311
    .line 312
    const/16 v5, 0xa

    .line 313
    .line 314
    invoke-static {v1, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-eqz v5, :cond_7

    .line 330
    .line 331
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    check-cast v5, Lcom/resource/domain/models/TeacherIds;

    .line 336
    .line 337
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    new-instance v50, Lcom/dashboard/model/batch/TeacherIds;

    .line 341
    .line 342
    invoke-virtual {v5}, Lcom/resource/domain/models/TeacherIds;->getAbout()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v51

    .line 346
    invoke-virtual {v5}, Lcom/resource/domain/models/TeacherIds;->getTags()Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v52

    .line 350
    invoke-virtual {v5}, Lcom/resource/domain/models/TeacherIds;->get_id()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v53

    .line 354
    invoke-virtual {v5}, Lcom/resource/domain/models/TeacherIds;->getFirstName()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v54

    .line 358
    invoke-virtual {v5}, Lcom/resource/domain/models/TeacherIds;->getLastName()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v55

    .line 362
    invoke-virtual {v5}, Lcom/resource/domain/models/TeacherIds;->getImageId()Lcom/penpencil/core/network/Image;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    if-eqz v6, :cond_6

    .line 367
    .line 368
    invoke-static {v6}, Lmvg1;->a(Lcom/penpencil/core/network/Image;)Lcom/penpencil/network/response/Image;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    move-object/from16 v56, v6

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_6
    move-object/from16 v56, v24

    .line 376
    .line 377
    :goto_8
    invoke-virtual {v5}, Lcom/resource/domain/models/TeacherIds;->getSubjectName()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v57

    .line 381
    invoke-virtual {v5}, Lcom/resource/domain/models/TeacherIds;->getFeaturedLine()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v58

    .line 385
    invoke-virtual {v5}, Lcom/resource/domain/models/TeacherIds;->getCollegeName()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v59

    .line 389
    invoke-virtual {v5}, Lcom/resource/domain/models/TeacherIds;->getQualification()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v60

    .line 393
    invoke-virtual {v5}, Lcom/resource/domain/models/TeacherIds;->getExperience()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v61

    .line 397
    invoke-virtual {v5}, Lcom/resource/domain/models/TeacherIds;->getTagLines()Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v62

    .line 401
    invoke-direct/range {v50 .. v62}, Lcom/dashboard/model/batch/TeacherIds;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v5, v50

    .line 405
    .line 406
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_7
    invoke-virtual/range {v28 .. v28}, Lcom/resource/domain/models/Subject;->isDownClickable()Z

    .line 411
    .line 412
    .line 413
    move-result v36

    .line 414
    invoke-virtual/range {v28 .. v28}, Lcom/resource/domain/models/Subject;->isLayoutClickable()Z

    .line 415
    .line 416
    .line 417
    move-result v37

    .line 418
    invoke-virtual/range {v28 .. v28}, Lcom/resource/domain/models/Subject;->getSlug()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v38

    .line 422
    invoke-virtual/range {v28 .. v28}, Lcom/resource/domain/models/Subject;->getTagCount()I

    .line 423
    .line 424
    .line 425
    move-result v39

    .line 426
    invoke-virtual/range {v28 .. v28}, Lcom/resource/domain/models/Subject;->isSelected()Z

    .line 427
    .line 428
    .line 429
    move-result v40

    .line 430
    invoke-virtual/range {v28 .. v28}, Lcom/resource/domain/models/Subject;->getLectureCount()I

    .line 431
    .line 432
    .line 433
    move-result v42

    .line 434
    new-instance v28, Lcom/dashboard/model/batch/Subject;

    .line 435
    .line 436
    const/16 v41, 0x0

    .line 437
    .line 438
    const/16 v43, 0x1000

    .line 439
    .line 440
    const/16 v44, 0x0

    .line 441
    .line 442
    move-object/from16 v35, v3

    .line 443
    .line 444
    move-object/from16 v34, v4

    .line 445
    .line 446
    invoke-direct/range {v28 .. v44}, Lcom/dashboard/model/batch/Subject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/FileId;Lcom/penpencil/network/response/Image;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;IZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 447
    .line 448
    .line 449
    move-object/from16 v1, v28

    .line 450
    .line 451
    goto :goto_9

    .line 452
    :cond_8
    move-object/from16 v45, v1

    .line 453
    .line 454
    move-object/from16 v46, v5

    .line 455
    .line 456
    move-object/from16 v48, v6

    .line 457
    .line 458
    move-object/from16 v49, v7

    .line 459
    .line 460
    move-object/from16 v1, v24

    .line 461
    .line 462
    :goto_9
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-object/from16 v1, v45

    .line 466
    .line 467
    move-object/from16 v5, v46

    .line 468
    .line 469
    move-object/from16 v6, v48

    .line 470
    .line 471
    move-object/from16 v7, v49

    .line 472
    .line 473
    const/16 v3, 0xa

    .line 474
    .line 475
    goto/16 :goto_2

    .line 476
    .line 477
    :cond_9
    move-object/from16 v46, v5

    .line 478
    .line 479
    move-object/from16 v48, v6

    .line 480
    .line 481
    move-object/from16 v49, v7

    .line 482
    .line 483
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getPreviewImage()Lcom/penpencil/core/network/Image;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    if-eqz v1, :cond_a

    .line 488
    .line 489
    invoke-static {v1}, Lmvg1;->a(Lcom/penpencil/core/network/Image;)Lcom/penpencil/network/response/Image;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    goto :goto_a

    .line 494
    :cond_a
    move-object/from16 v1, v24

    .line 495
    .line 496
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getOrientationClassBanner()Lcom/penpencil/core/network/Image;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    if-eqz v3, :cond_b

    .line 501
    .line 502
    invoke-static {v3}, Lmvg1;->a(Lcom/penpencil/core/network/Image;)Lcom/penpencil/network/response/Image;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    :goto_b
    move-object/from16 v4, v27

    .line 507
    .line 508
    goto :goto_c

    .line 509
    :cond_b
    move-object/from16 v3, v24

    .line 510
    .line 511
    goto :goto_b

    .line 512
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getPreviewVideoType()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v27

    .line 516
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getPreviewVideoUrl()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v28

    .line 520
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getPreviewVideoDetails()Lcom/resource/domain/models/VideoDetails;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    if-eqz v5, :cond_c

    .line 525
    .line 526
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    new-instance v50, Lcom/penpencil/network/response/VideoDetails;

    .line 530
    .line 531
    invoke-virtual {v5}, Lcom/resource/domain/models/VideoDetails;->get_id()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v51

    .line 535
    invoke-virtual {v5}, Lcom/resource/domain/models/VideoDetails;->getName()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v52

    .line 539
    invoke-virtual {v5}, Lcom/resource/domain/models/VideoDetails;->getTitle()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v53

    .line 543
    invoke-virtual {v5}, Lcom/resource/domain/models/VideoDetails;->getImage()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v54

    .line 547
    invoke-virtual {v5}, Lcom/resource/domain/models/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v55

    .line 551
    invoke-virtual {v5}, Lcom/resource/domain/models/VideoDetails;->getDescription()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v56

    .line 555
    invoke-virtual {v5}, Lcom/resource/domain/models/VideoDetails;->getDuration()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v57

    .line 559
    invoke-virtual {v5}, Lcom/resource/domain/models/VideoDetails;->getId()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v58

    .line 563
    invoke-virtual {v5}, Lcom/resource/domain/models/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v59

    .line 567
    invoke-virtual {v5}, Lcom/resource/domain/models/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v60

    .line 571
    invoke-virtual {v5}, Lcom/resource/domain/models/VideoDetails;->getVideo_id()Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v61

    .line 575
    invoke-virtual {v5}, Lcom/resource/domain/models/VideoDetails;->getHls_url()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v62

    .line 579
    invoke-virtual {v5}, Lcom/resource/domain/models/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v63

    .line 583
    invoke-virtual {v5}, Lcom/resource/domain/models/VideoDetails;->getCreatedAt()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v64

    .line 587
    invoke-virtual {v5}, Lcom/resource/domain/models/VideoDetails;->isDownloaded()Ljava/lang/Boolean;

    .line 588
    .line 589
    .line 590
    move-result-object v65

    .line 591
    const v67, 0x8000

    .line 592
    .line 593
    .line 594
    const/16 v68, 0x0

    .line 595
    .line 596
    const/16 v66, 0x0

    .line 597
    .line 598
    invoke-direct/range {v50 .. v68}, Lcom/penpencil/network/response/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v6, v50

    .line 602
    .line 603
    invoke-virtual {v5}, Lcom/resource/domain/models/VideoDetails;->getTagIds()Ljava/util/List;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    invoke-virtual {v6, v5}, Lcom/penpencil/network/response/VideoDetails;->setTagIds(Ljava/util/List;)V

    .line 608
    .line 609
    .line 610
    move-object/from16 v29, v6

    .line 611
    .line 612
    goto :goto_d

    .line 613
    :cond_c
    move-object/from16 v29, v24

    .line 614
    .line 615
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getEnableStudyMaterial()Z

    .line 616
    .line 617
    .line 618
    move-result v30

    .line 619
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getStudyMaterials()Ljava/util/List;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    if-eqz v5, :cond_e

    .line 624
    .line 625
    check-cast v5, Ljava/lang/Iterable;

    .line 626
    .line 627
    new-instance v6, Ljava/util/ArrayList;

    .line 628
    .line 629
    move-object/from16 v31, v1

    .line 630
    .line 631
    const/16 v7, 0xa

    .line 632
    .line 633
    invoke-static {v5, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-eqz v5, :cond_d

    .line 649
    .line 650
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v5

    .line 654
    check-cast v5, Lcom/resource/domain/models/StudyMaterial;

    .line 655
    .line 656
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v5}, Lcom/resource/domain/models/StudyMaterial;->getTypeId()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    move-object/from16 v32, v1

    .line 664
    .line 665
    invoke-virtual {v5}, Lcom/resource/domain/models/StudyMaterial;->getType()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-virtual {v5}, Lcom/resource/domain/models/StudyMaterial;->isAdded()Z

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    move-object/from16 v33, v2

    .line 674
    .line 675
    new-instance v2, Lcom/dashboard/model/batch/StudyMaterial;

    .line 676
    .line 677
    invoke-direct {v2, v1, v7, v5}, Lcom/dashboard/model/batch/StudyMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v6, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 681
    .line 682
    .line 683
    move-object/from16 v1, v32

    .line 684
    .line 685
    move-object/from16 v2, v33

    .line 686
    .line 687
    goto :goto_e

    .line 688
    :cond_d
    :goto_f
    move-object/from16 v33, v2

    .line 689
    .line 690
    goto :goto_10

    .line 691
    :cond_e
    move-object/from16 v31, v1

    .line 692
    .line 693
    move-object/from16 v6, v24

    .line 694
    .line 695
    goto :goto_f

    .line 696
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getFaqCat()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v32

    .line 700
    move-object/from16 v1, v24

    .line 701
    .line 702
    move-object/from16 v24, v33

    .line 703
    .line 704
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getTestCats()Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v33

    .line 708
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getAttachTestCat()Z

    .line 709
    .line 710
    .line 711
    move-result v34

    .line 712
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getMeta()Ljava/util/List;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    check-cast v2, Ljava/lang/Iterable;

    .line 717
    .line 718
    new-instance v5, Ljava/util/ArrayList;

    .line 719
    .line 720
    const/16 v7, 0xa

    .line 721
    .line 722
    invoke-static {v2, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 730
    .line 731
    .line 732
    move-result-object v1

    .line 733
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    if-eqz v2, :cond_f

    .line 738
    .line 739
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    check-cast v2, Lcom/resource/domain/models/Meta;

    .line 744
    .line 745
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    new-instance v7, Lcom/dashboard/model/batch/Meta;

    .line 749
    .line 750
    move-object/from16 v36, v1

    .line 751
    .line 752
    invoke-virtual {v2}, Lcom/resource/domain/models/Meta;->getKey()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    move-object/from16 v37, v2

    .line 757
    .line 758
    invoke-virtual/range {v37 .. v37}, Lcom/resource/domain/models/Meta;->get_value()Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v2

    .line 762
    move-object/from16 v38, v3

    .line 763
    .line 764
    invoke-virtual/range {v37 .. v37}, Lcom/resource/domain/models/Meta;->getDisplayOrder()Ljava/lang/Integer;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    move-object/from16 v39, v4

    .line 769
    .line 770
    invoke-virtual/range {v37 .. v37}, Lcom/resource/domain/models/Meta;->getId()Ljava/lang/String;

    .line 771
    .line 772
    .line 773
    move-result-object v4

    .line 774
    invoke-direct {v7, v1, v2, v3, v4}, Lcom/dashboard/model/batch/Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 775
    .line 776
    .line 777
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    move-object/from16 v1, v36

    .line 781
    .line 782
    move-object/from16 v3, v38

    .line 783
    .line 784
    move-object/from16 v4, v39

    .line 785
    .line 786
    goto :goto_11

    .line 787
    :cond_f
    move-object/from16 v38, v3

    .line 788
    .line 789
    move-object/from16 v39, v4

    .line 790
    .line 791
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->isBookmarked()Z

    .line 792
    .line 793
    .line 794
    move-result v36

    .line 795
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getBatchPdf()Lcom/resource/domain/models/FileId;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    if-eqz v1, :cond_10

    .line 800
    .line 801
    invoke-static {v1}, Lmvg1;->d(Lcom/resource/domain/models/FileId;)Lcom/penpencil/network/response/FileId;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    move-object/from16 v37, v1

    .line 806
    .line 807
    :goto_12
    move-object/from16 v3, v26

    .line 808
    .line 809
    move-object/from16 v26, v38

    .line 810
    .line 811
    goto :goto_13

    .line 812
    :cond_10
    const/16 v37, 0x0

    .line 813
    .line 814
    goto :goto_12

    .line 815
    :goto_13
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getBuddyRoomId()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v38

    .line 819
    move-object/from16 v4, v39

    .line 820
    .line 821
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getMarkedAsNew()Z

    .line 822
    .line 823
    .line 824
    move-result v39

    .line 825
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getBatchCardType()I

    .line 826
    .line 827
    .line 828
    move-result v40

    .line 829
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getBatchTotalCount()I

    .line 830
    .line 831
    .line 832
    move-result v41

    .line 833
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->isBlocked()Z

    .line 834
    .line 835
    .line 836
    move-result v42

    .line 837
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->isChatBlocked()Z

    .line 838
    .line 839
    .line 840
    move-result v43

    .line 841
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->isPathshala()Z

    .line 842
    .line 843
    .line 844
    move-result v44

    .line 845
    move-object/from16 v35, v5

    .line 846
    .line 847
    move-object/from16 v5, v46

    .line 848
    .line 849
    const/4 v1, 0x0

    .line 850
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->isDoubtEnabled()Z

    .line 851
    .line 852
    .line 853
    move-result v46

    .line 854
    const/16 v7, 0xa

    .line 855
    .line 856
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->isCommunityEnabled()Z

    .line 857
    .line 858
    .line 859
    move-result v47

    .line 860
    move-object/from16 v2, v25

    .line 861
    .line 862
    move-object/from16 v25, v31

    .line 863
    .line 864
    move-object/from16 v31, v6

    .line 865
    .line 866
    move-object/from16 v6, v48

    .line 867
    .line 868
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getEnableCommunityWeb()Z

    .line 869
    .line 870
    .line 871
    move-result v48

    .line 872
    move/from16 v45, v7

    .line 873
    .line 874
    move-object/from16 v7, v49

    .line 875
    .line 876
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getCarName()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v49

    .line 880
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getPlan()Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v50

    .line 884
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getConfig()Lcom/resource/domain/models/Configs;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    if-eqz v1, :cond_11

    .line 889
    .line 890
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    new-instance v52, Lcom/dashboard/model/batch/Configs;

    .line 894
    .line 895
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->get_isFormEnabled()Ljava/lang/Boolean;

    .line 896
    .line 897
    .line 898
    move-result-object v53

    .line 899
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->isSubjective()Ljava/lang/Boolean;

    .line 900
    .line 901
    .line 902
    move-result-object v54

    .line 903
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->getEnableBatchReferAndEarn()Ljava/lang/Boolean;

    .line 904
    .line 905
    .line 906
    move-result-object v55

    .line 907
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->isEndDateEnabled()Ljava/lang/Boolean;

    .line 908
    .line 909
    .line 910
    move-result-object v56

    .line 911
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->isStartDateEnabled()Ljava/lang/Boolean;

    .line 912
    .line 913
    .line 914
    move-result-object v57

    .line 915
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->isTeacherNameEnabled()Ljava/lang/Boolean;

    .line 916
    .line 917
    .line 918
    move-result-object v58

    .line 919
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->isVidyapeeth()Ljava/lang/Boolean;

    .line 920
    .line 921
    .line 922
    move-result-object v59

    .line 923
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->isPremium()Ljava/lang/Boolean;

    .line 924
    .line 925
    .line 926
    move-result-object v60

    .line 927
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->getReferAndEarnExpireAt()Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v61

    .line 931
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->get_enableNotes()Ljava/lang/Boolean;

    .line 932
    .line 933
    .line 934
    move-result-object v62

    .line 935
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->get_enableDpp()Ljava/lang/Boolean;

    .line 936
    .line 937
    .line 938
    move-result-object v63

    .line 939
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->get_enableDppPdfs()Ljava/lang/Boolean;

    .line 940
    .line 941
    .line 942
    move-result-object v64

    .line 943
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->get_enableDppVideos()Ljava/lang/Boolean;

    .line 944
    .line 945
    .line 946
    move-result-object v65

    .line 947
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->getOfflineOfferingbatchTag()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v67

    .line 951
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->getBatchTheme()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v68

    .line 955
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->isEZPayEnabled()Ljava/lang/Boolean;

    .line 956
    .line 957
    .line 958
    move-result-object v69

    .line 959
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->get_isAddonVisible()Ljava/lang/Boolean;

    .line 960
    .line 961
    .line 962
    move-result-object v71

    .line 963
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->get_addonsDescription()Ljava/lang/String;

    .line 964
    .line 965
    .line 966
    move-result-object v72

    .line 967
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->get_addonsTitle()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v73

    .line 971
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->get_fbtTitle()Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v74

    .line 975
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->get_fbtPageTitle()Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v75

    .line 979
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->get_defaultFbt()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v76

    .line 983
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->get_defaultAddon()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v77

    .line 987
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->get_tagImage()Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v78

    .line 991
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->getBatchActivationFormLink()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v79

    .line 995
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->isFormFilled()Ljava/lang/Boolean;

    .line 996
    .line 997
    .line 998
    move-result-object v80

    .line 999
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->getEmiCreation()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v81

    .line 1003
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->getPaymentType()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v82

    .line 1007
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->isAccessRevoked()Ljava/lang/Boolean;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v83

    .line 1011
    invoke-virtual {v1}, Lcom/resource/domain/models/Configs;->getContactSupport()Ljava/lang/Boolean;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v84

    .line 1015
    const v85, 0x22000

    .line 1016
    .line 1017
    .line 1018
    const/16 v86, 0x0

    .line 1019
    .line 1020
    const/16 v66, 0x0

    .line 1021
    .line 1022
    const/16 v70, 0x0

    .line 1023
    .line 1024
    invoke-direct/range {v52 .. v86}, Lcom/dashboard/model/batch/Configs;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_14

    .line 1028
    :cond_11
    const/16 v52, 0x0

    .line 1029
    .line 1030
    :goto_14
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getProgram()Lcom/resource/domain/models/Program;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v1

    .line 1034
    if-eqz v1, :cond_12

    .line 1035
    .line 1036
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    new-instance v53, Lcom/dashboard/model/batch/Program;

    .line 1040
    .line 1041
    invoke-virtual {v1}, Lcom/resource/domain/models/Program;->get_id()Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v54

    .line 1045
    invoke-virtual {v1}, Lcom/resource/domain/models/Program;->getLanguage()Ljava/lang/String;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v55

    .line 1049
    invoke-virtual {v1}, Lcom/resource/domain/models/Program;->getExam()Ljava/util/List;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v56

    .line 1053
    invoke-virtual {v1}, Lcom/resource/domain/models/Program;->getPrice()I

    .line 1054
    .line 1055
    .line 1056
    move-result v57

    .line 1057
    invoke-virtual {v1}, Lcom/resource/domain/models/Program;->isQuestionBank()Z

    .line 1058
    .line 1059
    .line 1060
    move-result v58

    .line 1061
    invoke-virtual {v1}, Lcom/resource/domain/models/Program;->getTotalSubjects()I

    .line 1062
    .line 1063
    .line 1064
    move-result v59

    .line 1065
    invoke-virtual {v1}, Lcom/resource/domain/models/Program;->getTotalChapters()I

    .line 1066
    .line 1067
    .line 1068
    move-result v60

    .line 1069
    invoke-virtual {v1}, Lcom/resource/domain/models/Program;->getTotalTopics()I

    .line 1070
    .line 1071
    .line 1072
    move-result v61

    .line 1073
    invoke-virtual {v1}, Lcom/resource/domain/models/Program;->getTotalConcepts()I

    .line 1074
    .line 1075
    .line 1076
    move-result v62

    .line 1077
    invoke-virtual {v1}, Lcom/resource/domain/models/Program;->getTotalFlashCards()I

    .line 1078
    .line 1079
    .line 1080
    move-result v63

    .line 1081
    invoke-virtual {v1}, Lcom/resource/domain/models/Program;->getTotalLecture()I

    .line 1082
    .line 1083
    .line 1084
    move-result v64

    .line 1085
    invoke-virtual {v1}, Lcom/resource/domain/models/Program;->getTotalExercises()I

    .line 1086
    .line 1087
    .line 1088
    move-result v65

    .line 1089
    invoke-virtual {v1}, Lcom/resource/domain/models/Program;->getStatus()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v66

    .line 1093
    invoke-virtual {v1}, Lcom/resource/domain/models/Program;->getName()Ljava/lang/String;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v67

    .line 1097
    invoke-virtual {v1}, Lcom/resource/domain/models/Program;->get_class()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v68

    .line 1101
    invoke-virtual {v1}, Lcom/resource/domain/models/Program;->getOrganizationId()Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v69

    .line 1105
    invoke-virtual {v1}, Lcom/resource/domain/models/Program;->getBoard()Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v70

    .line 1109
    invoke-virtual {v1}, Lcom/resource/domain/models/Program;->getShortDescription()Ljava/lang/String;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v71

    .line 1113
    invoke-virtual {v1}, Lcom/resource/domain/models/Program;->getDescription()Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v72

    .line 1117
    invoke-virtual {v1}, Lcom/resource/domain/models/Program;->getCreatedAt()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v73

    .line 1121
    invoke-virtual {v1}, Lcom/resource/domain/models/Program;->getUpdatedAt()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v74

    .line 1125
    invoke-virtual {v1}, Lcom/resource/domain/models/Program;->get_v()I

    .line 1126
    .line 1127
    .line 1128
    move-result v75

    .line 1129
    invoke-virtual {v1}, Lcom/resource/domain/models/Program;->getImageId()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v76

    .line 1133
    invoke-virtual {v1}, Lcom/resource/domain/models/Program;->getPreviewVideo()Ljava/lang/String;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v77

    .line 1137
    invoke-virtual {v1}, Lcom/resource/domain/models/Program;->getPreviewVideoUrl()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v78

    .line 1141
    invoke-direct/range {v53 .. v78}, Lcom/dashboard/model/batch/Program;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    goto :goto_15

    .line 1145
    :cond_12
    const/16 v53, 0x0

    .line 1146
    .line 1147
    :goto_15
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->isVPClubbingEnabled()Z

    .line 1148
    .line 1149
    .line 1150
    move-result v1

    .line 1151
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getBatchCategoryIds()Ljava/util/List;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v54

    .line 1155
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getBatchCode()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v55

    .line 1159
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getCashbackType()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v56

    .line 1163
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getCashbackValue()Ljava/lang/Integer;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v57

    .line 1167
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getDisplayOrder()Ljava/lang/Long;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v58

    .line 1171
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getEnableSuper40()Ljava/lang/Boolean;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v59

    .line 1175
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->isCashbackEnable()Ljava/lang/Boolean;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v60

    .line 1179
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->isCombo()Ljava/lang/Boolean;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v61

    .line 1183
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->isCrashCourse()Ljava/lang/Boolean;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v62

    .line 1187
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->isFullYearCourse()Ljava/lang/Boolean;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v63

    .line 1191
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->isKhazanaEnable()Ljava/lang/Boolean;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v64

    .line 1195
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->isPocketCourse()Ljava/lang/Boolean;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v65

    .line 1199
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->isSelfLearning()Ljava/lang/Boolean;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v66

    .line 1203
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->isTrending()Ljava/lang/Boolean;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v67

    .line 1207
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getLanguage()Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v68

    .line 1211
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getManualAllotmentCount()Ljava/lang/Integer;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v69

    .line 1215
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getPlanCount()Ljava/lang/Integer;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v70

    .line 1219
    move/from16 v71, v1

    .line 1220
    .line 1221
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getStartingPlan()Lcom/resource/domain/models/StartingPlan;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    if-eqz v1, :cond_13

    .line 1226
    .line 1227
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    move-object/from16 v72, v1

    .line 1231
    .line 1232
    new-instance v1, Lcom/dashboard/model/batch/StartingPlan;

    .line 1233
    .line 1234
    move-object/from16 v73, v2

    .line 1235
    .line 1236
    invoke-virtual/range {v72 .. v72}, Lcom/resource/domain/models/StartingPlan;->getDiscount()Ljava/lang/Float;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v2

    .line 1240
    move-object/from16 v74, v3

    .line 1241
    .line 1242
    invoke-virtual/range {v72 .. v72}, Lcom/resource/domain/models/StartingPlan;->getPrice()Ljava/lang/Float;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    move-object/from16 v75, v4

    .line 1247
    .line 1248
    invoke-virtual/range {v72 .. v72}, Lcom/resource/domain/models/StartingPlan;->getTotal()Ljava/lang/Float;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v4

    .line 1252
    invoke-direct {v1, v2, v3, v4}, Lcom/dashboard/model/batch/StartingPlan;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_16

    .line 1256
    :cond_13
    move-object/from16 v73, v2

    .line 1257
    .line 1258
    move-object/from16 v74, v3

    .line 1259
    .line 1260
    move-object/from16 v75, v4

    .line 1261
    .line 1262
    const/4 v1, 0x0

    .line 1263
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getOrganizationId()Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v72

    .line 1267
    move-object/from16 v2, v73

    .line 1268
    .line 1269
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getPopularity()Ljava/lang/Integer;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v73

    .line 1273
    move-object/from16 v3, v74

    .line 1274
    .line 1275
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getReferAndEarnStatus()Ljava/lang/Boolean;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v74

    .line 1279
    move-object/from16 v4, v75

    .line 1280
    .line 1281
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getRegistrationEndDate()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v75

    .line 1285
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getRegistrationStartDate()Ljava/lang/String;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v76

    .line 1289
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getSlug()Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v77

    .line 1293
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getV()Ljava/lang/Integer;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v78

    .line 1297
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getByName()Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v79

    .line 1301
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getProgramId()Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v80

    .line 1305
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v81

    .line 1309
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getPitaraProgramId()Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v82

    .line 1313
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getPitaraTheme()Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v83

    .line 1317
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v84

    .line 1321
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v85

    .line 1325
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getCtaText()Ljava/lang/String;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v86

    .line 1329
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getFomoIcons()Ljava/util/List;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v87

    .line 1333
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getPriceLabel()Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v88

    .line 1337
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->get_packValidity()Ljava/lang/Integer;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v89

    .line 1341
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->get_batchExpiry()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v90

    .line 1345
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->get_shortDescription()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v91

    .line 1349
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->get_discountExpiryDate()Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v92

    .line 1353
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->get_discountLabel()Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v93

    .line 1357
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->get_discountValue()Ljava/lang/Integer;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v94

    .line 1361
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->isSatExamEnable()Ljava/lang/Boolean;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v95

    .line 1365
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->get_tags()Ljava/util/List;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v96

    .line 1369
    if-eqz v96, :cond_15

    .line 1370
    .line 1371
    move-object/from16 v97, v1

    .line 1372
    .line 1373
    move-object/from16 v1, v96

    .line 1374
    .line 1375
    check-cast v1, Ljava/lang/Iterable;

    .line 1376
    .line 1377
    move-object/from16 v96, v2

    .line 1378
    .line 1379
    new-instance v2, Ljava/util/ArrayList;

    .line 1380
    .line 1381
    move-object/from16 v98, v3

    .line 1382
    .line 1383
    move/from16 v3, v45

    .line 1384
    .line 1385
    invoke-static {v1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1386
    .line 1387
    .line 1388
    move-result v3

    .line 1389
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1390
    .line 1391
    .line 1392
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v1

    .line 1396
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v3

    .line 1400
    if-eqz v3, :cond_14

    .line 1401
    .line 1402
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v3

    .line 1406
    check-cast v3, Lcom/resource/domain/models/Tag;

    .line 1407
    .line 1408
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    move-object/from16 v45, v1

    .line 1412
    .line 1413
    new-instance v1, Lcom/penpencil/network/response/Tag;

    .line 1414
    .line 1415
    move-object/from16 v99, v3

    .line 1416
    .line 1417
    invoke-virtual/range {v99 .. v99}, Lcom/resource/domain/models/Tag;->get_id()Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    move-object/from16 v100, v4

    .line 1422
    .line 1423
    invoke-virtual/range {v99 .. v99}, Lcom/resource/domain/models/Tag;->getName()Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v4

    .line 1427
    invoke-direct {v1, v3, v4}, Lcom/penpencil/network/response/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-object/from16 v1, v45

    .line 1434
    .line 1435
    move-object/from16 v4, v100

    .line 1436
    .line 1437
    goto :goto_17

    .line 1438
    :cond_14
    move-object/from16 v51, v52

    .line 1439
    .line 1440
    move-object/from16 v52, v53

    .line 1441
    .line 1442
    move/from16 v53, v71

    .line 1443
    .line 1444
    move-object/from16 v71, v97

    .line 1445
    .line 1446
    :goto_18
    move-object/from16 v100, v4

    .line 1447
    .line 1448
    const/4 v1, 0x0

    .line 1449
    goto :goto_19

    .line 1450
    :cond_15
    move-object/from16 v96, v2

    .line 1451
    .line 1452
    move-object/from16 v98, v3

    .line 1453
    .line 1454
    move-object/from16 v51, v52

    .line 1455
    .line 1456
    move-object/from16 v52, v53

    .line 1457
    .line 1458
    move/from16 v53, v71

    .line 1459
    .line 1460
    const/4 v2, 0x0

    .line 1461
    move-object/from16 v71, v1

    .line 1462
    .line 1463
    goto :goto_18

    .line 1464
    :goto_19
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->isInfinitePracticeEnabled()Ljava/lang/Boolean;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v97

    .line 1468
    move-object/from16 v3, v98

    .line 1469
    .line 1470
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->isSahayakInfinitePracticeEnabled()Ljava/lang/Boolean;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v98

    .line 1474
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getInfinitePracticeVideoUrl()Ljava/lang/String;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v99

    .line 1478
    move-object/from16 v4, v100

    .line 1479
    .line 1480
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getInfinitePracticeVideoType()Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v100

    .line 1484
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getNotifyMeStatus()Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v101

    .line 1488
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getTestPress()Lcom/resource/domain/models/TestPress;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    if-eqz v1, :cond_16

    .line 1493
    .line 1494
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1495
    .line 1496
    .line 1497
    move-object/from16 v102, v1

    .line 1498
    .line 1499
    new-instance v1, Lcom/dashboard/model/batch/TestPress;

    .line 1500
    .line 1501
    move-object/from16 v103, v2

    .line 1502
    .line 1503
    invoke-virtual/range {v102 .. v102}, Lcom/resource/domain/models/TestPress;->getTitle()Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v2

    .line 1507
    move-object/from16 v104, v3

    .line 1508
    .line 1509
    invoke-virtual/range {v102 .. v102}, Lcom/resource/domain/models/TestPress;->getSubTitle()Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v3

    .line 1513
    invoke-direct {v1, v2, v3}, Lcom/dashboard/model/batch/TestPress;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    move-object/from16 v102, v1

    .line 1517
    .line 1518
    move-object/from16 v2, v96

    .line 1519
    .line 1520
    move-object/from16 v96, v103

    .line 1521
    .line 1522
    goto :goto_1a

    .line 1523
    :cond_16
    move-object/from16 v104, v3

    .line 1524
    .line 1525
    move-object/from16 v102, v96

    .line 1526
    .line 1527
    move-object/from16 v96, v2

    .line 1528
    .line 1529
    move-object/from16 v2, v102

    .line 1530
    .line 1531
    const/16 v102, 0x0

    .line 1532
    .line 1533
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->get_enableMentorship()Ljava/lang/Boolean;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v103

    .line 1537
    move-object/from16 v3, v104

    .line 1538
    .line 1539
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getBatchPdfUrl()Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v104

    .line 1543
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getTemplate()Ljava/lang/String;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v105

    .line 1547
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getMasterBatchId()Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v106

    .line 1551
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getShowNewVideoPlayerConfig()Ljava/lang/Boolean;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v107

    .line 1555
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->get_optedInForNotifications()Ljava/lang/Boolean;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v108

    .line 1559
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getMetaFields()Lcom/resource/domain/models/MetaFields;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v1

    .line 1563
    if-eqz v1, :cond_17

    .line 1564
    .line 1565
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    new-instance v109, Lcom/dashboard/model/batch/MetaFields;

    .line 1569
    .line 1570
    invoke-virtual {v1}, Lcom/resource/domain/models/MetaFields;->get_learningHours()Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v110

    .line 1574
    invoke-virtual {v1}, Lcom/resource/domain/models/MetaFields;->get_chapterCount()Ljava/lang/Integer;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v111

    .line 1578
    invoke-virtual {v1}, Lcom/resource/domain/models/MetaFields;->get_subjectCount()Ljava/lang/Integer;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v112

    .line 1582
    const/16 v114, 0x8

    .line 1583
    .line 1584
    const/16 v115, 0x0

    .line 1585
    .line 1586
    const/16 v113, 0x0

    .line 1587
    .line 1588
    invoke-direct/range {v109 .. v115}, Lcom/dashboard/model/batch/MetaFields;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1589
    .line 1590
    .line 1591
    goto :goto_1b

    .line 1592
    :cond_17
    const/16 v109, 0x0

    .line 1593
    .line 1594
    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getFormId()Ljava/lang/String;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v110

    .line 1598
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getAmountTitle()Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v111

    .line 1602
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->isAiPersonalisationEnabled()Ljava/lang/Boolean;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v112

    .line 1606
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->isExpiringSoon()Ljava/lang/Boolean;

    .line 1607
    .line 1608
    .line 1609
    move-result-object v114

    .line 1610
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getExpiryDays()Ljava/lang/Integer;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v115

    .line 1614
    invoke-virtual/range {p0 .. p0}, Lcom/resource/domain/models/BatchData;->getCohortId()Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v116

    .line 1618
    new-instance v1, Lcom/dashboard/model/batch/BatchData;

    .line 1619
    .line 1620
    const/16 v45, 0x0

    .line 1621
    .line 1622
    const/16 v113, 0x0

    .line 1623
    .line 1624
    const/16 v117, 0x0

    .line 1625
    .line 1626
    const/16 v118, 0x0

    .line 1627
    .line 1628
    const/16 v119, 0x0

    .line 1629
    .line 1630
    const/16 v120, 0x0

    .line 1631
    .line 1632
    const/16 v121, 0x0

    .line 1633
    .line 1634
    const/16 v122, 0x0

    .line 1635
    .line 1636
    const/16 v123, 0x0

    .line 1637
    .line 1638
    const/16 v124, 0x0

    .line 1639
    .line 1640
    const/16 v125, 0x0

    .line 1641
    .line 1642
    const/16 v126, 0x0

    .line 1643
    .line 1644
    const/16 v127, 0x0

    .line 1645
    .line 1646
    const/16 v128, 0x0

    .line 1647
    .line 1648
    const/16 v129, 0x0

    .line 1649
    .line 1650
    const/16 v130, 0x400

    .line 1651
    .line 1652
    const/16 v131, 0x0

    .line 1653
    .line 1654
    const v132, 0x3ffc4000

    .line 1655
    .line 1656
    .line 1657
    const/16 v133, 0x0

    .line 1658
    .line 1659
    invoke-direct/range {v1 .. v133}, Lcom/dashboard/model/batch/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;ZZLjava/util/List;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/network/response/FileId;Ljava/lang/String;ZIIZZZLjava/lang/Boolean;ZZZLjava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Configs;Lcom/dashboard/model/batch/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/dashboard/model/batch/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/batch/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1660
    .line 1661
    .line 1662
    return-object v1
.end method

.method public static final c(Lcom/resource/domain/models/Fee;)Lcom/dashboard/model/batch/Fee;
    .locals 11
    .param p0    # Lcom/resource/domain/models/Fee;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/dashboard/model/batch/Fee;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/resource/domain/models/Fee;->get_amount()F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p0}, Lcom/resource/domain/models/Fee;->getTax()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {p0}, Lcom/resource/domain/models/Fee;->get_discount()F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {p0}, Lcom/resource/domain/models/Fee;->get_total()F

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {p0}, Lcom/resource/domain/models/Fee;->getId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {p0}, Lcom/resource/domain/models/Fee;->get_purchasedBatchesAdjustmentDiscount()Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const/16 v9, 0x40

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-direct/range {v1 .. v10}, Lcom/dashboard/model/batch/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    return-object v1
.end method

.method public static final d(Lcom/resource/domain/models/FileId;)Lcom/penpencil/network/response/FileId;
    .locals 10
    .param p0    # Lcom/resource/domain/models/FileId;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/resource/domain/models/FileId;->get_id()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {p0}, Lcom/resource/domain/models/FileId;->getBaseUrl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {p0}, Lcom/resource/domain/models/FileId;->getKey()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {p0}, Lcom/resource/domain/models/FileId;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {p0}, Lcom/resource/domain/models/FileId;->getCreatedAt()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {p0}, Lcom/resource/domain/models/FileId;->get__v()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-virtual {p0}, Lcom/resource/domain/models/FileId;->getDisplayName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {p0}, Lcom/resource/domain/models/FileId;->getType()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v9

    .line 38
    new-instance v1, Lcom/penpencil/network/response/FileId;

    .line 39
    .line 40
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/network/response/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method
