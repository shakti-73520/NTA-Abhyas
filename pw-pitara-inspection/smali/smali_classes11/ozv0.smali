.class public final Lozv0;
.super Lki01;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lozv0;->d:Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "cc3b6cec13ebfe9de6b98a28314753d6"

    .line 4
    .line 5
    const-string v0, "e847dcdf9f1aeff90868066083c69f0a"

    .line 6
    .line 7
    const/16 v1, 0x16

    .line 8
    .line 9
    invoke-direct {p0, v1, p1, v0}, Lki01;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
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
    const-string v0, "CREATE TABLE IF NOT EXISTS `downloaded_files` (`fileId` TEXT NOT NULL, `file_type` INTEGER NOT NULL, `file_location` TEXT NOT NULL, `batch_id` TEXT, `batch_name` TEXT, `batch_fee` REAL, `is_purchased_batch` INTEGER, `batch_subject_id` TEXT, `batch_subject_name` TEXT, `content_id` TEXT, `content_name` TEXT, `belongsTo` TEXT NOT NULL, `programId` TEXT NOT NULL, `subject_id` TEXT, `subject_name` TEXT, `chapter_id` TEXT, `chapter_name` TEXT, `sub_topic_id` TEXT, `sub_topic_name` TEXT, `topic_id` TEXT, `topic_name` TEXT, `is_library_module` INTEGER, `status` TEXT, `userIdList` TEXT, `videoStatsType` TEXT, `is_complete` INTEGER NOT NULL DEFAULT 0, `type_id` TEXT NOT NULL DEFAULT \'\', `is_ott` INTEGER NOT NULL DEFAULT 0, `progress` INTEGER NOT NULL DEFAULT 0, `timestamp` INTEGER NOT NULL, `is_downloaded` INTEGER NOT NULL, `video_quality` INTEGER, PRIMARY KEY(`fileId`))"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE TABLE IF NOT EXISTS `video_detail` (`videoId` TEXT NOT NULL, `video_name` TEXT, `videoType` TEXT, `videoUrl` TEXT, `image_url` TEXT, `is_comment_disabled` INTEGER, `is_free` INTEGER, `is_doubt_enabled` INTEGER, `rating_id` TEXT, `video_length` TEXT, `url_tagging` TEXT, `last_watch_time` INTEGER, `video_size` TEXT, `video_zip_url` TEXT DEFAULT \'\', `offline_license` TEXT NOT NULL DEFAULT \'\', `kId` TEXT NOT NULL DEFAULT \'\', `kValue` TEXT NOT NULL DEFAULT \'\', `isDrmProtected` INTEGER NOT NULL DEFAULT 0, `isNonZipDownload` INTEGER NOT NULL DEFAULT 0, `parentId` TEXT DEFAULT \'\', `childId` TEXT DEFAULT \'\', `secondaryParentId` TEXT DEFAULT \'\', `secondaryChildId` TEXT DEFAULT \'\', `videoCookiesType` TEXT DEFAULT \'\', `licenseExpiryTimestamp` TEXT DEFAULT \'\', `batchSubjectId` TEXT DEFAULT \'\', `isPrimaryLecture` INTEGER NOT NULL DEFAULT 0, `audioLanguage` TEXT DEFAULT \'\', `isSimulatedLecture` INTEGER DEFAULT 0, `hasAttachment` INTEGER DEFAULT 1, `isNewArchitecture` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`videoId`))"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CREATE TABLE IF NOT EXISTS `subject_answers_file` (`id` TEXT NOT NULL, `fileLocation` TEXT, `testId` TEXT, `testMappingId` TEXT, `batchId` TEXT, `ScheduleId` TEXT, `status` INTEGER NOT NULL DEFAULT 0, PRIMARY KEY(`id`))"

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
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'cc3b6cec13ebfe9de6b98a28314753d6\')"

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
    const-string v0, "DROP TABLE IF EXISTS `downloaded_files`"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "DROP TABLE IF EXISTS `video_detail`"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "DROP TABLE IF EXISTS `subject_answers_file`"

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
    iget-object v0, p0, Lozv0;->d:Lcom/penpencil/network/localfile/database/PwLocalFilesDatabase_Impl;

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
    .locals 21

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
    const-string v3, "fileId"

    .line 18
    .line 19
    const-string v4, "TEXT"

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v8, 0x1

    .line 23
    invoke-direct/range {v2 .. v8}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    const-string v3, "fileId"

    .line 27
    .line 28
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v4, Lbmb1$a;

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const-string v5, "file_type"

    .line 35
    .line 36
    const-string v6, "INTEGER"

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v10, 0x1

    .line 40
    invoke-direct/range {v4 .. v10}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v2, "file_type"

    .line 44
    .line 45
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    new-instance v5, Lbmb1$a;

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v9, 0x1

    .line 52
    const-string v6, "file_location"

    .line 53
    .line 54
    const-string v7, "TEXT"

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v11, 0x1

    .line 58
    invoke-direct/range {v5 .. v11}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    const-string v2, "file_location"

    .line 62
    .line 63
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    new-instance v6, Lbmb1$a;

    .line 67
    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v10, 0x1

    .line 70
    const-string v7, "batch_id"

    .line 71
    .line 72
    const-string v8, "TEXT"

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    const/4 v12, 0x0

    .line 76
    invoke-direct/range {v6 .. v12}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v2, "batch_id"

    .line 80
    .line 81
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    new-instance v7, Lbmb1$a;

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v11, 0x1

    .line 88
    const-string v8, "batch_name"

    .line 89
    .line 90
    const-string v9, "TEXT"

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v13, 0x0

    .line 94
    invoke-direct/range {v7 .. v13}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    const-string v2, "batch_name"

    .line 98
    .line 99
    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    new-instance v8, Lbmb1$a;

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v12, 0x1

    .line 106
    const-string v9, "batch_fee"

    .line 107
    .line 108
    const-string v10, "REAL"

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    const/4 v14, 0x0

    .line 112
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    const-string v2, "batch_fee"

    .line 116
    .line 117
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    new-instance v9, Lbmb1$a;

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v13, 0x1

    .line 124
    const-string v10, "is_purchased_batch"

    .line 125
    .line 126
    const-string v11, "INTEGER"

    .line 127
    .line 128
    const/4 v12, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const-string v2, "is_purchased_batch"

    .line 134
    .line 135
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    new-instance v10, Lbmb1$a;

    .line 139
    .line 140
    const/4 v15, 0x0

    .line 141
    const/4 v14, 0x1

    .line 142
    const-string v11, "batch_subject_id"

    .line 143
    .line 144
    const-string v12, "TEXT"

    .line 145
    .line 146
    const/4 v13, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    const-string v2, "batch_subject_id"

    .line 153
    .line 154
    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    new-instance v3, Lbmb1$a;

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v7, 0x1

    .line 161
    const-string v4, "batch_subject_name"

    .line 162
    .line 163
    const-string v5, "TEXT"

    .line 164
    .line 165
    const/4 v6, 0x0

    .line 166
    const/4 v9, 0x0

    .line 167
    invoke-direct/range {v3 .. v9}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    const-string v2, "batch_subject_name"

    .line 171
    .line 172
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    new-instance v4, Lbmb1$a;

    .line 176
    .line 177
    const/4 v9, 0x0

    .line 178
    const/4 v8, 0x1

    .line 179
    const-string v5, "content_id"

    .line 180
    .line 181
    const-string v6, "TEXT"

    .line 182
    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v10, 0x0

    .line 185
    invoke-direct/range {v4 .. v10}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    const-string v2, "content_id"

    .line 189
    .line 190
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    new-instance v5, Lbmb1$a;

    .line 194
    .line 195
    const/4 v10, 0x0

    .line 196
    const/4 v9, 0x1

    .line 197
    const-string v6, "content_name"

    .line 198
    .line 199
    const-string v7, "TEXT"

    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    const/4 v11, 0x0

    .line 203
    invoke-direct/range {v5 .. v11}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 204
    .line 205
    .line 206
    const-string v2, "content_name"

    .line 207
    .line 208
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    new-instance v6, Lbmb1$a;

    .line 212
    .line 213
    const/4 v11, 0x0

    .line 214
    const/4 v10, 0x1

    .line 215
    const-string v7, "belongsTo"

    .line 216
    .line 217
    const-string v8, "TEXT"

    .line 218
    .line 219
    const/4 v9, 0x0

    .line 220
    const/4 v12, 0x1

    .line 221
    invoke-direct/range {v6 .. v12}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 222
    .line 223
    .line 224
    const-string v2, "belongsTo"

    .line 225
    .line 226
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    new-instance v7, Lbmb1$a;

    .line 230
    .line 231
    const/4 v12, 0x0

    .line 232
    const/4 v11, 0x1

    .line 233
    const-string v8, "programId"

    .line 234
    .line 235
    const-string v9, "TEXT"

    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    const/4 v13, 0x1

    .line 239
    invoke-direct/range {v7 .. v13}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 240
    .line 241
    .line 242
    const-string v2, "programId"

    .line 243
    .line 244
    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    new-instance v8, Lbmb1$a;

    .line 248
    .line 249
    const/4 v13, 0x0

    .line 250
    const/4 v12, 0x1

    .line 251
    const-string/jumbo v9, "subject_id"

    .line 252
    .line 253
    .line 254
    const-string v10, "TEXT"

    .line 255
    .line 256
    const/4 v11, 0x0

    .line 257
    const/4 v14, 0x0

    .line 258
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v2, "subject_id"

    .line 262
    .line 263
    .line 264
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    new-instance v9, Lbmb1$a;

    .line 268
    .line 269
    const/4 v14, 0x0

    .line 270
    const/4 v13, 0x1

    .line 271
    const-string/jumbo v10, "subject_name"

    .line 272
    .line 273
    .line 274
    const-string v11, "TEXT"

    .line 275
    .line 276
    const/4 v12, 0x0

    .line 277
    const/4 v15, 0x0

    .line 278
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v2, "subject_name"

    .line 282
    .line 283
    .line 284
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    new-instance v10, Lbmb1$a;

    .line 288
    .line 289
    const/4 v15, 0x0

    .line 290
    const/4 v14, 0x1

    .line 291
    const-string v11, "chapter_id"

    .line 292
    .line 293
    const-string v12, "TEXT"

    .line 294
    .line 295
    const/4 v13, 0x0

    .line 296
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 297
    .line 298
    .line 299
    const-string v2, "chapter_id"

    .line 300
    .line 301
    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    new-instance v3, Lbmb1$a;

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    const/4 v7, 0x1

    .line 308
    const-string v4, "chapter_name"

    .line 309
    .line 310
    const-string v5, "TEXT"

    .line 311
    .line 312
    const/4 v6, 0x0

    .line 313
    const/4 v9, 0x0

    .line 314
    invoke-direct/range {v3 .. v9}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 315
    .line 316
    .line 317
    const-string v2, "chapter_name"

    .line 318
    .line 319
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    new-instance v4, Lbmb1$a;

    .line 323
    .line 324
    const/4 v9, 0x0

    .line 325
    const/4 v8, 0x1

    .line 326
    const-string/jumbo v5, "sub_topic_id"

    .line 327
    .line 328
    .line 329
    const-string v6, "TEXT"

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    const/4 v10, 0x0

    .line 333
    invoke-direct/range {v4 .. v10}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v2, "sub_topic_id"

    .line 337
    .line 338
    .line 339
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    new-instance v5, Lbmb1$a;

    .line 343
    .line 344
    const/4 v10, 0x0

    .line 345
    const/4 v9, 0x1

    .line 346
    const-string/jumbo v6, "sub_topic_name"

    .line 347
    .line 348
    .line 349
    const-string v7, "TEXT"

    .line 350
    .line 351
    const/4 v8, 0x0

    .line 352
    const/4 v11, 0x0

    .line 353
    invoke-direct/range {v5 .. v11}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 354
    .line 355
    .line 356
    const-string/jumbo v2, "sub_topic_name"

    .line 357
    .line 358
    .line 359
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    new-instance v6, Lbmb1$a;

    .line 363
    .line 364
    const/4 v11, 0x0

    .line 365
    const/4 v10, 0x1

    .line 366
    const-string/jumbo v7, "topic_id"

    .line 367
    .line 368
    .line 369
    const-string v8, "TEXT"

    .line 370
    .line 371
    const/4 v9, 0x0

    .line 372
    const/4 v12, 0x0

    .line 373
    invoke-direct/range {v6 .. v12}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 374
    .line 375
    .line 376
    const-string/jumbo v2, "topic_id"

    .line 377
    .line 378
    .line 379
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    new-instance v7, Lbmb1$a;

    .line 383
    .line 384
    const/4 v12, 0x0

    .line 385
    const/4 v11, 0x1

    .line 386
    const-string/jumbo v8, "topic_name"

    .line 387
    .line 388
    .line 389
    const-string v9, "TEXT"

    .line 390
    .line 391
    const/4 v10, 0x0

    .line 392
    invoke-direct/range {v7 .. v13}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 393
    .line 394
    .line 395
    const-string/jumbo v2, "topic_name"

    .line 396
    .line 397
    .line 398
    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    new-instance v8, Lbmb1$a;

    .line 402
    .line 403
    const/4 v13, 0x0

    .line 404
    const/4 v12, 0x1

    .line 405
    const-string v9, "is_library_module"

    .line 406
    .line 407
    const-string v10, "INTEGER"

    .line 408
    .line 409
    const/4 v11, 0x0

    .line 410
    const/4 v14, 0x0

    .line 411
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 412
    .line 413
    .line 414
    const-string v2, "is_library_module"

    .line 415
    .line 416
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    new-instance v9, Lbmb1$a;

    .line 420
    .line 421
    const/4 v14, 0x0

    .line 422
    const/4 v13, 0x1

    .line 423
    const-string/jumbo v10, "status"

    .line 424
    .line 425
    .line 426
    const-string v11, "TEXT"

    .line 427
    .line 428
    const/4 v12, 0x0

    .line 429
    const/4 v15, 0x0

    .line 430
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 431
    .line 432
    .line 433
    const-string/jumbo v2, "status"

    .line 434
    .line 435
    .line 436
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    new-instance v10, Lbmb1$a;

    .line 440
    .line 441
    const/4 v15, 0x0

    .line 442
    const/4 v14, 0x1

    .line 443
    const-string/jumbo v11, "userIdList"

    .line 444
    .line 445
    .line 446
    const-string v12, "TEXT"

    .line 447
    .line 448
    const/4 v13, 0x0

    .line 449
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 450
    .line 451
    .line 452
    const-string/jumbo v3, "userIdList"

    .line 453
    .line 454
    .line 455
    invoke-interface {v1, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    new-instance v11, Lbmb1$a;

    .line 459
    .line 460
    const/16 v16, 0x0

    .line 461
    .line 462
    const/4 v15, 0x1

    .line 463
    const-string/jumbo v12, "videoStatsType"

    .line 464
    .line 465
    .line 466
    const-string v13, "TEXT"

    .line 467
    .line 468
    const/4 v14, 0x0

    .line 469
    const/16 v17, 0x0

    .line 470
    .line 471
    invoke-direct/range {v11 .. v17}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 472
    .line 473
    .line 474
    const-string/jumbo v3, "videoStatsType"

    .line 475
    .line 476
    .line 477
    invoke-interface {v1, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    new-instance v4, Lbmb1$a;

    .line 481
    .line 482
    const-string v9, "0"

    .line 483
    .line 484
    const/4 v8, 0x1

    .line 485
    const-string v5, "is_complete"

    .line 486
    .line 487
    const-string v6, "INTEGER"

    .line 488
    .line 489
    const/4 v7, 0x0

    .line 490
    const/4 v10, 0x1

    .line 491
    invoke-direct/range {v4 .. v10}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 492
    .line 493
    .line 494
    const-string v3, "is_complete"

    .line 495
    .line 496
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    new-instance v5, Lbmb1$a;

    .line 500
    .line 501
    const-string v10, "\'\'"

    .line 502
    .line 503
    const/4 v9, 0x1

    .line 504
    const-string/jumbo v6, "type_id"

    .line 505
    .line 506
    .line 507
    const-string v7, "TEXT"

    .line 508
    .line 509
    const/4 v8, 0x0

    .line 510
    const/4 v11, 0x1

    .line 511
    invoke-direct/range {v5 .. v11}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 512
    .line 513
    .line 514
    const-string/jumbo v3, "type_id"

    .line 515
    .line 516
    .line 517
    invoke-interface {v1, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    new-instance v6, Lbmb1$a;

    .line 521
    .line 522
    const-string v11, "0"

    .line 523
    .line 524
    const/4 v10, 0x1

    .line 525
    const-string v7, "is_ott"

    .line 526
    .line 527
    const-string v8, "INTEGER"

    .line 528
    .line 529
    const/4 v9, 0x0

    .line 530
    const/4 v12, 0x1

    .line 531
    invoke-direct/range {v6 .. v12}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 532
    .line 533
    .line 534
    const-string v3, "is_ott"

    .line 535
    .line 536
    invoke-interface {v1, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    new-instance v7, Lbmb1$a;

    .line 540
    .line 541
    const-string v12, "0"

    .line 542
    .line 543
    const/4 v11, 0x1

    .line 544
    const-string v8, "progress"

    .line 545
    .line 546
    const-string v9, "INTEGER"

    .line 547
    .line 548
    const/4 v10, 0x0

    .line 549
    const/4 v13, 0x1

    .line 550
    invoke-direct/range {v7 .. v13}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 551
    .line 552
    .line 553
    const-string v3, "progress"

    .line 554
    .line 555
    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    new-instance v8, Lbmb1$a;

    .line 559
    .line 560
    const/4 v13, 0x0

    .line 561
    const/4 v12, 0x1

    .line 562
    const-string/jumbo v9, "timestamp"

    .line 563
    .line 564
    .line 565
    const-string v10, "INTEGER"

    .line 566
    .line 567
    const/4 v11, 0x0

    .line 568
    const/4 v14, 0x1

    .line 569
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 570
    .line 571
    .line 572
    const-string/jumbo v3, "timestamp"

    .line 573
    .line 574
    .line 575
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    new-instance v9, Lbmb1$a;

    .line 579
    .line 580
    const/4 v14, 0x0

    .line 581
    const/4 v13, 0x1

    .line 582
    const-string v10, "is_downloaded"

    .line 583
    .line 584
    const-string v11, "INTEGER"

    .line 585
    .line 586
    const/4 v12, 0x0

    .line 587
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 588
    .line 589
    .line 590
    const-string v3, "is_downloaded"

    .line 591
    .line 592
    invoke-interface {v1, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    new-instance v10, Lbmb1$a;

    .line 596
    .line 597
    const/4 v15, 0x0

    .line 598
    const/4 v14, 0x1

    .line 599
    const-string/jumbo v11, "video_quality"

    .line 600
    .line 601
    .line 602
    const-string v12, "INTEGER"

    .line 603
    .line 604
    const/4 v13, 0x0

    .line 605
    const/16 v16, 0x0

    .line 606
    .line 607
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 608
    .line 609
    .line 610
    const-string/jumbo v3, "video_quality"

    .line 611
    .line 612
    .line 613
    invoke-static {v1, v3, v10}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 618
    .line 619
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 620
    .line 621
    .line 622
    new-instance v5, Lbmb1;

    .line 623
    .line 624
    const-string v6, "downloaded_files"

    .line 625
    .line 626
    invoke-direct {v5, v6, v1, v3, v4}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 627
    .line 628
    .line 629
    invoke-static {v0, v6}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-virtual {v5, v1}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 634
    .line 635
    .line 636
    move-result v3

    .line 637
    const-string v4, "\n Found:\n"

    .line 638
    .line 639
    const/4 v6, 0x0

    .line 640
    if-nez v3, :cond_0

    .line 641
    .line 642
    new-instance v0, Lki01$a;

    .line 643
    .line 644
    const-string v2, "downloaded_files(com.penpencil.network.localfile.database.entity.LocalFileEntity).\n Expected:\n"

    .line 645
    .line 646
    invoke-static {v2, v5, v4, v1}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    invoke-direct {v0, v6, v1}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 651
    .line 652
    .line 653
    return-object v0

    .line 654
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 655
    .line 656
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 657
    .line 658
    .line 659
    new-instance v7, Lbmb1$a;

    .line 660
    .line 661
    const/4 v12, 0x0

    .line 662
    const/4 v11, 0x1

    .line 663
    const/4 v13, 0x1

    .line 664
    const/4 v10, 0x1

    .line 665
    const-string/jumbo v8, "videoId"

    .line 666
    .line 667
    .line 668
    const-string v9, "TEXT"

    .line 669
    .line 670
    invoke-direct/range {v7 .. v13}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 671
    .line 672
    .line 673
    const-string/jumbo v3, "videoId"

    .line 674
    .line 675
    .line 676
    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    new-instance v8, Lbmb1$a;

    .line 680
    .line 681
    const/4 v13, 0x0

    .line 682
    const/4 v12, 0x1

    .line 683
    const/4 v14, 0x0

    .line 684
    const/4 v11, 0x0

    .line 685
    const-string/jumbo v9, "video_name"

    .line 686
    .line 687
    .line 688
    const-string v10, "TEXT"

    .line 689
    .line 690
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 691
    .line 692
    .line 693
    const-string/jumbo v3, "video_name"

    .line 694
    .line 695
    .line 696
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    new-instance v9, Lbmb1$a;

    .line 700
    .line 701
    const/4 v14, 0x0

    .line 702
    const/4 v13, 0x1

    .line 703
    const/4 v15, 0x0

    .line 704
    const/4 v12, 0x0

    .line 705
    const-string/jumbo v10, "videoType"

    .line 706
    .line 707
    .line 708
    const-string v11, "TEXT"

    .line 709
    .line 710
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 711
    .line 712
    .line 713
    const-string/jumbo v3, "videoType"

    .line 714
    .line 715
    .line 716
    invoke-interface {v1, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    new-instance v10, Lbmb1$a;

    .line 720
    .line 721
    const/4 v15, 0x0

    .line 722
    const/4 v14, 0x1

    .line 723
    const/16 v16, 0x0

    .line 724
    .line 725
    const/4 v13, 0x0

    .line 726
    const-string/jumbo v11, "videoUrl"

    .line 727
    .line 728
    .line 729
    const-string v12, "TEXT"

    .line 730
    .line 731
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 732
    .line 733
    .line 734
    const-string/jumbo v3, "videoUrl"

    .line 735
    .line 736
    .line 737
    invoke-interface {v1, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    new-instance v11, Lbmb1$a;

    .line 741
    .line 742
    const/16 v16, 0x0

    .line 743
    .line 744
    const/4 v15, 0x1

    .line 745
    const/16 v17, 0x0

    .line 746
    .line 747
    const/4 v14, 0x0

    .line 748
    const-string v12, "image_url"

    .line 749
    .line 750
    const-string v13, "TEXT"

    .line 751
    .line 752
    invoke-direct/range {v11 .. v17}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 753
    .line 754
    .line 755
    const-string v3, "image_url"

    .line 756
    .line 757
    invoke-interface {v1, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    new-instance v12, Lbmb1$a;

    .line 761
    .line 762
    const/16 v17, 0x0

    .line 763
    .line 764
    const/16 v16, 0x1

    .line 765
    .line 766
    const/16 v18, 0x0

    .line 767
    .line 768
    const/4 v15, 0x0

    .line 769
    const-string v13, "is_comment_disabled"

    .line 770
    .line 771
    const-string v14, "INTEGER"

    .line 772
    .line 773
    invoke-direct/range {v12 .. v18}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 774
    .line 775
    .line 776
    const-string v3, "is_comment_disabled"

    .line 777
    .line 778
    invoke-interface {v1, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    new-instance v13, Lbmb1$a;

    .line 782
    .line 783
    const/16 v18, 0x0

    .line 784
    .line 785
    const/16 v17, 0x1

    .line 786
    .line 787
    const/16 v19, 0x0

    .line 788
    .line 789
    const/16 v16, 0x0

    .line 790
    .line 791
    const-string v14, "is_free"

    .line 792
    .line 793
    const-string v15, "INTEGER"

    .line 794
    .line 795
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 796
    .line 797
    .line 798
    const-string v3, "is_free"

    .line 799
    .line 800
    invoke-interface {v1, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    new-instance v14, Lbmb1$a;

    .line 804
    .line 805
    const/16 v19, 0x0

    .line 806
    .line 807
    const/16 v18, 0x1

    .line 808
    .line 809
    const/16 v20, 0x0

    .line 810
    .line 811
    const/16 v17, 0x0

    .line 812
    .line 813
    const-string v15, "is_doubt_enabled"

    .line 814
    .line 815
    const-string v16, "INTEGER"

    .line 816
    .line 817
    invoke-direct/range {v14 .. v20}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 818
    .line 819
    .line 820
    const-string v3, "is_doubt_enabled"

    .line 821
    .line 822
    invoke-interface {v1, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    new-instance v7, Lbmb1$a;

    .line 826
    .line 827
    const/4 v12, 0x0

    .line 828
    const/4 v11, 0x1

    .line 829
    const/4 v13, 0x0

    .line 830
    const/4 v10, 0x0

    .line 831
    const-string v8, "rating_id"

    .line 832
    .line 833
    const-string v9, "TEXT"

    .line 834
    .line 835
    invoke-direct/range {v7 .. v13}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 836
    .line 837
    .line 838
    const-string v3, "rating_id"

    .line 839
    .line 840
    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    new-instance v8, Lbmb1$a;

    .line 844
    .line 845
    const/4 v13, 0x0

    .line 846
    const/4 v12, 0x1

    .line 847
    const/4 v14, 0x0

    .line 848
    const/4 v11, 0x0

    .line 849
    const-string/jumbo v9, "video_length"

    .line 850
    .line 851
    .line 852
    const-string v10, "TEXT"

    .line 853
    .line 854
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 855
    .line 856
    .line 857
    const-string/jumbo v3, "video_length"

    .line 858
    .line 859
    .line 860
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    new-instance v9, Lbmb1$a;

    .line 864
    .line 865
    const/4 v14, 0x0

    .line 866
    const/4 v13, 0x1

    .line 867
    const/4 v15, 0x0

    .line 868
    const/4 v12, 0x0

    .line 869
    const-string/jumbo v10, "url_tagging"

    .line 870
    .line 871
    .line 872
    const-string v11, "TEXT"

    .line 873
    .line 874
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 875
    .line 876
    .line 877
    const-string/jumbo v3, "url_tagging"

    .line 878
    .line 879
    .line 880
    invoke-interface {v1, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    new-instance v10, Lbmb1$a;

    .line 884
    .line 885
    const/4 v15, 0x0

    .line 886
    const/4 v14, 0x1

    .line 887
    const/16 v16, 0x0

    .line 888
    .line 889
    const/4 v13, 0x0

    .line 890
    const-string v11, "last_watch_time"

    .line 891
    .line 892
    const-string v12, "INTEGER"

    .line 893
    .line 894
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 895
    .line 896
    .line 897
    const-string v3, "last_watch_time"

    .line 898
    .line 899
    invoke-interface {v1, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    new-instance v11, Lbmb1$a;

    .line 903
    .line 904
    const/16 v16, 0x0

    .line 905
    .line 906
    const/4 v15, 0x1

    .line 907
    const/4 v14, 0x0

    .line 908
    const-string/jumbo v12, "video_size"

    .line 909
    .line 910
    .line 911
    const-string v13, "TEXT"

    .line 912
    .line 913
    invoke-direct/range {v11 .. v17}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 914
    .line 915
    .line 916
    const-string/jumbo v3, "video_size"

    .line 917
    .line 918
    .line 919
    invoke-interface {v1, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    new-instance v12, Lbmb1$a;

    .line 923
    .line 924
    const-string v17, "\'\'"

    .line 925
    .line 926
    const/16 v16, 0x1

    .line 927
    .line 928
    const/16 v18, 0x0

    .line 929
    .line 930
    const/4 v15, 0x0

    .line 931
    const-string/jumbo v13, "video_zip_url"

    .line 932
    .line 933
    .line 934
    const-string v14, "TEXT"

    .line 935
    .line 936
    invoke-direct/range {v12 .. v18}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 937
    .line 938
    .line 939
    const-string/jumbo v3, "video_zip_url"

    .line 940
    .line 941
    .line 942
    invoke-interface {v1, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    new-instance v13, Lbmb1$a;

    .line 946
    .line 947
    const-string v18, "\'\'"

    .line 948
    .line 949
    const/16 v17, 0x1

    .line 950
    .line 951
    const/16 v19, 0x1

    .line 952
    .line 953
    const/16 v16, 0x0

    .line 954
    .line 955
    const-string v14, "offline_license"

    .line 956
    .line 957
    const-string v15, "TEXT"

    .line 958
    .line 959
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 960
    .line 961
    .line 962
    const-string v3, "offline_license"

    .line 963
    .line 964
    invoke-interface {v1, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 965
    .line 966
    .line 967
    new-instance v14, Lbmb1$a;

    .line 968
    .line 969
    const-string v19, "\'\'"

    .line 970
    .line 971
    const/16 v18, 0x1

    .line 972
    .line 973
    const/16 v20, 0x1

    .line 974
    .line 975
    const/16 v17, 0x0

    .line 976
    .line 977
    const-string v15, "kId"

    .line 978
    .line 979
    const-string v16, "TEXT"

    .line 980
    .line 981
    invoke-direct/range {v14 .. v20}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 982
    .line 983
    .line 984
    const-string v3, "kId"

    .line 985
    .line 986
    invoke-interface {v1, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    new-instance v7, Lbmb1$a;

    .line 990
    .line 991
    const-string v12, "\'\'"

    .line 992
    .line 993
    const/4 v11, 0x1

    .line 994
    const/4 v13, 0x1

    .line 995
    const/4 v10, 0x0

    .line 996
    const-string v8, "kValue"

    .line 997
    .line 998
    const-string v9, "TEXT"

    .line 999
    .line 1000
    invoke-direct/range {v7 .. v13}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1001
    .line 1002
    .line 1003
    const-string v3, "kValue"

    .line 1004
    .line 1005
    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    new-instance v8, Lbmb1$a;

    .line 1009
    .line 1010
    const-string v13, "0"

    .line 1011
    .line 1012
    const/4 v12, 0x1

    .line 1013
    const/4 v14, 0x1

    .line 1014
    const/4 v11, 0x0

    .line 1015
    const-string v9, "isDrmProtected"

    .line 1016
    .line 1017
    const-string v10, "INTEGER"

    .line 1018
    .line 1019
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1020
    .line 1021
    .line 1022
    const-string v3, "isDrmProtected"

    .line 1023
    .line 1024
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    new-instance v9, Lbmb1$a;

    .line 1028
    .line 1029
    const-string v14, "0"

    .line 1030
    .line 1031
    const/4 v13, 0x1

    .line 1032
    const/4 v15, 0x1

    .line 1033
    const/4 v12, 0x0

    .line 1034
    const-string v10, "isNonZipDownload"

    .line 1035
    .line 1036
    const-string v11, "INTEGER"

    .line 1037
    .line 1038
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1039
    .line 1040
    .line 1041
    const-string v3, "isNonZipDownload"

    .line 1042
    .line 1043
    invoke-interface {v1, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    new-instance v10, Lbmb1$a;

    .line 1047
    .line 1048
    const-string v15, "\'\'"

    .line 1049
    .line 1050
    const/4 v14, 0x1

    .line 1051
    const/16 v16, 0x0

    .line 1052
    .line 1053
    const/4 v13, 0x0

    .line 1054
    const-string v11, "parentId"

    .line 1055
    .line 1056
    const-string v12, "TEXT"

    .line 1057
    .line 1058
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1059
    .line 1060
    .line 1061
    const-string v3, "parentId"

    .line 1062
    .line 1063
    invoke-interface {v1, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    new-instance v11, Lbmb1$a;

    .line 1067
    .line 1068
    const-string v16, "\'\'"

    .line 1069
    .line 1070
    const/4 v15, 0x1

    .line 1071
    const/4 v14, 0x0

    .line 1072
    const-string v12, "childId"

    .line 1073
    .line 1074
    const-string v13, "TEXT"

    .line 1075
    .line 1076
    invoke-direct/range {v11 .. v17}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1077
    .line 1078
    .line 1079
    const-string v3, "childId"

    .line 1080
    .line 1081
    invoke-interface {v1, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1082
    .line 1083
    .line 1084
    new-instance v12, Lbmb1$a;

    .line 1085
    .line 1086
    const-string v17, "\'\'"

    .line 1087
    .line 1088
    const/16 v16, 0x1

    .line 1089
    .line 1090
    const/16 v18, 0x0

    .line 1091
    .line 1092
    const/4 v15, 0x0

    .line 1093
    const-string/jumbo v13, "secondaryParentId"

    .line 1094
    .line 1095
    .line 1096
    const-string v14, "TEXT"

    .line 1097
    .line 1098
    invoke-direct/range {v12 .. v18}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1099
    .line 1100
    .line 1101
    const-string/jumbo v3, "secondaryParentId"

    .line 1102
    .line 1103
    .line 1104
    invoke-interface {v1, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    new-instance v13, Lbmb1$a;

    .line 1108
    .line 1109
    const-string v18, "\'\'"

    .line 1110
    .line 1111
    const/16 v17, 0x1

    .line 1112
    .line 1113
    const/16 v19, 0x0

    .line 1114
    .line 1115
    const/16 v16, 0x0

    .line 1116
    .line 1117
    const-string/jumbo v14, "secondaryChildId"

    .line 1118
    .line 1119
    .line 1120
    const-string v15, "TEXT"

    .line 1121
    .line 1122
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1123
    .line 1124
    .line 1125
    const-string/jumbo v3, "secondaryChildId"

    .line 1126
    .line 1127
    .line 1128
    invoke-interface {v1, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    new-instance v14, Lbmb1$a;

    .line 1132
    .line 1133
    const-string v19, "\'\'"

    .line 1134
    .line 1135
    const/16 v18, 0x1

    .line 1136
    .line 1137
    const/16 v20, 0x0

    .line 1138
    .line 1139
    const/16 v17, 0x0

    .line 1140
    .line 1141
    const-string/jumbo v15, "videoCookiesType"

    .line 1142
    .line 1143
    .line 1144
    const-string v16, "TEXT"

    .line 1145
    .line 1146
    invoke-direct/range {v14 .. v20}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1147
    .line 1148
    .line 1149
    const-string/jumbo v3, "videoCookiesType"

    .line 1150
    .line 1151
    .line 1152
    invoke-interface {v1, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    new-instance v7, Lbmb1$a;

    .line 1156
    .line 1157
    const-string v12, "\'\'"

    .line 1158
    .line 1159
    const/4 v11, 0x1

    .line 1160
    const/4 v13, 0x0

    .line 1161
    const/4 v10, 0x0

    .line 1162
    const-string v8, "licenseExpiryTimestamp"

    .line 1163
    .line 1164
    const-string v9, "TEXT"

    .line 1165
    .line 1166
    invoke-direct/range {v7 .. v13}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1167
    .line 1168
    .line 1169
    const-string v3, "licenseExpiryTimestamp"

    .line 1170
    .line 1171
    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    new-instance v8, Lbmb1$a;

    .line 1175
    .line 1176
    const-string v13, "\'\'"

    .line 1177
    .line 1178
    const/4 v12, 0x1

    .line 1179
    const/4 v14, 0x0

    .line 1180
    const/4 v11, 0x0

    .line 1181
    const-string v9, "batchSubjectId"

    .line 1182
    .line 1183
    const-string v10, "TEXT"

    .line 1184
    .line 1185
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1186
    .line 1187
    .line 1188
    const-string v3, "batchSubjectId"

    .line 1189
    .line 1190
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    new-instance v9, Lbmb1$a;

    .line 1194
    .line 1195
    const-string v14, "0"

    .line 1196
    .line 1197
    const/4 v13, 0x1

    .line 1198
    const/4 v15, 0x1

    .line 1199
    const/4 v12, 0x0

    .line 1200
    const-string v10, "isPrimaryLecture"

    .line 1201
    .line 1202
    const-string v11, "INTEGER"

    .line 1203
    .line 1204
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1205
    .line 1206
    .line 1207
    const-string v3, "isPrimaryLecture"

    .line 1208
    .line 1209
    invoke-interface {v1, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1210
    .line 1211
    .line 1212
    new-instance v10, Lbmb1$a;

    .line 1213
    .line 1214
    const-string v15, "\'\'"

    .line 1215
    .line 1216
    const/4 v14, 0x1

    .line 1217
    const/16 v16, 0x0

    .line 1218
    .line 1219
    const/4 v13, 0x0

    .line 1220
    const-string v11, "audioLanguage"

    .line 1221
    .line 1222
    const-string v12, "TEXT"

    .line 1223
    .line 1224
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1225
    .line 1226
    .line 1227
    const-string v3, "audioLanguage"

    .line 1228
    .line 1229
    invoke-interface {v1, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    new-instance v11, Lbmb1$a;

    .line 1233
    .line 1234
    const-string v16, "0"

    .line 1235
    .line 1236
    const/4 v15, 0x1

    .line 1237
    const/4 v14, 0x0

    .line 1238
    const-string v12, "isSimulatedLecture"

    .line 1239
    .line 1240
    const-string v13, "INTEGER"

    .line 1241
    .line 1242
    invoke-direct/range {v11 .. v17}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1243
    .line 1244
    .line 1245
    const-string v3, "isSimulatedLecture"

    .line 1246
    .line 1247
    invoke-interface {v1, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    new-instance v12, Lbmb1$a;

    .line 1251
    .line 1252
    const-string v17, "1"

    .line 1253
    .line 1254
    const/16 v16, 0x1

    .line 1255
    .line 1256
    const/16 v18, 0x0

    .line 1257
    .line 1258
    const/4 v15, 0x0

    .line 1259
    const-string v13, "hasAttachment"

    .line 1260
    .line 1261
    const-string v14, "INTEGER"

    .line 1262
    .line 1263
    invoke-direct/range {v12 .. v18}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1264
    .line 1265
    .line 1266
    const-string v3, "hasAttachment"

    .line 1267
    .line 1268
    invoke-interface {v1, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1269
    .line 1270
    .line 1271
    new-instance v13, Lbmb1$a;

    .line 1272
    .line 1273
    const-string v18, "0"

    .line 1274
    .line 1275
    const/16 v17, 0x1

    .line 1276
    .line 1277
    const/16 v19, 0x1

    .line 1278
    .line 1279
    const/16 v16, 0x0

    .line 1280
    .line 1281
    const-string v14, "isNewArchitecture"

    .line 1282
    .line 1283
    const-string v15, "INTEGER"

    .line 1284
    .line 1285
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1286
    .line 1287
    .line 1288
    const-string v3, "isNewArchitecture"

    .line 1289
    .line 1290
    invoke-static {v1, v3, v13}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v3

    .line 1294
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 1295
    .line 1296
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1297
    .line 1298
    .line 1299
    new-instance v7, Lbmb1;

    .line 1300
    .line 1301
    const-string/jumbo v8, "video_detail"

    .line 1302
    .line 1303
    .line 1304
    invoke-direct {v7, v8, v1, v3, v5}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v0, v8}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    invoke-virtual {v7, v1}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 1312
    .line 1313
    .line 1314
    move-result v3

    .line 1315
    if-nez v3, :cond_1

    .line 1316
    .line 1317
    new-instance v0, Lki01$a;

    .line 1318
    .line 1319
    const-string/jumbo v2, "video_detail(com.penpencil.network.localfile.database.entity.VideoDetailEntity).\n Expected:\n"

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v2, v7, v4, v1}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    invoke-direct {v0, v6, v1}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    return-object v0

    .line 1330
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1331
    .line 1332
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1333
    .line 1334
    .line 1335
    new-instance v7, Lbmb1$a;

    .line 1336
    .line 1337
    const/4 v12, 0x0

    .line 1338
    const/4 v11, 0x1

    .line 1339
    const-string v8, "id"

    .line 1340
    .line 1341
    const-string v9, "TEXT"

    .line 1342
    .line 1343
    const/4 v10, 0x1

    .line 1344
    const/4 v13, 0x1

    .line 1345
    invoke-direct/range {v7 .. v13}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1346
    .line 1347
    .line 1348
    const-string v3, "id"

    .line 1349
    .line 1350
    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    new-instance v8, Lbmb1$a;

    .line 1354
    .line 1355
    const/4 v13, 0x0

    .line 1356
    const/4 v12, 0x1

    .line 1357
    const-string v9, "fileLocation"

    .line 1358
    .line 1359
    const-string v10, "TEXT"

    .line 1360
    .line 1361
    const/4 v11, 0x0

    .line 1362
    const/4 v14, 0x0

    .line 1363
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1364
    .line 1365
    .line 1366
    const-string v3, "fileLocation"

    .line 1367
    .line 1368
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1369
    .line 1370
    .line 1371
    new-instance v9, Lbmb1$a;

    .line 1372
    .line 1373
    const/4 v14, 0x0

    .line 1374
    const/4 v13, 0x1

    .line 1375
    const-string/jumbo v10, "testId"

    .line 1376
    .line 1377
    .line 1378
    const-string v11, "TEXT"

    .line 1379
    .line 1380
    const/4 v12, 0x0

    .line 1381
    const/4 v15, 0x0

    .line 1382
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1383
    .line 1384
    .line 1385
    const-string/jumbo v3, "testId"

    .line 1386
    .line 1387
    .line 1388
    invoke-interface {v1, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    new-instance v10, Lbmb1$a;

    .line 1392
    .line 1393
    const/4 v15, 0x0

    .line 1394
    const/4 v14, 0x1

    .line 1395
    const-string/jumbo v11, "testMappingId"

    .line 1396
    .line 1397
    .line 1398
    const-string v12, "TEXT"

    .line 1399
    .line 1400
    const/4 v13, 0x0

    .line 1401
    const/16 v16, 0x0

    .line 1402
    .line 1403
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1404
    .line 1405
    .line 1406
    const-string/jumbo v3, "testMappingId"

    .line 1407
    .line 1408
    .line 1409
    invoke-interface {v1, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1410
    .line 1411
    .line 1412
    new-instance v11, Lbmb1$a;

    .line 1413
    .line 1414
    const/16 v16, 0x0

    .line 1415
    .line 1416
    const/4 v15, 0x1

    .line 1417
    const-string v12, "batchId"

    .line 1418
    .line 1419
    const-string v13, "TEXT"

    .line 1420
    .line 1421
    const/4 v14, 0x0

    .line 1422
    const/16 v17, 0x0

    .line 1423
    .line 1424
    invoke-direct/range {v11 .. v17}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1425
    .line 1426
    .line 1427
    const-string v3, "batchId"

    .line 1428
    .line 1429
    invoke-interface {v1, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1430
    .line 1431
    .line 1432
    new-instance v12, Lbmb1$a;

    .line 1433
    .line 1434
    const/16 v17, 0x0

    .line 1435
    .line 1436
    const/16 v16, 0x1

    .line 1437
    .line 1438
    const-string v13, "ScheduleId"

    .line 1439
    .line 1440
    const-string v14, "TEXT"

    .line 1441
    .line 1442
    const/4 v15, 0x0

    .line 1443
    const/16 v18, 0x0

    .line 1444
    .line 1445
    invoke-direct/range {v12 .. v18}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1446
    .line 1447
    .line 1448
    const-string v3, "ScheduleId"

    .line 1449
    .line 1450
    invoke-interface {v1, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1451
    .line 1452
    .line 1453
    new-instance v13, Lbmb1$a;

    .line 1454
    .line 1455
    const-string v18, "0"

    .line 1456
    .line 1457
    const/16 v17, 0x1

    .line 1458
    .line 1459
    const-string/jumbo v14, "status"

    .line 1460
    .line 1461
    .line 1462
    const-string v15, "INTEGER"

    .line 1463
    .line 1464
    const/16 v16, 0x0

    .line 1465
    .line 1466
    const/16 v19, 0x1

    .line 1467
    .line 1468
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 1469
    .line 1470
    .line 1471
    invoke-static {v1, v2, v13}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v2

    .line 1475
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 1476
    .line 1477
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1478
    .line 1479
    .line 1480
    new-instance v5, Lbmb1;

    .line 1481
    .line 1482
    const-string/jumbo v7, "subject_answers_file"

    .line 1483
    .line 1484
    .line 1485
    invoke-direct {v5, v7, v1, v2, v3}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 1486
    .line 1487
    .line 1488
    invoke-static {v0, v7}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0

    .line 1492
    invoke-virtual {v5, v0}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v1

    .line 1496
    if-nez v1, :cond_2

    .line 1497
    .line 1498
    new-instance v1, Lki01$a;

    .line 1499
    .line 1500
    const-string/jumbo v2, "subject_answers_file(com.penpencil.network.localfile.database.entity.SubjectSeriesEntity).\n Expected:\n"

    .line 1501
    .line 1502
    .line 1503
    invoke-static {v2, v5, v4, v0}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v0

    .line 1507
    invoke-direct {v1, v6, v0}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    return-object v1

    .line 1511
    :cond_2
    new-instance v0, Lki01$a;

    .line 1512
    .line 1513
    const/4 v1, 0x1

    .line 1514
    const/4 v2, 0x0

    .line 1515
    invoke-direct {v0, v1, v2}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    return-object v0
.end method
