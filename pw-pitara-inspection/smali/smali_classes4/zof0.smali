.class public final Lzof0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/dashboard/model/batch/BatchData;)Lcom/resource/domain/models/BatchData;
    .locals 116
    .param p0    # Lcom/dashboard/model/batch/BatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_1b

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getKhazanaProgramId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getWebinarId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->get_class()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getExam()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getStatus()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getWatchTime()D

    .line 36
    .line 37
    .line 38
    move-result-wide v10

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getRestrictContent()Z

    .line 40
    .line 41
    .line 42
    move-result v12

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getRestrictionCount()I

    .line 44
    .line 45
    .line 46
    move-result v13

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getMaxWalletPoints()F

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isCommentDisabled()Z

    .line 52
    .line 53
    .line 54
    move-result v15

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isAvailableFromPoints()Z

    .line 56
    .line 57
    .line 58
    move-result v16

    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getDescription()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v17

    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getStartDate()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v18

    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getEndDate()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v19

    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    new-instance v20, Lcom/resource/domain/models/Fee;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->get_amount()F

    .line 80
    .line 81
    .line 82
    move-result v21

    .line 83
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->getTax()I

    .line 84
    .line 85
    .line 86
    move-result v22

    .line 87
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->get_discount()F

    .line 88
    .line 89
    .line 90
    move-result v23

    .line 91
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->get_total()F

    .line 92
    .line 93
    .line 94
    move-result v24

    .line 95
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->getId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v25

    .line 99
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->get_purchasedBatchesAdjustmentDiscount()Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v26

    .line 103
    invoke-direct/range {v20 .. v26}, Lcom/resource/domain/models/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const/16 v20, 0x0

    .line 108
    .line 109
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getFeeId()Lcom/dashboard/model/batch/Fee;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_1

    .line 114
    .line 115
    new-instance v21, Lcom/resource/domain/models/Fee;

    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->get_amount()F

    .line 118
    .line 119
    .line 120
    move-result v22

    .line 121
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->getTax()I

    .line 122
    .line 123
    .line 124
    move-result v23

    .line 125
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->get_discount()F

    .line 126
    .line 127
    .line 128
    move-result v24

    .line 129
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->get_total()F

    .line 130
    .line 131
    .line 132
    move-result v25

    .line 133
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->getId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v26

    .line 137
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Fee;->get_purchasedBatchesAdjustmentDiscount()Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v27

    .line 141
    invoke-direct/range {v21 .. v27}, Lcom/resource/domain/models/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    const/16 v21, 0x0

    .line 146
    .line 147
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 148
    .line 149
    .line 150
    move-result v22

    .line 151
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isBatchClubbing()Z

    .line 152
    .line 153
    .line 154
    move-result v23

    .line 155
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getSubjects()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/lang/Iterable;

    .line 160
    .line 161
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const/16 v24, 0x0

    .line 166
    .line 167
    new-instance v0, Ljava/util/ArrayList;

    .line 168
    .line 169
    move-object/from16 v25, v2

    .line 170
    .line 171
    const/16 v2, 0xa

    .line 172
    .line 173
    move-object/from16 v26, v3

    .line 174
    .line 175
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_7

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lcom/dashboard/model/batch/Subject;

    .line 197
    .line 198
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Subject;->get_id()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v28

    .line 202
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Subject;->getSubject()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v29

    .line 206
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Subject;->getSubjectId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v30

    .line 210
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Subject;->getFileId()Lcom/penpencil/network/response/FileId;

    .line 211
    .line 212
    .line 213
    move-result-object v27

    .line 214
    if-eqz v27, :cond_2

    .line 215
    .line 216
    new-instance v31, Lcom/resource/domain/models/FileId;

    .line 217
    .line 218
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/network/response/FileId;->getBaseUrl()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v32

    .line 222
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v33

    .line 226
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/network/response/FileId;->getName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v34

    .line 230
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/network/response/FileId;->getKey()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v35

    .line 234
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/network/response/FileId;->getCreatedAt()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v36

    .line 238
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/network/response/FileId;->get__v()I

    .line 239
    .line 240
    .line 241
    move-result v37

    .line 242
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/network/response/FileId;->getDisplayName()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v38

    .line 246
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/network/response/FileId;->getType()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v39

    .line 250
    invoke-direct/range {v31 .. v39}, Lcom/resource/domain/models/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_2
    move-object/from16 v31, v24

    .line 255
    .line 256
    :goto_3
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Subject;->getImageId()Lcom/penpencil/network/response/Image;

    .line 257
    .line 258
    .line 259
    move-result-object v27

    .line 260
    if-eqz v27, :cond_3

    .line 261
    .line 262
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/network/response/Image;->get_id()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v34

    .line 266
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/network/response/Image;->get_baseUrl()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v35

    .line 270
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/network/response/Image;->get_key()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v37

    .line 274
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/network/response/Image;->get_name()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v36

    .line 278
    new-instance v32, Lcom/penpencil/core/network/Image;

    .line 279
    .line 280
    const/16 v33, 0x0

    .line 281
    .line 282
    invoke-direct/range {v32 .. v37}, Lcom/penpencil/core/network/Image;-><init>(Lcom/penpencil/core/network/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_3
    move-object/from16 v32, v24

    .line 287
    .line 288
    :goto_4
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Subject;->getSchedules()Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v27

    .line 292
    check-cast v27, Ljava/lang/Iterable;

    .line 293
    .line 294
    move-object/from16 v41, v1

    .line 295
    .line 296
    invoke-static/range {v27 .. v27}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    move-object/from16 v27, v3

    .line 301
    .line 302
    new-instance v3, Ljava/util/ArrayList;

    .line 303
    .line 304
    move-object/from16 v42, v4

    .line 305
    .line 306
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    if-eqz v4, :cond_4

    .line 322
    .line 323
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Lcom/dashboard/model/batch/Schedule;

    .line 328
    .line 329
    new-instance v2, Lcom/resource/domain/models/Schedule;

    .line 330
    .line 331
    invoke-virtual {v4}, Lcom/dashboard/model/batch/Schedule;->get_id()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v33

    .line 335
    move-object/from16 v34, v1

    .line 336
    .line 337
    invoke-static/range {v33 .. v33}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-virtual {v4}, Lcom/dashboard/model/batch/Schedule;->getDay()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v33

    .line 345
    move-object/from16 v35, v4

    .line 346
    .line 347
    invoke-static/range {v33 .. v33}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-virtual/range {v35 .. v35}, Lcom/dashboard/model/batch/Schedule;->getStartTime()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v33

    .line 355
    move-object/from16 v44, v5

    .line 356
    .line 357
    invoke-static/range {v33 .. v33}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    invoke-virtual/range {v35 .. v35}, Lcom/dashboard/model/batch/Schedule;->getEndTime()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v33

    .line 365
    move-object/from16 v45, v6

    .line 366
    .line 367
    invoke-static/range {v33 .. v33}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-direct {v2, v1, v4, v5, v6}, Lcom/resource/domain/models/Schedule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-object/from16 v1, v34

    .line 378
    .line 379
    move-object/from16 v5, v44

    .line 380
    .line 381
    move-object/from16 v6, v45

    .line 382
    .line 383
    const/16 v2, 0xa

    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_4
    move-object/from16 v44, v5

    .line 387
    .line 388
    move-object/from16 v45, v6

    .line 389
    .line 390
    invoke-virtual/range {v27 .. v27}, Lcom/dashboard/model/batch/Subject;->getTeacherIds()Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Ljava/lang/Iterable;

    .line 395
    .line 396
    new-instance v2, Ljava/util/ArrayList;

    .line 397
    .line 398
    const/16 v4, 0xa

    .line 399
    .line 400
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 405
    .line 406
    .line 407
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    if-eqz v4, :cond_6

    .line 416
    .line 417
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    check-cast v4, Lcom/dashboard/model/batch/TeacherIds;

    .line 422
    .line 423
    invoke-virtual {v4}, Lcom/dashboard/model/batch/TeacherIds;->getAbout()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v47

    .line 427
    invoke-virtual {v4}, Lcom/dashboard/model/batch/TeacherIds;->getTags()Ljava/util/List;

    .line 428
    .line 429
    .line 430
    move-result-object v48

    .line 431
    invoke-virtual {v4}, Lcom/dashboard/model/batch/TeacherIds;->get_id()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v49

    .line 435
    invoke-virtual {v4}, Lcom/dashboard/model/batch/TeacherIds;->getFirstName()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v50

    .line 439
    invoke-virtual {v4}, Lcom/dashboard/model/batch/TeacherIds;->getLastName()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v51

    .line 443
    invoke-virtual {v4}, Lcom/dashboard/model/batch/TeacherIds;->getImageId()Lcom/penpencil/network/response/Image;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    if-eqz v5, :cond_5

    .line 448
    .line 449
    invoke-virtual {v5}, Lcom/penpencil/network/response/Image;->get_id()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v35

    .line 453
    invoke-virtual {v5}, Lcom/penpencil/network/response/Image;->get_baseUrl()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v36

    .line 457
    invoke-virtual {v5}, Lcom/penpencil/network/response/Image;->get_key()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v38

    .line 461
    invoke-virtual {v5}, Lcom/penpencil/network/response/Image;->get_name()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v37

    .line 465
    new-instance v33, Lcom/penpencil/core/network/Image;

    .line 466
    .line 467
    const/16 v34, 0x0

    .line 468
    .line 469
    invoke-direct/range {v33 .. v38}, Lcom/penpencil/core/network/Image;-><init>(Lcom/penpencil/core/network/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v52, v33

    .line 473
    .line 474
    goto :goto_7

    .line 475
    :cond_5
    move-object/from16 v52, v24

    .line 476
    .line 477
    :goto_7
    invoke-virtual {v4}, Lcom/dashboard/model/batch/TeacherIds;->getQualification()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v56

    .line 481
    invoke-virtual {v4}, Lcom/dashboard/model/batch/TeacherIds;->getSubjectName()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v53

    .line 485
    invoke-virtual {v4}, Lcom/dashboard/model/batch/TeacherIds;->getFeaturedLine()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v54

    .line 489
    invoke-virtual {v4}, Lcom/dashboard/model/batch/TeacherIds;->getCollegeName()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v55

    .line 493
    invoke-virtual {v4}, Lcom/dashboard/model/batch/TeacherIds;->getExperience()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v57

    .line 497
    new-instance v46, Lcom/resource/domain/models/TeacherIds;

    .line 498
    .line 499
    const/16 v59, 0x800

    .line 500
    .line 501
    const/16 v60, 0x0

    .line 502
    .line 503
    const/16 v58, 0x0

    .line 504
    .line 505
    invoke-direct/range {v46 .. v60}, Lcom/resource/domain/models/TeacherIds;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/core/network/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v4, v46

    .line 509
    .line 510
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_6
    invoke-virtual/range {v27 .. v27}, Lcom/dashboard/model/batch/Subject;->isDownClickable()Z

    .line 515
    .line 516
    .line 517
    move-result v35

    .line 518
    invoke-virtual/range {v27 .. v27}, Lcom/dashboard/model/batch/Subject;->isLayoutClickable()Z

    .line 519
    .line 520
    .line 521
    move-result v36

    .line 522
    invoke-virtual/range {v27 .. v27}, Lcom/dashboard/model/batch/Subject;->getSlug()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v37

    .line 526
    invoke-virtual/range {v27 .. v27}, Lcom/dashboard/model/batch/Subject;->getTagCount()I

    .line 527
    .line 528
    .line 529
    move-result v38

    .line 530
    invoke-virtual/range {v27 .. v27}, Lcom/dashboard/model/batch/Subject;->isSelected()Z

    .line 531
    .line 532
    .line 533
    move-result v39

    .line 534
    invoke-virtual/range {v27 .. v27}, Lcom/dashboard/model/batch/Subject;->getLectureCount()I

    .line 535
    .line 536
    .line 537
    move-result v40

    .line 538
    new-instance v27, Lcom/resource/domain/models/Subject;

    .line 539
    .line 540
    move-object/from16 v34, v2

    .line 541
    .line 542
    move-object/from16 v33, v3

    .line 543
    .line 544
    invoke-direct/range {v27 .. v40}, Lcom/resource/domain/models/Subject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/FileId;Lcom/penpencil/core/network/Image;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;IZI)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v1, v27

    .line 548
    .line 549
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 550
    .line 551
    .line 552
    move-object/from16 v1, v41

    .line 553
    .line 554
    move-object/from16 v4, v42

    .line 555
    .line 556
    move-object/from16 v5, v44

    .line 557
    .line 558
    move-object/from16 v6, v45

    .line 559
    .line 560
    const/16 v2, 0xa

    .line 561
    .line 562
    goto/16 :goto_2

    .line 563
    .line 564
    :cond_7
    move-object/from16 v42, v4

    .line 565
    .line 566
    move-object/from16 v44, v5

    .line 567
    .line 568
    move-object/from16 v45, v6

    .line 569
    .line 570
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPreviewImage()Lcom/penpencil/network/response/Image;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    if-eqz v1, :cond_8

    .line 575
    .line 576
    invoke-virtual {v1}, Lcom/penpencil/network/response/Image;->get_id()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v29

    .line 580
    invoke-virtual {v1}, Lcom/penpencil/network/response/Image;->get_baseUrl()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v30

    .line 584
    invoke-virtual {v1}, Lcom/penpencil/network/response/Image;->get_key()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v32

    .line 588
    invoke-virtual {v1}, Lcom/penpencil/network/response/Image;->get_name()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v31

    .line 592
    new-instance v27, Lcom/penpencil/core/network/Image;

    .line 593
    .line 594
    const/16 v28, 0x0

    .line 595
    .line 596
    invoke-direct/range {v27 .. v32}, Lcom/penpencil/core/network/Image;-><init>(Lcom/penpencil/core/network/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    goto :goto_8

    .line 600
    :cond_8
    move-object/from16 v27, v24

    .line 601
    .line 602
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getOrientationClassBanner()Lcom/penpencil/network/response/Image;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    if-eqz v1, :cond_9

    .line 607
    .line 608
    invoke-virtual {v1}, Lcom/penpencil/network/response/Image;->get_id()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v30

    .line 612
    invoke-virtual {v1}, Lcom/penpencil/network/response/Image;->get_baseUrl()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v31

    .line 616
    invoke-virtual {v1}, Lcom/penpencil/network/response/Image;->get_key()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v33

    .line 620
    invoke-virtual {v1}, Lcom/penpencil/network/response/Image;->get_name()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v32

    .line 624
    new-instance v28, Lcom/penpencil/core/network/Image;

    .line 625
    .line 626
    const/16 v29, 0x0

    .line 627
    .line 628
    invoke-direct/range {v28 .. v33}, Lcom/penpencil/core/network/Image;-><init>(Lcom/penpencil/core/network/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    :goto_9
    move-object/from16 v2, v25

    .line 632
    .line 633
    move-object/from16 v25, v27

    .line 634
    .line 635
    goto :goto_a

    .line 636
    :cond_9
    move-object/from16 v28, v24

    .line 637
    .line 638
    goto :goto_9

    .line 639
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPreviewVideoType()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v27

    .line 643
    move-object/from16 v3, v26

    .line 644
    .line 645
    move-object/from16 v26, v28

    .line 646
    .line 647
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPreviewVideoUrl()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v28

    .line 651
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPreviewVideoDetails()Lcom/penpencil/network/response/VideoDetails;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    if-eqz v1, :cond_a

    .line 656
    .line 657
    new-instance v46, Lcom/resource/domain/models/VideoDetails;

    .line 658
    .line 659
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->getId()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v47

    .line 663
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->getName()Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v48

    .line 667
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->getTitle()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v49

    .line 671
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->getImage()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v50

    .line 675
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v51

    .line 679
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->getDescription()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v52

    .line 683
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v53

    .line 687
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->getId()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v54

    .line 691
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v55

    .line 695
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v56

    .line 699
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->getVideo_id()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v57

    .line 703
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->getHls_url()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v58

    .line 707
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v59

    .line 711
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->getCreatedAt()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v60

    .line 715
    invoke-virtual {v1}, Lcom/penpencil/network/response/VideoDetails;->isDownloaded()Ljava/lang/Boolean;

    .line 716
    .line 717
    .line 718
    move-result-object v61

    .line 719
    invoke-direct/range {v46 .. v61}, Lcom/resource/domain/models/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 720
    .line 721
    .line 722
    move-object/from16 v29, v46

    .line 723
    .line 724
    goto :goto_b

    .line 725
    :cond_a
    move-object/from16 v29, v24

    .line 726
    .line 727
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getEnableStudyMaterial()Z

    .line 728
    .line 729
    .line 730
    move-result v30

    .line 731
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getStudyMaterials()Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    if-eqz v1, :cond_c

    .line 736
    .line 737
    check-cast v1, Ljava/lang/Iterable;

    .line 738
    .line 739
    new-instance v4, Ljava/util/ArrayList;

    .line 740
    .line 741
    const/16 v5, 0xa

    .line 742
    .line 743
    invoke-static {v1, v5}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 748
    .line 749
    .line 750
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 755
    .line 756
    .line 757
    move-result v5

    .line 758
    if-eqz v5, :cond_b

    .line 759
    .line 760
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    check-cast v5, Lcom/dashboard/model/batch/StudyMaterial;

    .line 765
    .line 766
    invoke-virtual {v5}, Lcom/dashboard/model/batch/StudyMaterial;->getTypeId()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    move-object/from16 v31, v0

    .line 771
    .line 772
    invoke-virtual {v5}, Lcom/dashboard/model/batch/StudyMaterial;->getType()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v5}, Lcom/dashboard/model/batch/StudyMaterial;->isAdded()Z

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    move-object/from16 v32, v1

    .line 781
    .line 782
    new-instance v1, Lcom/resource/domain/models/StudyMaterial;

    .line 783
    .line 784
    invoke-direct {v1, v0, v6, v5}, Lcom/resource/domain/models/StudyMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-object/from16 v0, v31

    .line 791
    .line 792
    move-object/from16 v1, v32

    .line 793
    .line 794
    goto :goto_c

    .line 795
    :cond_b
    :goto_d
    move-object/from16 v31, v0

    .line 796
    .line 797
    goto :goto_e

    .line 798
    :cond_c
    move-object/from16 v4, v24

    .line 799
    .line 800
    goto :goto_d

    .line 801
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getFaqCat()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v32

    .line 805
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getTestCats()Ljava/util/List;

    .line 806
    .line 807
    .line 808
    move-result-object v33

    .line 809
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getAttachTestCat()Z

    .line 810
    .line 811
    .line 812
    move-result v34

    .line 813
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getMeta()Ljava/util/List;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    if-eqz v0, :cond_12

    .line 818
    .line 819
    check-cast v0, Ljava/lang/Iterable;

    .line 820
    .line 821
    new-instance v1, Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 824
    .line 825
    .line 826
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 827
    .line 828
    .line 829
    move-result-object v0

    .line 830
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    if-eqz v5, :cond_11

    .line 835
    .line 836
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    check-cast v5, Lcom/dashboard/model/batch/Meta;

    .line 841
    .line 842
    new-instance v6, Lcom/resource/domain/models/Meta;

    .line 843
    .line 844
    if-eqz v5, :cond_d

    .line 845
    .line 846
    invoke-virtual {v5}, Lcom/dashboard/model/batch/Meta;->getKey()Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v35

    .line 850
    :goto_10
    move-object/from16 v36, v0

    .line 851
    .line 852
    goto :goto_11

    .line 853
    :cond_d
    move-object/from16 v35, v24

    .line 854
    .line 855
    goto :goto_10

    .line 856
    :goto_11
    invoke-static/range {v35 .. v35}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v0

    .line 860
    if-eqz v5, :cond_e

    .line 861
    .line 862
    invoke-virtual {v5}, Lcom/dashboard/model/batch/Meta;->get_value()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v35

    .line 866
    :goto_12
    move-object/from16 v37, v2

    .line 867
    .line 868
    goto :goto_13

    .line 869
    :cond_e
    move-object/from16 v35, v24

    .line 870
    .line 871
    goto :goto_12

    .line 872
    :goto_13
    invoke-static/range {v35 .. v35}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    if-eqz v5, :cond_f

    .line 877
    .line 878
    invoke-virtual {v5}, Lcom/dashboard/model/batch/Meta;->getDisplayOrder()Ljava/lang/Integer;

    .line 879
    .line 880
    .line 881
    move-result-object v35

    .line 882
    move-object/from16 v115, v35

    .line 883
    .line 884
    move-object/from16 v35, v3

    .line 885
    .line 886
    move-object/from16 v3, v115

    .line 887
    .line 888
    goto :goto_14

    .line 889
    :cond_f
    move-object/from16 v35, v3

    .line 890
    .line 891
    move-object/from16 v3, v24

    .line 892
    .line 893
    :goto_14
    if-eqz v5, :cond_10

    .line 894
    .line 895
    invoke-virtual {v5}, Lcom/dashboard/model/batch/Meta;->getId()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v5

    .line 899
    goto :goto_15

    .line 900
    :cond_10
    move-object/from16 v5, v24

    .line 901
    .line 902
    :goto_15
    invoke-direct {v6, v0, v2, v3, v5}, Lcom/resource/domain/models/Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-object/from16 v3, v35

    .line 909
    .line 910
    move-object/from16 v0, v36

    .line 911
    .line 912
    move-object/from16 v2, v37

    .line 913
    .line 914
    goto :goto_f

    .line 915
    :cond_11
    move-object/from16 v37, v2

    .line 916
    .line 917
    move-object/from16 v35, v3

    .line 918
    .line 919
    goto :goto_16

    .line 920
    :cond_12
    move-object/from16 v37, v2

    .line 921
    .line 922
    move-object/from16 v35, v3

    .line 923
    .line 924
    sget-object v1, Ld1x;->a:Ld1x;

    .line 925
    .line 926
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isBookmarked()Z

    .line 927
    .line 928
    .line 929
    move-result v36

    .line 930
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getBatchPdf()Lcom/penpencil/network/response/FileId;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    if-eqz v0, :cond_13

    .line 935
    .line 936
    new-instance v46, Lcom/resource/domain/models/FileId;

    .line 937
    .line 938
    invoke-virtual {v0}, Lcom/penpencil/network/response/FileId;->getBaseUrl()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v47

    .line 942
    invoke-virtual {v0}, Lcom/penpencil/network/response/FileId;->get_id()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v48

    .line 946
    invoke-virtual {v0}, Lcom/penpencil/network/response/FileId;->getName()Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v49

    .line 950
    invoke-virtual {v0}, Lcom/penpencil/network/response/FileId;->getKey()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v50

    .line 954
    invoke-virtual {v0}, Lcom/penpencil/network/response/FileId;->getCreatedAt()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v51

    .line 958
    invoke-virtual {v0}, Lcom/penpencil/network/response/FileId;->get__v()I

    .line 959
    .line 960
    .line 961
    move-result v52

    .line 962
    invoke-virtual {v0}, Lcom/penpencil/network/response/FileId;->getDisplayName()Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v53

    .line 966
    invoke-virtual {v0}, Lcom/penpencil/network/response/FileId;->getType()Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v54

    .line 970
    invoke-direct/range {v46 .. v54}, Lcom/resource/domain/models/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    goto :goto_17

    .line 974
    :cond_13
    move-object/from16 v46, v24

    .line 975
    .line 976
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getBuddyRoomId()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v38

    .line 980
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getMarkedAsNew()Z

    .line 981
    .line 982
    .line 983
    move-result v39

    .line 984
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getBatchCardType()I

    .line 985
    .line 986
    .line 987
    move-result v40

    .line 988
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getBatchTotalCount()I

    .line 989
    .line 990
    .line 991
    move-result v41

    .line 992
    move-object/from16 v0, v24

    .line 993
    .line 994
    move-object/from16 v24, v31

    .line 995
    .line 996
    move-object/from16 v31, v4

    .line 997
    .line 998
    move-object/from16 v4, v42

    .line 999
    .line 1000
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isBlocked()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v42

    .line 1004
    const/16 v5, 0xa

    .line 1005
    .line 1006
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isChatBlocked()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v43

    .line 1010
    move v2, v5

    .line 1011
    move-object/from16 v5, v44

    .line 1012
    .line 1013
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isPathshala()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v44

    .line 1017
    move-object/from16 v6, v45

    .line 1018
    .line 1019
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isDoubtEnabled()Z

    .line 1020
    .line 1021
    .line 1022
    move-result v45

    .line 1023
    move v3, v2

    .line 1024
    move-object/from16 v2, v37

    .line 1025
    .line 1026
    move-object/from16 v37, v46

    .line 1027
    .line 1028
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isCommunityEnabled()Z

    .line 1029
    .line 1030
    .line 1031
    move-result v46

    .line 1032
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getEnableCommunityWeb()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v47

    .line 1036
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getCarName()Ljava/lang/String;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v48

    .line 1040
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPlan()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v49

    .line 1044
    move-object/from16 v50, v0

    .line 1045
    .line 1046
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getConfig()Lcom/dashboard/model/batch/Configs;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0

    .line 1050
    const-string v3, "<this>"

    .line 1051
    .line 1052
    if-eqz v0, :cond_14

    .line 1053
    .line 1054
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    new-instance v52, Lcom/resource/domain/models/Configs;

    .line 1058
    .line 1059
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_isFormEnabled()Ljava/lang/Boolean;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v53

    .line 1063
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->isSubjective()Ljava/lang/Boolean;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v54

    .line 1067
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->getEnableBatchReferAndEarn()Ljava/lang/Boolean;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v55

    .line 1071
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->isEndDateEnabled()Ljava/lang/Boolean;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v56

    .line 1075
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->isStartDateEnabled()Ljava/lang/Boolean;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v57

    .line 1079
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->isTeacherNameEnabled()Ljava/lang/Boolean;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v58

    .line 1083
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->isVidyapeeth()Ljava/lang/Boolean;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v59

    .line 1087
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->isPremium()Ljava/lang/Boolean;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v60

    .line 1091
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->getReferAndEarnExpireAt()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v61

    .line 1095
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_enableNotes()Ljava/lang/Boolean;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v62

    .line 1099
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_enableDpp()Ljava/lang/Boolean;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v63

    .line 1103
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_enableDppPdfs()Ljava/lang/Boolean;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v64

    .line 1107
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_enableDppVideos()Ljava/lang/Boolean;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v65

    .line 1111
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->getOfflineOfferingbatchTag()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v66

    .line 1115
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->getBatchTheme()Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v67

    .line 1119
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_isAddonVisible()Ljava/lang/Boolean;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v69

    .line 1123
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_addonsDescription()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v70

    .line 1127
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_addonsTitle()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v71

    .line 1131
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_fbtTitle()Ljava/lang/String;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v72

    .line 1135
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_fbtPageTitle()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v73

    .line 1139
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_defaultFbt()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v74

    .line 1143
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_defaultAddon()Ljava/lang/String;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v75

    .line 1147
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->get_tagImage()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v76

    .line 1151
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->getBatchActivationFormLink()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v77

    .line 1155
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->isFormFilled()Ljava/lang/Boolean;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v78

    .line 1159
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->getEmiCreation()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v79

    .line 1163
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->getPaymentType()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v80

    .line 1167
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->isAccessRevoked()Ljava/lang/Boolean;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v81

    .line 1171
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Configs;->getContactSupport()Ljava/lang/Boolean;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v82

    .line 1175
    const v83, 0x8000

    .line 1176
    .line 1177
    .line 1178
    const/16 v84, 0x0

    .line 1179
    .line 1180
    const/16 v68, 0x0

    .line 1181
    .line 1182
    invoke-direct/range {v52 .. v84}, Lcom/resource/domain/models/Configs;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_18

    .line 1186
    :cond_14
    move-object/from16 v52, v50

    .line 1187
    .line 1188
    :goto_18
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getProgram()Lcom/dashboard/model/batch/Program;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    if-eqz v0, :cond_15

    .line 1193
    .line 1194
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    new-instance v53, Lcom/resource/domain/models/Program;

    .line 1198
    .line 1199
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->get_id()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v54

    .line 1203
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getLanguage()Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v55

    .line 1207
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getExam()Ljava/util/List;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v56

    .line 1211
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getPrice()I

    .line 1212
    .line 1213
    .line 1214
    move-result v57

    .line 1215
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->isQuestionBank()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v58

    .line 1219
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getTotalSubjects()I

    .line 1220
    .line 1221
    .line 1222
    move-result v59

    .line 1223
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getTotalChapters()I

    .line 1224
    .line 1225
    .line 1226
    move-result v60

    .line 1227
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getTotalTopics()I

    .line 1228
    .line 1229
    .line 1230
    move-result v61

    .line 1231
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getTotalConcepts()I

    .line 1232
    .line 1233
    .line 1234
    move-result v62

    .line 1235
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getTotalFlashCards()I

    .line 1236
    .line 1237
    .line 1238
    move-result v63

    .line 1239
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getTotalLecture()I

    .line 1240
    .line 1241
    .line 1242
    move-result v64

    .line 1243
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getTotalExercises()I

    .line 1244
    .line 1245
    .line 1246
    move-result v65

    .line 1247
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getStatus()Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v66

    .line 1251
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getName()Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v67

    .line 1255
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->get_class()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v68

    .line 1259
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getOrganizationId()Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v69

    .line 1263
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getBoard()Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v70

    .line 1267
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getShortDescription()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v71

    .line 1271
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getDescription()Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v72

    .line 1275
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getCreatedAt()Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v73

    .line 1279
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getUpdatedAt()Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v74

    .line 1283
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->get_v()I

    .line 1284
    .line 1285
    .line 1286
    move-result v75

    .line 1287
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getImageId()Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v76

    .line 1291
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getPreviewVideo()Ljava/lang/String;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v77

    .line 1295
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Program;->getPreviewVideoUrl()Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v78

    .line 1299
    invoke-direct/range {v53 .. v78}, Lcom/resource/domain/models/Program;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    move-object/from16 v0, v50

    .line 1303
    .line 1304
    :goto_19
    move-object/from16 v50, v52

    .line 1305
    .line 1306
    goto :goto_1a

    .line 1307
    :cond_15
    move-object/from16 v0, v50

    .line 1308
    .line 1309
    move-object/from16 v53, v0

    .line 1310
    .line 1311
    goto :goto_19

    .line 1312
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isVPClubbingEnabled()Z

    .line 1313
    .line 1314
    .line 1315
    move-result v52

    .line 1316
    move-object/from16 v51, v53

    .line 1317
    .line 1318
    const/16 v3, 0xa

    .line 1319
    .line 1320
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getBatchCategoryIds()Ljava/util/List;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v53

    .line 1324
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getBatchCode()Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v54

    .line 1328
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getCashbackType()Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v55

    .line 1332
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getCashbackValue()Ljava/lang/Integer;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v56

    .line 1336
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getDisplayOrder()Ljava/lang/Long;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v57

    .line 1340
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getEnableSuper40()Ljava/lang/Boolean;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v58

    .line 1344
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isCashbackEnable()Ljava/lang/Boolean;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v59

    .line 1348
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isCombo()Ljava/lang/Boolean;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v60

    .line 1352
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isCrashCourse()Ljava/lang/Boolean;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v61

    .line 1356
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isFullYearCourse()Ljava/lang/Boolean;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v62

    .line 1360
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isKhazanaEnable()Ljava/lang/Boolean;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v63

    .line 1364
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isPocketCourse()Ljava/lang/Boolean;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v64

    .line 1368
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isSelfLearning()Ljava/lang/Boolean;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v65

    .line 1372
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isTrending()Ljava/lang/Boolean;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v66

    .line 1376
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getLanguage()Ljava/lang/String;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v67

    .line 1380
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getManualAllotmentCount()Ljava/lang/Integer;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v68

    .line 1384
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPlanCount()Ljava/lang/Integer;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v69

    .line 1388
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getStartingPlan()Lcom/dashboard/model/batch/StartingPlan;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v70

    .line 1392
    move-object/from16 v71, v0

    .line 1393
    .line 1394
    if-eqz v70, :cond_16

    .line 1395
    .line 1396
    new-instance v0, Lcom/resource/domain/models/StartingPlan;

    .line 1397
    .line 1398
    invoke-virtual/range {v70 .. v70}, Lcom/dashboard/model/batch/StartingPlan;->getDiscount()Ljava/lang/Float;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v3

    .line 1402
    move-object/from16 v73, v1

    .line 1403
    .line 1404
    invoke-virtual/range {v70 .. v70}, Lcom/dashboard/model/batch/StartingPlan;->getPrice()Ljava/lang/Float;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    move-object/from16 v74, v2

    .line 1409
    .line 1410
    invoke-virtual/range {v70 .. v70}, Lcom/dashboard/model/batch/StartingPlan;->getTotal()Ljava/lang/Float;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    invoke-direct {v0, v3, v1, v2}, Lcom/resource/domain/models/StartingPlan;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 1415
    .line 1416
    .line 1417
    move-object/from16 v70, v0

    .line 1418
    .line 1419
    move-object/from16 v0, v71

    .line 1420
    .line 1421
    goto :goto_1b

    .line 1422
    :cond_16
    move-object/from16 v73, v1

    .line 1423
    .line 1424
    move-object/from16 v74, v2

    .line 1425
    .line 1426
    move-object/from16 v70, v0

    .line 1427
    .line 1428
    :goto_1b
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getOrganizationId()Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v71

    .line 1432
    const/16 v3, 0xa

    .line 1433
    .line 1434
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPopularity()Ljava/lang/Integer;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v72

    .line 1438
    move v2, v3

    .line 1439
    move-object/from16 v3, v35

    .line 1440
    .line 1441
    move-object/from16 v35, v73

    .line 1442
    .line 1443
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getReferAndEarnStatus()Ljava/lang/Boolean;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v73

    .line 1447
    move v1, v2

    .line 1448
    move-object/from16 v2, v74

    .line 1449
    .line 1450
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getRegistrationEndDate()Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v74

    .line 1454
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getRegistrationStartDate()Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v75

    .line 1458
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getSlug()Ljava/lang/String;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v76

    .line 1462
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getV()Ljava/lang/Integer;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v77

    .line 1466
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getByName()Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v78

    .line 1470
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getProgramId()Ljava/lang/String;

    .line 1471
    .line 1472
    .line 1473
    move-result-object v79

    .line 1474
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v80

    .line 1478
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPitaraProgramId()Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v81

    .line 1482
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPitaraTheme()Ljava/lang/String;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v82

    .line 1486
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v83

    .line 1490
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isPlanEnabled()Ljava/lang/Boolean;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v84

    .line 1494
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getCtaText()Ljava/lang/String;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v85

    .line 1498
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getFomoIcons()Ljava/util/List;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v86

    .line 1502
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPriceLabel()Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v87

    .line 1506
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getPackValidity()I

    .line 1507
    .line 1508
    .line 1509
    move-result v88

    .line 1510
    invoke-static/range {v88 .. v88}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v88

    .line 1514
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getBatchExpiry()Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v89

    .line 1518
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getShortDescription()Ljava/lang/String;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v90

    .line 1522
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getDiscountExpiryDate()Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v91

    .line 1526
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getDiscountLabel()Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v92

    .line 1530
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getDiscountValue()I

    .line 1531
    .line 1532
    .line 1533
    move-result v93

    .line 1534
    invoke-static/range {v93 .. v93}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v93

    .line 1538
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isSatExamEnable()Ljava/lang/Boolean;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v94

    .line 1542
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->get_tags()Ljava/util/List;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v95

    .line 1546
    move-object/from16 v96, v0

    .line 1547
    .line 1548
    if-eqz v95, :cond_18

    .line 1549
    .line 1550
    move-object/from16 v0, v95

    .line 1551
    .line 1552
    check-cast v0, Ljava/lang/Iterable;

    .line 1553
    .line 1554
    new-instance v1, Ljava/util/ArrayList;

    .line 1555
    .line 1556
    move-object/from16 v97, v2

    .line 1557
    .line 1558
    const/16 v2, 0xa

    .line 1559
    .line 1560
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1561
    .line 1562
    .line 1563
    move-result v2

    .line 1564
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1565
    .line 1566
    .line 1567
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1572
    .line 1573
    .line 1574
    move-result v2

    .line 1575
    if-eqz v2, :cond_17

    .line 1576
    .line 1577
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v2

    .line 1581
    check-cast v2, Lcom/penpencil/network/response/Tag;

    .line 1582
    .line 1583
    move-object/from16 v95, v0

    .line 1584
    .line 1585
    new-instance v0, Lcom/resource/domain/models/Tag;

    .line 1586
    .line 1587
    move-object/from16 v98, v2

    .line 1588
    .line 1589
    invoke-virtual/range {v98 .. v98}, Lcom/penpencil/network/response/Tag;->get_id()Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    move-object/from16 v99, v3

    .line 1594
    .line 1595
    invoke-virtual/range {v98 .. v98}, Lcom/penpencil/network/response/Tag;->getName()Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v3

    .line 1599
    invoke-direct {v0, v2, v3}, Lcom/resource/domain/models/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1603
    .line 1604
    .line 1605
    move-object/from16 v0, v95

    .line 1606
    .line 1607
    move-object/from16 v3, v99

    .line 1608
    .line 1609
    goto :goto_1c

    .line 1610
    :cond_17
    move-object/from16 v95, v1

    .line 1611
    .line 1612
    move-object/from16 v0, v96

    .line 1613
    .line 1614
    :goto_1d
    move-object/from16 v99, v3

    .line 1615
    .line 1616
    goto :goto_1e

    .line 1617
    :cond_18
    move-object/from16 v97, v2

    .line 1618
    .line 1619
    move-object/from16 v95, v0

    .line 1620
    .line 1621
    goto :goto_1d

    .line 1622
    :goto_1e
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isInfinitePracticeEnabled()Ljava/lang/Boolean;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v96

    .line 1626
    move-object/from16 v2, v97

    .line 1627
    .line 1628
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isSahayakInfinitePracticeEnabled()Ljava/lang/Boolean;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v97

    .line 1632
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getInfinitePracticeVideoUrl()Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v98

    .line 1636
    move-object/from16 v3, v99

    .line 1637
    .line 1638
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getInfinitePracticeVideoType()Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v99

    .line 1642
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getNotifyMeStatus()Ljava/lang/String;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v100

    .line 1646
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getTestPress()Lcom/dashboard/model/batch/TestPress;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v1

    .line 1650
    move-object/from16 v101, v0

    .line 1651
    .line 1652
    if-eqz v1, :cond_19

    .line 1653
    .line 1654
    new-instance v0, Lcom/resource/domain/models/TestPress;

    .line 1655
    .line 1656
    move-object/from16 v102, v1

    .line 1657
    .line 1658
    invoke-virtual/range {v102 .. v102}, Lcom/dashboard/model/batch/TestPress;->getTitle()Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v1

    .line 1662
    move-object/from16 v103, v2

    .line 1663
    .line 1664
    invoke-virtual/range {v102 .. v102}, Lcom/dashboard/model/batch/TestPress;->getSubTitle()Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v2

    .line 1668
    invoke-direct {v0, v1, v2}, Lcom/resource/domain/models/TestPress;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1669
    .line 1670
    .line 1671
    goto :goto_1f

    .line 1672
    :cond_19
    move-object/from16 v103, v2

    .line 1673
    .line 1674
    :goto_1f
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getEnableMentorship()Z

    .line 1675
    .line 1676
    .line 1677
    move-result v1

    .line 1678
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v102

    .line 1682
    move-object/from16 v2, v103

    .line 1683
    .line 1684
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getBatchPdfUrl()Ljava/lang/String;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v103

    .line 1688
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getTemplate()Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v104

    .line 1692
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getMasterBatchId()Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v105

    .line 1696
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getShowNewVideoPlayerConfig()Ljava/lang/Boolean;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v106

    .line 1700
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getOptedInForNotifications()Z

    .line 1701
    .line 1702
    .line 1703
    move-result v1

    .line 1704
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v107

    .line 1708
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getMetaFields()Lcom/dashboard/model/batch/MetaFields;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v1

    .line 1712
    move-object/from16 v108, v0

    .line 1713
    .line 1714
    if-eqz v1, :cond_1a

    .line 1715
    .line 1716
    new-instance v0, Lcom/resource/domain/models/MetaFields;

    .line 1717
    .line 1718
    move-object/from16 v109, v1

    .line 1719
    .line 1720
    invoke-virtual/range {v109 .. v109}, Lcom/dashboard/model/batch/MetaFields;->get_learningHours()Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v1

    .line 1724
    move-object/from16 v110, v2

    .line 1725
    .line 1726
    invoke-virtual/range {v109 .. v109}, Lcom/dashboard/model/batch/MetaFields;->get_chapterCount()Ljava/lang/Integer;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v2

    .line 1730
    move-object/from16 v111, v3

    .line 1731
    .line 1732
    invoke-virtual/range {v109 .. v109}, Lcom/dashboard/model/batch/MetaFields;->get_subjectCount()Ljava/lang/Integer;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v3

    .line 1736
    invoke-direct {v0, v1, v2, v3}, Lcom/resource/domain/models/MetaFields;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 1737
    .line 1738
    .line 1739
    goto :goto_20

    .line 1740
    :cond_1a
    move-object/from16 v110, v2

    .line 1741
    .line 1742
    move-object/from16 v111, v3

    .line 1743
    .line 1744
    move-object/from16 v0, v101

    .line 1745
    .line 1746
    :goto_20
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getFormId()Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v109

    .line 1750
    move-object/from16 v2, v110

    .line 1751
    .line 1752
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getAmountTitle()Ljava/lang/String;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v110

    .line 1756
    move-object/from16 v3, v111

    .line 1757
    .line 1758
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isAiPersonalisationEnabled()Ljava/lang/Boolean;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v111

    .line 1762
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->isExpiringSoon()Ljava/lang/Boolean;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v112

    .line 1766
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getExpiryDays()Ljava/lang/Integer;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v113

    .line 1770
    invoke-virtual/range {p0 .. p0}, Lcom/dashboard/model/batch/BatchData;->getCohortId()Ljava/lang/String;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v114

    .line 1774
    new-instance v1, Lcom/resource/domain/models/BatchData;

    .line 1775
    .line 1776
    move-object/from16 v101, v108

    .line 1777
    .line 1778
    move-object/from16 v108, v0

    .line 1779
    .line 1780
    invoke-direct/range {v1 .. v114}, Lcom/resource/domain/models/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/Fee;Lcom/resource/domain/models/Fee;ZZLjava/util/List;Lcom/penpencil/core/network/Image;Lcom/penpencil/core/network/Image;Ljava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/resource/domain/models/FileId;Ljava/lang/String;ZIIZZZZZZLjava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/Configs;Lcom/resource/domain/models/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/resource/domain/models/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/resource/domain/models/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/resource/domain/models/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 1781
    .line 1782
    .line 1783
    return-object v1

    .line 1784
    :cond_1b
    const/16 v101, 0x0

    .line 1785
    .line 1786
    return-object v101
.end method
