.class public final Lake;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lthl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkfm;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lthl;

    .line 7
    .line 8
    const v2, 0x109ff234

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v0, v3}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lake;->a:Lthl;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;->getVideoId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, ""

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;->getBatchScheduleId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_1
    return-object p0

    .line 29
    :cond_2
    return-object v0
.end method

.method public static final b(Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/singlescheduling/ScheduleCatchUp;->getStatus()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const-string p0, ""

    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lhqe;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final c(Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;)Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;
    .locals 42
    .param p0    # Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getUserId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->isComplete()Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getStartTime()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getEndTime()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    new-instance v6, Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getSubjectId()Lcom/penpencil/kmmclasses/domain/model/SubjectId;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/SubjectId;->getId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v0, v7

    .line 43
    :goto_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getSubjectId()Lcom/penpencil/kmmclasses/domain/model/SubjectId;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    if-eqz v8, :cond_1

    .line 52
    .line 53
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/domain/model/SubjectId;->getName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move-object v8, v7

    .line 59
    :goto_1
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-direct {v6, v0, v8}, Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v8, Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;

    .line 67
    .line 68
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getBatchDetail()Lcom/penpencil/kmmclasses/domain/model/BatchDetail;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/domain/model/BatchDetail;->getId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    move-object v0, v7

    .line 80
    :goto_2
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getBatchDetail()Lcom/penpencil/kmmclasses/domain/model/BatchDetail;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    if-eqz v9, :cond_3

    .line 89
    .line 90
    invoke-virtual {v9}, Lcom/penpencil/kmmclasses/domain/model/BatchDetail;->getName()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move-object v9, v7

    .line 96
    :goto_3
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getBatchDetail()Lcom/penpencil/kmmclasses/domain/model/BatchDetail;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    if-eqz v10, :cond_4

    .line 105
    .line 106
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/domain/model/BatchDetail;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move-object v10, v7

    .line 112
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getBatchDetail()Lcom/penpencil/kmmclasses/domain/model/BatchDetail;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    if-eqz v11, :cond_5

    .line 117
    .line 118
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/domain/model/BatchDetail;->getDRoomId()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    goto :goto_5

    .line 123
    :cond_5
    move-object v11, v7

    .line 124
    :goto_5
    invoke-direct {v8, v0, v9, v10, v11}, Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v0, v7

    .line 128
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getBatchId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getBatchSubjectId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTypeId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getDRoomId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getType()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTopic()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getUrlType()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->isChatEnabled()Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->isCommentDisabled()Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v17

    .line 164
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v19

    .line 168
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->isFree()Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object v20

    .line 172
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTimeWatchedInSecTimestamp()Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v22

    .line 176
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getLastWatchedPointInSec()Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v21

    .line 180
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getSubjectDetailId()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v25

    .line 184
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getChapterId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v26

    .line 188
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTopicId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v27

    .line 192
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->isPathshala()Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v18

    .line 196
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 197
    .line 198
    .line 199
    move-result-object v23

    .line 200
    if-eqz v23, :cond_6

    .line 201
    .line 202
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v23

    .line 206
    move-object/from16 v29, v23

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_6
    move-object/from16 v29, v0

    .line 210
    .line 211
    :goto_6
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 212
    .line 213
    .line 214
    move-result-object v23

    .line 215
    if-eqz v23, :cond_7

    .line 216
    .line 217
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getVideo_id()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v23

    .line 221
    move-object/from16 v38, v23

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_7
    move-object/from16 v38, v0

    .line 225
    .line 226
    :goto_7
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 227
    .line 228
    .line 229
    move-result-object v23

    .line 230
    if-eqz v23, :cond_8

    .line 231
    .line 232
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getVideoType()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v23

    .line 236
    move-object/from16 v37, v23

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_8
    move-object/from16 v37, v0

    .line 240
    .line 241
    :goto_8
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 242
    .line 243
    .line 244
    move-result-object v23

    .line 245
    if-eqz v23, :cond_9

    .line 246
    .line 247
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v23

    .line 251
    move-object/from16 v32, v23

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_9
    move-object/from16 v32, v0

    .line 255
    .line 256
    :goto_9
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 257
    .line 258
    .line 259
    move-result-object v23

    .line 260
    if-eqz v23, :cond_a

    .line 261
    .line 262
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v23

    .line 266
    move-object/from16 v33, v23

    .line 267
    .line 268
    goto :goto_a

    .line 269
    :cond_a
    move-object/from16 v33, v0

    .line 270
    .line 271
    :goto_a
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 272
    .line 273
    .line 274
    move-result-object v23

    .line 275
    if-eqz v23, :cond_b

    .line 276
    .line 277
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getDuration()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v23

    .line 281
    move-object/from16 v34, v23

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :cond_b
    move-object/from16 v34, v0

    .line 285
    .line 286
    :goto_b
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 287
    .line 288
    .line 289
    move-result-object v23

    .line 290
    if-eqz v23, :cond_c

    .line 291
    .line 292
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getHls_url()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v23

    .line 296
    move-object/from16 v36, v23

    .line 297
    .line 298
    goto :goto_c

    .line 299
    :cond_c
    move-object/from16 v36, v0

    .line 300
    .line 301
    :goto_c
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 302
    .line 303
    .line 304
    move-result-object v23

    .line 305
    if-eqz v23, :cond_d

    .line 306
    .line 307
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getName()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v23

    .line 311
    move-object/from16 v30, v23

    .line 312
    .line 313
    goto :goto_d

    .line 314
    :cond_d
    move-object/from16 v30, v0

    .line 315
    .line 316
    :goto_d
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 317
    .line 318
    .line 319
    move-result-object v23

    .line 320
    if-eqz v23, :cond_e

    .line 321
    .line 322
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getImage()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v23

    .line 326
    move-object/from16 v31, v23

    .line 327
    .line 328
    goto :goto_e

    .line 329
    :cond_e
    move-object/from16 v31, v0

    .line 330
    .line 331
    :goto_e
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoDetails()Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 332
    .line 333
    .line 334
    move-result-object v23

    .line 335
    if-eqz v23, :cond_f

    .line 336
    .line 337
    invoke-virtual/range {v23 .. v23}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    :cond_f
    move-object/from16 v35, v0

    .line 342
    .line 343
    new-instance v23, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;

    .line 344
    .line 345
    move-object/from16 v28, v23

    .line 346
    .line 347
    invoke-direct/range {v28 .. v38}, Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getScheduleId()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v24

    .line 354
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getTagId()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v28

    .line 358
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getClassEndTime()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v29

    .line 362
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getStatus()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v30

    .line 366
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->isVideoLecture()Ljava/lang/Boolean;

    .line 367
    .line 368
    .line 369
    move-result-object v31

    .line 370
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->isSimulatedLecture()Ljava/lang/Boolean;

    .line 371
    .line 372
    .line 373
    move-result-object v32

    .line 374
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getProgramId()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v33

    .line 378
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;->getVideoLength()Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v34

    .line 382
    new-instance v1, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 383
    .line 384
    const/16 v40, 0x1e

    .line 385
    .line 386
    const/16 v41, 0x0

    .line 387
    .line 388
    const/16 v35, 0x0

    .line 389
    .line 390
    const/16 v36, 0x0

    .line 391
    .line 392
    const/16 v37, 0x0

    .line 393
    .line 394
    const/16 v38, 0x0

    .line 395
    .line 396
    const/16 v39, 0x0

    .line 397
    .line 398
    invoke-direct/range {v1 .. v41}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/core/data/local/recentlearning/domain/SubjectId;Ljava/lang/String;Lcom/penpencil/core/data/local/recentlearning/domain/BatchDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/penpencil/core/data/local/recentlearning/domain/VideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 399
    .line 400
    .line 401
    return-object v1
.end method
