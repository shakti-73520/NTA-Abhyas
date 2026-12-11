.class public final Ldts0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;Ljava/lang/String;)Lcom/penpencil/kmmclasses/domain/model/ContentListingData;
    .locals 55
    .param p0    # Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "lecture"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "chapterTagId"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lwfx;->a:[Lwfx;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getScheduleId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    move-object v3, v1

    .line 22
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getScheduleId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getDppCount()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    move-object v4, v3

    .line 31
    sget-object v3, Ld1x;->a:Ld1x;

    .line 32
    .line 33
    sget-object v5, Lzx81;->a:Lzx81;

    .line 34
    .line 35
    move-object v6, v5

    .line 36
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getBatchSubjectId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getDate()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getUrlType()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getUrl()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getExercises()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    new-instance v12, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v13, 0xa

    .line 67
    .line 68
    invoke-static {v7, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v14

    .line 72
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v14

    .line 83
    if-eqz v14, :cond_0

    .line 84
    .line 85
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    check-cast v14, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExerciseModel;

    .line 90
    .line 91
    new-instance v15, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;

    .line 92
    .line 93
    invoke-virtual {v14}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExerciseModel;->getId()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v16

    .line 97
    invoke-virtual {v14}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExerciseModel;->getTitle()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v17

    .line 101
    invoke-virtual {v14}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExerciseModel;->getDppId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v18

    .line 105
    sget-object v19, Lzx81;->a:Lzx81;

    .line 106
    .line 107
    move-object/from16 v20, v19

    .line 108
    .line 109
    invoke-static/range {v20 .. v20}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v19

    .line 113
    move-object/from16 v21, v20

    .line 114
    .line 115
    invoke-virtual {v14}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExerciseModel;->getTotalMarks()I

    .line 116
    .line 117
    .line 118
    move-result v20

    .line 119
    move-object/from16 v22, v21

    .line 120
    .line 121
    invoke-virtual {v14}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExerciseModel;->getTotalQuestions()I

    .line 122
    .line 123
    .line 124
    move-result v21

    .line 125
    invoke-virtual {v14}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExerciseModel;->isSubjective()Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    invoke-static/range {v22 .. v22}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v23

    .line 137
    move-object/from16 v22, v14

    .line 138
    .line 139
    invoke-direct/range {v15 .. v23}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Boolean;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getHomeworkIds()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    new-instance v14, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-static {v7, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    if-eqz v13, :cond_1

    .line 168
    .line 169
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v13

    .line 173
    check-cast v13, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeHomeworkModel;

    .line 174
    .line 175
    new-instance v15, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;

    .line 176
    .line 177
    invoke-virtual {v13}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeHomeworkModel;->getId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    invoke-virtual {v13}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeHomeworkModel;->getTopic()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v17

    .line 185
    sget-object v18, Ld1x;->a:Ld1x;

    .line 186
    .line 187
    invoke-virtual {v13}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeHomeworkModel;->getBatchSubjectId()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v19

    .line 191
    invoke-virtual {v13}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeHomeworkModel;->getTopic()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v20

    .line 195
    sget-object v13, Lzx81;->a:Lzx81;

    .line 196
    .line 197
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v22

    .line 201
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v23

    .line 205
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v24

    .line 209
    move-object/from16 v21, v18

    .line 210
    .line 211
    invoke-direct/range {v15 .. v24}, Lcom/penpencil/kmmclasses/domain/model/HomeworkIdSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getTitle()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->isFree()Z

    .line 223
    .line 224
    .line 225
    move-result v15

    .line 226
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getLectureType()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v16

    .line 234
    move-object/from16 v17, v7

    .line 235
    .line 236
    const-string v7, "LECTURE"

    .line 237
    .line 238
    if-eqz v16, :cond_2

    .line 239
    .line 240
    sget-object v13, Lwfx;->a:[Lwfx;

    .line 241
    .line 242
    move-object/from16 v16, v7

    .line 243
    .line 244
    :goto_2
    move-object v13, v14

    .line 245
    move-object/from16 v14, v17

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_2
    move-object/from16 v16, v13

    .line 249
    .line 250
    goto :goto_2

    .line 251
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getStatus()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v17

    .line 255
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getSecureVideoId()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v19

    .line 259
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getTitle()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v20

    .line 263
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getVideoImage()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v18

    .line 267
    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 268
    .line 269
    .line 270
    move-result v21

    .line 271
    if-eqz v21, :cond_3

    .line 272
    .line 273
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getPreviewImageUrl()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v18

    .line 277
    :cond_3
    move-object/from16 v21, v18

    .line 278
    .line 279
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getEmbedCode()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v22

    .line 283
    sget-object v30, Lzx81;->a:Lzx81;

    .line 284
    .line 285
    invoke-static/range {v30 .. v30}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v23

    .line 289
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getVideoDuration()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v24

    .line 293
    invoke-static/range {v30 .. v30}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v25

    .line 297
    invoke-static/range {v30 .. v30}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v26

    .line 301
    invoke-static/range {v30 .. v30}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v27

    .line 305
    invoke-static/range {v30 .. v30}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v28

    .line 309
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getVideoUrl()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v29

    .line 313
    new-instance v18, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;

    .line 314
    .line 315
    invoke-direct/range {v18 .. v29}, Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v19, v1

    .line 319
    .line 320
    new-instance v1, Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;

    .line 321
    .line 322
    move/from16 v20, v2

    .line 323
    .line 324
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getSubjectId()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    move-object/from16 v21, v3

    .line 329
    .line 330
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getSubjectName()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-direct {v1, v2, v3}, Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    new-instance v2, Lcom/penpencil/kmmclasses/domain/model/TagSchedules;

    .line 338
    .line 339
    invoke-static/range {v30 .. v30}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-direct {v2, v0, v3}, Lcom/penpencil/kmmclasses/domain/model/TagSchedules;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->isVideoLecture()Z

    .line 351
    .line 352
    .line 353
    move-result v22

    .line 354
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getHasAttachment()Z

    .line 355
    .line 356
    .line 357
    move-result v23

    .line 358
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getBatchId()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v24

    .line 362
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getPreviewImageUrl()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v25

    .line 366
    invoke-static/range {v30 .. v30}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v26

    .line 370
    sget-object v28, Ld1x;->a:Ld1x;

    .line 371
    .line 372
    invoke-static/range {v30 .. v30}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v29

    .line 376
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getRestrictedSchedule()Z

    .line 377
    .line 378
    .line 379
    move-result v32

    .line 380
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getRestrictedTime()J

    .line 381
    .line 382
    .line 383
    move-result-wide v33

    .line 384
    invoke-static/range {v30 .. v30}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v35

    .line 388
    invoke-static/range {v30 .. v30}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v36

    .line 392
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->isDoubtEnabled()Z

    .line 393
    .line 394
    .line 395
    move-result v40

    .line 396
    invoke-static/range {v30 .. v30}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v42

    .line 400
    sget-object v43, Ltvq0;->c:Ltvq0;

    .line 401
    .line 402
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getVideoDuration()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    invoke-static {v3}, Lo5i1;->d(Ljava/lang/String;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v30

    .line 410
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getWatchProgressPercent()Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    const-wide/16 v37, 0x0

    .line 415
    .line 416
    const/4 v0, 0x0

    .line 417
    const/16 v39, 0x0

    .line 418
    .line 419
    if-eqz v3, :cond_5

    .line 420
    .line 421
    cmp-long v41, v30, v37

    .line 422
    .line 423
    if-lez v41, :cond_4

    .line 424
    .line 425
    goto :goto_4

    .line 426
    :cond_4
    move-object/from16 v3, v39

    .line 427
    .line 428
    :goto_4
    if-eqz v3, :cond_5

    .line 429
    .line 430
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    move-object/from16 v41, v1

    .line 435
    .line 436
    const/16 v1, 0x64

    .line 437
    .line 438
    invoke-static {v3, v0, v1}, Lkotlin/ranges/f;->g(III)I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    move-object/from16 v44, v2

    .line 443
    .line 444
    int-to-long v2, v3

    .line 445
    mul-long v2, v2, v30

    .line 446
    .line 447
    move-wide/from16 v30, v2

    .line 448
    .line 449
    int-to-long v2, v1

    .line 450
    div-long v2, v30, v2

    .line 451
    .line 452
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    goto :goto_5

    .line 457
    :cond_5
    move-object/from16 v41, v1

    .line 458
    .line 459
    move-object/from16 v44, v2

    .line 460
    .line 461
    move-object/from16 v1, v39

    .line 462
    .line 463
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getVideoStats()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    if-nez v1, :cond_6

    .line 468
    .line 469
    if-nez v2, :cond_6

    .line 470
    .line 471
    move-object/from16 v30, v39

    .line 472
    .line 473
    goto/16 :goto_11

    .line 474
    .line 475
    :cond_6
    if-eqz v1, :cond_7

    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 478
    .line 479
    .line 480
    move-result-wide v30

    .line 481
    :goto_6
    move-wide/from16 v46, v30

    .line 482
    .line 483
    goto :goto_8

    .line 484
    :cond_7
    if-eqz v2, :cond_8

    .line 485
    .line 486
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;->getTimeWatchedInSec()J

    .line 487
    .line 488
    .line 489
    move-result-wide v30

    .line 490
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    goto :goto_7

    .line 495
    :cond_8
    move-object/from16 v3, v39

    .line 496
    .line 497
    :goto_7
    if-eqz v3, :cond_9

    .line 498
    .line 499
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 500
    .line 501
    .line 502
    move-result-wide v30

    .line 503
    goto :goto_6

    .line 504
    :cond_9
    move-wide/from16 v46, v37

    .line 505
    .line 506
    :goto_8
    if-eqz v2, :cond_c

    .line 507
    .line 508
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;->getVideoId()Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    if-eqz v3, :cond_c

    .line 513
    .line 514
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 515
    .line 516
    .line 517
    move-result v30

    .line 518
    if-eqz v30, :cond_a

    .line 519
    .line 520
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getSecureVideoId()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    :cond_a
    if-nez v3, :cond_b

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_b
    :goto_9
    move-object/from16 v48, v3

    .line 528
    .line 529
    goto :goto_b

    .line 530
    :cond_c
    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getSecureVideoId()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    goto :goto_9

    .line 535
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getWatchProgressPercent()Ljava/lang/Integer;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    if-eqz v3, :cond_d

    .line 540
    .line 541
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 542
    .line 543
    .line 544
    move-result v3

    .line 545
    goto :goto_c

    .line 546
    :cond_d
    move v3, v0

    .line 547
    :goto_c
    const/16 v0, 0x64

    .line 548
    .line 549
    if-ge v3, v0, :cond_11

    .line 550
    .line 551
    if-eqz v2, :cond_e

    .line 552
    .line 553
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;->isComplete()Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    const/4 v3, 0x1

    .line 558
    if-ne v0, v3, :cond_f

    .line 559
    .line 560
    move v0, v3

    .line 561
    goto :goto_d

    .line 562
    :cond_e
    const/4 v3, 0x1

    .line 563
    :cond_f
    const/4 v0, 0x0

    .line 564
    :goto_d
    if-eqz v0, :cond_10

    .line 565
    .line 566
    goto :goto_e

    .line 567
    :cond_10
    const/16 v49, 0x0

    .line 568
    .line 569
    goto :goto_f

    .line 570
    :cond_11
    const/4 v3, 0x1

    .line 571
    :goto_e
    move/from16 v49, v3

    .line 572
    .line 573
    :goto_f
    if-eqz v1, :cond_12

    .line 574
    .line 575
    goto :goto_10

    .line 576
    :cond_12
    if-eqz v2, :cond_13

    .line 577
    .line 578
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVideoStatsModel;->getLastWatchedPointInSec()J

    .line 579
    .line 580
    .line 581
    move-result-wide v0

    .line 582
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 583
    .line 584
    .line 585
    move-result-object v39

    .line 586
    :cond_13
    if-eqz v39, :cond_14

    .line 587
    .line 588
    move-object/from16 v1, v39

    .line 589
    .line 590
    :goto_10
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 591
    .line 592
    .line 593
    move-result-wide v37

    .line 594
    :cond_14
    move-wide/from16 v50, v37

    .line 595
    .line 596
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeLectureCardModel;->getScheduleId()Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v52

    .line 600
    new-instance v45, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;

    .line 601
    .line 602
    invoke-direct/range {v45 .. v52}, Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;-><init>(JLjava/lang/String;ZJLjava/lang/String;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v30, v45

    .line 606
    .line 607
    :goto_11
    new-instance v0, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;

    .line 608
    .line 609
    const/16 v47, 0xc80

    .line 610
    .line 611
    const/16 v48, 0x0

    .line 612
    .line 613
    move-object v1, v7

    .line 614
    const/4 v7, 0x0

    .line 615
    const/16 v27, 0x0

    .line 616
    .line 617
    const/16 v31, 0x0

    .line 618
    .line 619
    const/16 v37, 0x0

    .line 620
    .line 621
    const/16 v38, 0x0

    .line 622
    .line 623
    move-object v2, v1

    .line 624
    move-object/from16 v1, v19

    .line 625
    .line 626
    move-object/from16 v19, v41

    .line 627
    .line 628
    const/16 v41, 0x0

    .line 629
    .line 630
    move-object/from16 v3, v21

    .line 631
    .line 632
    move-object/from16 v21, v44

    .line 633
    .line 634
    const/16 v44, 0x0

    .line 635
    .line 636
    const/16 v45, 0x0

    .line 637
    .line 638
    const v46, 0x40000040    # 2.0000153f

    .line 639
    .line 640
    .line 641
    move-object/from16 v39, v4

    .line 642
    .line 643
    move-object v4, v3

    .line 644
    move-object/from16 v49, v39

    .line 645
    .line 646
    move-object/from16 v39, v28

    .line 647
    .line 648
    move-object/from16 v54, v2

    .line 649
    .line 650
    move/from16 v2, v20

    .line 651
    .line 652
    move-object/from16 v53, v49

    .line 653
    .line 654
    move-object/from16 v20, p1

    .line 655
    .line 656
    invoke-direct/range {v0 .. v48}, Lcom/penpencil/kmmclasses/domain/model/EntityDetails;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/VideoDetailsSchedules;Lcom/penpencil/kmmclasses/domain/model/SubjectIdSchedules;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Lcom/penpencil/kmmclasses/domain/model/VideoAnalytics;ZJLjava/lang/String;Ljava/lang/String;ZZLjava/util/List;ZZLjava/lang/String;Ltvq0;ZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 657
    .line 658
    .line 659
    new-instance v1, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;

    .line 660
    .line 661
    move-object/from16 v3, v53

    .line 662
    .line 663
    move-object/from16 v2, v54

    .line 664
    .line 665
    invoke-direct {v1, v2, v3, v0}, Lcom/penpencil/kmmclasses/domain/model/ContentListingData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/EntityDetails;)V

    .line 666
    .line 667
    .line 668
    return-object v1
.end method

.method public static b(Ljava/util/Map;)Ljava/util/LinkedHashMap;
    .locals 21
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "statuses"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, Lvrf0;->b(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/util/Map$Entry;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;->getTag()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;->isReattempted()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    new-instance v6, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdDppStatus;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;->getExerciseId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;->getName()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;->getType()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;->getPrice()J

    .line 74
    .line 75
    .line 76
    move-result-wide v10

    .line 77
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;->isSubjective()Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;->getTotalQuestions()J

    .line 82
    .line 83
    .line 84
    move-result-wide v13

    .line 85
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;->getTotalMarks()J

    .line 86
    .line 87
    .line 88
    move-result-wide v15

    .line 89
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;->getQuestions()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v17

    .line 93
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;->getStatus()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v18

    .line 97
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;->getVisibleStatus()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v19

    .line 101
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;->getMappingId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v20

    .line 105
    invoke-direct/range {v6 .. v20}, Lcom/penpencil/kmmclasses/domain/model/ExerciseIdDppStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;->getTestStudentMappingId()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;->getTestActivityStatus()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeDppStatus;->getTestSource()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_0

    .line 125
    .line 126
    const-string v2, "DPP_QUIZ_MODE"

    .line 127
    .line 128
    :cond_0
    new-instance v9, Lcom/penpencil/kmmclasses/domain/model/TestStudentMappingDppStatus;

    .line 129
    .line 130
    invoke-direct {v9, v7, v8, v2}, Lcom/penpencil/kmmclasses/domain/model/TestStudentMappingDppStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v2, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;

    .line 134
    .line 135
    invoke-direct {v2, v4, v5, v6, v9}, Lcom/penpencil/kmmclasses/domain/model/UserDppStatusData;-><init>(Ljava/lang/String;ZLcom/penpencil/kmmclasses/domain/model/ExerciseIdDppStatus;Lcom/penpencil/kmmclasses/domain/model/TestStudentMappingDppStatus;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    return-object v0
.end method

.method public static c(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;)Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
    .locals 69
    .param p0    # Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "batchData"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;->getBatchId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;->getBatchName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;->getPurchased()Z

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeBatchDataModel;->getProgramId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v29

    .line 26
    const v67, 0x7fffffff

    .line 27
    .line 28
    .line 29
    const/16 v68, 0x0

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    const/16 v20, 0x0

    .line 51
    .line 52
    const/16 v21, 0x0

    .line 53
    .line 54
    const/16 v22, 0x0

    .line 55
    .line 56
    const/16 v23, 0x0

    .line 57
    .line 58
    const/16 v24, 0x0

    .line 59
    .line 60
    const/16 v25, 0x0

    .line 61
    .line 62
    const/16 v26, 0x0

    .line 63
    .line 64
    const/16 v27, 0x0

    .line 65
    .line 66
    const/16 v28, 0x0

    .line 67
    .line 68
    const/16 v30, 0x0

    .line 69
    .line 70
    const/16 v31, 0x0

    .line 71
    .line 72
    const/16 v32, 0x0

    .line 73
    .line 74
    const/16 v33, 0x0

    .line 75
    .line 76
    const/16 v34, 0x0

    .line 77
    .line 78
    const/16 v35, 0x0

    .line 79
    .line 80
    const/16 v36, 0x0

    .line 81
    .line 82
    const/16 v37, 0x0

    .line 83
    .line 84
    const/16 v38, 0x0

    .line 85
    .line 86
    const/16 v39, 0x0

    .line 87
    .line 88
    const-wide/16 v40, 0x0

    .line 89
    .line 90
    const/16 v42, 0x0

    .line 91
    .line 92
    const/16 v43, 0x0

    .line 93
    .line 94
    const/16 v44, 0x0

    .line 95
    .line 96
    const/16 v45, 0x0

    .line 97
    .line 98
    const/16 v46, 0x0

    .line 99
    .line 100
    const/16 v47, 0x0

    .line 101
    .line 102
    const/16 v48, 0x0

    .line 103
    .line 104
    const/16 v49, 0x0

    .line 105
    .line 106
    const/16 v50, 0x0

    .line 107
    .line 108
    const/16 v51, 0x0

    .line 109
    .line 110
    const/16 v52, 0x0

    .line 111
    .line 112
    const/16 v53, 0x0

    .line 113
    .line 114
    const/16 v54, 0x0

    .line 115
    .line 116
    const/16 v55, 0x0

    .line 117
    .line 118
    const/16 v56, 0x0

    .line 119
    .line 120
    const/16 v57, 0x0

    .line 121
    .line 122
    const/16 v58, 0x0

    .line 123
    .line 124
    const/16 v59, 0x0

    .line 125
    .line 126
    const/16 v60, 0x0

    .line 127
    .line 128
    const/16 v61, 0x0

    .line 129
    .line 130
    const/16 v62, 0x0

    .line 131
    .line 132
    const/16 v63, 0x0

    .line 133
    .line 134
    const/16 v64, 0x0

    .line 135
    .line 136
    const/16 v65, 0x0

    .line 137
    .line 138
    const v66, -0x800010a

    .line 139
    .line 140
    .line 141
    invoke-direct/range {v1 .. v68}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    .line 143
    .line 144
    return-object v1
.end method
