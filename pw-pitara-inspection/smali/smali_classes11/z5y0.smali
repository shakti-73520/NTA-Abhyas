.class public final Lz5y0;
.super Lkrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkrf0<",
        "Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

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

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getUserId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getVideoId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->isComplete()Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getStartTime()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v16

    .line 26
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getEndTime()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    new-instance v7, Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getSubjectId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentSubjectId;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentSubjectId;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v1, v2

    .line 45
    :goto_0
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getSubjectId()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentSubjectId;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    invoke-virtual {v8}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentSubjectId;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move-object v8, v2

    .line 61
    :goto_1
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-direct {v7, v1, v8}, Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentVideoDetails;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentVideoDetails;->getId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    move-object/from16 v18, v1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-object/from16 v18, v2

    .line 82
    .line 83
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentVideoDetails;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentVideoDetails;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    move-object/from16 v19, v1

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    move-object/from16 v19, v2

    .line 97
    .line 98
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentVideoDetails;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentVideoDetails;->getImage()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    move-object/from16 v20, v1

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move-object/from16 v20, v2

    .line 112
    .line 113
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentVideoDetails;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentVideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    move-object/from16 v21, v1

    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_5
    move-object/from16 v21, v2

    .line 127
    .line 128
    :goto_5
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentVideoDetails;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    if-eqz v1, :cond_6

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentVideoDetails;->getDuration()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    move-object/from16 v23, v1

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_6
    move-object/from16 v23, v2

    .line 142
    .line 143
    :goto_6
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentVideoDetails;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentVideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    move-object/from16 v22, v1

    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_7
    move-object/from16 v22, v2

    .line 157
    .line 158
    :goto_7
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentVideoDetails;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentVideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    move-object/from16 v24, v1

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_8
    move-object/from16 v24, v2

    .line 172
    .line 173
    :goto_8
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentVideoDetails;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-eqz v1, :cond_9

    .line 178
    .line 179
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentVideoDetails;->getHls_url()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    move-object/from16 v25, v1

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_9
    move-object/from16 v25, v2

    .line 187
    .line 188
    :goto_9
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentVideoDetails;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-eqz v1, :cond_a

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentVideoDetails;->getVideo_id()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    move-object/from16 v27, v1

    .line 199
    .line 200
    goto :goto_a

    .line 201
    :cond_a
    move-object/from16 v27, v2

    .line 202
    .line 203
    :goto_a
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentVideoDetails;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    if-eqz v1, :cond_b

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentVideoDetails;->getVideoType()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    move-object/from16 v26, v1

    .line 214
    .line 215
    goto :goto_b

    .line 216
    :cond_b
    move-object/from16 v26, v2

    .line 217
    .line 218
    :goto_b
    new-instance v17, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 219
    .line 220
    invoke-direct/range {v17 .. v27}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getBatchId()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    new-instance v9, Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;

    .line 228
    .line 229
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getBatchDetail()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchDetail;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    if-eqz v1, :cond_c

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchDetail;->getId()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    goto :goto_c

    .line 240
    :cond_c
    move-object v1, v2

    .line 241
    :goto_c
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getBatchDetail()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchDetail;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    if-eqz v10, :cond_d

    .line 246
    .line 247
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchDetail;->getName()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    goto :goto_d

    .line 252
    :cond_d
    move-object v10, v2

    .line 253
    :goto_d
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getBatchDetail()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchDetail;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    if-eqz v11, :cond_e

    .line 258
    .line 259
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchDetail;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    goto :goto_e

    .line 264
    :cond_e
    move-object v11, v2

    .line 265
    :goto_e
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getBatchDetail()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchDetail;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    if-eqz v12, :cond_f

    .line 270
    .line 271
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/BatchDetail;->getDRoomId()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    :cond_f
    invoke-direct {v9, v1, v10, v11, v2}, Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getBatchSubjectId()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getTypeId()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getDRoomId()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getType()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v13

    .line 294
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getTopic()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v14

    .line 298
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getUrlType()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    move-object/from16 v24, v17

    .line 303
    .line 304
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->isChatEnabled()Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v17

    .line 308
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->isCommentDisabled()Ljava/lang/Boolean;

    .line 309
    .line 310
    .line 311
    move-result-object v18

    .line 312
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 313
    .line 314
    .line 315
    move-result-object v20

    .line 316
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->isFree()Ljava/lang/Boolean;

    .line 317
    .line 318
    .line 319
    move-result-object v21

    .line 320
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getTimeWatchedInSecTimestamp()Ljava/lang/Long;

    .line 321
    .line 322
    .line 323
    move-result-object v23

    .line 324
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getLastWatchedPointInSec()Ljava/lang/Long;

    .line 325
    .line 326
    .line 327
    move-result-object v22

    .line 328
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getSubjectDetailId()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v26

    .line 332
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getChapterId()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v27

    .line 336
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getTopicId()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v28

    .line 340
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getScheduleId()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v25

    .line 344
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->isPathshala()Ljava/lang/Boolean;

    .line 345
    .line 346
    .line 347
    move-result-object v19

    .line 348
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getTagId()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    if-nez v1, :cond_10

    .line 353
    .line 354
    sget-object v1, Lzx81;->a:Lzx81;

    .line 355
    .line 356
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    :cond_10
    move-object/from16 v29, v1

    .line 361
    .line 362
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getClassEndTime()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v30

    .line 366
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->isVideoLecture()Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v32

    .line 370
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->getStatus()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v31

    .line 374
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;->isSimulatedLecture()Ljava/lang/Boolean;

    .line 375
    .line 376
    .line 377
    move-result-object v33

    .line 378
    new-instance v2, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 379
    .line 380
    const/16 v41, 0x1f

    .line 381
    .line 382
    const/16 v42, 0x0

    .line 383
    .line 384
    const/16 v34, 0x0

    .line 385
    .line 386
    const/16 v35, 0x0

    .line 387
    .line 388
    const/16 v36, 0x0

    .line 389
    .line 390
    const/16 v37, 0x0

    .line 391
    .line 392
    const/16 v38, 0x0

    .line 393
    .line 394
    const/16 v39, 0x0

    .line 395
    .line 396
    const/high16 v40, -0x80000000

    .line 397
    .line 398
    invoke-direct/range {v2 .. v42}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;Ljava/lang/String;Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 399
    .line 400
    .line 401
    return-object v2
.end method
