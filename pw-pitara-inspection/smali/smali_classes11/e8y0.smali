.class public final Le8y0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;",
        "Lkotlin/Unit;",
        "Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;",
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

.method public static a(Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;)Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;
    .locals 45
    .param p0    # Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getUserId()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v1, v0

    .line 22
    :goto_1
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->isComplete()Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    move v6, v2

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v6, v1

    .line 42
    :goto_2
    if-eqz p0, :cond_3

    .line 43
    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getStartTime()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object v2, v0

    .line 50
    :goto_3
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    if-eqz p0, :cond_4

    .line 55
    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getEndTime()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    move-object v2, v0

    .line 62
    :goto_4
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    if-eqz p0, :cond_5

    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getSubjectId()Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;->getId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    goto :goto_5

    .line 79
    :cond_5
    move-object v2, v0

    .line 80
    :goto_5
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v29

    .line 84
    if-eqz p0, :cond_6

    .line 85
    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getSubjectId()Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_6

    .line 97
    :cond_6
    move-object v2, v0

    .line 98
    :goto_6
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v30

    .line 102
    if-eqz p0, :cond_7

    .line 103
    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getBatchId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    goto :goto_7

    .line 109
    :cond_7
    move-object v2, v0

    .line 110
    :goto_7
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    if-eqz p0, :cond_8

    .line 115
    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getBatchSubjectId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    goto :goto_8

    .line 121
    :cond_8
    move-object v2, v0

    .line 122
    :goto_8
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    if-eqz p0, :cond_9

    .line 127
    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTypeId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    goto :goto_9

    .line 133
    :cond_9
    move-object v2, v0

    .line 134
    :goto_9
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz p0, :cond_a

    .line 139
    .line 140
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getDRoomId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    goto :goto_a

    .line 145
    :cond_a
    move-object v2, v0

    .line 146
    :goto_a
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    if-eqz p0, :cond_b

    .line 151
    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getType()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto :goto_b

    .line 157
    :cond_b
    move-object v2, v0

    .line 158
    :goto_b
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    if-eqz p0, :cond_c

    .line 163
    .line 164
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTopic()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    goto :goto_c

    .line 169
    :cond_c
    move-object v2, v0

    .line 170
    :goto_c
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    if-eqz p0, :cond_d

    .line 175
    .line 176
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getUrlType()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    goto :goto_d

    .line 181
    :cond_d
    move-object v2, v0

    .line 182
    :goto_d
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    if-eqz p0, :cond_e

    .line 187
    .line 188
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->isChatEnabled()Ljava/lang/Boolean;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-eqz v2, :cond_e

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    goto :goto_e

    .line 199
    :cond_e
    move v2, v1

    .line 200
    :goto_e
    if-eqz p0, :cond_f

    .line 201
    .line 202
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->isCommentDisabled()Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    if-eqz v15, :cond_f

    .line 207
    .line 208
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result v15

    .line 212
    goto :goto_f

    .line 213
    :cond_f
    move v15, v1

    .line 214
    :goto_f
    if-eqz p0, :cond_10

    .line 215
    .line 216
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 217
    .line 218
    .line 219
    move-result-object v16

    .line 220
    if-eqz v16, :cond_10

    .line 221
    .line 222
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v16

    .line 226
    move/from16 v17, v16

    .line 227
    .line 228
    goto :goto_10

    .line 229
    :cond_10
    move/from16 v17, v1

    .line 230
    .line 231
    :goto_10
    if-eqz p0, :cond_11

    .line 232
    .line 233
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->isFree()Ljava/lang/Boolean;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    if-eqz v16, :cond_11

    .line 238
    .line 239
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v16

    .line 243
    move/from16 v18, v16

    .line 244
    .line 245
    goto :goto_11

    .line 246
    :cond_11
    move/from16 v18, v1

    .line 247
    .line 248
    :goto_11
    const-wide/16 v19, 0x0

    .line 249
    .line 250
    if-eqz p0, :cond_12

    .line 251
    .line 252
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTimeWatchedInSecTimestamp()Ljava/lang/Long;

    .line 253
    .line 254
    .line 255
    move-result-object v16

    .line 256
    if-eqz v16, :cond_12

    .line 257
    .line 258
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 259
    .line 260
    .line 261
    move-result-wide v21

    .line 262
    goto :goto_12

    .line 263
    :cond_12
    move-wide/from16 v21, v19

    .line 264
    .line 265
    :goto_12
    if-eqz p0, :cond_13

    .line 266
    .line 267
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getLastWatchedPointInSec()Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v16

    .line 271
    if-eqz v16, :cond_13

    .line 272
    .line 273
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    .line 274
    .line 275
    .line 276
    move-result-wide v23

    .line 277
    goto :goto_13

    .line 278
    :cond_13
    move-wide/from16 v23, v19

    .line 279
    .line 280
    :goto_13
    if-eqz p0, :cond_14

    .line 281
    .line 282
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getSubjectDetailId()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v16

    .line 286
    goto :goto_14

    .line 287
    :cond_14
    move-object/from16 v16, v0

    .line 288
    .line 289
    :goto_14
    invoke-static/range {v16 .. v16}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v16

    .line 293
    if-eqz p0, :cond_15

    .line 294
    .line 295
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getChapterId()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v25

    .line 299
    goto :goto_15

    .line 300
    :cond_15
    move-object/from16 v25, v0

    .line 301
    .line 302
    :goto_15
    invoke-static/range {v25 .. v25}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v25

    .line 306
    if-eqz p0, :cond_16

    .line 307
    .line 308
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTopicId()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v26

    .line 312
    goto :goto_16

    .line 313
    :cond_16
    move-object/from16 v26, v0

    .line 314
    .line 315
    :goto_16
    invoke-static/range {v26 .. v26}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v26

    .line 319
    if-eqz p0, :cond_17

    .line 320
    .line 321
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getScheduleId()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v27

    .line 325
    goto :goto_17

    .line 326
    :cond_17
    move-object/from16 v27, v0

    .line 327
    .line 328
    :goto_17
    invoke-static/range {v27 .. v27}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v27

    .line 332
    move-wide/from16 v31, v19

    .line 333
    .line 334
    move-wide/from16 v19, v23

    .line 335
    .line 336
    move-object/from16 v23, v27

    .line 337
    .line 338
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 339
    .line 340
    .line 341
    move-result-wide v27

    .line 342
    if-eqz p0, :cond_18

    .line 343
    .line 344
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTagId()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v24

    .line 348
    goto :goto_18

    .line 349
    :cond_18
    move-object/from16 v24, v0

    .line 350
    .line 351
    :goto_18
    invoke-static/range {v24 .. v24}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v24

    .line 355
    if-eqz p0, :cond_19

    .line 356
    .line 357
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getStatus()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v33

    .line 361
    goto :goto_19

    .line 362
    :cond_19
    move-object/from16 v33, v0

    .line 363
    .line 364
    :goto_19
    invoke-static/range {v33 .. v33}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v33

    .line 368
    if-eqz p0, :cond_1a

    .line 369
    .line 370
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->isVideoLecture()Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object v34

    .line 374
    if-eqz v34, :cond_1a

    .line 375
    .line 376
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Boolean;->booleanValue()Z

    .line 377
    .line 378
    .line 379
    move-result v34

    .line 380
    goto :goto_1a

    .line 381
    :cond_1a
    move/from16 v34, v1

    .line 382
    .line 383
    :goto_1a
    if-eqz p0, :cond_1b

    .line 384
    .line 385
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->isSimulatedLecture()Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    move-result-object v35

    .line 389
    if-eqz v35, :cond_1b

    .line 390
    .line 391
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Boolean;->booleanValue()Z

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    :cond_1b
    if-eqz p0, :cond_1c

    .line 396
    .line 397
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getModifiedAt()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v35

    .line 401
    goto :goto_1b

    .line 402
    :cond_1c
    move-object/from16 v35, v0

    .line 403
    .line 404
    :goto_1b
    invoke-static/range {v35 .. v35}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v35

    .line 408
    if-eqz p0, :cond_1d

    .line 409
    .line 410
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoThumbnail()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v36

    .line 414
    goto :goto_1c

    .line 415
    :cond_1d
    move-object/from16 v36, v0

    .line 416
    .line 417
    :goto_1c
    invoke-static/range {v36 .. v36}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v36

    .line 421
    if-eqz p0, :cond_1e

    .line 422
    .line 423
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTeacherName()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v37

    .line 427
    goto :goto_1d

    .line 428
    :cond_1e
    move-object/from16 v37, v0

    .line 429
    .line 430
    :goto_1d
    invoke-static/range {v37 .. v37}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v37

    .line 434
    if-eqz p0, :cond_1f

    .line 435
    .line 436
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTeachers()Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v38

    .line 440
    if-eqz v38, :cond_1f

    .line 441
    .line 442
    move-object/from16 v39, v38

    .line 443
    .line 444
    check-cast v39, Ljava/lang/Iterable;

    .line 445
    .line 446
    const/16 v43, 0x0

    .line 447
    .line 448
    const/16 v44, 0x3e

    .line 449
    .line 450
    const-string v40, ","

    .line 451
    .line 452
    const/16 v41, 0x0

    .line 453
    .line 454
    const/16 v42, 0x0

    .line 455
    .line 456
    invoke-static/range {v39 .. v44}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v38

    .line 460
    if-nez v38, :cond_20

    .line 461
    .line 462
    :cond_1f
    const-string v38, ""

    .line 463
    .line 464
    :cond_20
    if-eqz p0, :cond_21

    .line 465
    .line 466
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getProgramId()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    :cond_21
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v39

    .line 474
    if-eqz p0, :cond_22

    .line 475
    .line 476
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getVideoLength()Ljava/lang/Long;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    if-eqz v0, :cond_22

    .line 481
    .line 482
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 483
    .line 484
    .line 485
    move-result-wide v31

    .line 486
    :cond_22
    move v0, v2

    .line 487
    move-wide/from16 v40, v31

    .line 488
    .line 489
    new-instance v2, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;

    .line 490
    .line 491
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 496
    .line 497
    .line 498
    move-result-object v15

    .line 499
    move-object/from16 v31, v24

    .line 500
    .line 501
    move-object/from16 v32, v33

    .line 502
    .line 503
    move/from16 v33, v34

    .line 504
    .line 505
    move/from16 v34, v1

    .line 506
    .line 507
    move-object/from16 v24, v16

    .line 508
    .line 509
    move-object/from16 v16, v15

    .line 510
    .line 511
    move-object v15, v0

    .line 512
    invoke-direct/range {v2 .. v41}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 513
    .line 514
    .line 515
    return-object v2
.end method

.method public static b(Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;)Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;
    .locals 43
    .param p0    # Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getUserId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getVideoId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_1
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isComplete()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v2, v1

    .line 34
    :goto_2
    if-eqz p0, :cond_3

    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getStartTime()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    goto :goto_3

    .line 41
    :cond_3
    const/4 v5, 0x0

    .line 42
    :goto_3
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v16

    .line 46
    if-eqz p0, :cond_4

    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getEndTime()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    goto :goto_4

    .line 53
    :cond_4
    const/4 v5, 0x0

    .line 54
    :goto_4
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    new-instance v7, Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;

    .line 59
    .line 60
    if-eqz p0, :cond_5

    .line 61
    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getSubjectId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    goto :goto_5

    .line 67
    :cond_5
    const/4 v5, 0x0

    .line 68
    :goto_5
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-eqz p0, :cond_6

    .line 73
    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getSubjectName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    goto :goto_6

    .line 79
    :cond_6
    const/4 v8, 0x0

    .line 80
    :goto_6
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-direct {v7, v5, v8}, Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-eqz p0, :cond_7

    .line 88
    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getBatchId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    goto :goto_7

    .line 94
    :cond_7
    const/4 v5, 0x0

    .line 95
    :goto_7
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    if-eqz p0, :cond_8

    .line 100
    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getBatchSubjectId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    goto :goto_8

    .line 106
    :cond_8
    const/4 v5, 0x0

    .line 107
    :goto_8
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    if-eqz p0, :cond_9

    .line 112
    .line 113
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getTypeId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    goto :goto_9

    .line 118
    :cond_9
    const/4 v5, 0x0

    .line 119
    :goto_9
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    if-eqz p0, :cond_a

    .line 124
    .line 125
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getDRoomId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    goto :goto_a

    .line 130
    :cond_a
    const/4 v5, 0x0

    .line 131
    :goto_a
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    if-eqz p0, :cond_b

    .line 136
    .line 137
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getType()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    goto :goto_b

    .line 142
    :cond_b
    const/4 v5, 0x0

    .line 143
    :goto_b
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v13

    .line 147
    if-eqz p0, :cond_c

    .line 148
    .line 149
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getTopic()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    goto :goto_c

    .line 154
    :cond_c
    const/4 v5, 0x0

    .line 155
    :goto_c
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    if-eqz p0, :cond_d

    .line 160
    .line 161
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getUrlType()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    goto :goto_d

    .line 166
    :cond_d
    const/4 v5, 0x0

    .line 167
    :goto_d
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    if-eqz p0, :cond_e

    .line 172
    .line 173
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isChatEnabled()Ljava/lang/Boolean;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    if-eqz v5, :cond_e

    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    goto :goto_e

    .line 184
    :cond_e
    move v5, v1

    .line 185
    :goto_e
    if-eqz p0, :cond_f

    .line 186
    .line 187
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isCommentDisabled()Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    if-eqz v9, :cond_f

    .line 192
    .line 193
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    goto :goto_f

    .line 198
    :cond_f
    move v9, v1

    .line 199
    :goto_f
    if-eqz p0, :cond_10

    .line 200
    .line 201
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isDoubtEnabled()Z

    .line 202
    .line 203
    .line 204
    move-result v17

    .line 205
    goto :goto_10

    .line 206
    :cond_10
    move/from16 v17, v1

    .line 207
    .line 208
    :goto_10
    if-eqz p0, :cond_11

    .line 209
    .line 210
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isFree()Z

    .line 211
    .line 212
    .line 213
    move-result v18

    .line 214
    goto :goto_11

    .line 215
    :cond_11
    move/from16 v18, v1

    .line 216
    .line 217
    :goto_11
    const-wide/16 v19, 0x0

    .line 218
    .line 219
    if-eqz p0, :cond_12

    .line 220
    .line 221
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getTimeWatchedInSecTimestamp()J

    .line 222
    .line 223
    .line 224
    move-result-wide v21

    .line 225
    goto :goto_12

    .line 226
    :cond_12
    move-wide/from16 v21, v19

    .line 227
    .line 228
    :goto_12
    if-eqz p0, :cond_13

    .line 229
    .line 230
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getLastWatchedPointInSec()J

    .line 231
    .line 232
    .line 233
    move-result-wide v23

    .line 234
    goto :goto_13

    .line 235
    :cond_13
    move-wide/from16 v23, v19

    .line 236
    .line 237
    :goto_13
    if-eqz p0, :cond_14

    .line 238
    .line 239
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getSubjectDetailId()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v25

    .line 243
    goto :goto_14

    .line 244
    :cond_14
    const/16 v25, 0x0

    .line 245
    .line 246
    :goto_14
    invoke-static/range {v25 .. v25}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v26

    .line 250
    if-eqz p0, :cond_15

    .line 251
    .line 252
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getChapterId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v25

    .line 256
    goto :goto_15

    .line 257
    :cond_15
    const/16 v25, 0x0

    .line 258
    .line 259
    :goto_15
    invoke-static/range {v25 .. v25}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v27

    .line 263
    if-eqz p0, :cond_16

    .line 264
    .line 265
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getTopicId()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v25

    .line 269
    goto :goto_16

    .line 270
    :cond_16
    const/16 v25, 0x0

    .line 271
    .line 272
    :goto_16
    invoke-static/range {v25 .. v25}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v28

    .line 276
    if-eqz p0, :cond_17

    .line 277
    .line 278
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getScheduleId()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v25

    .line 282
    goto :goto_17

    .line 283
    :cond_17
    const/16 v25, 0x0

    .line 284
    .line 285
    :goto_17
    invoke-static/range {v25 .. v25}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v25

    .line 289
    if-eqz p0, :cond_18

    .line 290
    .line 291
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getTagId()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v29

    .line 295
    goto :goto_18

    .line 296
    :cond_18
    const/16 v29, 0x0

    .line 297
    .line 298
    :goto_18
    invoke-static/range {v29 .. v29}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v29

    .line 302
    if-eqz p0, :cond_19

    .line 303
    .line 304
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getStatus()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v30

    .line 308
    move-object/from16 v31, v30

    .line 309
    .line 310
    goto :goto_19

    .line 311
    :cond_19
    const/16 v31, 0x0

    .line 312
    .line 313
    :goto_19
    if-eqz p0, :cond_1a

    .line 314
    .line 315
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isVideoLecture()Z

    .line 316
    .line 317
    .line 318
    move-result v30

    .line 319
    goto :goto_1a

    .line 320
    :cond_1a
    move/from16 v30, v1

    .line 321
    .line 322
    :goto_1a
    if-eqz p0, :cond_1b

    .line 323
    .line 324
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isSimulatedLecture()Z

    .line 325
    .line 326
    .line 327
    move-result v32

    .line 328
    goto :goto_1b

    .line 329
    :cond_1b
    move/from16 v32, v1

    .line 330
    .line 331
    :goto_1b
    if-eqz p0, :cond_1c

    .line 332
    .line 333
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getModifiedAt()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v33

    .line 337
    goto :goto_1c

    .line 338
    :cond_1c
    const/16 v33, 0x0

    .line 339
    .line 340
    :goto_1c
    invoke-static/range {v33 .. v33}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v39

    .line 344
    if-eqz p0, :cond_1d

    .line 345
    .line 346
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getVideoThumbnail()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v33

    .line 350
    goto :goto_1d

    .line 351
    :cond_1d
    const/16 v33, 0x0

    .line 352
    .line 353
    :goto_1d
    invoke-static/range {v33 .. v33}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v37

    .line 357
    if-eqz p0, :cond_1e

    .line 358
    .line 359
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getTeacherName()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v33

    .line 363
    goto :goto_1e

    .line 364
    :cond_1e
    const/16 v33, 0x0

    .line 365
    .line 366
    :goto_1e
    invoke-static/range {v33 .. v33}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v38

    .line 370
    if-eqz p0, :cond_21

    .line 371
    .line 372
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getTeachers()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_21

    .line 377
    .line 378
    const-string v34, ","

    .line 379
    .line 380
    move/from16 v35, v2

    .line 381
    .line 382
    filled-new-array/range {v34 .. v34}, [Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    move-object/from16 v34, v3

    .line 387
    .line 388
    const/4 v3, 0x6

    .line 389
    invoke-static {v0, v2, v1, v1, v3}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;[Ljava/lang/String;ZII)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-eqz v0, :cond_22

    .line 394
    .line 395
    check-cast v0, Ljava/lang/Iterable;

    .line 396
    .line 397
    new-instance v1, Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    :cond_1f
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_20

    .line 411
    .line 412
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    move-object v3, v2

    .line 417
    check-cast v3, Ljava/lang/String;

    .line 418
    .line 419
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-lez v3, :cond_1f

    .line 424
    .line 425
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    goto :goto_1f

    .line 429
    :cond_20
    move-object/from16 v36, v1

    .line 430
    .line 431
    goto :goto_20

    .line 432
    :cond_21
    move/from16 v35, v2

    .line 433
    .line 434
    move-object/from16 v34, v3

    .line 435
    .line 436
    :cond_22
    const/16 v36, 0x0

    .line 437
    .line 438
    :goto_20
    if-eqz p0, :cond_23

    .line 439
    .line 440
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getProgramId()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    goto :goto_21

    .line 445
    :cond_23
    const/4 v0, 0x0

    .line 446
    :goto_21
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    if-eqz p0, :cond_24

    .line 451
    .line 452
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getVideoLength()J

    .line 453
    .line 454
    .line 455
    move-result-wide v19

    .line 456
    :cond_24
    new-instance v2, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 457
    .line 458
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    move-wide/from16 v40, v19

    .line 471
    .line 472
    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 473
    .line 474
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 475
    .line 476
    .line 477
    move-result-object v20

    .line 478
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 479
    .line 480
    .line 481
    move-result-object v9

    .line 482
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 483
    .line 484
    .line 485
    move-result-object v17

    .line 486
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 487
    .line 488
    .line 489
    move-result-object v23

    .line 490
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 491
    .line 492
    .line 493
    move-result-object v18

    .line 494
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 495
    .line 496
    .line 497
    move-result-object v33

    .line 498
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 499
    .line 500
    .line 501
    move-result-object v35

    .line 502
    const/16 v41, 0x0

    .line 503
    .line 504
    const/16 v42, 0x0

    .line 505
    .line 506
    move-object/from16 v21, v9

    .line 507
    .line 508
    const/4 v9, 0x0

    .line 509
    const/16 v24, 0x0

    .line 510
    .line 511
    const/16 v30, 0x0

    .line 512
    .line 513
    const v40, 0x8200040

    .line 514
    .line 515
    .line 516
    move-object/from16 v22, v17

    .line 517
    .line 518
    move-object/from16 v32, v18

    .line 519
    .line 520
    move-object/from16 v17, v3

    .line 521
    .line 522
    move-object/from16 v18, v5

    .line 523
    .line 524
    move-object/from16 v3, v34

    .line 525
    .line 526
    move-object/from16 v34, v0

    .line 527
    .line 528
    move-object v5, v1

    .line 529
    invoke-direct/range {v2 .. v42}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;Ljava/lang/String;Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 530
    .line 531
    .line 532
    return-object v2
.end method


# virtual methods
.method public final bridge synthetic domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 2
    .line 3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 4
    .line 5
    return-object p1
.end method

.method public final bridge synthetic domainToEntity(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 2
    .line 3
    invoke-static {p1}, Le8y0;->a(Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;)Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lkotlin/Unit;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 11
    .line 12
    const/16 v41, 0x1f

    .line 13
    .line 14
    const/16 v42, 0x0

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const/16 v21, 0x0

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    const/16 v23, 0x0

    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    const/16 v25, 0x0

    .line 48
    .line 49
    const/16 v26, 0x0

    .line 50
    .line 51
    const/16 v27, 0x0

    .line 52
    .line 53
    const/16 v28, 0x0

    .line 54
    .line 55
    const/16 v29, 0x0

    .line 56
    .line 57
    const/16 v30, 0x0

    .line 58
    .line 59
    const/16 v31, 0x0

    .line 60
    .line 61
    const/16 v32, 0x0

    .line 62
    .line 63
    const/16 v33, 0x0

    .line 64
    .line 65
    const/16 v34, 0x0

    .line 66
    .line 67
    const/16 v35, 0x0

    .line 68
    .line 69
    const/16 v36, 0x0

    .line 70
    .line 71
    const/16 v37, 0x0

    .line 72
    .line 73
    const/16 v38, 0x0

    .line 74
    .line 75
    const/16 v39, 0x0

    .line 76
    .line 77
    const/16 v40, -0x1

    .line 78
    .line 79
    invoke-direct/range {v2 .. v42}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;Ljava/lang/String;Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    return-object v2
.end method

.method public final bridge synthetic entityToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;

    .line 2
    .line 3
    invoke-static {p1}, Le8y0;->b(Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;)Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
