.class public final Lsss0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;)Lcom/penpencil/network/response/TodayClassesData;
    .locals 51
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_16

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->get_id()Ljava/lang/String;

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
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getRestrictedSchedule()Z

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getRestrictedTime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getUrlType()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getExerciseIds()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v8, Ljava/util/ArrayList;

    .line 32
    .line 33
    const/16 v2, 0xa

    .line 34
    .line 35
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_0

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    check-cast v9, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;

    .line 57
    .line 58
    invoke-static {v9}, Li7y;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/ExerciseIds2;)Lcom/penpencil/network/response/ExerciseIds2;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getHomeworkIds()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-instance v9, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_1

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;

    .line 94
    .line 95
    invoke-static {v10}, Lvn50;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/HomeWorkIds;)Lcom/penpencil/network/response/HomeWorkIds;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->get_tags()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_2

    .line 108
    .line 109
    new-instance v10, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_3

    .line 127
    .line 128
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    check-cast v11, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;

    .line 133
    .line 134
    invoke-static {v11}, Lzmb1;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;)Lcom/penpencil/network/response/Tag;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    const/4 v10, 0x0

    .line 143
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->isFree()Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->isChatEnabled()Z

    .line 148
    .line 149
    .line 150
    move-result v12

    .line 151
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->isDoubtEnabled()Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->isCommentDisabled()Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->isDPPVideos()Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->isDPPNotes()Z

    .line 164
    .line 165
    .line 166
    move-result v16

    .line 167
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getStatus()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getBatchSubjectId()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v18

    .line 183
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getTopic()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v19

    .line 191
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getDay()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v20

    .line 199
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getDate()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v21

    .line 207
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getStartTime()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v22

    .line 215
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getEndTime()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v23

    .line 223
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getTimeline()Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    if-eqz v1, :cond_4

    .line 228
    .line 229
    const/16 v24, 0x0

    .line 230
    .line 231
    new-instance v0, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_5

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Timeline;

    .line 255
    .line 256
    invoke-static {v2}, Lvmf1;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Timeline;)Lcom/penpencil/network/models/Timeline;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_4
    const/16 v24, 0x0

    .line 265
    .line 266
    sget-object v0, Ld1x;->a:Ld1x;

    .line 267
    .line 268
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->get__v()I

    .line 269
    .line 270
    .line 271
    move-result v25

    .line 272
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getMeetingId()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v26

    .line 280
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getMeetingPassword()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v27

    .line 288
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getUrl()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v28

    .line 296
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getSubjectId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    if-eqz v1, :cond_10

    .line 301
    .line 302
    const-string v2, "dto"

    .line 303
    .line 304
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    new-instance v30, Lcom/penpencil/network/response/SubjectId;

    .line 308
    .line 309
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;->getDisplayOrder()Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-eqz v2, :cond_6

    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    goto :goto_4

    .line 320
    :cond_6
    const/4 v2, 0x0

    .line 321
    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v31

    .line 325
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;->isSpecial()Ljava/lang/Boolean;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-eqz v2, :cond_7

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    goto :goto_5

    .line 336
    :cond_7
    const/4 v2, 0x0

    .line 337
    :goto_5
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 338
    .line 339
    .line 340
    move-result-object v32

    .line 341
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;->getPrice()Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-eqz v2, :cond_8

    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    goto :goto_6

    .line 352
    :cond_8
    const/4 v2, 0x0

    .line 353
    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v33

    .line 357
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;->getTotalChapters()Ljava/lang/Integer;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    if-eqz v2, :cond_9

    .line 362
    .line 363
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    goto :goto_7

    .line 368
    :cond_9
    const/4 v2, 0x0

    .line 369
    :goto_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v34

    .line 373
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;->getTotalTopics()Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-eqz v2, :cond_a

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    goto :goto_8

    .line 384
    :cond_a
    const/4 v2, 0x0

    .line 385
    :goto_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v35

    .line 389
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;->getTotalConcepts()Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    if-eqz v2, :cond_b

    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    goto :goto_9

    .line 400
    :cond_b
    const/4 v2, 0x0

    .line 401
    :goto_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v36

    .line 405
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;->getTotalFlashCards()Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    if-eqz v2, :cond_c

    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    goto :goto_a

    .line 416
    :cond_c
    const/4 v2, 0x0

    .line 417
    :goto_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 418
    .line 419
    .line 420
    move-result-object v37

    .line 421
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;->getTotalLectures()Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    if-eqz v2, :cond_d

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    goto :goto_b

    .line 432
    :cond_d
    const/4 v2, 0x0

    .line 433
    :goto_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v38

    .line 437
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;->getTotalExercises()Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    if-eqz v2, :cond_e

    .line 442
    .line 443
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    goto :goto_c

    .line 448
    :cond_e
    const/4 v2, 0x0

    .line 449
    :goto_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v39

    .line 453
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;->getStatus()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v40

    .line 461
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;->get_id()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v41

    .line 469
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;->getProgramId()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v42

    .line 477
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;->getName()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v43

    .line 485
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;->getSubjectId()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v44

    .line 493
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;->getCreatedAt()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v45

    .line 501
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;->getUpdatedAt()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v46

    .line 509
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;->get__v()Ljava/lang/Integer;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    if-eqz v2, :cond_f

    .line 514
    .line 515
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    goto :goto_d

    .line 520
    :cond_f
    const/4 v2, 0x0

    .line 521
    :goto_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 522
    .line 523
    .line 524
    move-result-object v47

    .line 525
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SubjectId;->getImageId()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v48

    .line 533
    invoke-direct/range {v30 .. v48}, Lcom/penpencil/network/response/SubjectId;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    goto :goto_e

    .line 537
    :cond_10
    move-object/from16 v30, v24

    .line 538
    .line 539
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->get_videoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    if-eqz v1, :cond_11

    .line 544
    .line 545
    invoke-static {v1}, Llmz;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;)Lcom/penpencil/network/response/VideoDetails;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    goto :goto_f

    .line 550
    :cond_11
    move-object/from16 v1, v24

    .line 551
    .line 552
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getConversationId()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v31

    .line 560
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getWatchTime()D

    .line 561
    .line 562
    .line 563
    move-result-wide v32

    .line 564
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->isBookmarked()Z

    .line 565
    .line 566
    .line 567
    move-result v34

    .line 568
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getDRoomId()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v35

    .line 576
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getVideoStats()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    if-eqz v2, :cond_12

    .line 581
    .line 582
    invoke-static {v2}, Lwoj1;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;)Lcom/penpencil/network/response/GetVideoStatsData;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    move-object/from16 v36, v2

    .line 587
    .line 588
    goto :goto_10

    .line 589
    :cond_12
    move-object/from16 v36, v24

    .line 590
    .line 591
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->isPathshala()Z

    .line 592
    .line 593
    .line 594
    move-result v37

    .line 595
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->get_teachers()Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    if-nez v2, :cond_13

    .line 600
    .line 601
    sget-object v2, Ld1x;->a:Ld1x;

    .line 602
    .line 603
    :cond_13
    move-object/from16 v38, v2

    .line 604
    .line 605
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->get_zoomHostId()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v39

    .line 613
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->get_tag()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v40

    .line 621
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getScheduleType()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v41

    .line 629
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getClassActiveTime()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v42

    .line 637
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getClassEndTime()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v43

    .line 645
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->get_ratingCount()Ljava/lang/Integer;

    .line 646
    .line 647
    .line 648
    move-result-object v2

    .line 649
    if-eqz v2, :cond_14

    .line 650
    .line 651
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    goto :goto_11

    .line 656
    :cond_14
    const/4 v2, 0x0

    .line 657
    :goto_11
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->get_videoThumbnail()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v24

    .line 661
    invoke-static/range {v24 .. v24}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v48

    .line 665
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->get_teacherName()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v24

    .line 669
    invoke-static/range {v24 .. v24}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v49

    .line 673
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->get_ratingFeedback()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v24

    .line 677
    invoke-static/range {v24 .. v24}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v50

    .line 681
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->getHasAttachment()Z

    .line 682
    .line 683
    .line 684
    move-result v24

    .line 685
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->isVideoLecture()Z

    .line 686
    .line 687
    .line 688
    move-result v44

    .line 689
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/TodayClassesData;->isSimulatedLecture()Ljava/lang/Boolean;

    .line 690
    .line 691
    .line 692
    move-result-object v45

    .line 693
    if-eqz v45, :cond_15

    .line 694
    .line 695
    invoke-virtual/range {v45 .. v45}, Ljava/lang/Boolean;->booleanValue()Z

    .line 696
    .line 697
    .line 698
    move-result v29

    .line 699
    :goto_12
    move/from16 v45, v2

    .line 700
    .line 701
    goto :goto_13

    .line 702
    :cond_15
    const/16 v29, 0x0

    .line 703
    .line 704
    goto :goto_12

    .line 705
    :goto_13
    new-instance v2, Lcom/penpencil/network/response/TodayClassesData;

    .line 706
    .line 707
    invoke-static/range {v44 .. v44}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 708
    .line 709
    .line 710
    move-result-object v44

    .line 711
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 712
    .line 713
    .line 714
    move-result-object v24

    .line 715
    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 716
    .line 717
    .line 718
    move-result-object v46

    .line 719
    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object v47

    .line 723
    move-object/from16 v45, v24

    .line 724
    .line 725
    move-object/from16 v29, v30

    .line 726
    .line 727
    move-object/from16 v24, v0

    .line 728
    .line 729
    move-object/from16 v30, v1

    .line 730
    .line 731
    invoke-direct/range {v2 .. v50}, Lcom/penpencil/network/response/TodayClassesData;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/network/response/SubjectId;Lcom/penpencil/network/response/VideoDetails;Ljava/lang/String;DZLjava/lang/String;Lcom/penpencil/network/response/GetVideoStatsData;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    return-object v2

    .line 735
    :cond_16
    const/16 v24, 0x0

    .line 736
    .line 737
    return-object v24
.end method

.method public static final b(Lq851;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 4
    .param p0    # Lq851;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "entityType"

    .line 7
    .line 8
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "action"

    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lq851;->h:Lq851;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eq p0, v1, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-static {}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsKoinKt;->postVideoNudgeAnalyticsSessionStore()Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/data/analytics/PostVideoNudgeAnalyticsSessionStore;->getSession()Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object p0, v2

    .line 34
    :goto_0
    const-string v1, "DPP"

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-static {p1, v1, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    :goto_1
    return-object v2

    .line 46
    :cond_2
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/analytics/PostVideoNudgeAnalyticsSession;->getCurrentPositionSeconds()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const-wide/16 v1, 0x0

    .line 54
    .line 55
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v1, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v2, "current_position_seconds"

    .line 62
    .line 63
    invoke-direct {v1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance p0, Lkotlin/Pair;

    .line 67
    .line 68
    const-string v2, "video_player_post_video_reco"

    .line 69
    .line 70
    invoke-direct {p0, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    new-array v0, v0, [Lkotlin/Pair;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    aput-object v1, v0, v2

    .line 78
    .line 79
    aput-object p0, v0, v3

    .line 80
    .line 81
    invoke-static {v0}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    const-string p1, "page_name"

    .line 88
    .line 89
    const-string v0, "video_player"

    .line 90
    .line 91
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    const-string p1, "collapse"

    .line 95
    .line 96
    invoke-static {p2, p1, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    const-string p1, "close"

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    const-string p1, "open"

    .line 106
    .line 107
    :goto_3
    const-string p2, "action_type"

    .line 108
    .line 109
    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_5
    return-object p0
.end method
