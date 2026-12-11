.class public final Lek9;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;)Lcom/penpencil/network/response/BatchTopicContentData;
    .locals 61
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_11

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->get_id()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getUrlType()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->isFree()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->isChatEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getStatus()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getWatchTime()D

    .line 36
    .line 37
    .line 38
    move-result-wide v8

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getRestrictedSchedule()Z

    .line 40
    .line 41
    .line 42
    move-result v10

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getRestrictedTime()J

    .line 44
    .line 45
    .line 46
    move-result-wide v11

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->isCommentDisabled()Z

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getDate()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getTopic()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getUrl()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v16

    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->isDPPVideos()Z

    .line 76
    .line 77
    .line 78
    move-result v17

    .line 79
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->isDPPNotes()Z

    .line 80
    .line 81
    .line 82
    move-result v18

    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getBatchSubjectId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v19

    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->isPathshala()Z

    .line 92
    .line 93
    .line 94
    move-result v20

    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->isDownClickable()Z

    .line 96
    .line 97
    .line 98
    move-result v21

    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->isLayoutClickable()Z

    .line 100
    .line 101
    .line 102
    move-result v22

    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_0

    .line 108
    .line 109
    invoke-static {v1}, Llmz;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;)Lcom/penpencil/network/response/VideoDetails;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    move-object/from16 v23, v1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    const/16 v23, 0x0

    .line 117
    .line 118
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getExerciseIds()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/16 v2, 0xa

    .line 123
    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    const/16 v24, 0x0

    .line 127
    .line 128
    new-instance v0, Ljava/util/ArrayList;

    .line 129
    .line 130
    move-object/from16 v25, v3

    .line 131
    .line 132
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    .line 138
    .line 139
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_2

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;

    .line 154
    .line 155
    invoke-static {v3}, Li7y;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;)Lcom/penpencil/network/response/ExerciseIds2;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_1
    move-object/from16 v25, v3

    .line 164
    .line 165
    const/16 v24, 0x0

    .line 166
    .line 167
    move-object/from16 v0, v24

    .line 168
    .line 169
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getHomeworkIds()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_3

    .line 174
    .line 175
    new-instance v3, Ljava/util/ArrayList;

    .line 176
    .line 177
    move-object/from16 v26, v0

    .line 178
    .line 179
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-eqz v1, :cond_4

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    .line 201
    .line 202
    invoke-static {v1}, Lvn50;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;)Lcom/penpencil/network/response/HomeWorkIds;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_3
    move-object/from16 v26, v0

    .line 211
    .line 212
    move-object/from16 v3, v24

    .line 213
    .line 214
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getMeetingId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getMeetingPassword()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v27

    .line 230
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getConversationId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v28

    .line 238
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->get_startTime()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v29

    .line 246
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->get_endTime()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v30

    .line 254
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getDay()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v31

    .line 262
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->isBookmarked()Z

    .line 263
    .line 264
    .line 265
    move-result v32

    .line 266
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->isCompleted()Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    const/16 v33, 0x0

    .line 271
    .line 272
    if-eqz v1, :cond_5

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    goto :goto_3

    .line 279
    :cond_5
    move/from16 v1, v33

    .line 280
    .line 281
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->isBatchDoubtEnabled()Z

    .line 286
    .line 287
    .line 288
    move-result v34

    .line 289
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getDRoomId()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v35

    .line 293
    invoke-static/range {v35 .. v35}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v35

    .line 297
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->isDoubtEnabled()Z

    .line 298
    .line 299
    .line 300
    move-result v36

    .line 301
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getTimeline()Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    if-eqz v2, :cond_6

    .line 306
    .line 307
    move-object/from16 v38, v0

    .line 308
    .line 309
    new-instance v0, Ljava/util/ArrayList;

    .line 310
    .line 311
    move-object/from16 v39, v1

    .line 312
    .line 313
    move-object/from16 v40, v3

    .line 314
    .line 315
    const/16 v1, 0xa

    .line 316
    .line 317
    invoke-static {v2, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    if-eqz v2, :cond_7

    .line 333
    .line 334
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Timeline;

    .line 339
    .line 340
    invoke-static {v2}, Lvmf1;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Timeline;)Lcom/penpencil/network/models/Timeline;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_6
    move-object/from16 v38, v0

    .line 349
    .line 350
    move-object/from16 v39, v1

    .line 351
    .line 352
    move-object/from16 v40, v3

    .line 353
    .line 354
    move-object/from16 v0, v24

    .line 355
    .line 356
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    if-eqz v1, :cond_8

    .line 361
    .line 362
    invoke-static {v1}, Lwoj1;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;)Lcom/penpencil/network/response/GetVideoStatsData;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    goto :goto_5

    .line 367
    :cond_8
    move-object/from16 v1, v24

    .line 368
    .line 369
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->get_videoContentId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoContentId;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    if-eqz v2, :cond_d

    .line 374
    .line 375
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoContentId;->getId()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v42

    .line 379
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoContentId;->getType()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v43

    .line 383
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoContentId;->getTitle()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v44

    .line 387
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoContentId;->getRatingCount()Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v45

    .line 391
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoContentId;->get_content()Ljava/util/ArrayList;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    if-eqz v3, :cond_c

    .line 396
    .line 397
    move-object/from16 v48, v0

    .line 398
    .line 399
    new-instance v0, Ljava/util/ArrayList;

    .line 400
    .line 401
    move-object/from16 v49, v1

    .line 402
    .line 403
    move-object/from16 v41, v2

    .line 404
    .line 405
    const/16 v1, 0xa

    .line 406
    .line 407
    invoke-static {v3, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    move/from16 v2, v33

    .line 419
    .line 420
    :goto_6
    if-ge v2, v1, :cond_b

    .line 421
    .line 422
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v46

    .line 426
    add-int/lit8 v2, v2, 0x1

    .line 427
    .line 428
    move/from16 v47, v1

    .line 429
    .line 430
    move-object/from16 v1, v46

    .line 431
    .line 432
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ContentVideo;

    .line 433
    .line 434
    move/from16 v46, v2

    .line 435
    .line 436
    const-string v2, "dto"

    .line 437
    .line 438
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ContentVideo;->getId()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v51

    .line 445
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ContentVideo;->getText()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v52

    .line 449
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ContentVideo;->getTimeline()Ljava/util/ArrayList;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    move-object/from16 v50, v1

    .line 454
    .line 455
    new-instance v1, Ljava/util/ArrayList;

    .line 456
    .line 457
    move-object/from16 v59, v3

    .line 458
    .line 459
    move-object/from16 v60, v4

    .line 460
    .line 461
    const/16 v3, 0xa

    .line 462
    .line 463
    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    move/from16 v4, v33

    .line 475
    .line 476
    :goto_7
    if-ge v4, v3, :cond_9

    .line 477
    .line 478
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v53

    .line 482
    add-int/lit8 v4, v4, 0x1

    .line 483
    .line 484
    check-cast v53, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Timeline;

    .line 485
    .line 486
    move-object/from16 v54, v2

    .line 487
    .line 488
    invoke-static/range {v53 .. v53}, Lvmf1;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Timeline;)Lcom/penpencil/network/models/Timeline;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-object/from16 v2, v54

    .line 496
    .line 497
    goto :goto_7

    .line 498
    :cond_9
    invoke-virtual/range {v50 .. v50}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ContentVideo;->getVideoType()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v54

    .line 502
    invoke-virtual/range {v50 .. v50}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ContentVideo;->getVideoUrl()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v55

    .line 506
    invoke-virtual/range {v50 .. v50}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ContentVideo;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    if-eqz v2, :cond_a

    .line 511
    .line 512
    invoke-static {v2}, Llmz;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;)Lcom/penpencil/network/response/VideoDetails;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    move-object/from16 v56, v2

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_a
    move-object/from16 v56, v24

    .line 520
    .line 521
    :goto_8
    invoke-virtual/range {v50 .. v50}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ContentVideo;->getWatchTime()Ljava/lang/Double;

    .line 522
    .line 523
    .line 524
    move-result-object v57

    .line 525
    invoke-virtual/range {v50 .. v50}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ContentVideo;->getStatus()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v58

    .line 529
    new-instance v50, Lcom/penpencil/network/response/ContentVideo;

    .line 530
    .line 531
    move-object/from16 v53, v1

    .line 532
    .line 533
    invoke-direct/range {v50 .. v58}, Lcom/penpencil/network/response/ContentVideo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;Ljava/lang/Double;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v1, v50

    .line 537
    .line 538
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move/from16 v2, v46

    .line 542
    .line 543
    move/from16 v1, v47

    .line 544
    .line 545
    move-object/from16 v3, v59

    .line 546
    .line 547
    move-object/from16 v4, v60

    .line 548
    .line 549
    goto/16 :goto_6

    .line 550
    .line 551
    :cond_b
    :goto_9
    move-object/from16 v60, v4

    .line 552
    .line 553
    goto :goto_a

    .line 554
    :cond_c
    move-object/from16 v48, v0

    .line 555
    .line 556
    move-object/from16 v49, v1

    .line 557
    .line 558
    move-object/from16 v41, v2

    .line 559
    .line 560
    move-object/from16 v0, v24

    .line 561
    .line 562
    goto :goto_9

    .line 563
    :goto_a
    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<com.penpencil.network.response.ContentVideo>"

    .line 564
    .line 565
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual/range {v41 .. v41}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoContentId;->getTotalWatchTime()Ljava/lang/Double;

    .line 569
    .line 570
    .line 571
    move-result-object v47

    .line 572
    new-instance v41, Lcom/penpencil/network/response/VideoContentId;

    .line 573
    .line 574
    move-object/from16 v46, v0

    .line 575
    .line 576
    invoke-direct/range {v41 .. v47}, Lcom/penpencil/network/response/VideoContentId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;Ljava/lang/Double;)V

    .line 577
    .line 578
    .line 579
    goto :goto_b

    .line 580
    :cond_d
    move-object/from16 v48, v0

    .line 581
    .line 582
    move-object/from16 v49, v1

    .line 583
    .line 584
    move-object/from16 v60, v4

    .line 585
    .line 586
    move-object/from16 v41, v24

    .line 587
    .line 588
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->get_tags()Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    if-eqz v0, :cond_f

    .line 593
    .line 594
    new-instance v1, Ljava/util/ArrayList;

    .line 595
    .line 596
    const/16 v3, 0xa

    .line 597
    .line 598
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v2

    .line 613
    if-eqz v2, :cond_e

    .line 614
    .line 615
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;

    .line 620
    .line 621
    invoke-static {v2}, Lzmb1;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;)Lcom/penpencil/network/response/Tag;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    goto :goto_c

    .line 629
    :cond_e
    move-object v0, v1

    .line 630
    goto :goto_d

    .line 631
    :cond_f
    move-object/from16 v0, v24

    .line 632
    .line 633
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchTopicContentData;->getHasAttachment()Ljava/lang/Boolean;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    if-eqz v1, :cond_10

    .line 638
    .line 639
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 640
    .line 641
    .line 642
    move-result v33

    .line 643
    :cond_10
    new-instance v2, Lcom/penpencil/network/response/BatchTopicContentData;

    .line 644
    .line 645
    move-object/from16 v3, v41

    .line 646
    .line 647
    move/from16 v41, v33

    .line 648
    .line 649
    move-object/from16 v33, v39

    .line 650
    .line 651
    move-object/from16 v39, v3

    .line 652
    .line 653
    move-object/from16 v3, v25

    .line 654
    .line 655
    move-object/from16 v24, v26

    .line 656
    .line 657
    move-object/from16 v26, v38

    .line 658
    .line 659
    move-object/from16 v25, v40

    .line 660
    .line 661
    move-object/from16 v37, v48

    .line 662
    .line 663
    move-object/from16 v38, v49

    .line 664
    .line 665
    move-object/from16 v4, v60

    .line 666
    .line 667
    move-object/from16 v40, v0

    .line 668
    .line 669
    invoke-direct/range {v2 .. v41}, Lcom/penpencil/network/response/BatchTopicContentData;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;DZJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZZZLcom/penpencil/network/response/VideoDetails;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;ZLjava/lang/String;ZLjava/util/List;Lcom/penpencil/network/response/GetVideoStatsData;Lcom/penpencil/network/response/VideoContentId;Ljava/util/List;Z)V

    .line 670
    .line 671
    .line 672
    return-object v2

    .line 673
    :cond_11
    const/16 v24, 0x0

    .line 674
    .line 675
    return-object v24
.end method

.method public static final b(Lerg1;)Z
    .locals 1
    .param p0    # Lerg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lerg1;->c:Lerg1;

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
