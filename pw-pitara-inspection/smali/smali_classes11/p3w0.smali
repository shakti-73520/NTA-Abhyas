.class public final Lp3w0;
.super Lki01;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/penpencil/core/data/local/PwSessionDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/penpencil/core/data/local/PwSessionDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lp3w0;->d:Lcom/penpencil/core/data/local/PwSessionDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "3c07af7bb6f2d6a9e26c6a23904ea017"

    .line 4
    .line 5
    const-string v0, "d758a55705e0e738a1d16f497692f975"

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-direct {p0, v1, p1, v0}, Lki01;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "CREATE TABLE IF NOT EXISTS `recent_learning` (`typeId` TEXT NOT NULL, `userId` TEXT NOT NULL, `videoId` TEXT NOT NULL, `isComplete` INTEGER NOT NULL, `endTime` TEXT NOT NULL, `batchId` TEXT NOT NULL, `batchSubjectId` TEXT NOT NULL, `dRoomId` TEXT NOT NULL, `type` TEXT NOT NULL, `topic` TEXT NOT NULL, `urlType` TEXT NOT NULL, `startTime` TEXT NOT NULL, `isChatEnabled` INTEGER, `isCommentDisabled` INTEGER, `isDoubtEnabled` INTEGER NOT NULL, `isFree` INTEGER NOT NULL, `lastWatchedPointInSec` INTEGER NOT NULL, `timeWatchedInSecTimestamp` INTEGER NOT NULL, `scheduleId` TEXT NOT NULL, `subjectDetailId` TEXT NOT NULL, `chapterId` TEXT NOT NULL, `topicId` TEXT NOT NULL, `createdAt` INTEGER NOT NULL, `subjectId` TEXT NOT NULL, `subjectName` TEXT NOT NULL, `tagId` TEXT NOT NULL, `status` TEXT NOT NULL, `isVideoLecture` INTEGER NOT NULL, `isSimulatedLecture` INTEGER NOT NULL, `modifiedAt` TEXT NOT NULL, `videoThumbnail` TEXT NOT NULL, `teacherName` TEXT NOT NULL, `teachers` TEXT NOT NULL, `programId` TEXT NOT NULL, `videoLength` INTEGER NOT NULL, PRIMARY KEY(`typeId`))"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE TABLE IF NOT EXISTS `batch_data` (`typeId` TEXT NOT NULL, `id` TEXT NOT NULL, `name` TEXT NOT NULL, `isDoubtEnabled` INTEGER NOT NULL, `dRoomId` TEXT NOT NULL, PRIMARY KEY(`typeId`))"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CREATE TABLE IF NOT EXISTS `video_details` (`typeId` TEXT NOT NULL, `id` TEXT NOT NULL, `name` TEXT NOT NULL, `image` TEXT NOT NULL, `videoUrl` TEXT NOT NULL, `embedCode` TEXT NOT NULL, `duration` TEXT NOT NULL, `thumbnail_url` TEXT NOT NULL, `hls_url` TEXT NOT NULL, `videoType` TEXT NOT NULL, `video_id` TEXT NOT NULL, PRIMARY KEY(`typeId`))"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'3c07af7bb6f2d6a9e26c6a23904ea017\')"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final b(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "DROP TABLE IF EXISTS `recent_learning`"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "DROP TABLE IF EXISTS `batch_data`"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "DROP TABLE IF EXISTS `video_details`"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp3w0;->d:Lcom/penpencil/core/data/local/PwSessionDatabase_Impl;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lfi01;->internalInitInvalidationTracker(Lr011;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final e(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lr011;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lb2r;->a(Lr011;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Lr011;)Lki01$a;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "connection"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lbmb1$a;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    const-string/jumbo v3, "typeId"

    .line 18
    .line 19
    .line 20
    const-string v4, "TEXT"

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    const/4 v8, 0x1

    .line 24
    invoke-direct/range {v2 .. v8}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "typeId"

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-instance v4, Lbmb1$a;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const-string/jumbo v5, "userId"

    .line 37
    .line 38
    .line 39
    const-string v6, "TEXT"

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    const/4 v10, 0x1

    .line 43
    invoke-direct/range {v4 .. v10}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "userId"

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    new-instance v5, Lbmb1$a;

    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v9, 0x1

    .line 56
    const-string/jumbo v6, "videoId"

    .line 57
    .line 58
    .line 59
    const-string v7, "TEXT"

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v11, 0x1

    .line 63
    invoke-direct/range {v5 .. v11}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "videoId"

    .line 67
    .line 68
    .line 69
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    new-instance v6, Lbmb1$a;

    .line 73
    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v10, 0x1

    .line 76
    const-string v7, "isComplete"

    .line 77
    .line 78
    const-string v8, "INTEGER"

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v12, 0x1

    .line 82
    invoke-direct/range {v6 .. v12}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    const-string v2, "isComplete"

    .line 86
    .line 87
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    new-instance v7, Lbmb1$a;

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    const/4 v11, 0x1

    .line 94
    const-string v8, "endTime"

    .line 95
    .line 96
    const-string v9, "TEXT"

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v13, 0x1

    .line 100
    invoke-direct/range {v7 .. v13}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v2, "endTime"

    .line 104
    .line 105
    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    new-instance v8, Lbmb1$a;

    .line 109
    .line 110
    const/4 v13, 0x0

    .line 111
    const/4 v12, 0x1

    .line 112
    const-string v9, "batchId"

    .line 113
    .line 114
    const-string v10, "TEXT"

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v14, 0x1

    .line 118
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    const-string v2, "batchId"

    .line 122
    .line 123
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    new-instance v9, Lbmb1$a;

    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    const/4 v13, 0x1

    .line 130
    const-string v10, "batchSubjectId"

    .line 131
    .line 132
    const-string v11, "TEXT"

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v15, 0x1

    .line 136
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    const-string v2, "batchSubjectId"

    .line 140
    .line 141
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    new-instance v10, Lbmb1$a;

    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    const/4 v14, 0x1

    .line 148
    const-string v11, "dRoomId"

    .line 149
    .line 150
    const-string v12, "TEXT"

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    const/16 v16, 0x1

    .line 154
    .line 155
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    const-string v2, "dRoomId"

    .line 159
    .line 160
    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    new-instance v11, Lbmb1$a;

    .line 164
    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/4 v15, 0x1

    .line 168
    const-string/jumbo v12, "type"

    .line 169
    .line 170
    .line 171
    const-string v13, "TEXT"

    .line 172
    .line 173
    const/4 v14, 0x0

    .line 174
    const/16 v17, 0x1

    .line 175
    .line 176
    invoke-direct/range {v11 .. v17}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v4, "type"

    .line 180
    .line 181
    .line 182
    invoke-interface {v1, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    new-instance v12, Lbmb1$a;

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v16, 0x1

    .line 190
    .line 191
    const-string/jumbo v13, "topic"

    .line 192
    .line 193
    .line 194
    const-string v14, "TEXT"

    .line 195
    .line 196
    const/4 v15, 0x0

    .line 197
    const/16 v18, 0x1

    .line 198
    .line 199
    invoke-direct/range {v12 .. v18}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v4, "topic"

    .line 203
    .line 204
    .line 205
    invoke-interface {v1, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    new-instance v5, Lbmb1$a;

    .line 209
    .line 210
    const/4 v10, 0x0

    .line 211
    const/4 v9, 0x1

    .line 212
    const-string/jumbo v6, "urlType"

    .line 213
    .line 214
    .line 215
    const-string v7, "TEXT"

    .line 216
    .line 217
    const/4 v8, 0x0

    .line 218
    const/4 v11, 0x1

    .line 219
    invoke-direct/range {v5 .. v11}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v4, "urlType"

    .line 223
    .line 224
    .line 225
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    new-instance v6, Lbmb1$a;

    .line 229
    .line 230
    const/4 v11, 0x0

    .line 231
    const/4 v10, 0x1

    .line 232
    const-string/jumbo v7, "startTime"

    .line 233
    .line 234
    .line 235
    const-string v8, "TEXT"

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    const/4 v12, 0x1

    .line 239
    invoke-direct/range {v6 .. v12}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v4, "startTime"

    .line 243
    .line 244
    .line 245
    invoke-interface {v1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    new-instance v7, Lbmb1$a;

    .line 249
    .line 250
    const/4 v12, 0x0

    .line 251
    const/4 v11, 0x1

    .line 252
    const-string v8, "isChatEnabled"

    .line 253
    .line 254
    const-string v9, "INTEGER"

    .line 255
    .line 256
    const/4 v10, 0x0

    .line 257
    const/4 v13, 0x0

    .line 258
    invoke-direct/range {v7 .. v13}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 259
    .line 260
    .line 261
    const-string v4, "isChatEnabled"

    .line 262
    .line 263
    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    new-instance v8, Lbmb1$a;

    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    const/4 v12, 0x1

    .line 270
    const-string v9, "isCommentDisabled"

    .line 271
    .line 272
    const-string v10, "INTEGER"

    .line 273
    .line 274
    const/4 v11, 0x0

    .line 275
    const/4 v14, 0x0

    .line 276
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 277
    .line 278
    .line 279
    const-string v4, "isCommentDisabled"

    .line 280
    .line 281
    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    new-instance v9, Lbmb1$a;

    .line 285
    .line 286
    const/4 v14, 0x0

    .line 287
    const/4 v13, 0x1

    .line 288
    const-string v10, "isDoubtEnabled"

    .line 289
    .line 290
    const-string v11, "INTEGER"

    .line 291
    .line 292
    const/4 v12, 0x0

    .line 293
    const/4 v15, 0x1

    .line 294
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 295
    .line 296
    .line 297
    const-string v4, "isDoubtEnabled"

    .line 298
    .line 299
    invoke-interface {v1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    new-instance v10, Lbmb1$a;

    .line 303
    .line 304
    const/4 v15, 0x0

    .line 305
    const/4 v14, 0x1

    .line 306
    const-string v11, "isFree"

    .line 307
    .line 308
    const-string v12, "INTEGER"

    .line 309
    .line 310
    const/4 v13, 0x0

    .line 311
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 312
    .line 313
    .line 314
    const-string v5, "isFree"

    .line 315
    .line 316
    invoke-interface {v1, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    new-instance v11, Lbmb1$a;

    .line 320
    .line 321
    const/16 v16, 0x0

    .line 322
    .line 323
    const/4 v15, 0x1

    .line 324
    const-string v12, "lastWatchedPointInSec"

    .line 325
    .line 326
    const-string v13, "INTEGER"

    .line 327
    .line 328
    const/4 v14, 0x0

    .line 329
    const/16 v17, 0x1

    .line 330
    .line 331
    invoke-direct/range {v11 .. v17}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 332
    .line 333
    .line 334
    const-string v5, "lastWatchedPointInSec"

    .line 335
    .line 336
    invoke-interface {v1, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    new-instance v12, Lbmb1$a;

    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    const/16 v16, 0x1

    .line 344
    .line 345
    const-string/jumbo v13, "timeWatchedInSecTimestamp"

    .line 346
    .line 347
    .line 348
    const-string v14, "INTEGER"

    .line 349
    .line 350
    const/4 v15, 0x0

    .line 351
    invoke-direct/range {v12 .. v18}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 352
    .line 353
    .line 354
    const-string/jumbo v5, "timeWatchedInSecTimestamp"

    .line 355
    .line 356
    .line 357
    invoke-interface {v1, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    new-instance v13, Lbmb1$a;

    .line 361
    .line 362
    const/16 v18, 0x0

    .line 363
    .line 364
    const/16 v17, 0x1

    .line 365
    .line 366
    const-string/jumbo v14, "scheduleId"

    .line 367
    .line 368
    .line 369
    const-string v15, "TEXT"

    .line 370
    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    const/16 v19, 0x1

    .line 374
    .line 375
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 376
    .line 377
    .line 378
    const-string/jumbo v5, "scheduleId"

    .line 379
    .line 380
    .line 381
    invoke-interface {v1, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    new-instance v6, Lbmb1$a;

    .line 385
    .line 386
    const/4 v11, 0x0

    .line 387
    const/4 v10, 0x1

    .line 388
    const-string/jumbo v7, "subjectDetailId"

    .line 389
    .line 390
    .line 391
    const-string v8, "TEXT"

    .line 392
    .line 393
    const/4 v9, 0x0

    .line 394
    const/4 v12, 0x1

    .line 395
    invoke-direct/range {v6 .. v12}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 396
    .line 397
    .line 398
    const-string/jumbo v5, "subjectDetailId"

    .line 399
    .line 400
    .line 401
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    new-instance v7, Lbmb1$a;

    .line 405
    .line 406
    const/4 v12, 0x0

    .line 407
    const/4 v11, 0x1

    .line 408
    const-string v8, "chapterId"

    .line 409
    .line 410
    const-string v9, "TEXT"

    .line 411
    .line 412
    const/4 v10, 0x0

    .line 413
    const/4 v13, 0x1

    .line 414
    invoke-direct/range {v7 .. v13}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 415
    .line 416
    .line 417
    const-string v5, "chapterId"

    .line 418
    .line 419
    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    new-instance v8, Lbmb1$a;

    .line 423
    .line 424
    const/4 v13, 0x0

    .line 425
    const/4 v12, 0x1

    .line 426
    const-string/jumbo v9, "topicId"

    .line 427
    .line 428
    .line 429
    const-string v10, "TEXT"

    .line 430
    .line 431
    const/4 v11, 0x0

    .line 432
    const/4 v14, 0x1

    .line 433
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 434
    .line 435
    .line 436
    const-string/jumbo v5, "topicId"

    .line 437
    .line 438
    .line 439
    invoke-interface {v1, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    new-instance v9, Lbmb1$a;

    .line 443
    .line 444
    const/4 v14, 0x0

    .line 445
    const/4 v13, 0x1

    .line 446
    const-string v10, "createdAt"

    .line 447
    .line 448
    const-string v11, "INTEGER"

    .line 449
    .line 450
    const/4 v12, 0x0

    .line 451
    const/4 v15, 0x1

    .line 452
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 453
    .line 454
    .line 455
    const-string v5, "createdAt"

    .line 456
    .line 457
    invoke-interface {v1, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    new-instance v10, Lbmb1$a;

    .line 461
    .line 462
    const/4 v15, 0x0

    .line 463
    const/4 v14, 0x1

    .line 464
    const-string/jumbo v11, "subjectId"

    .line 465
    .line 466
    .line 467
    const-string v12, "TEXT"

    .line 468
    .line 469
    const/4 v13, 0x0

    .line 470
    const/16 v16, 0x1

    .line 471
    .line 472
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 473
    .line 474
    .line 475
    const-string/jumbo v5, "subjectId"

    .line 476
    .line 477
    .line 478
    invoke-interface {v1, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    new-instance v11, Lbmb1$a;

    .line 482
    .line 483
    const/16 v16, 0x0

    .line 484
    .line 485
    const/4 v15, 0x1

    .line 486
    const-string/jumbo v12, "subjectName"

    .line 487
    .line 488
    .line 489
    const-string v13, "TEXT"

    .line 490
    .line 491
    const/4 v14, 0x0

    .line 492
    invoke-direct/range {v11 .. v17}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 493
    .line 494
    .line 495
    const-string/jumbo v5, "subjectName"

    .line 496
    .line 497
    .line 498
    invoke-interface {v1, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    new-instance v12, Lbmb1$a;

    .line 502
    .line 503
    const/16 v17, 0x0

    .line 504
    .line 505
    const/16 v16, 0x1

    .line 506
    .line 507
    const-string/jumbo v13, "tagId"

    .line 508
    .line 509
    .line 510
    const-string v14, "TEXT"

    .line 511
    .line 512
    const/4 v15, 0x0

    .line 513
    const/16 v18, 0x1

    .line 514
    .line 515
    invoke-direct/range {v12 .. v18}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 516
    .line 517
    .line 518
    const-string/jumbo v5, "tagId"

    .line 519
    .line 520
    .line 521
    invoke-interface {v1, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    new-instance v13, Lbmb1$a;

    .line 525
    .line 526
    const/16 v18, 0x0

    .line 527
    .line 528
    const/16 v17, 0x1

    .line 529
    .line 530
    const-string/jumbo v14, "status"

    .line 531
    .line 532
    .line 533
    const-string v15, "TEXT"

    .line 534
    .line 535
    const/16 v16, 0x0

    .line 536
    .line 537
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 538
    .line 539
    .line 540
    const-string/jumbo v5, "status"

    .line 541
    .line 542
    .line 543
    invoke-interface {v1, v5, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    new-instance v6, Lbmb1$a;

    .line 547
    .line 548
    const/4 v11, 0x0

    .line 549
    const/4 v10, 0x1

    .line 550
    const-string v7, "isVideoLecture"

    .line 551
    .line 552
    const-string v8, "INTEGER"

    .line 553
    .line 554
    const/4 v9, 0x0

    .line 555
    const/4 v12, 0x1

    .line 556
    invoke-direct/range {v6 .. v12}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 557
    .line 558
    .line 559
    const-string v5, "isVideoLecture"

    .line 560
    .line 561
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    new-instance v7, Lbmb1$a;

    .line 565
    .line 566
    const/4 v12, 0x0

    .line 567
    const/4 v11, 0x1

    .line 568
    const-string v8, "isSimulatedLecture"

    .line 569
    .line 570
    const-string v9, "INTEGER"

    .line 571
    .line 572
    const/4 v10, 0x0

    .line 573
    const/4 v13, 0x1

    .line 574
    invoke-direct/range {v7 .. v13}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 575
    .line 576
    .line 577
    const-string v5, "isSimulatedLecture"

    .line 578
    .line 579
    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    new-instance v8, Lbmb1$a;

    .line 583
    .line 584
    const/4 v13, 0x0

    .line 585
    const/4 v12, 0x1

    .line 586
    const-string v9, "modifiedAt"

    .line 587
    .line 588
    const-string v10, "TEXT"

    .line 589
    .line 590
    const/4 v11, 0x0

    .line 591
    const/4 v14, 0x1

    .line 592
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 593
    .line 594
    .line 595
    const-string v5, "modifiedAt"

    .line 596
    .line 597
    invoke-interface {v1, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    new-instance v9, Lbmb1$a;

    .line 601
    .line 602
    const/4 v14, 0x0

    .line 603
    const/4 v13, 0x1

    .line 604
    const-string/jumbo v10, "videoThumbnail"

    .line 605
    .line 606
    .line 607
    const-string v11, "TEXT"

    .line 608
    .line 609
    const/4 v12, 0x0

    .line 610
    const/4 v15, 0x1

    .line 611
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 612
    .line 613
    .line 614
    const-string/jumbo v5, "videoThumbnail"

    .line 615
    .line 616
    .line 617
    invoke-interface {v1, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    new-instance v10, Lbmb1$a;

    .line 621
    .line 622
    const/4 v15, 0x0

    .line 623
    const/4 v14, 0x1

    .line 624
    const-string/jumbo v11, "teacherName"

    .line 625
    .line 626
    .line 627
    const-string v12, "TEXT"

    .line 628
    .line 629
    const/4 v13, 0x0

    .line 630
    const/16 v16, 0x1

    .line 631
    .line 632
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 633
    .line 634
    .line 635
    const-string/jumbo v5, "teacherName"

    .line 636
    .line 637
    .line 638
    invoke-interface {v1, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    new-instance v11, Lbmb1$a;

    .line 642
    .line 643
    const/16 v16, 0x0

    .line 644
    .line 645
    const/4 v15, 0x1

    .line 646
    const-string/jumbo v12, "teachers"

    .line 647
    .line 648
    .line 649
    const-string v13, "TEXT"

    .line 650
    .line 651
    const/4 v14, 0x0

    .line 652
    invoke-direct/range {v11 .. v17}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 653
    .line 654
    .line 655
    const-string/jumbo v5, "teachers"

    .line 656
    .line 657
    .line 658
    invoke-interface {v1, v5, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    new-instance v12, Lbmb1$a;

    .line 662
    .line 663
    const/16 v17, 0x0

    .line 664
    .line 665
    const/16 v16, 0x1

    .line 666
    .line 667
    const-string v13, "programId"

    .line 668
    .line 669
    const-string v14, "TEXT"

    .line 670
    .line 671
    const/4 v15, 0x0

    .line 672
    const/16 v18, 0x1

    .line 673
    .line 674
    invoke-direct/range {v12 .. v18}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 675
    .line 676
    .line 677
    const-string v5, "programId"

    .line 678
    .line 679
    invoke-interface {v1, v5, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    new-instance v13, Lbmb1$a;

    .line 683
    .line 684
    const/16 v18, 0x0

    .line 685
    .line 686
    const/16 v17, 0x1

    .line 687
    .line 688
    const-string/jumbo v14, "videoLength"

    .line 689
    .line 690
    .line 691
    const-string v15, "INTEGER"

    .line 692
    .line 693
    const/16 v16, 0x0

    .line 694
    .line 695
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 696
    .line 697
    .line 698
    const-string/jumbo v5, "videoLength"

    .line 699
    .line 700
    .line 701
    invoke-static {v1, v5, v13}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    new-instance v6, Ljava/util/LinkedHashSet;

    .line 706
    .line 707
    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    .line 708
    .line 709
    .line 710
    new-instance v7, Lbmb1;

    .line 711
    .line 712
    const-string/jumbo v8, "recent_learning"

    .line 713
    .line 714
    .line 715
    invoke-direct {v7, v8, v1, v5, v6}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v0, v8}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    invoke-virtual {v7, v1}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    const-string v6, "\n Found:\n"

    .line 727
    .line 728
    const/4 v8, 0x0

    .line 729
    if-nez v5, :cond_0

    .line 730
    .line 731
    new-instance v0, Lki01$a;

    .line 732
    .line 733
    const-string/jumbo v2, "recent_learning(com.penpencil.core.data.local.recentlearning.entity.RecentLearningEntity).\n Expected:\n"

    .line 734
    .line 735
    .line 736
    invoke-static {v2, v7, v6, v1}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    invoke-direct {v0, v8, v1}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 741
    .line 742
    .line 743
    return-object v0

    .line 744
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 745
    .line 746
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 747
    .line 748
    .line 749
    new-instance v9, Lbmb1$a;

    .line 750
    .line 751
    const/4 v14, 0x0

    .line 752
    const/4 v13, 0x1

    .line 753
    const-string/jumbo v10, "typeId"

    .line 754
    .line 755
    .line 756
    const-string v11, "TEXT"

    .line 757
    .line 758
    const/4 v12, 0x1

    .line 759
    const/4 v15, 0x1

    .line 760
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 761
    .line 762
    .line 763
    invoke-interface {v1, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    new-instance v10, Lbmb1$a;

    .line 767
    .line 768
    const/4 v15, 0x0

    .line 769
    const/4 v14, 0x1

    .line 770
    const-string v11, "id"

    .line 771
    .line 772
    const-string v12, "TEXT"

    .line 773
    .line 774
    const/4 v13, 0x0

    .line 775
    const/16 v16, 0x1

    .line 776
    .line 777
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 778
    .line 779
    .line 780
    const-string v5, "id"

    .line 781
    .line 782
    invoke-interface {v1, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    new-instance v11, Lbmb1$a;

    .line 786
    .line 787
    const/16 v16, 0x0

    .line 788
    .line 789
    const/4 v15, 0x1

    .line 790
    const-string v12, "name"

    .line 791
    .line 792
    const-string v13, "TEXT"

    .line 793
    .line 794
    const/4 v14, 0x0

    .line 795
    const/16 v17, 0x1

    .line 796
    .line 797
    invoke-direct/range {v11 .. v17}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 798
    .line 799
    .line 800
    const-string v7, "name"

    .line 801
    .line 802
    invoke-interface {v1, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    new-instance v12, Lbmb1$a;

    .line 806
    .line 807
    const/16 v17, 0x0

    .line 808
    .line 809
    const/16 v16, 0x1

    .line 810
    .line 811
    const-string v13, "isDoubtEnabled"

    .line 812
    .line 813
    const-string v14, "INTEGER"

    .line 814
    .line 815
    const/4 v15, 0x0

    .line 816
    const/16 v18, 0x1

    .line 817
    .line 818
    invoke-direct/range {v12 .. v18}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 819
    .line 820
    .line 821
    invoke-interface {v1, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    new-instance v13, Lbmb1$a;

    .line 825
    .line 826
    const/16 v18, 0x0

    .line 827
    .line 828
    const/16 v17, 0x1

    .line 829
    .line 830
    const-string v14, "dRoomId"

    .line 831
    .line 832
    const-string v15, "TEXT"

    .line 833
    .line 834
    const/16 v16, 0x0

    .line 835
    .line 836
    const/16 v19, 0x1

    .line 837
    .line 838
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 839
    .line 840
    .line 841
    invoke-static {v1, v2, v13}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 842
    .line 843
    .line 844
    move-result-object v2

    .line 845
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 846
    .line 847
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 848
    .line 849
    .line 850
    new-instance v9, Lbmb1;

    .line 851
    .line 852
    const-string v10, "batch_data"

    .line 853
    .line 854
    invoke-direct {v9, v10, v1, v2, v4}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v0, v10}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    invoke-virtual {v9, v1}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 862
    .line 863
    .line 864
    move-result v2

    .line 865
    if-nez v2, :cond_1

    .line 866
    .line 867
    new-instance v0, Lki01$a;

    .line 868
    .line 869
    const-string v2, "batch_data(com.penpencil.core.data.local.recentlearning.entity.BatchDataEntity).\n Expected:\n"

    .line 870
    .line 871
    invoke-static {v2, v9, v6, v1}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    invoke-direct {v0, v8, v1}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 876
    .line 877
    .line 878
    return-object v0

    .line 879
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 880
    .line 881
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 882
    .line 883
    .line 884
    new-instance v9, Lbmb1$a;

    .line 885
    .line 886
    const/4 v14, 0x0

    .line 887
    const/4 v13, 0x1

    .line 888
    const/4 v15, 0x1

    .line 889
    const/4 v12, 0x1

    .line 890
    const-string/jumbo v10, "typeId"

    .line 891
    .line 892
    .line 893
    const-string v11, "TEXT"

    .line 894
    .line 895
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 896
    .line 897
    .line 898
    invoke-interface {v1, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    new-instance v10, Lbmb1$a;

    .line 902
    .line 903
    const/4 v15, 0x0

    .line 904
    const/4 v14, 0x1

    .line 905
    const/16 v16, 0x1

    .line 906
    .line 907
    const/4 v13, 0x0

    .line 908
    const-string v11, "id"

    .line 909
    .line 910
    const-string v12, "TEXT"

    .line 911
    .line 912
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 913
    .line 914
    .line 915
    invoke-interface {v1, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    new-instance v11, Lbmb1$a;

    .line 919
    .line 920
    const/16 v16, 0x0

    .line 921
    .line 922
    const/4 v15, 0x1

    .line 923
    const/16 v17, 0x1

    .line 924
    .line 925
    const/4 v14, 0x0

    .line 926
    const-string v12, "name"

    .line 927
    .line 928
    const-string v13, "TEXT"

    .line 929
    .line 930
    invoke-direct/range {v11 .. v17}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 931
    .line 932
    .line 933
    invoke-interface {v1, v7, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    new-instance v12, Lbmb1$a;

    .line 937
    .line 938
    const/16 v17, 0x0

    .line 939
    .line 940
    const/16 v16, 0x1

    .line 941
    .line 942
    const/16 v18, 0x1

    .line 943
    .line 944
    const/4 v15, 0x0

    .line 945
    const-string v13, "image"

    .line 946
    .line 947
    const-string v14, "TEXT"

    .line 948
    .line 949
    invoke-direct/range {v12 .. v18}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 950
    .line 951
    .line 952
    const-string v2, "image"

    .line 953
    .line 954
    invoke-interface {v1, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    new-instance v13, Lbmb1$a;

    .line 958
    .line 959
    const/16 v18, 0x0

    .line 960
    .line 961
    const/16 v17, 0x1

    .line 962
    .line 963
    const/16 v19, 0x1

    .line 964
    .line 965
    const/16 v16, 0x0

    .line 966
    .line 967
    const-string/jumbo v14, "videoUrl"

    .line 968
    .line 969
    .line 970
    const-string v15, "TEXT"

    .line 971
    .line 972
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 973
    .line 974
    .line 975
    const-string/jumbo v2, "videoUrl"

    .line 976
    .line 977
    .line 978
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 979
    .line 980
    .line 981
    new-instance v14, Lbmb1$a;

    .line 982
    .line 983
    const/16 v19, 0x0

    .line 984
    .line 985
    const/16 v18, 0x1

    .line 986
    .line 987
    const/16 v20, 0x1

    .line 988
    .line 989
    const/16 v17, 0x0

    .line 990
    .line 991
    const-string v15, "embedCode"

    .line 992
    .line 993
    const-string v16, "TEXT"

    .line 994
    .line 995
    invoke-direct/range {v14 .. v20}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 996
    .line 997
    .line 998
    const-string v2, "embedCode"

    .line 999
    .line 1000
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    new-instance v15, Lbmb1$a;

    .line 1004
    .line 1005
    const/16 v20, 0x0

    .line 1006
    .line 1007
    const/16 v19, 0x1

    .line 1008
    .line 1009
    const/16 v21, 0x1

    .line 1010
    .line 1011
    const/16 v18, 0x0

    .line 1012
    .line 1013
    const-string v16, "duration"

    .line 1014
    .line 1015
    const-string v17, "TEXT"

    .line 1016
    .line 1017
    invoke-direct/range {v15 .. v21}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1018
    .line 1019
    .line 1020
    const-string v2, "duration"

    .line 1021
    .line 1022
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    new-instance v16, Lbmb1$a;

    .line 1026
    .line 1027
    const/16 v21, 0x0

    .line 1028
    .line 1029
    const/16 v20, 0x1

    .line 1030
    .line 1031
    const/16 v22, 0x1

    .line 1032
    .line 1033
    const/16 v19, 0x0

    .line 1034
    .line 1035
    const-string/jumbo v17, "thumbnail_url"

    .line 1036
    .line 1037
    .line 1038
    const-string v18, "TEXT"

    .line 1039
    .line 1040
    invoke-direct/range {v16 .. v22}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v2, v16

    .line 1044
    .line 1045
    const-string/jumbo v3, "thumbnail_url"

    .line 1046
    .line 1047
    .line 1048
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    new-instance v9, Lbmb1$a;

    .line 1052
    .line 1053
    const/4 v14, 0x0

    .line 1054
    const/4 v13, 0x1

    .line 1055
    const/4 v15, 0x1

    .line 1056
    const/4 v12, 0x0

    .line 1057
    const-string v10, "hls_url"

    .line 1058
    .line 1059
    const-string v11, "TEXT"

    .line 1060
    .line 1061
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1062
    .line 1063
    .line 1064
    const-string v2, "hls_url"

    .line 1065
    .line 1066
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    new-instance v10, Lbmb1$a;

    .line 1070
    .line 1071
    const/4 v15, 0x0

    .line 1072
    const/4 v14, 0x1

    .line 1073
    const/16 v16, 0x1

    .line 1074
    .line 1075
    const/4 v13, 0x0

    .line 1076
    const-string/jumbo v11, "videoType"

    .line 1077
    .line 1078
    .line 1079
    const-string v12, "TEXT"

    .line 1080
    .line 1081
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1082
    .line 1083
    .line 1084
    const-string/jumbo v2, "videoType"

    .line 1085
    .line 1086
    .line 1087
    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    new-instance v11, Lbmb1$a;

    .line 1091
    .line 1092
    const/16 v16, 0x0

    .line 1093
    .line 1094
    const/4 v15, 0x1

    .line 1095
    const/16 v17, 0x1

    .line 1096
    .line 1097
    const/4 v14, 0x0

    .line 1098
    const-string/jumbo v12, "video_id"

    .line 1099
    .line 1100
    .line 1101
    const-string v13, "TEXT"

    .line 1102
    .line 1103
    invoke-direct/range {v11 .. v17}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1104
    .line 1105
    .line 1106
    const-string/jumbo v2, "video_id"

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v1, v2, v11}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1114
    .line 1115
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1116
    .line 1117
    .line 1118
    new-instance v4, Lbmb1;

    .line 1119
    .line 1120
    const-string/jumbo v5, "video_details"

    .line 1121
    .line 1122
    .line 1123
    invoke-direct {v4, v5, v1, v2, v3}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1124
    .line 1125
    .line 1126
    invoke-static {v0, v5}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    invoke-virtual {v4, v0}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v1

    .line 1134
    if-nez v1, :cond_2

    .line 1135
    .line 1136
    new-instance v1, Lki01$a;

    .line 1137
    .line 1138
    const-string/jumbo v2, "video_details(com.penpencil.core.data.local.recentlearning.entity.VideoDetailsEntity).\n Expected:\n"

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v2, v4, v6, v0}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    invoke-direct {v1, v8, v0}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    return-object v1

    .line 1149
    :cond_2
    new-instance v0, Lki01$a;

    .line 1150
    .line 1151
    const/4 v1, 0x1

    .line 1152
    const/4 v2, 0x0

    .line 1153
    invoke-direct {v0, v1, v2}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 1154
    .line 1155
    .line 1156
    return-object v0
.end method
