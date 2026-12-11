.class public final Ld8y0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;",
        "Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;",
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


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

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
    .locals 45

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getUserId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getVideoId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isComplete()Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getStartTime()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v16

    .line 26
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getEndTime()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    new-instance v7, Lcom/penpencil/kmmclasses/domain/model/SubjectId;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getSubjectId()Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;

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
    invoke-virtual {v1}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;->getId()Ljava/lang/String;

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
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getSubjectId()Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    if-eqz v8, :cond_1

    .line 54
    .line 55
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentSubjectId;->getName()Ljava/lang/String;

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
    invoke-static {v8}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-direct {v7, v1, v8}, Lcom/penpencil/kmmclasses/domain/model/SubjectId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getHasAttachment()Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/4 v1, 0x0

    .line 80
    :goto_2
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getVideoDetails()Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    if-eqz v8, :cond_3

    .line 85
    .line 86
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;->getId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    move-object/from16 v25, v8

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    move-object/from16 v25, v2

    .line 94
    .line 95
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getVideoDetails()Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    if-eqz v8, :cond_4

    .line 100
    .line 101
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    move-object/from16 v19, v8

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    move-object/from16 v19, v2

    .line 109
    .line 110
    :goto_4
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getVideoDetails()Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    if-eqz v8, :cond_5

    .line 115
    .line 116
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;->getImage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    move-object/from16 v21, v8

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    move-object/from16 v21, v2

    .line 124
    .line 125
    :goto_5
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getVideoDetails()Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    if-eqz v8, :cond_6

    .line 130
    .line 131
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;->getVideoUrl()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    move-object/from16 v27, v8

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_6
    move-object/from16 v27, v2

    .line 139
    .line 140
    :goto_6
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getVideoDetails()Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    if-eqz v8, :cond_7

    .line 145
    .line 146
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;->getDuration()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    move-object/from16 v24, v8

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_7
    move-object/from16 v24, v2

    .line 154
    .line 155
    :goto_7
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getVideoDetails()Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    if-eqz v8, :cond_8

    .line 160
    .line 161
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;->getEmbedCode()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    move-object/from16 v22, v8

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_8
    move-object/from16 v22, v2

    .line 169
    .line 170
    :goto_8
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getVideoDetails()Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    if-eqz v8, :cond_9

    .line 175
    .line 176
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;->getThumbnail_url()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    move-object/from16 v26, v8

    .line 181
    .line 182
    goto :goto_9

    .line 183
    :cond_9
    move-object/from16 v26, v2

    .line 184
    .line 185
    :goto_9
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getVideoDetails()Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    if-eqz v8, :cond_a

    .line 190
    .line 191
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;->getHls_url()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    move-object/from16 v29, v8

    .line 196
    .line 197
    goto :goto_a

    .line 198
    :cond_a
    move-object/from16 v29, v2

    .line 199
    .line 200
    :goto_a
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getVideoDetails()Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    if-eqz v8, :cond_b

    .line 205
    .line 206
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;->getVideo_id()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    goto :goto_b

    .line 211
    :cond_b
    move-object v8, v2

    .line 212
    :goto_b
    const-string v9, ""

    .line 213
    .line 214
    if-nez v8, :cond_c

    .line 215
    .line 216
    move-object/from16 v28, v9

    .line 217
    .line 218
    goto :goto_c

    .line 219
    :cond_c
    move-object/from16 v28, v8

    .line 220
    .line 221
    :goto_c
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getVideoDetails()Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    if-eqz v8, :cond_d

    .line 226
    .line 227
    invoke-virtual {v8}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentVideoDetails;->getVideoType()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    goto :goto_d

    .line 232
    :cond_d
    move-object v8, v2

    .line 233
    :goto_d
    if-nez v8, :cond_e

    .line 234
    .line 235
    move-object/from16 v30, v9

    .line 236
    .line 237
    goto :goto_e

    .line 238
    :cond_e
    move-object/from16 v30, v8

    .line 239
    .line 240
    :goto_e
    new-instance v17, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;

    .line 241
    .line 242
    const/16 v33, 0x6025

    .line 243
    .line 244
    const/16 v34, 0x0

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const/16 v20, 0x0

    .line 249
    .line 250
    const/16 v23, 0x0

    .line 251
    .line 252
    const/16 v31, 0x0

    .line 253
    .line 254
    const/16 v32, 0x0

    .line 255
    .line 256
    invoke-direct/range {v17 .. v34}, Lcom/penpencil/kmmclasses/domain/model/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getBatchId()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    new-instance v9, Lcom/penpencil/kmmclasses/domain/model/BatchDetail;

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getBatchDetail()Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    if-eqz v10, :cond_f

    .line 270
    .line 271
    invoke-virtual {v10}, Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;->getId()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    goto :goto_f

    .line 276
    :cond_f
    move-object v10, v2

    .line 277
    :goto_f
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getBatchDetail()Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;

    .line 278
    .line 279
    .line 280
    move-result-object v11

    .line 281
    if-eqz v11, :cond_10

    .line 282
    .line 283
    invoke-virtual {v11}, Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;->getName()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    goto :goto_10

    .line 288
    :cond_10
    move-object v11, v2

    .line 289
    :goto_10
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getBatchDetail()Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    if-eqz v12, :cond_11

    .line 294
    .line 295
    invoke-virtual {v12}, Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    goto :goto_11

    .line 300
    :cond_11
    move-object v12, v2

    .line 301
    :goto_11
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getBatchDetail()Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    if-eqz v13, :cond_12

    .line 306
    .line 307
    invoke-virtual {v13}, Lcom/penpencil/kmmclasses/data/remote/dto/BatchDetail;->getDRoomId()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    :cond_12
    invoke-direct {v9, v10, v11, v12, v2}, Lcom/penpencil/kmmclasses/domain/model/BatchDetail;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getBatchSubjectId()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getTypeId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getDRoomId()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getType()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getTopic()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v14

    .line 334
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getUrlType()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v15

    .line 338
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isChatEnabled()Ljava/lang/Boolean;

    .line 339
    .line 340
    .line 341
    move-result-object v18

    .line 342
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isCommentDisabled()Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object v20

    .line 346
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isDoubtEnabled()Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object v22

    .line 350
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isFree()Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object v23

    .line 354
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getTimeWatchedInSecTimestamp()Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v25

    .line 358
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getLastWatchedPointInSec()Ljava/lang/Long;

    .line 359
    .line 360
    .line 361
    move-result-object v24

    .line 362
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getSubjectDetailId()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v28

    .line 366
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getChapterId()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v29

    .line 370
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getTopicId()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v30

    .line 374
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getScheduleId()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v27

    .line 378
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isPathshala()Ljava/lang/Boolean;

    .line 379
    .line 380
    .line 381
    move-result-object v21

    .line 382
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getTagId()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    if-nez v2, :cond_13

    .line 387
    .line 388
    sget-object v2, Lzx81;->a:Lzx81;

    .line 389
    .line 390
    invoke-static {v2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    :cond_13
    move-object/from16 v31, v2

    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getClassEndTime()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v32

    .line 400
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isVideoLecture()Ljava/lang/Boolean;

    .line 401
    .line 402
    .line 403
    move-result-object v34

    .line 404
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getStatus()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v33

    .line 408
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->isSimulatedLecture()Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object v35

    .line 412
    move-object/from16 v26, v17

    .line 413
    .line 414
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getModifiedAt()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v17

    .line 418
    invoke-virtual {v0}, Lcom/penpencil/kmmclasses/data/remote/dto/RecentLearningVideoDto;->getTeachers()Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v39

    .line 422
    new-instance v2, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;

    .line 423
    .line 424
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 425
    .line 426
    .line 427
    move-result-object v19

    .line 428
    const/16 v43, 0x6e

    .line 429
    .line 430
    const/16 v44, 0x0

    .line 431
    .line 432
    const/16 v36, 0x0

    .line 433
    .line 434
    const/16 v37, 0x0

    .line 435
    .line 436
    const/16 v38, 0x0

    .line 437
    .line 438
    const/16 v40, 0x0

    .line 439
    .line 440
    const/16 v41, 0x0

    .line 441
    .line 442
    const/16 v42, 0x0

    .line 443
    .line 444
    invoke-direct/range {v2 .. v44}, Lcom/penpencil/kmmclasses/domain/model/RecentLearningVideoData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/SubjectId;Ljava/lang/String;Lcom/penpencil/kmmclasses/domain/model/BatchDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Lcom/penpencil/kmmclasses/domain/model/VideoDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Lcom/penpencil/kmmclasses/data/remote/dto/GetVideoStatsData;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 445
    .line 446
    .line 447
    return-object v2
.end method
