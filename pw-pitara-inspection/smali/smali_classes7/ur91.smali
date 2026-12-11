.class public final synthetic Lur91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/StudyPageFragment;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/uxncc/StudyPageFragment;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lur91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    iput-object p2, p0, Lur91;->b:Lfti0;

    iput-object p3, p0, Lur91;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    check-cast v8, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Lur91;->c:Lfti0;

    .line 19
    .line 20
    invoke-interface {v3, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lat91;

    .line 24
    .line 25
    iget-object v3, v0, Lur91;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lat91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "refreshTodayScheduleAPICall"

    .line 31
    .line 32
    iget-object v5, v0, Lur91;->b:Lfti0;

    .line 33
    .line 34
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v4, "onStartStreakClick"

    .line 38
    .line 39
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_22

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getVideoId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_22

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_0

    .line 55
    .line 56
    goto/16 :goto_1b

    .line 57
    .line 58
    :cond_0
    const-string v2, "domain"

    .line 59
    .line 60
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v9, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getUserId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getVideoId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getTimeWatchedInSecTimestamp()Ljava/lang/Long;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-wide/16 v6, 0x0

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-wide v12, v6

    .line 95
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getType()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    sget-object v2, Lzx81;->a:Lzx81;

    .line 104
    .line 105
    invoke-static {v2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v15

    .line 109
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getTypeId()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getVideoLength()Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_2

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v17

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    move-wide/from16 v17, v6

    .line 129
    .line 130
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->isComplete()Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    move-object/from16 p1, v2

    .line 135
    .line 136
    if-eqz v4, :cond_3

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    move/from16 v19, v4

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    const/16 v19, 0x0

    .line 146
    .line 147
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getBatchId()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v20

    .line 155
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getBatchSubjectId()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v21

    .line 163
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getProgramId()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v22

    .line 171
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getChapterId()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v23

    .line 179
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getTopicId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v24

    .line 187
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getLastWatchedPointInSec()Ljava/lang/Long;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    if-eqz v4, :cond_4

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 194
    .line 195
    .line 196
    move-result-wide v6

    .line 197
    :cond_4
    move-wide/from16 v25, v6

    .line 198
    .line 199
    invoke-static/range {p1 .. p1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v27

    .line 203
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getUrlType()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v28

    .line 211
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getStartTime()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v29

    .line 219
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getClassEndTime()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v30

    .line 227
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getEndTime()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v31

    .line 235
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getTopic()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v32

    .line 243
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->isFree()Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    if-eqz v4, :cond_5

    .line 248
    .line 249
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    move/from16 v33, v4

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_5
    const/16 v33, 0x0

    .line 257
    .line 258
    :goto_3
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->isChatEnabled()Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    if-eqz v4, :cond_6

    .line 263
    .line 264
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    move/from16 v34, v4

    .line 269
    .line 270
    goto :goto_4

    .line 271
    :cond_6
    const/16 v34, 0x0

    .line 272
    .line 273
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    if-eqz v4, :cond_7

    .line 278
    .line 279
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    move/from16 v35, v4

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_7
    const/16 v35, 0x0

    .line 287
    .line 288
    :goto_5
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->isCommentDisabled()Ljava/lang/Boolean;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    if-eqz v4, :cond_8

    .line 293
    .line 294
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    move/from16 v36, v4

    .line 299
    .line 300
    goto :goto_6

    .line 301
    :cond_8
    const/16 v36, 0x0

    .line 302
    .line 303
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->isPathshala()Ljava/lang/Boolean;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    if-eqz v4, :cond_9

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    move/from16 v37, v4

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_9
    const/16 v37, 0x0

    .line 317
    .line 318
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getScheduleId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v38

    .line 326
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getTagId()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v39

    .line 334
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getSubjectDetailId()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v40

    .line 342
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getDRoomId()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v41

    .line 350
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->isVideoLecture()Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    if-eqz v4, :cond_a

    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    move/from16 v42, v4

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_a
    const/16 v42, 0x0

    .line 364
    .line 365
    :goto_8
    new-instance v43, Lcom/penpencil/studyPageKmm/domain/model/RecentVideoDetails;

    .line 366
    .line 367
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsData;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    if-eqz v4, :cond_b

    .line 372
    .line 373
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsData;->getId()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    goto :goto_9

    .line 378
    :cond_b
    const/4 v4, 0x0

    .line 379
    :goto_9
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v44

    .line 383
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsData;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    if-eqz v4, :cond_c

    .line 388
    .line 389
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsData;->getName()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    goto :goto_a

    .line 394
    :cond_c
    const/4 v4, 0x0

    .line 395
    :goto_a
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v45

    .line 399
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsData;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    if-eqz v4, :cond_d

    .line 404
    .line 405
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsData;->getImage()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    goto :goto_b

    .line 410
    :cond_d
    const/4 v4, 0x0

    .line 411
    :goto_b
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v46

    .line 415
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsData;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    if-eqz v4, :cond_e

    .line 420
    .line 421
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsData;->getVideoUrl()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    goto :goto_c

    .line 426
    :cond_e
    const/4 v4, 0x0

    .line 427
    :goto_c
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v47

    .line 431
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsData;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    if-eqz v4, :cond_f

    .line 436
    .line 437
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsData;->getEmbedCode()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    goto :goto_d

    .line 442
    :cond_f
    const/4 v4, 0x0

    .line 443
    :goto_d
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v48

    .line 447
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsData;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    if-eqz v4, :cond_10

    .line 452
    .line 453
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsData;->getDuration()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    goto :goto_e

    .line 458
    :cond_10
    const/4 v4, 0x0

    .line 459
    :goto_e
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v49

    .line 463
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsData;

    .line 464
    .line 465
    .line 466
    move-result-object v4

    .line 467
    if-eqz v4, :cond_11

    .line 468
    .line 469
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsData;->getThumbnail_url()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    goto :goto_f

    .line 474
    :cond_11
    const/4 v4, 0x0

    .line 475
    :goto_f
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v50

    .line 479
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsData;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    if-eqz v4, :cond_12

    .line 484
    .line 485
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsData;->getHls_url()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    goto :goto_10

    .line 490
    :cond_12
    const/4 v4, 0x0

    .line 491
    :goto_10
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v51

    .line 495
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsData;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    if-eqz v4, :cond_13

    .line 500
    .line 501
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsData;->getVideoType()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    goto :goto_11

    .line 506
    :cond_13
    const/4 v4, 0x0

    .line 507
    :goto_11
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v52

    .line 511
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsData;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    if-eqz v4, :cond_14

    .line 516
    .line 517
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/VideoDetailsData;->getVideoId()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v4

    .line 521
    goto :goto_12

    .line 522
    :cond_14
    const/4 v4, 0x0

    .line 523
    :goto_12
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v53

    .line 527
    invoke-direct/range {v43 .. v53}, Lcom/penpencil/studyPageKmm/domain/model/RecentVideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    new-instance v4, Lcom/penpencil/studyPageKmm/domain/model/SubjectId;

    .line 531
    .line 532
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getSubjectId()Lcom/penpencil/studyPageKmm/domain/model/SubjectIdData;

    .line 533
    .line 534
    .line 535
    move-result-object v7

    .line 536
    if-eqz v7, :cond_15

    .line 537
    .line 538
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/SubjectIdData;->getId()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v7

    .line 542
    if-nez v7, :cond_16

    .line 543
    .line 544
    :cond_15
    invoke-static/range {p1 .. p1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v7

    .line 548
    :cond_16
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getSubjectId()Lcom/penpencil/studyPageKmm/domain/model/SubjectIdData;

    .line 549
    .line 550
    .line 551
    move-result-object v44

    .line 552
    if-eqz v44, :cond_18

    .line 553
    .line 554
    invoke-virtual/range {v44 .. v44}, Lcom/penpencil/studyPageKmm/domain/model/SubjectIdData;->getName()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v44

    .line 558
    if-nez v44, :cond_17

    .line 559
    .line 560
    goto :goto_14

    .line 561
    :cond_17
    :goto_13
    move-object/from16 v2, v44

    .line 562
    .line 563
    goto :goto_15

    .line 564
    :cond_18
    :goto_14
    invoke-static/range {p1 .. p1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v44

    .line 568
    goto :goto_13

    .line 569
    :goto_15
    invoke-direct {v4, v7, v2}, Lcom/penpencil/studyPageKmm/domain/model/SubjectId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    new-instance v2, Lcom/penpencil/studyPageKmm/domain/model/BatchDetail;

    .line 573
    .line 574
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getBatchDetail()Lcom/penpencil/studyPageKmm/domain/model/BatchDetailData;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    if-eqz v7, :cond_19

    .line 579
    .line 580
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/domain/model/BatchDetailData;->getId()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    if-nez v7, :cond_1a

    .line 585
    .line 586
    :cond_19
    invoke-static/range {p1 .. p1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v7

    .line 590
    :cond_1a
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getBatchDetail()Lcom/penpencil/studyPageKmm/domain/model/BatchDetailData;

    .line 591
    .line 592
    .line 593
    move-result-object v44

    .line 594
    if-eqz v44, :cond_1c

    .line 595
    .line 596
    invoke-virtual/range {v44 .. v44}, Lcom/penpencil/studyPageKmm/domain/model/BatchDetailData;->getName()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v44

    .line 600
    if-nez v44, :cond_1b

    .line 601
    .line 602
    goto :goto_17

    .line 603
    :cond_1b
    :goto_16
    move-object/from16 v6, v44

    .line 604
    .line 605
    goto :goto_18

    .line 606
    :cond_1c
    :goto_17
    invoke-static/range {p1 .. p1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v44

    .line 610
    goto :goto_16

    .line 611
    :goto_18
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getBatchDetail()Lcom/penpencil/studyPageKmm/domain/model/BatchDetailData;

    .line 612
    .line 613
    .line 614
    move-result-object v44

    .line 615
    if-eqz v44, :cond_1d

    .line 616
    .line 617
    invoke-virtual/range {v44 .. v44}, Lcom/penpencil/studyPageKmm/domain/model/BatchDetailData;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 618
    .line 619
    .line 620
    move-result-object v44

    .line 621
    if-eqz v44, :cond_1d

    .line 622
    .line 623
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Boolean;->booleanValue()Z

    .line 624
    .line 625
    .line 626
    move-result v44

    .line 627
    move/from16 v0, v44

    .line 628
    .line 629
    goto :goto_19

    .line 630
    :cond_1d
    const/4 v0, 0x0

    .line 631
    :goto_19
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningVideoData;->getBatchDetail()Lcom/penpencil/studyPageKmm/domain/model/BatchDetailData;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    if-eqz v1, :cond_1e

    .line 636
    .line 637
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchDetailData;->getDRoomId()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    if-nez v1, :cond_1f

    .line 642
    .line 643
    :cond_1e
    invoke-static/range {p1 .. p1}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    :cond_1f
    invoke-direct {v2, v7, v6, v0, v1}, Lcom/penpencil/studyPageKmm/domain/model/BatchDetail;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 648
    .line 649
    .line 650
    move-object/from16 v45, v2

    .line 651
    .line 652
    move-object/from16 v44, v4

    .line 653
    .line 654
    invoke-direct/range {v9 .. v45}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/studyPageKmm/domain/model/RecentVideoDetails;Lcom/penpencil/studyPageKmm/domain/model/SubjectId;Lcom/penpencil/studyPageKmm/domain/model/BatchDetail;)V

    .line 655
    .line 656
    .line 657
    sget-object v0, La4y0;->b:La4y0;

    .line 658
    .line 659
    sget-object v0, Lj9a1;->b:Lj9a1;

    .line 660
    .line 661
    sget-object v0, Lnap;->b:Lnap;

    .line 662
    .line 663
    new-instance v0, Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;

    .line 664
    .line 665
    new-instance v13, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;

    .line 666
    .line 667
    move-object v10, v9

    .line 668
    move-object v9, v13

    .line 669
    const/4 v13, 0x6

    .line 670
    const/4 v14, 0x0

    .line 671
    const/4 v11, 0x0

    .line 672
    const/4 v12, 0x0

    .line 673
    invoke-direct/range {v9 .. v14}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;-><init>(Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 674
    .line 675
    .line 676
    if-eqz v8, :cond_20

    .line 677
    .line 678
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getBundleSetId()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    goto :goto_1a

    .line 683
    :cond_20
    const/4 v6, 0x0

    .line 684
    :goto_1a
    if-nez v6, :cond_21

    .line 685
    .line 686
    const-string v6, ""

    .line 687
    .line 688
    :cond_21
    move-object v14, v6

    .line 689
    const/4 v15, 0x3

    .line 690
    const/16 v16, 0x0

    .line 691
    .line 692
    const/4 v11, 0x0

    .line 693
    const/4 v12, 0x0

    .line 694
    move-object v10, v0

    .line 695
    move-object v13, v9

    .line 696
    invoke-direct/range {v10 .. v16}, Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 697
    .line 698
    .line 699
    new-instance v1, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;

    .line 700
    .line 701
    const v26, 0xfffd8d

    .line 702
    .line 703
    .line 704
    const/16 v27, 0x0

    .line 705
    .line 706
    const/4 v2, 0x0

    .line 707
    move-object v9, v3

    .line 708
    const-string v3, "CONTINUE_LEARNING"

    .line 709
    .line 710
    const/4 v4, 0x0

    .line 711
    move-object v11, v5

    .line 712
    const/4 v5, 0x0

    .line 713
    const-string v6, "VIDEO"

    .line 714
    .line 715
    const-string v7, "RESUME_CLICK"

    .line 716
    .line 717
    move-object v0, v9

    .line 718
    const/4 v9, 0x0

    .line 719
    move-object v12, v11

    .line 720
    move-object v11, v10

    .line 721
    const/4 v10, 0x0

    .line 722
    move-object v13, v12

    .line 723
    const/4 v12, 0x0

    .line 724
    move-object v14, v13

    .line 725
    const/4 v13, 0x0

    .line 726
    move-object v15, v14

    .line 727
    const/4 v14, 0x0

    .line 728
    move-object/from16 v16, v15

    .line 729
    .line 730
    const/4 v15, 0x0

    .line 731
    move-object/from16 v17, v16

    .line 732
    .line 733
    const/16 v16, 0x0

    .line 734
    .line 735
    move-object/from16 v18, v17

    .line 736
    .line 737
    const/16 v17, 0x0

    .line 738
    .line 739
    move-object/from16 v19, v18

    .line 740
    .line 741
    const/16 v18, 0x0

    .line 742
    .line 743
    move-object/from16 v20, v19

    .line 744
    .line 745
    const/16 v19, 0x0

    .line 746
    .line 747
    move-object/from16 v21, v20

    .line 748
    .line 749
    const/16 v20, 0x0

    .line 750
    .line 751
    move-object/from16 v22, v21

    .line 752
    .line 753
    const/16 v21, 0x0

    .line 754
    .line 755
    move-object/from16 v23, v22

    .line 756
    .line 757
    const/16 v22, 0x0

    .line 758
    .line 759
    move-object/from16 v24, v23

    .line 760
    .line 761
    const/16 v23, 0x0

    .line 762
    .line 763
    move-object/from16 v25, v24

    .line 764
    .line 765
    const/16 v24, 0x0

    .line 766
    .line 767
    move-object/from16 v28, v25

    .line 768
    .line 769
    const/16 v25, 0x0

    .line 770
    .line 771
    move-object/from16 v29, v28

    .line 772
    .line 773
    move-object/from16 v28, v0

    .line 774
    .line 775
    const/4 v0, 0x0

    .line 776
    invoke-direct/range {v1 .. v27}, Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;Lcom/penpencil/studyPageKmm/domain/model/CarouselOptionForInteraction;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;Lcom/penpencil/studyPageKmm/data/remote/dto/Offering;Lcom/penpencil/studyPageKmm/domain/model/RecoEngineDataModel;Lcom/penpencil/studyPageKmm/route/args/ContinueLearningVideoDataArgs;Lcom/penpencil/studyPageKmm/route/args/UpcomingEventArgs;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lcom/penpencil/studyPageKmm/route/args/RecoEngineEventArgs;Lcom/penpencil/studyPageKmm/route/args/SnoozableWidgetArgs;Ljava/lang/String;Lcom/penpencil/studyPageKmm/domain/model/PrepMeterData;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 777
    .line 778
    .line 779
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/uxncc/StudyPageFragment;->U0()Lbob0;

    .line 780
    .line 781
    .line 782
    move-result-object v12

    .line 783
    new-instance v13, Lnq91;

    .line 784
    .line 785
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 786
    .line 787
    .line 788
    new-instance v14, Loq91;

    .line 789
    .line 790
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 791
    .line 792
    .line 793
    new-instance v15, Lpq91;

    .line 794
    .line 795
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 796
    .line 797
    .line 798
    new-instance v2, Lqq91;

    .line 799
    .line 800
    invoke-direct {v2, v0}, Lqq91;-><init>(I)V

    .line 801
    .line 802
    .line 803
    new-instance v17, Lrq91;

    .line 804
    .line 805
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 806
    .line 807
    .line 808
    move-object v10, v1

    .line 809
    move-object/from16 v16, v2

    .line 810
    .line 811
    move-object/from16 v9, v28

    .line 812
    .line 813
    move-object/from16 v11, v29

    .line 814
    .line 815
    invoke-virtual/range {v9 .. v17}, Lcom/penpencil/uxncc/StudyPageFragment;->g1(Lcom/penpencil/studyPageKmm/route/args/StudyPageDataArgs;Lfti0;Lbob0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 816
    .line 817
    .line 818
    goto :goto_1d

    .line 819
    :cond_22
    :goto_1b
    move-object v9, v3

    .line 820
    const/4 v0, 0x1

    .line 821
    if-eqz v8, :cond_23

    .line 822
    .line 823
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isPurchased()Z

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    if-ne v1, v0, :cond_23

    .line 828
    .line 829
    goto :goto_1c

    .line 830
    :cond_23
    if-eqz v8, :cond_24

    .line 831
    .line 832
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isFreeBatch()Z

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    if-ne v1, v0, :cond_24

    .line 837
    .line 838
    :goto_1c
    invoke-static {v8}, Lqk91;->b(Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;)Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 839
    .line 840
    .line 841
    move-result-object v14

    .line 842
    sget-object v0, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity;->y:Ljava/util/concurrent/atomic/AtomicLong;

    .line 843
    .line 844
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    const-string v1, "requireActivity(...)"

    .line 849
    .line 850
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    sget-object v1, Lzx81;->a:Lzx81;

    .line 854
    .line 855
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v12

    .line 859
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v15

    .line 863
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v16

    .line 867
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getSubjects()Ljava/util/List;

    .line 868
    .line 869
    .line 870
    move-result-object v17

    .line 871
    new-instance v10, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;

    .line 872
    .line 873
    const v27, 0xff85

    .line 874
    .line 875
    .line 876
    const/16 v28, 0x0

    .line 877
    .line 878
    const/4 v11, 0x0

    .line 879
    const/4 v13, 0x0

    .line 880
    const/16 v18, 0x0

    .line 881
    .line 882
    const/16 v19, 0x0

    .line 883
    .line 884
    const/16 v20, 0x0

    .line 885
    .line 886
    const/16 v21, 0x0

    .line 887
    .line 888
    const/16 v22, 0x0

    .line 889
    .line 890
    const/16 v23, 0x0

    .line 891
    .line 892
    const/16 v24, 0x0

    .line 893
    .line 894
    const/16 v25, 0x0

    .line 895
    .line 896
    const/16 v26, 0x0

    .line 897
    .line 898
    invoke-direct/range {v10 .. v28}, Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lxd00;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 899
    .line 900
    .line 901
    invoke-static {v0, v10}, Lcom/penpencil/uxncc/feature/studypage/StudyPageDetailActivity$a;->b(Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/route/args/AllClassArgs;)V

    .line 902
    .line 903
    .line 904
    goto :goto_1d

    .line 905
    :cond_24
    invoke-virtual {v2}, Lat91;->invoke()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 909
    .line 910
    return-object v0
.end method
