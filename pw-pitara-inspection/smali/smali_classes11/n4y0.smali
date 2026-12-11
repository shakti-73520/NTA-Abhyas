.class public final Ln4y0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;",
        "Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;)Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;
    .locals 73
    .param p0    # Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;

    .line 2
    .line 3
    new-instance v1, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;

    .line 4
    .line 5
    const/16 v38, 0x0

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->getUserId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v2, v38

    .line 21
    .line 22
    :goto_0
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->getVideoId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object/from16 v3, v38

    .line 40
    .line 41
    :goto_1
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-wide/16 v39, 0x0

    .line 46
    .line 47
    if-eqz p0, :cond_2

    .line 48
    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->getTimeWatchedInSecTimestamp()Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-wide/from16 v4, v39

    .line 67
    .line 68
    :goto_2
    if-eqz p0, :cond_3

    .line 69
    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->getType()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move-object/from16 v6, v38

    .line 82
    .line 83
    :goto_3
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    if-eqz p0, :cond_4

    .line 88
    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    if-eqz v7, :cond_4

    .line 94
    .line 95
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->getRecentLearningType()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    move-object/from16 v7, v38

    .line 101
    .line 102
    :goto_4
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    if-eqz v8, :cond_5

    .line 113
    .line 114
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->getTypeId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    move-object/from16 v8, v38

    .line 120
    .line 121
    :goto_5
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-eqz p0, :cond_6

    .line 126
    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    if-eqz v9, :cond_6

    .line 132
    .line 133
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->getVideoLength()Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    if-eqz v9, :cond_6

    .line 138
    .line 139
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    goto :goto_6

    .line 144
    :cond_6
    move-wide/from16 v9, v39

    .line 145
    .line 146
    :goto_6
    const/16 v41, 0x0

    .line 147
    .line 148
    if-eqz p0, :cond_7

    .line 149
    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    if-eqz v11, :cond_7

    .line 155
    .line 156
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->isComplete()Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    if-eqz v11, :cond_7

    .line 161
    .line 162
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    goto :goto_7

    .line 167
    :cond_7
    move/from16 v11, v41

    .line 168
    .line 169
    :goto_7
    if-eqz p0, :cond_8

    .line 170
    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 172
    .line 173
    .line 174
    move-result-object v12

    .line 175
    if-eqz v12, :cond_8

    .line 176
    .line 177
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->getBatchId()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    goto :goto_8

    .line 182
    :cond_8
    move-object/from16 v12, v38

    .line 183
    .line 184
    :goto_8
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    if-eqz p0, :cond_9

    .line 189
    .line 190
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    if-eqz v13, :cond_9

    .line 195
    .line 196
    invoke-virtual {v13}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->getBatchSubjectId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v13

    .line 200
    goto :goto_9

    .line 201
    :cond_9
    move-object/from16 v13, v38

    .line 202
    .line 203
    :goto_9
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    if-eqz p0, :cond_a

    .line 208
    .line 209
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 210
    .line 211
    .line 212
    move-result-object v14

    .line 213
    if-eqz v14, :cond_a

    .line 214
    .line 215
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->getProgramId()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    goto :goto_a

    .line 220
    :cond_a
    move-object/from16 v14, v38

    .line 221
    .line 222
    :goto_a
    invoke-static {v14}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    if-eqz p0, :cond_b

    .line 227
    .line 228
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    if-eqz v15, :cond_b

    .line 233
    .line 234
    invoke-virtual {v15}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->getChapterId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    goto :goto_b

    .line 239
    :cond_b
    move-object/from16 v15, v38

    .line 240
    .line 241
    :goto_b
    invoke-static {v15}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    if-eqz p0, :cond_c

    .line 246
    .line 247
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 248
    .line 249
    .line 250
    move-result-object v16

    .line 251
    if-eqz v16, :cond_c

    .line 252
    .line 253
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->getTopicId()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v16

    .line 257
    goto :goto_c

    .line 258
    :cond_c
    move-object/from16 v16, v38

    .line 259
    .line 260
    :goto_c
    invoke-static/range {v16 .. v16}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v16

    .line 264
    if-eqz p0, :cond_d

    .line 265
    .line 266
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 267
    .line 268
    .line 269
    move-result-object v17

    .line 270
    if-eqz v17, :cond_d

    .line 271
    .line 272
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->getLastWatchedPointInSec()Ljava/lang/Long;

    .line 273
    .line 274
    .line 275
    move-result-object v17

    .line 276
    if-eqz v17, :cond_d

    .line 277
    .line 278
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    .line 279
    .line 280
    .line 281
    move-result-wide v17

    .line 282
    goto :goto_d

    .line 283
    :cond_d
    move-wide/from16 v17, v39

    .line 284
    .line 285
    :goto_d
    if-eqz p0, :cond_e

    .line 286
    .line 287
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 288
    .line 289
    .line 290
    move-result-object v19

    .line 291
    if-eqz v19, :cond_e

    .line 292
    .line 293
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->getUpdatedAt()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v19

    .line 297
    goto :goto_e

    .line 298
    :cond_e
    move-object/from16 v19, v38

    .line 299
    .line 300
    :goto_e
    invoke-static/range {v19 .. v19}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v19

    .line 304
    if-eqz p0, :cond_f

    .line 305
    .line 306
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 307
    .line 308
    .line 309
    move-result-object v20

    .line 310
    if-eqz v20, :cond_f

    .line 311
    .line 312
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->getUrlType()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v20

    .line 316
    goto :goto_f

    .line 317
    :cond_f
    move-object/from16 v20, v38

    .line 318
    .line 319
    :goto_f
    invoke-static/range {v20 .. v20}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v20

    .line 323
    if-eqz p0, :cond_10

    .line 324
    .line 325
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 326
    .line 327
    .line 328
    move-result-object v21

    .line 329
    if-eqz v21, :cond_10

    .line 330
    .line 331
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->getStartTime()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v21

    .line 335
    goto :goto_10

    .line 336
    :cond_10
    move-object/from16 v21, v38

    .line 337
    .line 338
    :goto_10
    invoke-static/range {v21 .. v21}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v21

    .line 342
    if-eqz p0, :cond_11

    .line 343
    .line 344
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 345
    .line 346
    .line 347
    move-result-object v22

    .line 348
    if-eqz v22, :cond_11

    .line 349
    .line 350
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->getClassEndTime()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v22

    .line 354
    goto :goto_11

    .line 355
    :cond_11
    move-object/from16 v22, v38

    .line 356
    .line 357
    :goto_11
    invoke-static/range {v22 .. v22}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v22

    .line 361
    if-eqz p0, :cond_12

    .line 362
    .line 363
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 364
    .line 365
    .line 366
    move-result-object v23

    .line 367
    if-eqz v23, :cond_12

    .line 368
    .line 369
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->getEndTime()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v23

    .line 373
    goto :goto_12

    .line 374
    :cond_12
    move-object/from16 v23, v38

    .line 375
    .line 376
    :goto_12
    invoke-static/range {v23 .. v23}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v23

    .line 380
    if-eqz p0, :cond_13

    .line 381
    .line 382
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 383
    .line 384
    .line 385
    move-result-object v24

    .line 386
    if-eqz v24, :cond_13

    .line 387
    .line 388
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->getTopic()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v24

    .line 392
    goto :goto_13

    .line 393
    :cond_13
    move-object/from16 v24, v38

    .line 394
    .line 395
    :goto_13
    invoke-static/range {v24 .. v24}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v24

    .line 399
    if-eqz p0, :cond_14

    .line 400
    .line 401
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 402
    .line 403
    .line 404
    move-result-object v25

    .line 405
    if-eqz v25, :cond_14

    .line 406
    .line 407
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->isFree()Ljava/lang/Boolean;

    .line 408
    .line 409
    .line 410
    move-result-object v25

    .line 411
    if-eqz v25, :cond_14

    .line 412
    .line 413
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result v25

    .line 417
    goto :goto_14

    .line 418
    :cond_14
    move/from16 v25, v41

    .line 419
    .line 420
    :goto_14
    if-eqz p0, :cond_15

    .line 421
    .line 422
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 423
    .line 424
    .line 425
    move-result-object v26

    .line 426
    if-eqz v26, :cond_15

    .line 427
    .line 428
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->isChatEnabled()Ljava/lang/Boolean;

    .line 429
    .line 430
    .line 431
    move-result-object v26

    .line 432
    if-eqz v26, :cond_15

    .line 433
    .line 434
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    .line 436
    .line 437
    move-result v26

    .line 438
    goto :goto_15

    .line 439
    :cond_15
    move/from16 v26, v41

    .line 440
    .line 441
    :goto_15
    if-eqz p0, :cond_16

    .line 442
    .line 443
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 444
    .line 445
    .line 446
    move-result-object v27

    .line 447
    if-eqz v27, :cond_16

    .line 448
    .line 449
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object v27

    .line 453
    if-eqz v27, :cond_16

    .line 454
    .line 455
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result v27

    .line 459
    goto :goto_16

    .line 460
    :cond_16
    move/from16 v27, v41

    .line 461
    .line 462
    :goto_16
    if-eqz p0, :cond_17

    .line 463
    .line 464
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 465
    .line 466
    .line 467
    move-result-object v28

    .line 468
    if-eqz v28, :cond_17

    .line 469
    .line 470
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->isCommentDisabled()Ljava/lang/Boolean;

    .line 471
    .line 472
    .line 473
    move-result-object v28

    .line 474
    if-eqz v28, :cond_17

    .line 475
    .line 476
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Boolean;->booleanValue()Z

    .line 477
    .line 478
    .line 479
    move-result v28

    .line 480
    goto :goto_17

    .line 481
    :cond_17
    move/from16 v28, v41

    .line 482
    .line 483
    :goto_17
    if-eqz p0, :cond_18

    .line 484
    .line 485
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 486
    .line 487
    .line 488
    move-result-object v29

    .line 489
    if-eqz v29, :cond_18

    .line 490
    .line 491
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->isPathshala()Ljava/lang/Boolean;

    .line 492
    .line 493
    .line 494
    move-result-object v29

    .line 495
    if-eqz v29, :cond_18

    .line 496
    .line 497
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    .line 498
    .line 499
    .line 500
    move-result v29

    .line 501
    goto :goto_18

    .line 502
    :cond_18
    move/from16 v29, v41

    .line 503
    .line 504
    :goto_18
    if-eqz p0, :cond_19

    .line 505
    .line 506
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 507
    .line 508
    .line 509
    move-result-object v30

    .line 510
    if-eqz v30, :cond_19

    .line 511
    .line 512
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->getScheduleId()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v30

    .line 516
    goto :goto_19

    .line 517
    :cond_19
    move-object/from16 v30, v38

    .line 518
    .line 519
    :goto_19
    invoke-static/range {v30 .. v30}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v30

    .line 523
    if-eqz p0, :cond_1a

    .line 524
    .line 525
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 526
    .line 527
    .line 528
    move-result-object v31

    .line 529
    if-eqz v31, :cond_1a

    .line 530
    .line 531
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->getTagId()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v31

    .line 535
    goto :goto_1a

    .line 536
    :cond_1a
    move-object/from16 v31, v38

    .line 537
    .line 538
    :goto_1a
    invoke-static/range {v31 .. v31}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v31

    .line 542
    if-eqz p0, :cond_1b

    .line 543
    .line 544
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 545
    .line 546
    .line 547
    move-result-object v32

    .line 548
    if-eqz v32, :cond_1b

    .line 549
    .line 550
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->getSubjectDetailId()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v32

    .line 554
    goto :goto_1b

    .line 555
    :cond_1b
    move-object/from16 v32, v38

    .line 556
    .line 557
    :goto_1b
    invoke-static/range {v32 .. v32}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v32

    .line 561
    if-eqz p0, :cond_1c

    .line 562
    .line 563
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 564
    .line 565
    .line 566
    move-result-object v33

    .line 567
    if-eqz v33, :cond_1c

    .line 568
    .line 569
    invoke-virtual/range {v33 .. v33}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->getDRoomId()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v33

    .line 573
    goto :goto_1c

    .line 574
    :cond_1c
    move-object/from16 v33, v38

    .line 575
    .line 576
    :goto_1c
    invoke-static/range {v33 .. v33}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v33

    .line 580
    if-eqz p0, :cond_1d

    .line 581
    .line 582
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 583
    .line 584
    .line 585
    move-result-object v34

    .line 586
    if-eqz v34, :cond_1d

    .line 587
    .line 588
    invoke-virtual/range {v34 .. v34}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->isVideoLecture()Ljava/lang/Boolean;

    .line 589
    .line 590
    .line 591
    move-result-object v34

    .line 592
    if-eqz v34, :cond_1d

    .line 593
    .line 594
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Boolean;->booleanValue()Z

    .line 595
    .line 596
    .line 597
    move-result v34

    .line 598
    goto :goto_1d

    .line 599
    :cond_1d
    move/from16 v34, v41

    .line 600
    .line 601
    :goto_1d
    if-eqz p0, :cond_1e

    .line 602
    .line 603
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 604
    .line 605
    .line 606
    move-result-object v35

    .line 607
    if-eqz v35, :cond_1e

    .line 608
    .line 609
    invoke-virtual/range {v35 .. v35}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->getVideoDetails()Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetailsDto;

    .line 610
    .line 611
    .line 612
    move-result-object v35

    .line 613
    goto :goto_1e

    .line 614
    :cond_1e
    move-object/from16 v35, v38

    .line 615
    .line 616
    :goto_1e
    invoke-static/range {v35 .. v35}, Lo4y0;->b(Lcom/penpencil/studyPageKmm/data/remote/dto/VideoDetailsDto;)Lcom/penpencil/studyPageKmm/domain/model/RecentVideoDetails;

    .line 617
    .line 618
    .line 619
    move-result-object v35

    .line 620
    if-eqz p0, :cond_1f

    .line 621
    .line 622
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 623
    .line 624
    .line 625
    move-result-object v36

    .line 626
    if-eqz v36, :cond_1f

    .line 627
    .line 628
    invoke-virtual/range {v36 .. v36}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->getSubjectId()Lcom/penpencil/studyPageKmm/data/remote/dto/SubjectIdDto;

    .line 629
    .line 630
    .line 631
    move-result-object v36

    .line 632
    goto :goto_1f

    .line 633
    :cond_1f
    move-object/from16 v36, v38

    .line 634
    .line 635
    :goto_1f
    invoke-static/range {v36 .. v36}, Lo4y0;->c(Lcom/penpencil/studyPageKmm/data/remote/dto/SubjectIdDto;)Lcom/penpencil/studyPageKmm/domain/model/SubjectId;

    .line 636
    .line 637
    .line 638
    move-result-object v36

    .line 639
    if-eqz p0, :cond_20

    .line 640
    .line 641
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getLectureDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;

    .line 642
    .line 643
    .line 644
    move-result-object v37

    .line 645
    if-eqz v37, :cond_20

    .line 646
    .line 647
    invoke-virtual/range {v37 .. v37}, Lcom/penpencil/studyPageKmm/data/remote/dto/LectureDetailsDto;->getBatchDetail()Lcom/penpencil/studyPageKmm/data/remote/dto/BatchDetailDto;

    .line 648
    .line 649
    .line 650
    move-result-object v37

    .line 651
    goto :goto_20

    .line 652
    :cond_20
    move-object/from16 v37, v38

    .line 653
    .line 654
    :goto_20
    invoke-static/range {v37 .. v37}, Lo4y0;->a(Lcom/penpencil/studyPageKmm/data/remote/dto/BatchDetailDto;)Lcom/penpencil/studyPageKmm/domain/model/BatchDetail;

    .line 655
    .line 656
    .line 657
    move-result-object v37

    .line 658
    invoke-direct/range {v1 .. v37}, Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/studyPageKmm/domain/model/RecentVideoDetails;Lcom/penpencil/studyPageKmm/domain/model/SubjectId;Lcom/penpencil/studyPageKmm/domain/model/BatchDetail;)V

    .line 659
    .line 660
    .line 661
    new-instance v2, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;

    .line 662
    .line 663
    if-eqz p0, :cond_21

    .line 664
    .line 665
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getTestDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    if-eqz v3, :cond_21

    .line 670
    .line 671
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getRecentLearningType()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    goto :goto_21

    .line 676
    :cond_21
    move-object/from16 v3, v38

    .line 677
    .line 678
    :goto_21
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    if-eqz p0, :cond_22

    .line 683
    .line 684
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getTestDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    if-eqz v4, :cond_22

    .line 689
    .line 690
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getAttempts()Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    if-eqz v4, :cond_22

    .line 695
    .line 696
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    goto :goto_22

    .line 701
    :cond_22
    move/from16 v4, v41

    .line 702
    .line 703
    :goto_22
    if-eqz p0, :cond_23

    .line 704
    .line 705
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getTestDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    if-eqz v5, :cond_23

    .line 710
    .line 711
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getCurrentType()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    goto :goto_23

    .line 716
    :cond_23
    move-object/from16 v5, v38

    .line 717
    .line 718
    :goto_23
    invoke-static {v5}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    if-eqz p0, :cond_24

    .line 723
    .line 724
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getTestDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    if-eqz v6, :cond_24

    .line 729
    .line 730
    invoke-virtual {v6}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getType()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v6

    .line 734
    goto :goto_24

    .line 735
    :cond_24
    move-object/from16 v6, v38

    .line 736
    .line 737
    :goto_24
    invoke-static {v6}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    if-eqz p0, :cond_25

    .line 742
    .line 743
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getTestDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    if-eqz v7, :cond_25

    .line 748
    .line 749
    invoke-virtual {v7}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getEndTime()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v7

    .line 753
    goto :goto_25

    .line 754
    :cond_25
    move-object/from16 v7, v38

    .line 755
    .line 756
    :goto_25
    invoke-static {v7}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    if-eqz p0, :cond_26

    .line 761
    .line 762
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getTestDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    if-eqz v8, :cond_26

    .line 767
    .line 768
    invoke-virtual {v8}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getTestId()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    goto :goto_26

    .line 773
    :cond_26
    move-object/from16 v8, v38

    .line 774
    .line 775
    :goto_26
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v8

    .line 779
    if-eqz p0, :cond_27

    .line 780
    .line 781
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getTestDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 782
    .line 783
    .line 784
    move-result-object v9

    .line 785
    if-eqz v9, :cond_27

    .line 786
    .line 787
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getBatchDetails()Lcom/penpencil/studyPageKmm/data/remote/dto/BatchDetailsDto;

    .line 788
    .line 789
    .line 790
    move-result-object v9

    .line 791
    if-eqz v9, :cond_27

    .line 792
    .line 793
    invoke-virtual {v9}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchDetailsDto;->getBatchId()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v9

    .line 797
    goto :goto_27

    .line 798
    :cond_27
    move-object/from16 v9, v38

    .line 799
    .line 800
    :goto_27
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v9

    .line 804
    if-eqz p0, :cond_28

    .line 805
    .line 806
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getTestDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 807
    .line 808
    .line 809
    move-result-object v10

    .line 810
    if-eqz v10, :cond_28

    .line 811
    .line 812
    invoke-virtual {v10}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getBatchDetails()Lcom/penpencil/studyPageKmm/data/remote/dto/BatchDetailsDto;

    .line 813
    .line 814
    .line 815
    move-result-object v10

    .line 816
    if-eqz v10, :cond_28

    .line 817
    .line 818
    invoke-virtual {v10}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchDetailsDto;->getBatchName()Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v10

    .line 822
    goto :goto_28

    .line 823
    :cond_28
    move-object/from16 v10, v38

    .line 824
    .line 825
    :goto_28
    invoke-static {v10}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v10

    .line 829
    if-eqz p0, :cond_29

    .line 830
    .line 831
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getTestDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 832
    .line 833
    .line 834
    move-result-object v11

    .line 835
    if-eqz v11, :cond_29

    .line 836
    .line 837
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getBatchDetails()Lcom/penpencil/studyPageKmm/data/remote/dto/BatchDetailsDto;

    .line 838
    .line 839
    .line 840
    move-result-object v11

    .line 841
    if-eqz v11, :cond_29

    .line 842
    .line 843
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchDetailsDto;->getBatchType()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v11

    .line 847
    goto :goto_29

    .line 848
    :cond_29
    move-object/from16 v11, v38

    .line 849
    .line 850
    :goto_29
    invoke-static {v11}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 851
    .line 852
    .line 853
    move-result-object v11

    .line 854
    if-eqz p0, :cond_2a

    .line 855
    .line 856
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getTestDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 857
    .line 858
    .line 859
    move-result-object v12

    .line 860
    if-eqz v12, :cond_2a

    .line 861
    .line 862
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getCategoryDetails()Lcom/penpencil/studyPageKmm/data/remote/dto/CategoryDetailsDto;

    .line 863
    .line 864
    .line 865
    move-result-object v12

    .line 866
    if-eqz v12, :cond_2a

    .line 867
    .line 868
    invoke-virtual {v12}, Lcom/penpencil/studyPageKmm/data/remote/dto/CategoryDetailsDto;->getCategoryName()Ljava/lang/String;

    .line 869
    .line 870
    .line 871
    move-result-object v12

    .line 872
    goto :goto_2a

    .line 873
    :cond_2a
    move-object/from16 v12, v38

    .line 874
    .line 875
    :goto_2a
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v12

    .line 879
    if-eqz p0, :cond_2b

    .line 880
    .line 881
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getTestDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 882
    .line 883
    .line 884
    move-result-object v13

    .line 885
    if-eqz v13, :cond_2b

    .line 886
    .line 887
    invoke-virtual {v13}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getInfoMessage()Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v13

    .line 891
    goto :goto_2b

    .line 892
    :cond_2b
    move-object/from16 v13, v38

    .line 893
    .line 894
    :goto_2b
    invoke-static {v13}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v13

    .line 898
    if-eqz p0, :cond_2c

    .line 899
    .line 900
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getTestDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 901
    .line 902
    .line 903
    move-result-object v14

    .line 904
    if-eqz v14, :cond_2c

    .line 905
    .line 906
    invoke-virtual {v14}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->isSubjective()Ljava/lang/Boolean;

    .line 907
    .line 908
    .line 909
    move-result-object v14

    .line 910
    if-eqz v14, :cond_2c

    .line 911
    .line 912
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 913
    .line 914
    .line 915
    move-result v14

    .line 916
    goto :goto_2c

    .line 917
    :cond_2c
    move/from16 v14, v41

    .line 918
    .line 919
    :goto_2c
    if-eqz p0, :cond_2d

    .line 920
    .line 921
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getTestDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 922
    .line 923
    .line 924
    move-result-object v15

    .line 925
    if-eqz v15, :cond_2d

    .line 926
    .line 927
    invoke-virtual {v15}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getMaxDuration()Ljava/lang/Long;

    .line 928
    .line 929
    .line 930
    move-result-object v15

    .line 931
    if-eqz v15, :cond_2d

    .line 932
    .line 933
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    .line 934
    .line 935
    .line 936
    move-result-wide v15

    .line 937
    goto :goto_2d

    .line 938
    :cond_2d
    move-wide/from16 v15, v39

    .line 939
    .line 940
    :goto_2d
    if-eqz p0, :cond_2e

    .line 941
    .line 942
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getTestDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 943
    .line 944
    .line 945
    move-result-object v17

    .line 946
    if-eqz v17, :cond_2e

    .line 947
    .line 948
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getMaxStartTime()Ljava/lang/String;

    .line 949
    .line 950
    .line 951
    move-result-object v17

    .line 952
    goto :goto_2e

    .line 953
    :cond_2e
    move-object/from16 v17, v38

    .line 954
    .line 955
    :goto_2e
    invoke-static/range {v17 .. v17}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v17

    .line 959
    if-eqz p0, :cond_2f

    .line 960
    .line 961
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getTestDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 962
    .line 963
    .line 964
    move-result-object v18

    .line 965
    if-eqz v18, :cond_2f

    .line 966
    .line 967
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getModeType()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v18

    .line 971
    goto :goto_2f

    .line 972
    :cond_2f
    move-object/from16 v18, v38

    .line 973
    .line 974
    :goto_2f
    invoke-static/range {v18 .. v18}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v18

    .line 978
    if-eqz p0, :cond_30

    .line 979
    .line 980
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getTestDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 981
    .line 982
    .line 983
    move-result-object v19

    .line 984
    if-eqz v19, :cond_30

    .line 985
    .line 986
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getName()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v19

    .line 990
    goto :goto_30

    .line 991
    :cond_30
    move-object/from16 v19, v38

    .line 992
    .line 993
    :goto_30
    invoke-static/range {v19 .. v19}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v19

    .line 997
    if-eqz p0, :cond_31

    .line 998
    .line 999
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getTestDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v20

    .line 1003
    if-eqz v20, :cond_31

    .line 1004
    .line 1005
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getStartTime()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v20

    .line 1009
    goto :goto_31

    .line 1010
    :cond_31
    move-object/from16 v20, v38

    .line 1011
    .line 1012
    :goto_31
    invoke-static/range {v20 .. v20}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v20

    .line 1016
    if-eqz p0, :cond_32

    .line 1017
    .line 1018
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getTestDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v21

    .line 1022
    if-eqz v21, :cond_32

    .line 1023
    .line 1024
    invoke-virtual/range {v21 .. v21}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getTag1()Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v21

    .line 1028
    goto :goto_32

    .line 1029
    :cond_32
    move-object/from16 v21, v38

    .line 1030
    .line 1031
    :goto_32
    invoke-static/range {v21 .. v21}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v21

    .line 1035
    if-eqz p0, :cond_33

    .line 1036
    .line 1037
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getTestDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v22

    .line 1041
    if-eqz v22, :cond_33

    .line 1042
    .line 1043
    invoke-virtual/range {v22 .. v22}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getTag2()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v22

    .line 1047
    goto :goto_33

    .line 1048
    :cond_33
    move-object/from16 v22, v38

    .line 1049
    .line 1050
    :goto_33
    invoke-static/range {v22 .. v22}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v22

    .line 1054
    if-eqz p0, :cond_34

    .line 1055
    .line 1056
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getTestDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v23

    .line 1060
    if-eqz v23, :cond_34

    .line 1061
    .line 1062
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getTestActivityStatus()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v23

    .line 1066
    goto :goto_34

    .line 1067
    :cond_34
    move-object/from16 v23, v38

    .line 1068
    .line 1069
    :goto_34
    invoke-static/range {v23 .. v23}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v23

    .line 1073
    if-eqz p0, :cond_35

    .line 1074
    .line 1075
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getTestDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v24

    .line 1079
    if-eqz v24, :cond_35

    .line 1080
    .line 1081
    invoke-virtual/range {v24 .. v24}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getTestSource()Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v24

    .line 1085
    goto :goto_35

    .line 1086
    :cond_35
    move-object/from16 v24, v38

    .line 1087
    .line 1088
    :goto_35
    invoke-static/range {v24 .. v24}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v24

    .line 1092
    if-eqz p0, :cond_36

    .line 1093
    .line 1094
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getTestDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v25

    .line 1098
    if-eqz v25, :cond_36

    .line 1099
    .line 1100
    invoke-virtual/range {v25 .. v25}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getTestStudentMappingId()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v25

    .line 1104
    goto :goto_36

    .line 1105
    :cond_36
    move-object/from16 v25, v38

    .line 1106
    .line 1107
    :goto_36
    invoke-static/range {v25 .. v25}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v25

    .line 1111
    const/16 v33, 0x0

    .line 1112
    .line 1113
    if-eqz p0, :cond_37

    .line 1114
    .line 1115
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getTestDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v26

    .line 1119
    if-eqz v26, :cond_37

    .line 1120
    .line 1121
    invoke-virtual/range {v26 .. v26}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getTotalMarks()Ljava/lang/Float;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v26

    .line 1125
    if-eqz v26, :cond_37

    .line 1126
    .line 1127
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Float;->floatValue()F

    .line 1128
    .line 1129
    .line 1130
    move-result v26

    .line 1131
    goto :goto_37

    .line 1132
    :cond_37
    move/from16 v26, v33

    .line 1133
    .line 1134
    :goto_37
    if-eqz p0, :cond_38

    .line 1135
    .line 1136
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getTestDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v27

    .line 1140
    if-eqz v27, :cond_38

    .line 1141
    .line 1142
    invoke-virtual/range {v27 .. v27}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v27

    .line 1146
    if-eqz v27, :cond_38

    .line 1147
    .line 1148
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    .line 1149
    .line 1150
    .line 1151
    move-result v27

    .line 1152
    goto :goto_38

    .line 1153
    :cond_38
    move/from16 v27, v41

    .line 1154
    .line 1155
    :goto_38
    if-eqz p0, :cond_39

    .line 1156
    .line 1157
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getTestDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v28

    .line 1161
    if-eqz v28, :cond_39

    .line 1162
    .line 1163
    invoke-virtual/range {v28 .. v28}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getMasterBatchId()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v28

    .line 1167
    goto :goto_39

    .line 1168
    :cond_39
    move-object/from16 v28, v38

    .line 1169
    .line 1170
    :goto_39
    invoke-static/range {v28 .. v28}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v28

    .line 1174
    if-eqz p0, :cond_3a

    .line 1175
    .line 1176
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getTestDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v29

    .line 1180
    if-eqz v29, :cond_3a

    .line 1181
    .line 1182
    invoke-virtual/range {v29 .. v29}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getTestCategoryId()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v29

    .line 1186
    goto :goto_3a

    .line 1187
    :cond_3a
    move-object/from16 v29, v38

    .line 1188
    .line 1189
    :goto_3a
    invoke-static/range {v29 .. v29}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v29

    .line 1193
    if-eqz p0, :cond_3b

    .line 1194
    .line 1195
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getTestDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v30

    .line 1199
    if-eqz v30, :cond_3b

    .line 1200
    .line 1201
    invoke-virtual/range {v30 .. v30}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getBatchScheduleId()Ljava/lang/String;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v30

    .line 1205
    goto :goto_3b

    .line 1206
    :cond_3b
    move-object/from16 v30, v38

    .line 1207
    .line 1208
    :goto_3b
    invoke-static/range {v30 .. v30}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v30

    .line 1212
    if-eqz p0, :cond_3c

    .line 1213
    .line 1214
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getTestDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v31

    .line 1218
    if-eqz v31, :cond_3c

    .line 1219
    .line 1220
    invoke-virtual/range {v31 .. v31}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->isResultAwaiting()Ljava/lang/Boolean;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v31

    .line 1224
    if-eqz v31, :cond_3c

    .line 1225
    .line 1226
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1227
    .line 1228
    .line 1229
    move-result v31

    .line 1230
    goto :goto_3c

    .line 1231
    :cond_3c
    move/from16 v31, v41

    .line 1232
    .line 1233
    :goto_3c
    if-eqz p0, :cond_3d

    .line 1234
    .line 1235
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getTestDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v32

    .line 1239
    if-eqz v32, :cond_3d

    .line 1240
    .line 1241
    invoke-virtual/range {v32 .. v32}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getUpdatedAt()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v32

    .line 1245
    goto :goto_3d

    .line 1246
    :cond_3d
    move-object/from16 v32, v38

    .line 1247
    .line 1248
    :goto_3d
    invoke-static/range {v32 .. v32}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v32

    .line 1252
    invoke-direct/range {v2 .. v32}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    new-instance v42, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;

    .line 1256
    .line 1257
    if-eqz p0, :cond_3e

    .line 1258
    .line 1259
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getDppQuizDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v3

    .line 1263
    if-eqz v3, :cond_3e

    .line 1264
    .line 1265
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getRecentLearningType()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v3

    .line 1269
    goto :goto_3e

    .line 1270
    :cond_3e
    move-object/from16 v3, v38

    .line 1271
    .line 1272
    :goto_3e
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v43

    .line 1276
    if-eqz p0, :cond_3f

    .line 1277
    .line 1278
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getDppQuizDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    if-eqz v3, :cond_3f

    .line 1283
    .line 1284
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getAttempts()Ljava/lang/Integer;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v3

    .line 1288
    if-eqz v3, :cond_3f

    .line 1289
    .line 1290
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    move/from16 v44, v3

    .line 1295
    .line 1296
    goto :goto_3f

    .line 1297
    :cond_3f
    move/from16 v44, v41

    .line 1298
    .line 1299
    :goto_3f
    if-eqz p0, :cond_40

    .line 1300
    .line 1301
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getDppQuizDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    if-eqz v3, :cond_40

    .line 1306
    .line 1307
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getCurrentType()Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v3

    .line 1311
    goto :goto_40

    .line 1312
    :cond_40
    move-object/from16 v3, v38

    .line 1313
    .line 1314
    :goto_40
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v45

    .line 1318
    if-eqz p0, :cond_41

    .line 1319
    .line 1320
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getDppQuizDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v3

    .line 1324
    if-eqz v3, :cond_41

    .line 1325
    .line 1326
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getType()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v3

    .line 1330
    goto :goto_41

    .line 1331
    :cond_41
    move-object/from16 v3, v38

    .line 1332
    .line 1333
    :goto_41
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v46

    .line 1337
    if-eqz p0, :cond_42

    .line 1338
    .line 1339
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getDppQuizDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v3

    .line 1343
    if-eqz v3, :cond_42

    .line 1344
    .line 1345
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getEndTime()Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v3

    .line 1349
    goto :goto_42

    .line 1350
    :cond_42
    move-object/from16 v3, v38

    .line 1351
    .line 1352
    :goto_42
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v47

    .line 1356
    if-eqz p0, :cond_43

    .line 1357
    .line 1358
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getDppQuizDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    if-eqz v3, :cond_43

    .line 1363
    .line 1364
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getTestId()Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v3

    .line 1368
    goto :goto_43

    .line 1369
    :cond_43
    move-object/from16 v3, v38

    .line 1370
    .line 1371
    :goto_43
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v48

    .line 1375
    if-eqz p0, :cond_44

    .line 1376
    .line 1377
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getDppQuizDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    if-eqz v3, :cond_44

    .line 1382
    .line 1383
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getBatchDetails()Lcom/penpencil/studyPageKmm/data/remote/dto/BatchDetailsDto;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    if-eqz v3, :cond_44

    .line 1388
    .line 1389
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchDetailsDto;->getBatchId()Ljava/lang/String;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v3

    .line 1393
    goto :goto_44

    .line 1394
    :cond_44
    move-object/from16 v3, v38

    .line 1395
    .line 1396
    :goto_44
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v49

    .line 1400
    if-eqz p0, :cond_45

    .line 1401
    .line 1402
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getDppQuizDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v3

    .line 1406
    if-eqz v3, :cond_45

    .line 1407
    .line 1408
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getBatchDetails()Lcom/penpencil/studyPageKmm/data/remote/dto/BatchDetailsDto;

    .line 1409
    .line 1410
    .line 1411
    move-result-object v3

    .line 1412
    if-eqz v3, :cond_45

    .line 1413
    .line 1414
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchDetailsDto;->getBatchName()Ljava/lang/String;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v3

    .line 1418
    goto :goto_45

    .line 1419
    :cond_45
    move-object/from16 v3, v38

    .line 1420
    .line 1421
    :goto_45
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v50

    .line 1425
    if-eqz p0, :cond_46

    .line 1426
    .line 1427
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getDppQuizDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    if-eqz v3, :cond_46

    .line 1432
    .line 1433
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getBatchDetails()Lcom/penpencil/studyPageKmm/data/remote/dto/BatchDetailsDto;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v3

    .line 1437
    if-eqz v3, :cond_46

    .line 1438
    .line 1439
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/BatchDetailsDto;->getBatchType()Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v3

    .line 1443
    goto :goto_46

    .line 1444
    :cond_46
    move-object/from16 v3, v38

    .line 1445
    .line 1446
    :goto_46
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v51

    .line 1450
    if-eqz p0, :cond_47

    .line 1451
    .line 1452
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getDppQuizDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v3

    .line 1456
    if-eqz v3, :cond_47

    .line 1457
    .line 1458
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getCategoryDetails()Lcom/penpencil/studyPageKmm/data/remote/dto/CategoryDetailsDto;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v3

    .line 1462
    if-eqz v3, :cond_47

    .line 1463
    .line 1464
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/CategoryDetailsDto;->getCategoryName()Ljava/lang/String;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v3

    .line 1468
    goto :goto_47

    .line 1469
    :cond_47
    move-object/from16 v3, v38

    .line 1470
    .line 1471
    :goto_47
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v52

    .line 1475
    if-eqz p0, :cond_48

    .line 1476
    .line 1477
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getDppQuizDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v3

    .line 1481
    if-eqz v3, :cond_48

    .line 1482
    .line 1483
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getInfoMessage()Ljava/lang/String;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v3

    .line 1487
    goto :goto_48

    .line 1488
    :cond_48
    move-object/from16 v3, v38

    .line 1489
    .line 1490
    :goto_48
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v53

    .line 1494
    if-eqz p0, :cond_49

    .line 1495
    .line 1496
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getDppQuizDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v3

    .line 1500
    if-eqz v3, :cond_49

    .line 1501
    .line 1502
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->isSubjective()Ljava/lang/Boolean;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v3

    .line 1506
    if-eqz v3, :cond_49

    .line 1507
    .line 1508
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1509
    .line 1510
    .line 1511
    move-result v3

    .line 1512
    move/from16 v54, v3

    .line 1513
    .line 1514
    goto :goto_49

    .line 1515
    :cond_49
    move/from16 v54, v41

    .line 1516
    .line 1517
    :goto_49
    if-eqz p0, :cond_4a

    .line 1518
    .line 1519
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getDppQuizDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v3

    .line 1523
    if-eqz v3, :cond_4a

    .line 1524
    .line 1525
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getMaxDuration()Ljava/lang/Long;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v3

    .line 1529
    if-eqz v3, :cond_4a

    .line 1530
    .line 1531
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1532
    .line 1533
    .line 1534
    move-result-wide v39

    .line 1535
    :cond_4a
    move-wide/from16 v55, v39

    .line 1536
    .line 1537
    if-eqz p0, :cond_4b

    .line 1538
    .line 1539
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getDppQuizDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v3

    .line 1543
    if-eqz v3, :cond_4b

    .line 1544
    .line 1545
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getMaxStartTime()Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v3

    .line 1549
    goto :goto_4a

    .line 1550
    :cond_4b
    move-object/from16 v3, v38

    .line 1551
    .line 1552
    :goto_4a
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v57

    .line 1556
    if-eqz p0, :cond_4c

    .line 1557
    .line 1558
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getDppQuizDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v3

    .line 1562
    if-eqz v3, :cond_4c

    .line 1563
    .line 1564
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getModeType()Ljava/lang/String;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v3

    .line 1568
    goto :goto_4b

    .line 1569
    :cond_4c
    move-object/from16 v3, v38

    .line 1570
    .line 1571
    :goto_4b
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v58

    .line 1575
    if-eqz p0, :cond_4d

    .line 1576
    .line 1577
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getDppQuizDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v3

    .line 1581
    if-eqz v3, :cond_4d

    .line 1582
    .line 1583
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getName()Ljava/lang/String;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v3

    .line 1587
    goto :goto_4c

    .line 1588
    :cond_4d
    move-object/from16 v3, v38

    .line 1589
    .line 1590
    :goto_4c
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v59

    .line 1594
    if-eqz p0, :cond_4e

    .line 1595
    .line 1596
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getDppQuizDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v3

    .line 1600
    if-eqz v3, :cond_4e

    .line 1601
    .line 1602
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getStartTime()Ljava/lang/String;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    goto :goto_4d

    .line 1607
    :cond_4e
    move-object/from16 v3, v38

    .line 1608
    .line 1609
    :goto_4d
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v60

    .line 1613
    if-eqz p0, :cond_4f

    .line 1614
    .line 1615
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getDppQuizDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v3

    .line 1619
    if-eqz v3, :cond_4f

    .line 1620
    .line 1621
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getTag1()Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v3

    .line 1625
    goto :goto_4e

    .line 1626
    :cond_4f
    move-object/from16 v3, v38

    .line 1627
    .line 1628
    :goto_4e
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v61

    .line 1632
    if-eqz p0, :cond_50

    .line 1633
    .line 1634
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getDppQuizDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v3

    .line 1638
    if-eqz v3, :cond_50

    .line 1639
    .line 1640
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getTag2()Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v3

    .line 1644
    goto :goto_4f

    .line 1645
    :cond_50
    move-object/from16 v3, v38

    .line 1646
    .line 1647
    :goto_4f
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v62

    .line 1651
    if-eqz p0, :cond_51

    .line 1652
    .line 1653
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getDppQuizDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v3

    .line 1657
    if-eqz v3, :cond_51

    .line 1658
    .line 1659
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getTestActivityStatus()Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v3

    .line 1663
    goto :goto_50

    .line 1664
    :cond_51
    move-object/from16 v3, v38

    .line 1665
    .line 1666
    :goto_50
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v63

    .line 1670
    if-eqz p0, :cond_52

    .line 1671
    .line 1672
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getDppQuizDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v3

    .line 1676
    if-eqz v3, :cond_52

    .line 1677
    .line 1678
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getTestSource()Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v3

    .line 1682
    goto :goto_51

    .line 1683
    :cond_52
    move-object/from16 v3, v38

    .line 1684
    .line 1685
    :goto_51
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v64

    .line 1689
    if-eqz p0, :cond_53

    .line 1690
    .line 1691
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getDppQuizDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v3

    .line 1695
    if-eqz v3, :cond_53

    .line 1696
    .line 1697
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getTestStudentMappingId()Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v3

    .line 1701
    goto :goto_52

    .line 1702
    :cond_53
    move-object/from16 v3, v38

    .line 1703
    .line 1704
    :goto_52
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v65

    .line 1708
    if-eqz p0, :cond_54

    .line 1709
    .line 1710
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getDppQuizDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v3

    .line 1714
    if-eqz v3, :cond_54

    .line 1715
    .line 1716
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getTotalMarks()Ljava/lang/Float;

    .line 1717
    .line 1718
    .line 1719
    move-result-object v3

    .line 1720
    if-eqz v3, :cond_54

    .line 1721
    .line 1722
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1723
    .line 1724
    .line 1725
    move-result v33

    .line 1726
    :cond_54
    move/from16 v66, v33

    .line 1727
    .line 1728
    if-eqz p0, :cond_55

    .line 1729
    .line 1730
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getDppQuizDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v3

    .line 1734
    if-eqz v3, :cond_55

    .line 1735
    .line 1736
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getTotalQuestions()Ljava/lang/Integer;

    .line 1737
    .line 1738
    .line 1739
    move-result-object v3

    .line 1740
    if-eqz v3, :cond_55

    .line 1741
    .line 1742
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1743
    .line 1744
    .line 1745
    move-result v3

    .line 1746
    move/from16 v67, v3

    .line 1747
    .line 1748
    goto :goto_53

    .line 1749
    :cond_55
    move/from16 v67, v41

    .line 1750
    .line 1751
    :goto_53
    if-eqz p0, :cond_56

    .line 1752
    .line 1753
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getDppQuizDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v3

    .line 1757
    if-eqz v3, :cond_56

    .line 1758
    .line 1759
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getMasterBatchId()Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v3

    .line 1763
    goto :goto_54

    .line 1764
    :cond_56
    move-object/from16 v3, v38

    .line 1765
    .line 1766
    :goto_54
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v68

    .line 1770
    if-eqz p0, :cond_57

    .line 1771
    .line 1772
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getDppQuizDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v3

    .line 1776
    if-eqz v3, :cond_57

    .line 1777
    .line 1778
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getTestCategoryId()Ljava/lang/String;

    .line 1779
    .line 1780
    .line 1781
    move-result-object v3

    .line 1782
    goto :goto_55

    .line 1783
    :cond_57
    move-object/from16 v3, v38

    .line 1784
    .line 1785
    :goto_55
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v69

    .line 1789
    if-eqz p0, :cond_58

    .line 1790
    .line 1791
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getDppQuizDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v3

    .line 1795
    if-eqz v3, :cond_58

    .line 1796
    .line 1797
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getBatchScheduleId()Ljava/lang/String;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v3

    .line 1801
    goto :goto_56

    .line 1802
    :cond_58
    move-object/from16 v3, v38

    .line 1803
    .line 1804
    :goto_56
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v70

    .line 1808
    if-eqz p0, :cond_59

    .line 1809
    .line 1810
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getDppQuizDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v3

    .line 1814
    if-eqz v3, :cond_59

    .line 1815
    .line 1816
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->isResultAwaiting()Ljava/lang/Boolean;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v3

    .line 1820
    if-eqz v3, :cond_59

    .line 1821
    .line 1822
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1823
    .line 1824
    .line 1825
    move-result v41

    .line 1826
    :cond_59
    move/from16 v71, v41

    .line 1827
    .line 1828
    if-eqz p0, :cond_5a

    .line 1829
    .line 1830
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;->getDppQuizDetailsDto()Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v3

    .line 1834
    if-eqz v3, :cond_5a

    .line 1835
    .line 1836
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningTestDppDto;->getUpdatedAt()Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v38

    .line 1840
    :cond_5a
    invoke-static/range {v38 .. v38}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v72

    .line 1844
    invoke-direct/range {v42 .. v72}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 1845
    .line 1846
    .line 1847
    move-object/from16 v3, v42

    .line 1848
    .line 1849
    invoke-direct {v0, v1, v2, v3}, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;-><init>(Lcom/penpencil/studyPageKmm/domain/model/LectureDetailsDataModel;Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;Lcom/penpencil/studyPageKmm/domain/model/RecentLearningTestDataModel;)V

    .line 1850
    .line 1851
    .line 1852
    return-object v0
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final bridge synthetic dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;

    .line 2
    .line 3
    invoke-static {p1}, Ln4y0;->a(Lcom/penpencil/studyPageKmm/data/remote/dto/RecentLearningDto;)Lcom/penpencil/studyPageKmm/domain/model/RecentLearningDataModel;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
