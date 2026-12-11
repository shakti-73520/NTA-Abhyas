.class public final Lj3w0;
.super Lki01;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/penpencil/sarthi/database/PwSarthiLocalDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/penpencil/sarthi/database/PwSarthiLocalDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lj3w0;->d:Lcom/penpencil/sarthi/database/PwSarthiLocalDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "8e8f68d0be3124b22b05ad2808b7f046"

    .line 4
    .line 5
    const-string v0, "b257ea0f4f3be47e177f4a795949ca8e"

    .line 6
    .line 7
    const/16 v1, 0xd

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
    const-string v0, "CREATE TABLE IF NOT EXISTS `chat_file` (`id` TEXT NOT NULL, `file_location` TEXT, `upload_unique_id` TEXT, `chat_id` TEXT, `organization_id` TEXT, `conversation_id` TEXT, `sender_name` TEXT, `sarthi_id` TEXT, `subject_id` TEXT, `server_type` TEXT, `teacher_id` TEXT NOT NULL, `senderInfo` TEXT, `text` TEXT, `serverStatus` TEXT, `file_data` TEXT, `file_type` TEXT, `status` INTEGER NOT NULL, `originalStatus` TEXT NOT NULL, `keywords` TEXT, `extraData` TEXT, `created_at` TEXT, `doubtStatus` TEXT, `doubtSessionId` TEXT, PRIMARY KEY(`id`))"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE TABLE IF NOT EXISTS `conceptRecentSearches` (`id` TEXT NOT NULL, `topicName` TEXT, `created_at` INTEGER NOT NULL, PRIMARY KEY(`id`))"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'8e8f68d0be3124b22b05ad2808b7f046\')"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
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
    const-string v0, "DROP TABLE IF EXISTS `chat_file`"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "DROP TABLE IF EXISTS `conceptRecentSearches`"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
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
    iget-object v0, p0, Lj3w0;->d:Lcom/penpencil/sarthi/database/PwSarthiLocalDatabase_Impl;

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
    .locals 18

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
    const-string v3, "id"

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
    const-string v3, "id"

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
    const-string v5, "file_location"

    .line 35
    .line 36
    const-string v6, "TEXT"

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v10, 0x0

    .line 40
    invoke-direct/range {v4 .. v10}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v2, "file_location"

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
    const-string v6, "upload_unique_id"

    .line 53
    .line 54
    const-string v7, "TEXT"

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    invoke-direct/range {v5 .. v11}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    const-string v2, "upload_unique_id"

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
    const-string v7, "chat_id"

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
    const-string v2, "chat_id"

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
    const-string v8, "organization_id"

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
    const-string v2, "organization_id"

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
    const-string v9, "conversation_id"

    .line 107
    .line 108
    const-string v10, "TEXT"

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
    const-string v2, "conversation_id"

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
    const-string v10, "sender_name"

    .line 125
    .line 126
    const-string v11, "TEXT"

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
    const-string v2, "sender_name"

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
    const-string v11, "sarthi_id"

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
    const-string v2, "sarthi_id"

    .line 153
    .line 154
    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    new-instance v11, Lbmb1$a;

    .line 158
    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    const/4 v15, 0x1

    .line 162
    const-string v12, "subject_id"

    .line 163
    .line 164
    const-string v13, "TEXT"

    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    const/16 v17, 0x0

    .line 168
    .line 169
    invoke-direct/range {v11 .. v17}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    const-string v2, "subject_id"

    .line 173
    .line 174
    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    new-instance v4, Lbmb1$a;

    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    const/4 v8, 0x1

    .line 181
    const-string v5, "server_type"

    .line 182
    .line 183
    const-string v6, "TEXT"

    .line 184
    .line 185
    const/4 v7, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    invoke-direct/range {v4 .. v10}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 188
    .line 189
    .line 190
    const-string v2, "server_type"

    .line 191
    .line 192
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    new-instance v5, Lbmb1$a;

    .line 196
    .line 197
    const/4 v10, 0x0

    .line 198
    const/4 v9, 0x1

    .line 199
    const-string v6, "teacher_id"

    .line 200
    .line 201
    const-string v7, "TEXT"

    .line 202
    .line 203
    const/4 v8, 0x0

    .line 204
    const/4 v11, 0x1

    .line 205
    invoke-direct/range {v5 .. v11}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 206
    .line 207
    .line 208
    const-string v2, "teacher_id"

    .line 209
    .line 210
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    new-instance v6, Lbmb1$a;

    .line 214
    .line 215
    const/4 v11, 0x0

    .line 216
    const/4 v10, 0x1

    .line 217
    const-string v7, "senderInfo"

    .line 218
    .line 219
    const-string v8, "TEXT"

    .line 220
    .line 221
    const/4 v9, 0x0

    .line 222
    const/4 v12, 0x0

    .line 223
    invoke-direct/range {v6 .. v12}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 224
    .line 225
    .line 226
    const-string v2, "senderInfo"

    .line 227
    .line 228
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    new-instance v7, Lbmb1$a;

    .line 232
    .line 233
    const/4 v12, 0x0

    .line 234
    const/4 v11, 0x1

    .line 235
    const-string v8, "text"

    .line 236
    .line 237
    const-string v9, "TEXT"

    .line 238
    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v13, 0x0

    .line 241
    invoke-direct/range {v7 .. v13}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 242
    .line 243
    .line 244
    const-string v2, "text"

    .line 245
    .line 246
    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    new-instance v8, Lbmb1$a;

    .line 250
    .line 251
    const/4 v13, 0x0

    .line 252
    const/4 v12, 0x1

    .line 253
    const-string v9, "serverStatus"

    .line 254
    .line 255
    const-string v10, "TEXT"

    .line 256
    .line 257
    const/4 v11, 0x0

    .line 258
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 259
    .line 260
    .line 261
    const-string v2, "serverStatus"

    .line 262
    .line 263
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    new-instance v9, Lbmb1$a;

    .line 267
    .line 268
    const/4 v14, 0x0

    .line 269
    const/4 v13, 0x1

    .line 270
    const-string v10, "file_data"

    .line 271
    .line 272
    const-string v11, "TEXT"

    .line 273
    .line 274
    const/4 v12, 0x0

    .line 275
    const/4 v15, 0x0

    .line 276
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 277
    .line 278
    .line 279
    const-string v2, "file_data"

    .line 280
    .line 281
    invoke-interface {v1, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    new-instance v10, Lbmb1$a;

    .line 285
    .line 286
    const/4 v15, 0x0

    .line 287
    const/4 v14, 0x1

    .line 288
    const-string v11, "file_type"

    .line 289
    .line 290
    const-string v12, "TEXT"

    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 296
    .line 297
    .line 298
    const-string v2, "file_type"

    .line 299
    .line 300
    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    new-instance v11, Lbmb1$a;

    .line 304
    .line 305
    const/16 v16, 0x0

    .line 306
    .line 307
    const/4 v15, 0x1

    .line 308
    const-string v12, "status"

    .line 309
    .line 310
    const-string v13, "INTEGER"

    .line 311
    .line 312
    const/4 v14, 0x0

    .line 313
    const/16 v17, 0x1

    .line 314
    .line 315
    invoke-direct/range {v11 .. v17}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 316
    .line 317
    .line 318
    const-string v2, "status"

    .line 319
    .line 320
    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    new-instance v4, Lbmb1$a;

    .line 324
    .line 325
    const/4 v9, 0x0

    .line 326
    const/4 v8, 0x1

    .line 327
    const-string v5, "originalStatus"

    .line 328
    .line 329
    const-string v6, "TEXT"

    .line 330
    .line 331
    const/4 v7, 0x0

    .line 332
    const/4 v10, 0x1

    .line 333
    invoke-direct/range {v4 .. v10}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 334
    .line 335
    .line 336
    const-string v2, "originalStatus"

    .line 337
    .line 338
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    new-instance v5, Lbmb1$a;

    .line 342
    .line 343
    const/4 v10, 0x0

    .line 344
    const/4 v9, 0x1

    .line 345
    const-string v6, "keywords"

    .line 346
    .line 347
    const-string v7, "TEXT"

    .line 348
    .line 349
    const/4 v8, 0x0

    .line 350
    const/4 v11, 0x0

    .line 351
    invoke-direct/range {v5 .. v11}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 352
    .line 353
    .line 354
    const-string v2, "keywords"

    .line 355
    .line 356
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    new-instance v6, Lbmb1$a;

    .line 360
    .line 361
    const/4 v11, 0x0

    .line 362
    const/4 v10, 0x1

    .line 363
    const-string v7, "extraData"

    .line 364
    .line 365
    const-string v8, "TEXT"

    .line 366
    .line 367
    const/4 v9, 0x0

    .line 368
    const/4 v12, 0x0

    .line 369
    invoke-direct/range {v6 .. v12}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 370
    .line 371
    .line 372
    const-string v2, "extraData"

    .line 373
    .line 374
    invoke-interface {v1, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    new-instance v7, Lbmb1$a;

    .line 378
    .line 379
    const/4 v12, 0x0

    .line 380
    const/4 v11, 0x1

    .line 381
    const-string v8, "created_at"

    .line 382
    .line 383
    const-string v9, "TEXT"

    .line 384
    .line 385
    const/4 v10, 0x0

    .line 386
    const/4 v13, 0x0

    .line 387
    invoke-direct/range {v7 .. v13}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 388
    .line 389
    .line 390
    const-string v2, "created_at"

    .line 391
    .line 392
    invoke-interface {v1, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    new-instance v8, Lbmb1$a;

    .line 396
    .line 397
    const/4 v13, 0x0

    .line 398
    const/4 v12, 0x1

    .line 399
    const-string v9, "doubtStatus"

    .line 400
    .line 401
    const-string v10, "TEXT"

    .line 402
    .line 403
    const/4 v11, 0x0

    .line 404
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 405
    .line 406
    .line 407
    const-string v4, "doubtStatus"

    .line 408
    .line 409
    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    new-instance v9, Lbmb1$a;

    .line 413
    .line 414
    const/4 v14, 0x0

    .line 415
    const/4 v13, 0x1

    .line 416
    const-string v10, "doubtSessionId"

    .line 417
    .line 418
    const-string v11, "TEXT"

    .line 419
    .line 420
    const/4 v12, 0x0

    .line 421
    const/4 v15, 0x0

    .line 422
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 423
    .line 424
    .line 425
    const-string v4, "doubtSessionId"

    .line 426
    .line 427
    invoke-static {v1, v4, v9}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 428
    .line 429
    .line 430
    move-result-object v4

    .line 431
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 432
    .line 433
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 434
    .line 435
    .line 436
    new-instance v6, Lbmb1;

    .line 437
    .line 438
    const-string v7, "chat_file"

    .line 439
    .line 440
    invoke-direct {v6, v7, v1, v4, v5}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 441
    .line 442
    .line 443
    invoke-static {v0, v7}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    invoke-virtual {v6, v1}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    const-string v5, "\n Found:\n"

    .line 452
    .line 453
    const/4 v7, 0x0

    .line 454
    if-nez v4, :cond_0

    .line 455
    .line 456
    new-instance v0, Lki01$a;

    .line 457
    .line 458
    const-string v2, "chat_file(com.penpencil.sarthi.feature.chatDocument.local.ChatFileEntity).\n Expected:\n"

    .line 459
    .line 460
    invoke-static {v2, v6, v5, v1}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-direct {v0, v7, v1}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 465
    .line 466
    .line 467
    return-object v0

    .line 468
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 469
    .line 470
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 471
    .line 472
    .line 473
    new-instance v8, Lbmb1$a;

    .line 474
    .line 475
    const/4 v13, 0x0

    .line 476
    const/4 v12, 0x1

    .line 477
    const-string v9, "id"

    .line 478
    .line 479
    const-string v10, "TEXT"

    .line 480
    .line 481
    const/4 v11, 0x1

    .line 482
    const/4 v14, 0x1

    .line 483
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 484
    .line 485
    .line 486
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    new-instance v9, Lbmb1$a;

    .line 490
    .line 491
    const/4 v14, 0x0

    .line 492
    const/4 v13, 0x1

    .line 493
    const-string v10, "topicName"

    .line 494
    .line 495
    const-string v11, "TEXT"

    .line 496
    .line 497
    const/4 v12, 0x0

    .line 498
    const/4 v15, 0x0

    .line 499
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 500
    .line 501
    .line 502
    const-string v3, "topicName"

    .line 503
    .line 504
    invoke-interface {v1, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    new-instance v10, Lbmb1$a;

    .line 508
    .line 509
    const/4 v15, 0x0

    .line 510
    const/4 v14, 0x1

    .line 511
    const-string v11, "created_at"

    .line 512
    .line 513
    const-string v12, "INTEGER"

    .line 514
    .line 515
    const/4 v13, 0x0

    .line 516
    const/16 v16, 0x1

    .line 517
    .line 518
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 519
    .line 520
    .line 521
    invoke-static {v1, v2, v10}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 526
    .line 527
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 528
    .line 529
    .line 530
    new-instance v4, Lbmb1;

    .line 531
    .line 532
    const-string v6, "conceptRecentSearches"

    .line 533
    .line 534
    invoke-direct {v4, v6, v1, v2, v3}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 535
    .line 536
    .line 537
    invoke-static {v0, v6}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v4, v0}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    if-nez v1, :cond_1

    .line 546
    .line 547
    new-instance v1, Lki01$a;

    .line 548
    .line 549
    const-string v2, "conceptRecentSearches(com.penpencil.sarthi.data.local.entity.ConceptRecentSearchesEntity).\n Expected:\n"

    .line 550
    .line 551
    invoke-static {v2, v4, v5, v0}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-direct {v1, v7, v0}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 556
    .line 557
    .line 558
    return-object v1

    .line 559
    :cond_1
    new-instance v0, Lki01$a;

    .line 560
    .line 561
    const/4 v1, 0x1

    .line 562
    const/4 v2, 0x0

    .line 563
    invoke-direct {v0, v1, v2}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 564
    .line 565
    .line 566
    return-object v0
.end method
