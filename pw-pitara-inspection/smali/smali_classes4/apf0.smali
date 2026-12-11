.class public final Lapf0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/khazana/network/response/BatchData;)Lcom/penpencil/player/network/response/BatchData;
    .locals 59
    .param p0    # Lcom/penpencil/khazana/network/response/BatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_d

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->get_id()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getType()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v23

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->get_class()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getExam()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v12

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getWatchTime()D

    .line 24
    .line 25
    .line 26
    move-result-wide v17

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getRestrictContent()Z

    .line 28
    .line 29
    .line 30
    move-result v13

    .line 31
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getRestrictionCount()I

    .line 32
    .line 33
    .line 34
    move-result v14

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isCommentDisabled()Z

    .line 36
    .line 37
    .line 38
    move-result v20

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getStartDate()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getEndDate()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getFee()Lcom/penpencil/khazana/network/response/Fee;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    new-instance v24, Lcom/penpencil/player/network/response/Fee;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Fee;->get_amount()F

    .line 56
    .line 57
    .line 58
    move-result v25

    .line 59
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Fee;->getTax()I

    .line 60
    .line 61
    .line 62
    move-result v26

    .line 63
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Fee;->get_discount()F

    .line 64
    .line 65
    .line 66
    move-result v27

    .line 67
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Fee;->get_total()F

    .line 68
    .line 69
    .line 70
    move-result v28

    .line 71
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Fee;->getId()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v29

    .line 75
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Fee;->get_purchasedBatchesAdjustmentDiscount()Ljava/lang/Float;

    .line 76
    .line 77
    .line 78
    move-result-object v30

    .line 79
    invoke-direct/range {v24 .. v30}, Lcom/penpencil/player/network/response/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v6, v24

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    const/4 v6, 0x0

    .line 86
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getFeeId()Lcom/penpencil/khazana/network/response/Fee;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    new-instance v24, Lcom/penpencil/player/network/response/Fee;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Fee;->get_amount()F

    .line 95
    .line 96
    .line 97
    move-result v25

    .line 98
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Fee;->getTax()I

    .line 99
    .line 100
    .line 101
    move-result v26

    .line 102
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Fee;->get_discount()F

    .line 103
    .line 104
    .line 105
    move-result v27

    .line 106
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Fee;->get_total()F

    .line 107
    .line 108
    .line 109
    move-result v28

    .line 110
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Fee;->getId()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v29

    .line 114
    invoke-virtual {v1}, Lcom/penpencil/khazana/network/response/Fee;->get_purchasedBatchesAdjustmentDiscount()Ljava/lang/Float;

    .line 115
    .line 116
    .line 117
    move-result-object v30

    .line 118
    invoke-direct/range {v24 .. v30}, Lcom/penpencil/player/network/response/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;)V

    .line 119
    .line 120
    .line 121
    move-object/from16 v7, v24

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    const/4 v7, 0x0

    .line 125
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isPurchased()Z

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getSubjects()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/lang/Iterable;

    .line 134
    .line 135
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    new-instance v9, Ljava/util/ArrayList;

    .line 140
    .line 141
    const/16 v10, 0xa

    .line 142
    .line 143
    invoke-static {v1, v10}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v15

    .line 158
    if-eqz v15, :cond_7

    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    check-cast v15, Lcom/penpencil/khazana/network/response/Subject;

    .line 165
    .line 166
    invoke-virtual {v15}, Lcom/penpencil/khazana/network/response/Subject;->get_id()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v25

    .line 170
    invoke-virtual {v15}, Lcom/penpencil/khazana/network/response/Subject;->getSubject()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v26

    .line 174
    invoke-virtual {v15}, Lcom/penpencil/khazana/network/response/Subject;->getSubjectId()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v27

    .line 178
    invoke-virtual {v15}, Lcom/penpencil/khazana/network/response/Subject;->getFileId()Lcom/penpencil/khazana/network/response/FileId;

    .line 179
    .line 180
    .line 181
    move-result-object v16

    .line 182
    if-eqz v16, :cond_2

    .line 183
    .line 184
    new-instance v28, Lcom/penpencil/player/network/response/FileId;

    .line 185
    .line 186
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazana/network/response/FileId;->getBaseUrl()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v29

    .line 190
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazana/network/response/FileId;->get_id()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v30

    .line 194
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazana/network/response/FileId;->getName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v31

    .line 198
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazana/network/response/FileId;->getKey()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v32

    .line 202
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazana/network/response/FileId;->getCreatedAt()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v33

    .line 206
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazana/network/response/FileId;->get__v()I

    .line 207
    .line 208
    .line 209
    move-result v34

    .line 210
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazana/network/response/FileId;->getDisplayName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v35

    .line 214
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazana/network/response/FileId;->getType()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v36

    .line 218
    invoke-direct/range {v28 .. v36}, Lcom/penpencil/player/network/response/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_2
    const/16 v28, 0x0

    .line 223
    .line 224
    :goto_3
    invoke-virtual {v15}, Lcom/penpencil/khazana/network/response/Subject;->getImageId()Lcom/penpencil/khazana/network/response/Image;

    .line 225
    .line 226
    .line 227
    move-result-object v16

    .line 228
    if-eqz v16, :cond_3

    .line 229
    .line 230
    const/16 v19, 0x0

    .line 231
    .line 232
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazana/network/response/Image;->get_id()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazana/network/response/Image;->get_baseUrl()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    move-object/from16 v22, v1

    .line 241
    .line 242
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazana/network/response/Image;->get_key()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    move-object/from16 v42, v2

    .line 247
    .line 248
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/khazana/network/response/Image;->get_name()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    move-object/from16 v16, v3

    .line 253
    .line 254
    new-instance v3, Lcom/penpencil/player/network/response/Image;

    .line 255
    .line 256
    invoke-direct {v3, v0, v10, v2, v1}, Lcom/penpencil/player/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v29, v3

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_3
    move-object/from16 v22, v1

    .line 263
    .line 264
    move-object/from16 v42, v2

    .line 265
    .line 266
    move-object/from16 v16, v3

    .line 267
    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    move-object/from16 v29, v19

    .line 271
    .line 272
    :goto_4
    invoke-virtual {v15}, Lcom/penpencil/khazana/network/response/Subject;->getSchedules()Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Ljava/lang/Iterable;

    .line 277
    .line 278
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v1, Ljava/util/ArrayList;

    .line 283
    .line 284
    const/16 v2, 0xa

    .line 285
    .line 286
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_4

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Lcom/penpencil/khazana/network/response/Schedule;

    .line 308
    .line 309
    new-instance v3, Lcom/penpencil/player/network/response/Schedule;

    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/Schedule;->get_id()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    move-object/from16 v24, v0

    .line 316
    .line 317
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/Schedule;->getDay()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    move-object/from16 v30, v2

    .line 322
    .line 323
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/khazana/network/response/Schedule;->getStartTime()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    move-object/from16 v43, v4

    .line 328
    .line 329
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/khazana/network/response/Schedule;->getEndTime()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-direct {v3, v10, v0, v2, v4}, Lcom/penpencil/player/network/response/Schedule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-object/from16 v0, v24

    .line 340
    .line 341
    move-object/from16 v4, v43

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_4
    move-object/from16 v43, v4

    .line 345
    .line 346
    invoke-virtual {v15}, Lcom/penpencil/khazana/network/response/Subject;->getTeacherIds()Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Ljava/lang/Iterable;

    .line 351
    .line 352
    new-instance v2, Ljava/util/ArrayList;

    .line 353
    .line 354
    const/16 v3, 0xa

    .line 355
    .line 356
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    if-eqz v3, :cond_6

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    check-cast v3, Lcom/penpencil/khazana/network/response/TeacherIds;

    .line 378
    .line 379
    invoke-virtual {v3}, Lcom/penpencil/khazana/network/response/TeacherIds;->getAbout()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v45

    .line 383
    invoke-virtual {v3}, Lcom/penpencil/khazana/network/response/TeacherIds;->getTags()Ljava/util/List;

    .line 384
    .line 385
    .line 386
    move-result-object v46

    .line 387
    invoke-virtual {v3}, Lcom/penpencil/khazana/network/response/TeacherIds;->get_id()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v47

    .line 391
    invoke-virtual {v3}, Lcom/penpencil/khazana/network/response/TeacherIds;->getFirstName()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v48

    .line 395
    invoke-virtual {v3}, Lcom/penpencil/khazana/network/response/TeacherIds;->getLastName()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v49

    .line 399
    invoke-virtual {v3}, Lcom/penpencil/khazana/network/response/TeacherIds;->getImageId()Lcom/penpencil/khazana/network/response/Image;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-eqz v4, :cond_5

    .line 404
    .line 405
    invoke-virtual {v4}, Lcom/penpencil/khazana/network/response/Image;->get_id()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    move-object/from16 v24, v0

    .line 410
    .line 411
    invoke-virtual {v4}, Lcom/penpencil/khazana/network/response/Image;->get_baseUrl()Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    move-object/from16 v30, v1

    .line 416
    .line 417
    invoke-virtual {v4}, Lcom/penpencil/khazana/network/response/Image;->get_key()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    invoke-virtual {v4}, Lcom/penpencil/khazana/network/response/Image;->get_name()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    move-object/from16 v31, v3

    .line 426
    .line 427
    new-instance v3, Lcom/penpencil/player/network/response/Image;

    .line 428
    .line 429
    invoke-direct {v3, v10, v0, v4, v1}, Lcom/penpencil/player/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    move-object/from16 v50, v3

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_5
    move-object/from16 v24, v0

    .line 436
    .line 437
    move-object/from16 v30, v1

    .line 438
    .line 439
    move-object/from16 v31, v3

    .line 440
    .line 441
    move-object/from16 v50, v19

    .line 442
    .line 443
    :goto_7
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/khazana/network/response/TeacherIds;->getQualification()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v54

    .line 447
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/khazana/network/response/TeacherIds;->getSubjectName()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v51

    .line 451
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/khazana/network/response/TeacherIds;->getFeaturedLine()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v52

    .line 455
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/khazana/network/response/TeacherIds;->getCollegeName()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v53

    .line 459
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/khazana/network/response/TeacherIds;->getExperience()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v55

    .line 463
    new-instance v44, Lcom/penpencil/player/network/response/TeacherIds;

    .line 464
    .line 465
    const/16 v57, 0x800

    .line 466
    .line 467
    const/16 v58, 0x0

    .line 468
    .line 469
    const/16 v56, 0x0

    .line 470
    .line 471
    invoke-direct/range {v44 .. v58}, Lcom/penpencil/player/network/response/TeacherIds;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 472
    .line 473
    .line 474
    move-object/from16 v0, v44

    .line 475
    .line 476
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-object/from16 v0, v24

    .line 480
    .line 481
    move-object/from16 v1, v30

    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_6
    move-object/from16 v30, v1

    .line 485
    .line 486
    invoke-virtual {v15}, Lcom/penpencil/khazana/network/response/Subject;->isDownClickable()Z

    .line 487
    .line 488
    .line 489
    move-result v32

    .line 490
    invoke-virtual {v15}, Lcom/penpencil/khazana/network/response/Subject;->isLayoutClickable()Z

    .line 491
    .line 492
    .line 493
    move-result v33

    .line 494
    invoke-virtual {v15}, Lcom/penpencil/khazana/network/response/Subject;->getSlug()Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v34

    .line 498
    invoke-virtual {v15}, Lcom/penpencil/khazana/network/response/Subject;->getTagCount()I

    .line 499
    .line 500
    .line 501
    move-result v35

    .line 502
    invoke-virtual {v15}, Lcom/penpencil/khazana/network/response/Subject;->isSelected()Z

    .line 503
    .line 504
    .line 505
    move-result v36

    .line 506
    invoke-virtual {v15}, Lcom/penpencil/khazana/network/response/Subject;->getLectureCount()I

    .line 507
    .line 508
    .line 509
    move-result v37

    .line 510
    new-instance v24, Lcom/penpencil/player/network/response/Subject;

    .line 511
    .line 512
    const/16 v38, 0x0

    .line 513
    .line 514
    const/16 v39, 0x0

    .line 515
    .line 516
    const/16 v40, 0x6000

    .line 517
    .line 518
    const/16 v41, 0x0

    .line 519
    .line 520
    move-object/from16 v31, v2

    .line 521
    .line 522
    invoke-direct/range {v24 .. v41}, Lcom/penpencil/player/network/response/Subject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/FileId;Lcom/penpencil/player/network/response/Image;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;IZILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v0, v24

    .line 526
    .line 527
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-object/from16 v3, v16

    .line 531
    .line 532
    move-object/from16 v1, v22

    .line 533
    .line 534
    move-object/from16 v2, v42

    .line 535
    .line 536
    move-object/from16 v4, v43

    .line 537
    .line 538
    const/16 v10, 0xa

    .line 539
    .line 540
    goto/16 :goto_2

    .line 541
    .line 542
    :cond_7
    move-object/from16 v42, v2

    .line 543
    .line 544
    move-object/from16 v16, v3

    .line 545
    .line 546
    move-object/from16 v43, v4

    .line 547
    .line 548
    const/16 v19, 0x0

    .line 549
    .line 550
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getPreviewVideoType()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    move-object/from16 v1, v19

    .line 555
    .line 556
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getPreviewVideoUrl()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v19

    .line 560
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getPreviewVideoDetails()Lcom/penpencil/khazana/network/response/VideoDetails;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    if-eqz v2, :cond_8

    .line 565
    .line 566
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/VideoDetails;->get_id()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v25

    .line 570
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/VideoDetails;->getName()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v26

    .line 574
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/VideoDetails;->getImage()Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v28

    .line 578
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v29

    .line 582
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/VideoDetails;->getDuration()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v31

    .line 586
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/VideoDetails;->getId()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v32

    .line 590
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v33

    .line 594
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 595
    .line 596
    .line 597
    move-result-object v34

    .line 598
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/VideoDetails;->getVideo_id()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v35

    .line 602
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/VideoDetails;->getHls_url()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v36

    .line 606
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v37

    .line 610
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/VideoDetails;->getCreatedAt()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v38

    .line 614
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/VideoDetails;->isDownloaded()Ljava/lang/Boolean;

    .line 615
    .line 616
    .line 617
    move-result-object v39

    .line 618
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/VideoDetails;->getTitle()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v27

    .line 622
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/VideoDetails;->getDescription()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v30

    .line 626
    new-instance v24, Lcom/penpencil/player/network/response/VideoDetails;

    .line 627
    .line 628
    invoke-direct/range {v24 .. v39}, Lcom/penpencil/player/network/response/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v15, v24

    .line 632
    .line 633
    :goto_8
    const/16 v2, 0xa

    .line 634
    .line 635
    goto :goto_9

    .line 636
    :cond_8
    move-object v15, v1

    .line 637
    goto :goto_8

    .line 638
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isBookmarked()Z

    .line 639
    .line 640
    .line 641
    move-result v21

    .line 642
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getProgram()Lcom/penpencil/khazana/network/response/Program;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    if-eqz v3, :cond_9

    .line 647
    .line 648
    new-instance v4, Lcom/penpencil/player/network/response/Program;

    .line 649
    .line 650
    invoke-virtual {v3}, Lcom/penpencil/khazana/network/response/Program;->getLanguage()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    invoke-direct {v4, v3}, Lcom/penpencil/player/network/response/Program;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    move-object/from16 v26, v4

    .line 658
    .line 659
    goto :goto_a

    .line 660
    :cond_9
    move-object/from16 v26, v1

    .line 661
    .line 662
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isSelfLearning()Ljava/lang/Boolean;

    .line 663
    .line 664
    .line 665
    move-result-object v25

    .line 666
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getStartingPlan()Lcom/penpencil/khazana/network/response/StartingPlan;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    if-eqz v3, :cond_a

    .line 671
    .line 672
    new-instance v4, Lcom/penpencil/player/network/response/StartingPlan;

    .line 673
    .line 674
    invoke-virtual {v3}, Lcom/penpencil/khazana/network/response/StartingPlan;->getDiscount()Ljava/lang/Float;

    .line 675
    .line 676
    .line 677
    move-result-object v10

    .line 678
    move-object/from16 v22, v1

    .line 679
    .line 680
    invoke-virtual {v3}, Lcom/penpencil/khazana/network/response/StartingPlan;->getPrice()Ljava/lang/Float;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-virtual {v3}, Lcom/penpencil/khazana/network/response/StartingPlan;->getTotal()Ljava/lang/Float;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    invoke-direct {v4, v10, v1, v3}, Lcom/penpencil/player/network/response/StartingPlan;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v24, v4

    .line 692
    .line 693
    :goto_b
    move-object/from16 v27, v9

    .line 694
    .line 695
    goto :goto_c

    .line 696
    :cond_a
    move-object/from16 v22, v1

    .line 697
    .line 698
    move-object/from16 v24, v22

    .line 699
    .line 700
    goto :goto_b

    .line 701
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 702
    .line 703
    .line 704
    move-result-object v9

    .line 705
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->get_tags()Ljava/util/List;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    if-eqz v1, :cond_c

    .line 710
    .line 711
    check-cast v1, Ljava/lang/Iterable;

    .line 712
    .line 713
    new-instance v3, Ljava/util/ArrayList;

    .line 714
    .line 715
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 716
    .line 717
    .line 718
    move-result v2

    .line 719
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 720
    .line 721
    .line 722
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_b

    .line 731
    .line 732
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    check-cast v2, Lcom/penpencil/khazana/network/response/Tag;

    .line 737
    .line 738
    new-instance v4, Lcom/penpencil/player/network/response/Tag;

    .line 739
    .line 740
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/Tag;->get_id()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v10

    .line 744
    invoke-virtual {v2}, Lcom/penpencil/khazana/network/response/Tag;->getName()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v2

    .line 748
    invoke-direct {v4, v10, v2}, Lcom/penpencil/player/network/response/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    goto :goto_d

    .line 755
    :cond_b
    move-object/from16 v22, v3

    .line 756
    .line 757
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getMasterBatchId()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v10

    .line 761
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazana/network/response/BatchData;->getBundleSetId()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v29

    .line 765
    new-instance v1, Lcom/penpencil/player/network/response/BatchData;

    .line 766
    .line 767
    const/high16 v30, 0x2000000

    .line 768
    .line 769
    const/16 v31, 0x0

    .line 770
    .line 771
    const/16 v28, 0x0

    .line 772
    .line 773
    move-object/from16 v3, v16

    .line 774
    .line 775
    move-object/from16 v2, v42

    .line 776
    .line 777
    move-object/from16 v4, v43

    .line 778
    .line 779
    move-object/from16 v16, v0

    .line 780
    .line 781
    invoke-direct/range {v1 .. v31}, Lcom/penpencil/player/network/response/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/network/response/Fee;Lcom/penpencil/player/network/response/Fee;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILcom/penpencil/player/network/response/VideoDetails;Ljava/lang/String;DLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Lcom/penpencil/player/network/response/StartingPlan;Ljava/lang/Boolean;Lcom/penpencil/player/network/response/Program;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 782
    .line 783
    .line 784
    return-object v1

    .line 785
    :cond_d
    const/16 v22, 0x0

    .line 786
    .line 787
    return-object v22
.end method
