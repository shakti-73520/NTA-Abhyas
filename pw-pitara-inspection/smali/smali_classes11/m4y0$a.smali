.class public final Lm4y0$a;
.super Lxs0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm4y0;-><init>(Lfi01;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxs0;"
    }
.end annotation


# virtual methods
.method public final I(Le111;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;

    .line 2
    .line 3
    const-string/jumbo v0, "statement"

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "entity"

    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getTypeId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getUserId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getVideoId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isComplete()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x4

    .line 43
    int-to-long v2, v0

    .line 44
    invoke-interface {p1, v1, v2, v3}, Le111;->Q(IJ)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getEndTime()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x6

    .line 56
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getBatchId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x7

    .line 64
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getBatchSubjectId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0x8

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getDRoomId()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/16 v0, 0x9

    .line 81
    .line 82
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getType()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/16 v0, 0xa

    .line 90
    .line 91
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getTopic()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/16 v0, 0xb

    .line 99
    .line 100
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getUrlType()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/16 v0, 0xc

    .line 108
    .line 109
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getStartTime()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isChatEnabled()Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const/4 v1, 0x0

    .line 121
    if-eqz v0, :cond_0

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    move-object v0, v1

    .line 133
    :goto_0
    const/16 v2, 0xd

    .line 134
    .line 135
    if-nez v0, :cond_1

    .line 136
    .line 137
    invoke-interface {p1, v2}, Le111;->U(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    int-to-long v3, v0

    .line 146
    invoke-interface {p1, v2, v3, v4}, Le111;->Q(IJ)V

    .line 147
    .line 148
    .line 149
    :goto_1
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isCommentDisabled()Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_2

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    :cond_2
    const/16 v0, 0xe

    .line 164
    .line 165
    if-nez v1, :cond_3

    .line 166
    .line 167
    invoke-interface {p1, v0}, Le111;->U(I)V

    .line 168
    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    int-to-long v1, v1

    .line 176
    invoke-interface {p1, v0, v1, v2}, Le111;->Q(IJ)V

    .line 177
    .line 178
    .line 179
    :goto_2
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isDoubtEnabled()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const/16 v1, 0xf

    .line 184
    .line 185
    int-to-long v2, v0

    .line 186
    invoke-interface {p1, v1, v2, v3}, Le111;->Q(IJ)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isFree()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    const/16 v1, 0x10

    .line 194
    .line 195
    int-to-long v2, v0

    .line 196
    invoke-interface {p1, v1, v2, v3}, Le111;->Q(IJ)V

    .line 197
    .line 198
    .line 199
    const/16 v0, 0x11

    .line 200
    .line 201
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getLastWatchedPointInSec()J

    .line 202
    .line 203
    .line 204
    move-result-wide v1

    .line 205
    invoke-interface {p1, v0, v1, v2}, Le111;->Q(IJ)V

    .line 206
    .line 207
    .line 208
    const/16 v0, 0x12

    .line 209
    .line 210
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getTimeWatchedInSecTimestamp()J

    .line 211
    .line 212
    .line 213
    move-result-wide v1

    .line 214
    invoke-interface {p1, v0, v1, v2}, Le111;->Q(IJ)V

    .line 215
    .line 216
    .line 217
    const/16 v0, 0x13

    .line 218
    .line 219
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getScheduleId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 224
    .line 225
    .line 226
    const/16 v0, 0x14

    .line 227
    .line 228
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getSubjectDetailId()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const/16 v0, 0x15

    .line 236
    .line 237
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getChapterId()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const/16 v0, 0x16

    .line 245
    .line 246
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getTopicId()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    const/16 v0, 0x17

    .line 254
    .line 255
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getCreatedAt()J

    .line 256
    .line 257
    .line 258
    move-result-wide v1

    .line 259
    invoke-interface {p1, v0, v1, v2}, Le111;->Q(IJ)V

    .line 260
    .line 261
    .line 262
    const/16 v0, 0x18

    .line 263
    .line 264
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getSubjectId()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const/16 v0, 0x19

    .line 272
    .line 273
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getSubjectName()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const/16 v0, 0x1a

    .line 281
    .line 282
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getTagId()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const/16 v0, 0x1b

    .line 290
    .line 291
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getStatus()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isVideoLecture()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    const/16 v1, 0x1c

    .line 303
    .line 304
    int-to-long v2, v0

    .line 305
    invoke-interface {p1, v1, v2, v3}, Le111;->Q(IJ)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->isSimulatedLecture()Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    const/16 v1, 0x1d

    .line 313
    .line 314
    int-to-long v2, v0

    .line 315
    invoke-interface {p1, v1, v2, v3}, Le111;->Q(IJ)V

    .line 316
    .line 317
    .line 318
    const/16 v0, 0x1e

    .line 319
    .line 320
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getModifiedAt()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const/16 v0, 0x1f

    .line 328
    .line 329
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getVideoThumbnail()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const/16 v0, 0x20

    .line 337
    .line 338
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getTeacherName()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const/16 v0, 0x21

    .line 346
    .line 347
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getTeachers()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    const/16 v0, 0x22

    .line 355
    .line 356
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getProgramId()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-interface {p1, v0, v1}, Le111;->p3(ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const/16 v0, 0x23

    .line 364
    .line 365
    invoke-virtual {p2}, Lcom/penpencil/core/data/local/recentlearning/entity/RecentLearningEntity;->getVideoLength()J

    .line 366
    .line 367
    .line 368
    move-result-wide v1

    .line 369
    invoke-interface {p1, v0, v1, v2}, Le111;->Q(IJ)V

    .line 370
    .line 371
    .line 372
    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `recent_learning` (`typeId`,`userId`,`videoId`,`isComplete`,`endTime`,`batchId`,`batchSubjectId`,`dRoomId`,`type`,`topic`,`urlType`,`startTime`,`isChatEnabled`,`isCommentDisabled`,`isDoubtEnabled`,`isFree`,`lastWatchedPointInSec`,`timeWatchedInSecTimestamp`,`scheduleId`,`subjectDetailId`,`chapterId`,`topicId`,`createdAt`,`subjectId`,`subjectName`,`tagId`,`status`,`isVideoLecture`,`isSimulatedLecture`,`modifiedAt`,`videoThumbnail`,`teacherName`,`teachers`,`programId`,`videoLength`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object v0
.end method
