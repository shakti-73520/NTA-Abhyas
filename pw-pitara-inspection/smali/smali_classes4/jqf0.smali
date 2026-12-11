.class public final Ljqf0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;)Lcom/dashboard/model/batch/BatchData;
    .locals 135
    .param p0    # Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getKhazanaProgramId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getWebinarId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getType()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->get_class()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getExam()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getStatus()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getWatchTime()D

    .line 41
    .line 42
    .line 43
    move-result-wide v10

    .line 44
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getRestrictContent()Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getRestrictionCount()I

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getMaxWalletPoints()F

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isCommentDisabled()Z

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isAvailableFromPoints()Z

    .line 61
    .line 62
    .line 63
    move-result v16

    .line 64
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getDescription()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v17

    .line 68
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getStartDate()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v18

    .line 72
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getEndDate()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v19

    .line 76
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getFee()Lcom/penpencil/khazanaKmm/domain/model/Fee;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v20, Lcom/dashboard/model/batch/Fee;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Fee;->getAmount()F

    .line 83
    .line 84
    .line 85
    move-result v21

    .line 86
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Fee;->getTax()I

    .line 87
    .line 88
    .line 89
    move-result v22

    .line 90
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Fee;->getDiscount()F

    .line 91
    .line 92
    .line 93
    move-result v23

    .line 94
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Fee;->getTotal()F

    .line 95
    .line 96
    .line 97
    move-result v24

    .line 98
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Fee;->getId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v25

    .line 102
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Fee;->getPurchasedBatchesAdjustmentDiscount()F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    .line 108
    .line 109
    move-result-object v26

    .line 110
    const/16 v28, 0x40

    .line 111
    .line 112
    const/16 v29, 0x0

    .line 113
    .line 114
    const/16 v27, 0x0

    .line 115
    .line 116
    invoke-direct/range {v20 .. v29}, Lcom/dashboard/model/batch/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 117
    .line 118
    .line 119
    new-instance v21, Lcom/dashboard/model/batch/Fee;

    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getFeeId()Lcom/penpencil/khazanaKmm/domain/model/Fee;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Fee;->getAmount()F

    .line 126
    .line 127
    .line 128
    move-result v22

    .line 129
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getFeeId()Lcom/penpencil/khazanaKmm/domain/model/Fee;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Fee;->getTax()I

    .line 134
    .line 135
    .line 136
    move-result v23

    .line 137
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getFeeId()Lcom/penpencil/khazanaKmm/domain/model/Fee;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Fee;->getDiscount()F

    .line 142
    .line 143
    .line 144
    move-result v24

    .line 145
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getFeeId()Lcom/penpencil/khazanaKmm/domain/model/Fee;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Fee;->getTotal()F

    .line 150
    .line 151
    .line 152
    move-result v25

    .line 153
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getFeeId()Lcom/penpencil/khazanaKmm/domain/model/Fee;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Fee;->getId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v26

    .line 161
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getFeeId()Lcom/penpencil/khazanaKmm/domain/model/Fee;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Fee;->getPurchasedBatchesAdjustmentDiscount()F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v27

    .line 173
    const/16 v29, 0x40

    .line 174
    .line 175
    const/16 v30, 0x0

    .line 176
    .line 177
    const/16 v28, 0x0

    .line 178
    .line 179
    invoke-direct/range {v21 .. v30}, Lcom/dashboard/model/batch/Fee;-><init>(FIFFLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isPurchased()Z

    .line 183
    .line 184
    .line 185
    move-result v22

    .line 186
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isBatchClubbing()Z

    .line 187
    .line 188
    .line 189
    move-result v23

    .line 190
    invoke-virtual {v1}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getSubjects()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Ljava/lang/Iterable;

    .line 195
    .line 196
    new-instance v1, Ljava/util/ArrayList;

    .line 197
    .line 198
    move-object/from16 v24, v2

    .line 199
    .line 200
    const/16 v2, 0xa

    .line 201
    .line 202
    move-object/from16 v25, v3

    .line 203
    .line 204
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_2

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lcom/penpencil/khazanaKmm/domain/model/Subject;

    .line 226
    .line 227
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/Subject;->getId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v27

    .line 231
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/Subject;->getSubject()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v28

    .line 235
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/Subject;->getSubjectId()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v29

    .line 239
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/Subject;->getFileId()Lcom/penpencil/khazanaKmm/domain/model/FileId;

    .line 240
    .line 241
    .line 242
    move-result-object v26

    .line 243
    new-instance v30, Lcom/penpencil/network/response/FileId;

    .line 244
    .line 245
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/khazanaKmm/domain/model/FileId;->getBaseUrl()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v31

    .line 249
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/khazanaKmm/domain/model/FileId;->getId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v32

    .line 253
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/khazanaKmm/domain/model/FileId;->getName()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v33

    .line 257
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/khazanaKmm/domain/model/FileId;->getKey()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v34

    .line 261
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/khazanaKmm/domain/model/FileId;->getCreatedAt()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v35

    .line 265
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/khazanaKmm/domain/model/FileId;->getV()I

    .line 266
    .line 267
    .line 268
    move-result v36

    .line 269
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/khazanaKmm/domain/model/FileId;->getDisplayName()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v37

    .line 273
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/khazanaKmm/domain/model/FileId;->getType()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v38

    .line 277
    invoke-direct/range {v30 .. v38}, Lcom/penpencil/network/response/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/Subject;->getImageId()Lcom/penpencil/khazanaKmm/domain/model/Image;

    .line 281
    .line 282
    .line 283
    move-result-object v26

    .line 284
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/khazanaKmm/domain/model/Image;->getId()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    move-object/from16 v44, v0

    .line 289
    .line 290
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/khazanaKmm/domain/model/Image;->getBaseUrl()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    move-object/from16 v31, v3

    .line 295
    .line 296
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/khazanaKmm/domain/model/Image;->getKey()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    move-object/from16 v45, v4

    .line 301
    .line 302
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/khazanaKmm/domain/model/Image;->getName()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    move-object/from16 v46, v5

    .line 307
    .line 308
    new-instance v5, Lcom/penpencil/network/response/Image;

    .line 309
    .line 310
    invoke-direct {v5, v2, v0, v4, v3}, Lcom/penpencil/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/khazanaKmm/domain/model/Subject;->getSchedules()Ljava/util/List;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Ljava/lang/Iterable;

    .line 318
    .line 319
    new-instance v2, Ljava/util/ArrayList;

    .line 320
    .line 321
    const/16 v3, 0xa

    .line 322
    .line 323
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 324
    .line 325
    .line 326
    move-result v4

    .line 327
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_0

    .line 339
    .line 340
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Lcom/penpencil/khazanaKmm/domain/model/Schedule;

    .line 345
    .line 346
    new-instance v4, Lcom/dashboard/model/batch/Schedule;

    .line 347
    .line 348
    move-object/from16 v26, v0

    .line 349
    .line 350
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/Schedule;->getId()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    move-object/from16 v32, v3

    .line 355
    .line 356
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/khazanaKmm/domain/model/Schedule;->getDay()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    move-object/from16 v33, v5

    .line 361
    .line 362
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/khazanaKmm/domain/model/Schedule;->getStartTime()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    move-object/from16 v47, v6

    .line 367
    .line 368
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/khazanaKmm/domain/model/Schedule;->getEndTime()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-direct {v4, v0, v3, v5, v6}, Lcom/dashboard/model/batch/Schedule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-object/from16 v0, v26

    .line 379
    .line 380
    move-object/from16 v5, v33

    .line 381
    .line 382
    move-object/from16 v6, v47

    .line 383
    .line 384
    goto :goto_1

    .line 385
    :cond_0
    move-object/from16 v33, v5

    .line 386
    .line 387
    move-object/from16 v47, v6

    .line 388
    .line 389
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/khazanaKmm/domain/model/Subject;->getTeacherIds()Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Ljava/lang/Iterable;

    .line 394
    .line 395
    new-instance v3, Ljava/util/ArrayList;

    .line 396
    .line 397
    const/16 v4, 0xa

    .line 398
    .line 399
    invoke-static {v0, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-eqz v4, :cond_1

    .line 415
    .line 416
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    check-cast v4, Lcom/penpencil/khazanaKmm/domain/model/TeacherIds;

    .line 421
    .line 422
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/TeacherIds;->getAbout()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v49

    .line 426
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/TeacherIds;->getTags()Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v50

    .line 430
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/TeacherIds;->getId()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v51

    .line 434
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/TeacherIds;->getFirstName()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v52

    .line 438
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/TeacherIds;->getLastName()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v53

    .line 442
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/domain/model/TeacherIds;->getImageId()Lcom/penpencil/khazanaKmm/domain/model/Image;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/domain/model/Image;->getId()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v6

    .line 450
    move-object/from16 v26, v0

    .line 451
    .line 452
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/domain/model/Image;->getBaseUrl()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    move-object/from16 v32, v2

    .line 457
    .line 458
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/domain/model/Image;->getKey()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/domain/model/Image;->getName()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    move-object/from16 v34, v4

    .line 467
    .line 468
    new-instance v4, Lcom/penpencil/network/response/Image;

    .line 469
    .line 470
    invoke-direct {v4, v6, v0, v5, v2}, Lcom/penpencil/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual/range {v34 .. v34}, Lcom/penpencil/khazanaKmm/domain/model/TeacherIds;->getQualification()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v58

    .line 477
    invoke-virtual/range {v34 .. v34}, Lcom/penpencil/khazanaKmm/domain/model/TeacherIds;->getSubjectName()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v55

    .line 481
    invoke-virtual/range {v34 .. v34}, Lcom/penpencil/khazanaKmm/domain/model/TeacherIds;->getFeaturedLine()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v56

    .line 485
    invoke-virtual/range {v34 .. v34}, Lcom/penpencil/khazanaKmm/domain/model/TeacherIds;->getCollegeName()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v57

    .line 489
    invoke-virtual/range {v34 .. v34}, Lcom/penpencil/khazanaKmm/domain/model/TeacherIds;->getExperience()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v59

    .line 493
    new-instance v48, Lcom/dashboard/model/batch/TeacherIds;

    .line 494
    .line 495
    const/16 v61, 0x800

    .line 496
    .line 497
    const/16 v62, 0x0

    .line 498
    .line 499
    const/16 v60, 0x0

    .line 500
    .line 501
    move-object/from16 v54, v4

    .line 502
    .line 503
    invoke-direct/range {v48 .. v62}, Lcom/dashboard/model/batch/TeacherIds;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 504
    .line 505
    .line 506
    move-object/from16 v0, v48

    .line 507
    .line 508
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-object/from16 v0, v26

    .line 512
    .line 513
    move-object/from16 v2, v32

    .line 514
    .line 515
    goto :goto_2

    .line 516
    :cond_1
    move-object/from16 v32, v2

    .line 517
    .line 518
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/khazanaKmm/domain/model/Subject;->isDownClickable()Z

    .line 519
    .line 520
    .line 521
    move-result v34

    .line 522
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/khazanaKmm/domain/model/Subject;->isLayoutClickable()Z

    .line 523
    .line 524
    .line 525
    move-result v35

    .line 526
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/khazanaKmm/domain/model/Subject;->getSlug()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v36

    .line 530
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/khazanaKmm/domain/model/Subject;->getTagCount()I

    .line 531
    .line 532
    .line 533
    move-result v37

    .line 534
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/khazanaKmm/domain/model/Subject;->isSelected()Z

    .line 535
    .line 536
    .line 537
    move-result v38

    .line 538
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/khazanaKmm/domain/model/Subject;->getLectureCount()I

    .line 539
    .line 540
    .line 541
    move-result v40

    .line 542
    new-instance v26, Lcom/dashboard/model/batch/Subject;

    .line 543
    .line 544
    const/16 v39, 0x0

    .line 545
    .line 546
    const/16 v41, 0x1000

    .line 547
    .line 548
    const/16 v42, 0x0

    .line 549
    .line 550
    move-object/from16 v31, v33

    .line 551
    .line 552
    move-object/from16 v33, v3

    .line 553
    .line 554
    invoke-direct/range {v26 .. v42}, Lcom/dashboard/model/batch/Subject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/FileId;Lcom/penpencil/network/response/Image;Ljava/util/List;Ljava/util/List;ZZLjava/lang/String;IZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v0, v26

    .line 558
    .line 559
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-object/from16 v0, v44

    .line 563
    .line 564
    move-object/from16 v4, v45

    .line 565
    .line 566
    move-object/from16 v5, v46

    .line 567
    .line 568
    move-object/from16 v6, v47

    .line 569
    .line 570
    const/16 v2, 0xa

    .line 571
    .line 572
    goto/16 :goto_0

    .line 573
    .line 574
    :cond_2
    move-object/from16 v45, v4

    .line 575
    .line 576
    move-object/from16 v46, v5

    .line 577
    .line 578
    move-object/from16 v47, v6

    .line 579
    .line 580
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getPreviewImage()Lcom/penpencil/khazanaKmm/domain/model/Image;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Image;->getId()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Image;->getBaseUrl()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Image;->getKey()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Image;->getName()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    new-instance v5, Lcom/penpencil/network/response/Image;

    .line 601
    .line 602
    invoke-direct {v5, v2, v3, v0, v4}, Lcom/penpencil/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getOrientationClassBanner()Lcom/penpencil/khazanaKmm/domain/model/Image;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Image;->getId()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Image;->getBaseUrl()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Image;->getKey()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Image;->getName()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    new-instance v6, Lcom/penpencil/network/response/Image;

    .line 626
    .line 627
    invoke-direct {v6, v2, v3, v0, v4}, Lcom/penpencil/network/response/Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getPreviewVideoType()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v27

    .line 634
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getPreviewVideoUrl()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v28

    .line 638
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getPreviewVideoDetails()Lcom/penpencil/khazanaKmm/domain/model/VideoDetails;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    const-string v2, "dto"

    .line 643
    .line 644
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    new-instance v48, Lcom/penpencil/network/response/VideoDetails;

    .line 648
    .line 649
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/VideoDetails;->getName()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v50

    .line 653
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/VideoDetails;->getImage()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v52

    .line 657
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v53

    .line 661
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/VideoDetails;->getDuration()Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v55

    .line 665
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/VideoDetails;->getId()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v56

    .line 669
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/VideoDetails;->getThumbnailUrl()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v57

    .line 673
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v58

    .line 677
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/VideoDetails;->getVideoId()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v59

    .line 681
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/VideoDetails;->getHlsUrl()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v60

    .line 685
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v61

    .line 689
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/VideoDetails;->getCreatedAt()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v62

    .line 693
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/VideoDetails;->isDownloaded()Z

    .line 694
    .line 695
    .line 696
    move-result v2

    .line 697
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 698
    .line 699
    .line 700
    move-result-object v63

    .line 701
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/VideoDetails;->getDrmProtected()Z

    .line 702
    .line 703
    .line 704
    move-result v64

    .line 705
    const/16 v65, 0x25

    .line 706
    .line 707
    const/16 v66, 0x0

    .line 708
    .line 709
    const/16 v49, 0x0

    .line 710
    .line 711
    const/16 v51, 0x0

    .line 712
    .line 713
    const/16 v54, 0x0

    .line 714
    .line 715
    invoke-direct/range {v48 .. v66}, Lcom/penpencil/network/response/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getEnableStudyMaterial()Z

    .line 719
    .line 720
    .line 721
    move-result v30

    .line 722
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getStudyMaterials()Ljava/util/List;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    check-cast v0, Ljava/lang/Iterable;

    .line 727
    .line 728
    new-instance v2, Ljava/util/ArrayList;

    .line 729
    .line 730
    const/16 v3, 0xa

    .line 731
    .line 732
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 737
    .line 738
    .line 739
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    if-eqz v3, :cond_3

    .line 748
    .line 749
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v3

    .line 753
    check-cast v3, Lcom/penpencil/khazanaKmm/domain/model/StudyMaterial;

    .line 754
    .line 755
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/StudyMaterial;->getTypeId()Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    move-object/from16 v26, v0

    .line 760
    .line 761
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/StudyMaterial;->getType()Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/StudyMaterial;->isAdded()Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    move-object/from16 v29, v1

    .line 770
    .line 771
    new-instance v1, Lcom/dashboard/model/batch/StudyMaterial;

    .line 772
    .line 773
    invoke-direct {v1, v0, v4, v3}, Lcom/dashboard/model/batch/StudyMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 774
    .line 775
    .line 776
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 777
    .line 778
    .line 779
    move-object/from16 v0, v26

    .line 780
    .line 781
    move-object/from16 v1, v29

    .line 782
    .line 783
    goto :goto_3

    .line 784
    :cond_3
    move-object/from16 v29, v1

    .line 785
    .line 786
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getFaqCat()Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v32

    .line 790
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getTestCats()Ljava/util/List;

    .line 791
    .line 792
    .line 793
    move-result-object v33

    .line 794
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getAttachTestCat()Z

    .line 795
    .line 796
    .line 797
    move-result v34

    .line 798
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getMeta()Ljava/util/List;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    check-cast v0, Ljava/lang/Iterable;

    .line 803
    .line 804
    new-instance v1, Ljava/util/ArrayList;

    .line 805
    .line 806
    const/16 v3, 0xa

    .line 807
    .line 808
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 813
    .line 814
    .line 815
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 820
    .line 821
    .line 822
    move-result v3

    .line 823
    if-eqz v3, :cond_4

    .line 824
    .line 825
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    check-cast v3, Lcom/penpencil/khazanaKmm/domain/model/Meta;

    .line 830
    .line 831
    new-instance v4, Lcom/dashboard/model/batch/Meta;

    .line 832
    .line 833
    move-object/from16 v26, v0

    .line 834
    .line 835
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/Meta;->getKey()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    move-object/from16 v31, v2

    .line 840
    .line 841
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/Meta;->getValue()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    invoke-virtual {v3}, Lcom/penpencil/khazanaKmm/domain/model/Meta;->getDisplayOrder()I

    .line 846
    .line 847
    .line 848
    move-result v35

    .line 849
    move-object/from16 v36, v3

    .line 850
    .line 851
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852
    .line 853
    .line 854
    move-result-object v3

    .line 855
    move-object/from16 v35, v5

    .line 856
    .line 857
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/khazanaKmm/domain/model/Meta;->getId()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v5

    .line 861
    invoke-direct {v4, v0, v2, v3, v5}, Lcom/dashboard/model/batch/Meta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-object/from16 v0, v26

    .line 868
    .line 869
    move-object/from16 v2, v31

    .line 870
    .line 871
    move-object/from16 v5, v35

    .line 872
    .line 873
    goto :goto_4

    .line 874
    :cond_4
    move-object/from16 v31, v2

    .line 875
    .line 876
    move-object/from16 v35, v5

    .line 877
    .line 878
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isBookmarked()Z

    .line 879
    .line 880
    .line 881
    move-result v36

    .line 882
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getBatchPdf()Lcom/penpencil/khazanaKmm/domain/model/FileId;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    new-instance v49, Lcom/penpencil/network/response/FileId;

    .line 887
    .line 888
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/FileId;->getBaseUrl()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v50

    .line 892
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/FileId;->getId()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v51

    .line 896
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/FileId;->getName()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v52

    .line 900
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/FileId;->getKey()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v53

    .line 904
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/FileId;->getCreatedAt()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v54

    .line 908
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/FileId;->getV()I

    .line 909
    .line 910
    .line 911
    move-result v55

    .line 912
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/FileId;->getDisplayName()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v56

    .line 916
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/FileId;->getType()Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v57

    .line 920
    invoke-direct/range {v49 .. v57}, Lcom/penpencil/network/response/FileId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getBuddyRoomId()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v38

    .line 927
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getMarkedAsNew()Z

    .line 928
    .line 929
    .line 930
    move-result v39

    .line 931
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getBatchCardType()I

    .line 932
    .line 933
    .line 934
    move-result v40

    .line 935
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getBatchTotalCount()I

    .line 936
    .line 937
    .line 938
    move-result v41

    .line 939
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isBlocked()Z

    .line 940
    .line 941
    .line 942
    move-result v42

    .line 943
    const/16 v3, 0xa

    .line 944
    .line 945
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isChatBlocked()Z

    .line 946
    .line 947
    .line 948
    move-result v43

    .line 949
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isPathshala()Z

    .line 950
    .line 951
    .line 952
    move-result v44

    .line 953
    move-object/from16 v5, v46

    .line 954
    .line 955
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isDoubtEnabled()Z

    .line 956
    .line 957
    .line 958
    move-result v46

    .line 959
    move-object/from16 v26, v6

    .line 960
    .line 961
    move-object/from16 v6, v47

    .line 962
    .line 963
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isCommunityEnabled()Z

    .line 964
    .line 965
    .line 966
    move-result v47

    .line 967
    move-object/from16 v2, v24

    .line 968
    .line 969
    move-object/from16 v24, v29

    .line 970
    .line 971
    move-object/from16 v29, v48

    .line 972
    .line 973
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getEnableCommunityWeb()Z

    .line 974
    .line 975
    .line 976
    move-result v48

    .line 977
    move-object/from16 v37, v49

    .line 978
    .line 979
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getCarName()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v49

    .line 983
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getPlan()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v50

    .line 987
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getConfig()Lcom/penpencil/khazanaKmm/domain/model/Configs;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    const-string v4, "<this>"

    .line 992
    .line 993
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    new-instance v51, Lcom/dashboard/model/batch/Configs;

    .line 997
    .line 998
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Configs;->isFormEnabled()Z

    .line 999
    .line 1000
    .line 1001
    move-result v52

    .line 1002
    invoke-static/range {v52 .. v52}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v52

    .line 1006
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Configs;->isSubjective()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v53

    .line 1010
    invoke-static/range {v53 .. v53}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v53

    .line 1014
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Configs;->getEnableBatchReferAndEarn()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v54

    .line 1018
    invoke-static/range {v54 .. v54}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v54

    .line 1022
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Configs;->isEndDateEnabled()Z

    .line 1023
    .line 1024
    .line 1025
    move-result v55

    .line 1026
    invoke-static/range {v55 .. v55}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v55

    .line 1030
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Configs;->isStartDateEnabled()Z

    .line 1031
    .line 1032
    .line 1033
    move-result v56

    .line 1034
    invoke-static/range {v56 .. v56}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v56

    .line 1038
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Configs;->isTeacherNameEnabled()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v57

    .line 1042
    invoke-static/range {v57 .. v57}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v57

    .line 1046
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Configs;->isVidyapeeth()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v58

    .line 1050
    invoke-static/range {v58 .. v58}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v58

    .line 1054
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Configs;->isPremium()Z

    .line 1055
    .line 1056
    .line 1057
    move-result v59

    .line 1058
    invoke-static/range {v59 .. v59}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v59

    .line 1062
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Configs;->getReferAndEarnExpireAt()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v60

    .line 1066
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Configs;->getEnableNotes()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v61

    .line 1070
    invoke-static/range {v61 .. v61}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v61

    .line 1074
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Configs;->getEnableDpp()Z

    .line 1075
    .line 1076
    .line 1077
    move-result v62

    .line 1078
    invoke-static/range {v62 .. v62}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v62

    .line 1082
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Configs;->getEnableDppPdfs()Z

    .line 1083
    .line 1084
    .line 1085
    move-result v63

    .line 1086
    invoke-static/range {v63 .. v63}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v63

    .line 1090
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Configs;->getEnableDppVideos()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v64

    .line 1094
    invoke-static/range {v64 .. v64}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v64

    .line 1098
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Configs;->getOfflineOfferingbatchTag()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v66

    .line 1102
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Configs;->getBatchTheme()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v67

    .line 1106
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Configs;->isAddonVisible()Z

    .line 1107
    .line 1108
    .line 1109
    move-result v65

    .line 1110
    invoke-static/range {v65 .. v65}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v70

    .line 1114
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Configs;->getAddonsDescription()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v71

    .line 1118
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Configs;->getAddonsTitle()Ljava/lang/String;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v72

    .line 1122
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Configs;->getFbtTitle()Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v73

    .line 1126
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Configs;->getFbtPageTitle()Ljava/lang/String;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v74

    .line 1130
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Configs;->getDefaultFbt()Ljava/lang/String;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v75

    .line 1134
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Configs;->getDefaultAddon()Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v76

    .line 1138
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Configs;->getTagImage()Ljava/lang/String;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v77

    .line 1142
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Configs;->getBatchActivationFormLink()Ljava/lang/String;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v78

    .line 1146
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Configs;->isFormFilled()Z

    .line 1147
    .line 1148
    .line 1149
    move-result v65

    .line 1150
    invoke-static/range {v65 .. v65}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v79

    .line 1154
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Configs;->getEmiCreation()Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v80

    .line 1158
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Configs;->getPaymentType()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v81

    .line 1162
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Configs;->isAccessRevoked()Z

    .line 1163
    .line 1164
    .line 1165
    move-result v65

    .line 1166
    invoke-static/range {v65 .. v65}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v82

    .line 1170
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Configs;->getContactSupport()Z

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v83

    .line 1178
    const v84, 0x32000

    .line 1179
    .line 1180
    .line 1181
    const/16 v85, 0x0

    .line 1182
    .line 1183
    const/16 v65, 0x0

    .line 1184
    .line 1185
    const/16 v68, 0x0

    .line 1186
    .line 1187
    const/16 v69, 0x0

    .line 1188
    .line 1189
    invoke-direct/range {v51 .. v85}, Lcom/dashboard/model/batch/Configs;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getProgram()Lcom/penpencil/khazanaKmm/domain/model/Program;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    new-instance v52, Lcom/dashboard/model/batch/Program;

    .line 1200
    .line 1201
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Program;->getId()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v53

    .line 1205
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Program;->getLanguage()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v54

    .line 1209
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Program;->getExam()Ljava/util/List;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v55

    .line 1213
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Program;->getPrice()I

    .line 1214
    .line 1215
    .line 1216
    move-result v56

    .line 1217
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Program;->isQuestionBank()Z

    .line 1218
    .line 1219
    .line 1220
    move-result v57

    .line 1221
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Program;->getTotalSubjects()I

    .line 1222
    .line 1223
    .line 1224
    move-result v58

    .line 1225
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Program;->getTotalChapters()I

    .line 1226
    .line 1227
    .line 1228
    move-result v59

    .line 1229
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Program;->getTotalTopics()I

    .line 1230
    .line 1231
    .line 1232
    move-result v60

    .line 1233
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Program;->getTotalConcepts()I

    .line 1234
    .line 1235
    .line 1236
    move-result v61

    .line 1237
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Program;->getTotalFlashCards()I

    .line 1238
    .line 1239
    .line 1240
    move-result v62

    .line 1241
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Program;->getTotalLecture()I

    .line 1242
    .line 1243
    .line 1244
    move-result v63

    .line 1245
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Program;->getTotalExercises()I

    .line 1246
    .line 1247
    .line 1248
    move-result v64

    .line 1249
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Program;->getStatus()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v65

    .line 1253
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Program;->getName()Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v66

    .line 1257
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Program;->get_class()Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v67

    .line 1261
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Program;->getOrganizationId()Ljava/lang/String;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v68

    .line 1265
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Program;->getBoard()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v69

    .line 1269
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Program;->getShortDescription()Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v70

    .line 1273
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Program;->getDescription()Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v71

    .line 1277
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Program;->getCreatedAt()Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v72

    .line 1281
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Program;->getUpdatedAt()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v73

    .line 1285
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Program;->getV()I

    .line 1286
    .line 1287
    .line 1288
    move-result v74

    .line 1289
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Program;->getImageId()Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v75

    .line 1293
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Program;->getPreviewVideo()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v76

    .line 1297
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/Program;->getPreviewVideoUrl()Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v77

    .line 1301
    invoke-direct/range {v52 .. v77}, Lcom/dashboard/model/batch/Program;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isVPClubbingEnabled()Z

    .line 1305
    .line 1306
    .line 1307
    move-result v53

    .line 1308
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getBatchCategoryIds()Ljava/util/List;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v54

    .line 1312
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getBatchCode()Ljava/lang/String;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v55

    .line 1316
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getCashbackType()Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v56

    .line 1320
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getCashbackValue()I

    .line 1321
    .line 1322
    .line 1323
    move-result v0

    .line 1324
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v57

    .line 1328
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getDisplayOrder()J

    .line 1329
    .line 1330
    .line 1331
    move-result-wide v58

    .line 1332
    invoke-static/range {v58 .. v59}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v58

    .line 1336
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getEnableSuper40()Z

    .line 1337
    .line 1338
    .line 1339
    move-result v0

    .line 1340
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v59

    .line 1344
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isCashbackEnable()Z

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v60

    .line 1352
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isCombo()Z

    .line 1353
    .line 1354
    .line 1355
    move-result v0

    .line 1356
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v61

    .line 1360
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isCrashCourse()Z

    .line 1361
    .line 1362
    .line 1363
    move-result v0

    .line 1364
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v62

    .line 1368
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isFullYearCourse()Z

    .line 1369
    .line 1370
    .line 1371
    move-result v0

    .line 1372
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v63

    .line 1376
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isKhazanaEnable()Z

    .line 1377
    .line 1378
    .line 1379
    move-result v0

    .line 1380
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v64

    .line 1384
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isPocketCourse()Z

    .line 1385
    .line 1386
    .line 1387
    move-result v0

    .line 1388
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v65

    .line 1392
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isSelfLearning()Z

    .line 1393
    .line 1394
    .line 1395
    move-result v0

    .line 1396
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v66

    .line 1400
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isTrending()Z

    .line 1401
    .line 1402
    .line 1403
    move-result v0

    .line 1404
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v67

    .line 1408
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getLanguage()Ljava/lang/String;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v68

    .line 1412
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getManualAllotmentCount()I

    .line 1413
    .line 1414
    .line 1415
    move-result v0

    .line 1416
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v69

    .line 1420
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getPlanCount()I

    .line 1421
    .line 1422
    .line 1423
    move-result v0

    .line 1424
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v70

    .line 1428
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getStartingPlan()Lcom/penpencil/khazanaKmm/domain/model/StartingPlan;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v0

    .line 1432
    new-instance v4, Lcom/dashboard/model/batch/StartingPlan;

    .line 1433
    .line 1434
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/StartingPlan;->getDiscount()F

    .line 1435
    .line 1436
    .line 1437
    move-result v71

    .line 1438
    invoke-static/range {v71 .. v71}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v3

    .line 1442
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/StartingPlan;->getPrice()F

    .line 1443
    .line 1444
    .line 1445
    move-result v71

    .line 1446
    move-object/from16 v73, v0

    .line 1447
    .line 1448
    invoke-static/range {v71 .. v71}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    invoke-virtual/range {v73 .. v73}, Lcom/penpencil/khazanaKmm/domain/model/StartingPlan;->getTotal()F

    .line 1453
    .line 1454
    .line 1455
    move-result v71

    .line 1456
    move-object/from16 v73, v1

    .line 1457
    .line 1458
    invoke-static/range {v71 .. v71}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v1

    .line 1462
    invoke-direct {v4, v3, v0, v1}, Lcom/dashboard/model/batch/StartingPlan;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 1463
    .line 1464
    .line 1465
    const/16 v3, 0xa

    .line 1466
    .line 1467
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getOrganizationId()Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v72

    .line 1471
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getPopularity()I

    .line 1472
    .line 1473
    .line 1474
    move-result v0

    .line 1475
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getReferAndEarnStatus()Z

    .line 1480
    .line 1481
    .line 1482
    move-result v1

    .line 1483
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v74

    .line 1487
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getRegistrationEndDate()Ljava/lang/String;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v75

    .line 1491
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getRegistrationStartDate()Ljava/lang/String;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v76

    .line 1495
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getSlug()Ljava/lang/String;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v77

    .line 1499
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getV()I

    .line 1500
    .line 1501
    .line 1502
    move-result v1

    .line 1503
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v78

    .line 1507
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getByName()Ljava/lang/String;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v79

    .line 1511
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getProgramId()Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v80

    .line 1515
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isAskSaarthiEnabled()Z

    .line 1516
    .line 1517
    .line 1518
    move-result v1

    .line 1519
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v81

    .line 1523
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getPitaraProgramId()Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v82

    .line 1527
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getPitaraTheme()Ljava/lang/String;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v83

    .line 1531
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isBatchPlusEnabled()Z

    .line 1532
    .line 1533
    .line 1534
    move-result v1

    .line 1535
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v84

    .line 1539
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isPlanEnabled()Z

    .line 1540
    .line 1541
    .line 1542
    move-result v1

    .line 1543
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v85

    .line 1547
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getCtaText()Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v86

    .line 1551
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getFomoIcons()Ljava/util/List;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v87

    .line 1555
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getPriceLabel()Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v88

    .line 1559
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getPackValidity()I

    .line 1560
    .line 1561
    .line 1562
    move-result v1

    .line 1563
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v89

    .line 1567
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getBatchExpiry()Ljava/lang/String;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v90

    .line 1571
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getShortDescription()Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v91

    .line 1575
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getDiscountExpiryDate()Ljava/lang/String;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v92

    .line 1579
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getDiscountLabel()Ljava/lang/String;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v93

    .line 1583
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getDiscountValue()I

    .line 1584
    .line 1585
    .line 1586
    move-result v1

    .line 1587
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v94

    .line 1591
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isSatExamEnable()Z

    .line 1592
    .line 1593
    .line 1594
    move-result v1

    .line 1595
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v95

    .line 1599
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getTags()Ljava/util/List;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v1

    .line 1603
    check-cast v1, Ljava/lang/Iterable;

    .line 1604
    .line 1605
    new-instance v3, Ljava/util/ArrayList;

    .line 1606
    .line 1607
    move-object/from16 v96, v0

    .line 1608
    .line 1609
    const/16 v0, 0xa

    .line 1610
    .line 1611
    invoke-static {v1, v0}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1612
    .line 1613
    .line 1614
    move-result v0

    .line 1615
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1616
    .line 1617
    .line 1618
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1623
    .line 1624
    .line 1625
    move-result v1

    .line 1626
    if-eqz v1, :cond_5

    .line 1627
    .line 1628
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v1

    .line 1632
    check-cast v1, Lcom/penpencil/khazanaKmm/domain/model/Tag;

    .line 1633
    .line 1634
    move-object/from16 v71, v0

    .line 1635
    .line 1636
    new-instance v0, Lcom/penpencil/network/response/Tag;

    .line 1637
    .line 1638
    move-object/from16 v97, v1

    .line 1639
    .line 1640
    invoke-virtual/range {v97 .. v97}, Lcom/penpencil/khazanaKmm/domain/model/Tag;->getId()Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v1

    .line 1644
    move-object/from16 v98, v2

    .line 1645
    .line 1646
    invoke-virtual/range {v97 .. v97}, Lcom/penpencil/khazanaKmm/domain/model/Tag;->getName()Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v2

    .line 1650
    invoke-direct {v0, v1, v2}, Lcom/penpencil/network/response/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    invoke-interface {v3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1654
    .line 1655
    .line 1656
    move-object/from16 v0, v71

    .line 1657
    .line 1658
    move-object/from16 v2, v98

    .line 1659
    .line 1660
    goto :goto_5

    .line 1661
    :cond_5
    move-object/from16 v98, v2

    .line 1662
    .line 1663
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isInfinitePracticeEnabled()Z

    .line 1664
    .line 1665
    .line 1666
    move-result v0

    .line 1667
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v97

    .line 1671
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isSahayakInfinitePracticeEnabled()Z

    .line 1672
    .line 1673
    .line 1674
    move-result v0

    .line 1675
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v0

    .line 1679
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getInfinitePracticeVideoUrl()Ljava/lang/String;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v99

    .line 1683
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getInfinitePracticeVideoType()Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v100

    .line 1687
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getNotifyMeStatus()Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v101

    .line 1691
    new-instance v1, Lcom/dashboard/model/batch/TestPress;

    .line 1692
    .line 1693
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getTestPress()Lcom/penpencil/khazanaKmm/domain/model/TestPress;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v2

    .line 1697
    invoke-virtual {v2}, Lcom/penpencil/khazanaKmm/domain/model/TestPress;->getTitle()Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v2

    .line 1701
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getTestPress()Lcom/penpencil/khazanaKmm/domain/model/TestPress;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v71

    .line 1705
    move-object/from16 v102, v0

    .line 1706
    .line 1707
    invoke-virtual/range {v71 .. v71}, Lcom/penpencil/khazanaKmm/domain/model/TestPress;->getSubTitle()Ljava/lang/String;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    invoke-direct {v1, v2, v0}, Lcom/dashboard/model/batch/TestPress;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getEnableMentorship()Z

    .line 1715
    .line 1716
    .line 1717
    move-result v0

    .line 1718
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v103

    .line 1722
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getBatchPdfUrl()Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v104

    .line 1726
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getTemplate()Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v105

    .line 1730
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v106

    .line 1734
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getShowNewVideoPlayerConfig()Z

    .line 1735
    .line 1736
    .line 1737
    move-result v0

    .line 1738
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v107

    .line 1742
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getOptedInForNotifications()Z

    .line 1743
    .line 1744
    .line 1745
    move-result v0

    .line 1746
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v108

    .line 1750
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getMetaFields()Lcom/penpencil/khazanaKmm/domain/model/MetaFields;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    new-instance v109, Lcom/dashboard/model/batch/MetaFields;

    .line 1755
    .line 1756
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/MetaFields;->getLearningHours()Ljava/lang/String;

    .line 1757
    .line 1758
    .line 1759
    move-result-object v110

    .line 1760
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/MetaFields;->getChapterCount()I

    .line 1761
    .line 1762
    .line 1763
    move-result v2

    .line 1764
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v111

    .line 1768
    invoke-virtual {v0}, Lcom/penpencil/khazanaKmm/domain/model/MetaFields;->getSubjectCount()I

    .line 1769
    .line 1770
    .line 1771
    move-result v0

    .line 1772
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v112

    .line 1776
    const/16 v114, 0x8

    .line 1777
    .line 1778
    const/16 v115, 0x0

    .line 1779
    .line 1780
    const/16 v113, 0x0

    .line 1781
    .line 1782
    invoke-direct/range {v109 .. v115}, Lcom/dashboard/model/batch/MetaFields;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1783
    .line 1784
    .line 1785
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getFormId()Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v110

    .line 1789
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getAmountTitle()Ljava/lang/String;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v111

    .line 1793
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isAiPersonalisationEnabled()Z

    .line 1794
    .line 1795
    .line 1796
    move-result v0

    .line 1797
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v112

    .line 1801
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->isExpiringSoon()Z

    .line 1802
    .line 1803
    .line 1804
    move-result v0

    .line 1805
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v114

    .line 1809
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getExpiryDays()I

    .line 1810
    .line 1811
    .line 1812
    move-result v0

    .line 1813
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v115

    .line 1817
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/khazanaKmm/domain/model/KhazanaBatchData;->getCohortId()Ljava/lang/String;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v116

    .line 1821
    move-object/from16 v2, v98

    .line 1822
    .line 1823
    move-object/from16 v98, v102

    .line 1824
    .line 1825
    move-object/from16 v102, v1

    .line 1826
    .line 1827
    new-instance v1, Lcom/dashboard/model/batch/BatchData;

    .line 1828
    .line 1829
    move-object/from16 v71, v4

    .line 1830
    .line 1831
    move-object/from16 v4, v45

    .line 1832
    .line 1833
    const/16 v45, 0x0

    .line 1834
    .line 1835
    const/16 v117, 0x0

    .line 1836
    .line 1837
    const/16 v118, 0x0

    .line 1838
    .line 1839
    const/16 v119, 0x0

    .line 1840
    .line 1841
    const/16 v120, 0x0

    .line 1842
    .line 1843
    const/16 v121, 0x0

    .line 1844
    .line 1845
    const/16 v122, 0x0

    .line 1846
    .line 1847
    const/16 v123, 0x0

    .line 1848
    .line 1849
    const/16 v124, 0x0

    .line 1850
    .line 1851
    const/16 v125, 0x0

    .line 1852
    .line 1853
    const/16 v126, 0x0

    .line 1854
    .line 1855
    const/16 v127, 0x0

    .line 1856
    .line 1857
    const/16 v128, 0x0

    .line 1858
    .line 1859
    const/16 v129, 0x0

    .line 1860
    .line 1861
    const/16 v130, 0x400

    .line 1862
    .line 1863
    const/16 v131, 0x0

    .line 1864
    .line 1865
    const v132, 0x3ffc4000

    .line 1866
    .line 1867
    .line 1868
    const/16 v133, 0x0

    .line 1869
    .line 1870
    move-object/from16 v134, v96

    .line 1871
    .line 1872
    move-object/from16 v96, v3

    .line 1873
    .line 1874
    move-object/from16 v3, v25

    .line 1875
    .line 1876
    move-object/from16 v25, v35

    .line 1877
    .line 1878
    move-object/from16 v35, v73

    .line 1879
    .line 1880
    move-object/from16 v73, v134

    .line 1881
    .line 1882
    invoke-direct/range {v1 .. v133}, Lcom/dashboard/model/batch/BatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;DZIFZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Fee;Lcom/dashboard/model/batch/Fee;ZZLjava/util/List;Lcom/penpencil/network/response/Image;Lcom/penpencil/network/response/Image;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/util/List;ZLcom/penpencil/network/response/FileId;Ljava/lang/String;ZIIZZZLjava/lang/Boolean;ZZZLjava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/Configs;Lcom/dashboard/model/batch/Program;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/dashboard/model/batch/StartingPlan;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/batch/TestPress;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/dashboard/model/batch/MetaFields;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1883
    .line 1884
    .line 1885
    return-object v1
.end method
