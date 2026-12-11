.class public final Lg3w0;
.super Lki01;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/penpencil/physicswallah/feature/database/PwRoomDatabase_Impl;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/database/PwRoomDatabase_Impl;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lg3w0;->d:Lcom/penpencil/physicswallah/feature/database/PwRoomDatabase_Impl;

    .line 2
    .line 3
    const-string p1, "5f0f1ea2bf2b780943c7914fd5564a35"

    .line 4
    .line 5
    const-string v0, "7383eb7895759899b27a6108ce3fa5e6"

    .line 6
    .line 7
    const/16 v1, 0xb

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
    const-string v0, "CREATE TABLE IF NOT EXISTS `UserEntity` (`id` INTEGER NOT NULL, `name` TEXT, PRIMARY KEY(`id`))"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "CREATE TABLE IF NOT EXISTS `PdfEntity` (`pdfName` TEXT NOT NULL, `pdfId` TEXT NOT NULL, `belongsTo` TEXT NOT NULL, `batchId` TEXT NOT NULL, `batchSubjectId` TEXT NOT NULL, `programId` TEXT NOT NULL, `subjectId` TEXT NOT NULL, `chapterId` TEXT NOT NULL, `topicId` TEXT NOT NULL, `typeId` TEXT NOT NULL, PRIMARY KEY(`pdfName`))"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "CREATE TABLE IF NOT EXISTS `my_batches` (`id` TEXT NOT NULL, `attachTestCat` INTEGER, `board` TEXT, `class` TEXT, `endDate` TEXT, `exam` TEXT, `faqCat` TEXT, `feeId` TEXT, `isBlocked` INTEGER, `isChatBlocked` INTEGER, `isPathshala` INTEGER, `isPurchased` INTEGER, `language` TEXT, `markedAsNew` INTEGER, `meta` TEXT, `name` TEXT, `previewImage` TEXT, `programId` TEXT, `slug` TEXT, `startDate` TEXT, `teachers` TEXT, `type` TEXT, `created_at` INTEGER NOT NULL, `config` TEXT, `byName` TEXT, `masterBatchId` TEXT, PRIMARY KEY(`id`))"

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
    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'5f0f1ea2bf2b780943c7914fd5564a35\')"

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
    const-string v0, "DROP TABLE IF EXISTS `UserEntity`"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "DROP TABLE IF EXISTS `PdfEntity`"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lq011;->a(Lr011;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "DROP TABLE IF EXISTS `my_batches`"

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
    iget-object v0, p0, Lg3w0;->d:Lcom/penpencil/physicswallah/feature/database/PwRoomDatabase_Impl;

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
    .locals 22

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
    const-string v4, "INTEGER"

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
    const-string v5, "name"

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
    const-string v2, "name"

    .line 44
    .line 45
    invoke-static {v1, v2, v4}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 50
    .line 51
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v6, Lbmb1;

    .line 55
    .line 56
    const-string v7, "UserEntity"

    .line 57
    .line 58
    invoke-direct {v6, v7, v1, v4, v5}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v7}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v6, v1}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    const-string v5, "\n Found:\n"

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    if-nez v4, :cond_0

    .line 73
    .line 74
    new-instance v0, Lki01$a;

    .line 75
    .line 76
    const-string v2, "UserEntity(com.penpencil.physicswallah.feature.user.data.local.UserEntity).\n Expected:\n"

    .line 77
    .line 78
    invoke-static {v2, v6, v5, v1}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {v0, v7, v1}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v8, Lbmb1$a;

    .line 92
    .line 93
    const/4 v13, 0x0

    .line 94
    const/4 v12, 0x1

    .line 95
    const/4 v14, 0x1

    .line 96
    const/4 v11, 0x1

    .line 97
    const-string v9, "pdfName"

    .line 98
    .line 99
    const-string v10, "TEXT"

    .line 100
    .line 101
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v4, "pdfName"

    .line 105
    .line 106
    invoke-interface {v1, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    new-instance v9, Lbmb1$a;

    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v13, 0x1

    .line 113
    const/4 v15, 0x1

    .line 114
    const/4 v12, 0x0

    .line 115
    const-string v10, "pdfId"

    .line 116
    .line 117
    const-string v11, "TEXT"

    .line 118
    .line 119
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    const-string v4, "pdfId"

    .line 123
    .line 124
    invoke-interface {v1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    new-instance v10, Lbmb1$a;

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    const/4 v14, 0x1

    .line 131
    const/16 v16, 0x1

    .line 132
    .line 133
    const/4 v13, 0x0

    .line 134
    const-string v11, "belongsTo"

    .line 135
    .line 136
    const-string v12, "TEXT"

    .line 137
    .line 138
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    const-string v4, "belongsTo"

    .line 142
    .line 143
    invoke-interface {v1, v4, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    new-instance v11, Lbmb1$a;

    .line 147
    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    const/4 v15, 0x1

    .line 151
    const/16 v17, 0x1

    .line 152
    .line 153
    const/4 v14, 0x0

    .line 154
    const-string v12, "batchId"

    .line 155
    .line 156
    const-string v13, "TEXT"

    .line 157
    .line 158
    invoke-direct/range {v11 .. v17}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    const-string v4, "batchId"

    .line 162
    .line 163
    invoke-interface {v1, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    new-instance v12, Lbmb1$a;

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    const/16 v16, 0x1

    .line 171
    .line 172
    const/16 v18, 0x1

    .line 173
    .line 174
    const/4 v15, 0x0

    .line 175
    const-string v13, "batchSubjectId"

    .line 176
    .line 177
    const-string v14, "TEXT"

    .line 178
    .line 179
    invoke-direct/range {v12 .. v18}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    const-string v4, "batchSubjectId"

    .line 183
    .line 184
    invoke-interface {v1, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    new-instance v13, Lbmb1$a;

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v17, 0x1

    .line 192
    .line 193
    const/16 v19, 0x1

    .line 194
    .line 195
    const/16 v16, 0x0

    .line 196
    .line 197
    const-string v14, "programId"

    .line 198
    .line 199
    const-string v15, "TEXT"

    .line 200
    .line 201
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    const-string v4, "programId"

    .line 205
    .line 206
    invoke-interface {v1, v4, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    new-instance v14, Lbmb1$a;

    .line 210
    .line 211
    const/16 v19, 0x0

    .line 212
    .line 213
    const/16 v18, 0x1

    .line 214
    .line 215
    const/16 v20, 0x1

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const-string/jumbo v15, "subjectId"

    .line 220
    .line 221
    .line 222
    const-string v16, "TEXT"

    .line 223
    .line 224
    invoke-direct/range {v14 .. v20}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    const-string/jumbo v6, "subjectId"

    .line 228
    .line 229
    .line 230
    invoke-interface {v1, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    new-instance v15, Lbmb1$a;

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const/16 v19, 0x1

    .line 238
    .line 239
    const/16 v21, 0x1

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const-string v16, "chapterId"

    .line 244
    .line 245
    const-string v17, "TEXT"

    .line 246
    .line 247
    invoke-direct/range {v15 .. v21}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 248
    .line 249
    .line 250
    const-string v6, "chapterId"

    .line 251
    .line 252
    invoke-interface {v1, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    new-instance v8, Lbmb1$a;

    .line 256
    .line 257
    const/4 v13, 0x0

    .line 258
    const/4 v12, 0x1

    .line 259
    const/4 v14, 0x1

    .line 260
    const/4 v11, 0x0

    .line 261
    const-string/jumbo v9, "topicId"

    .line 262
    .line 263
    .line 264
    const-string v10, "TEXT"

    .line 265
    .line 266
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v6, "topicId"

    .line 270
    .line 271
    .line 272
    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    new-instance v9, Lbmb1$a;

    .line 276
    .line 277
    const/4 v14, 0x0

    .line 278
    const/4 v13, 0x1

    .line 279
    const/4 v15, 0x1

    .line 280
    const/4 v12, 0x0

    .line 281
    const-string/jumbo v10, "typeId"

    .line 282
    .line 283
    .line 284
    const-string v11, "TEXT"

    .line 285
    .line 286
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v6, "typeId"

    .line 290
    .line 291
    .line 292
    invoke-static {v1, v6, v9}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    new-instance v8, Ljava/util/LinkedHashSet;

    .line 297
    .line 298
    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    .line 299
    .line 300
    .line 301
    new-instance v9, Lbmb1;

    .line 302
    .line 303
    const-string v10, "PdfEntity"

    .line 304
    .line 305
    invoke-direct {v9, v10, v1, v6, v8}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 306
    .line 307
    .line 308
    invoke-static {v0, v10}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-virtual {v9, v1}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v6

    .line 316
    if-nez v6, :cond_1

    .line 317
    .line 318
    new-instance v0, Lki01$a;

    .line 319
    .line 320
    const-string v2, "PdfEntity(com.penpencil.physicswallah.feature.pdf.data.local.PdfEntity).\n Expected:\n"

    .line 321
    .line 322
    invoke-static {v2, v9, v5, v1}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-direct {v0, v7, v1}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-object v0

    .line 330
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 331
    .line 332
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 333
    .line 334
    .line 335
    new-instance v8, Lbmb1$a;

    .line 336
    .line 337
    const/4 v13, 0x0

    .line 338
    const/4 v12, 0x1

    .line 339
    const/4 v14, 0x1

    .line 340
    const/4 v11, 0x1

    .line 341
    const-string v9, "id"

    .line 342
    .line 343
    const-string v10, "TEXT"

    .line 344
    .line 345
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    new-instance v9, Lbmb1$a;

    .line 352
    .line 353
    const/4 v14, 0x0

    .line 354
    const/4 v13, 0x1

    .line 355
    const/4 v15, 0x0

    .line 356
    const/4 v12, 0x0

    .line 357
    const-string v10, "attachTestCat"

    .line 358
    .line 359
    const-string v11, "INTEGER"

    .line 360
    .line 361
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 362
    .line 363
    .line 364
    const-string v3, "attachTestCat"

    .line 365
    .line 366
    invoke-interface {v1, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    new-instance v10, Lbmb1$a;

    .line 370
    .line 371
    const/4 v15, 0x0

    .line 372
    const/4 v14, 0x1

    .line 373
    const/16 v16, 0x0

    .line 374
    .line 375
    const/4 v13, 0x0

    .line 376
    const-string v11, "board"

    .line 377
    .line 378
    const-string v12, "TEXT"

    .line 379
    .line 380
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 381
    .line 382
    .line 383
    const-string v3, "board"

    .line 384
    .line 385
    invoke-interface {v1, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    new-instance v11, Lbmb1$a;

    .line 389
    .line 390
    const/16 v16, 0x0

    .line 391
    .line 392
    const/4 v15, 0x1

    .line 393
    const/16 v17, 0x0

    .line 394
    .line 395
    const/4 v14, 0x0

    .line 396
    const-string v12, "class"

    .line 397
    .line 398
    const-string v13, "TEXT"

    .line 399
    .line 400
    invoke-direct/range {v11 .. v17}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 401
    .line 402
    .line 403
    const-string v3, "class"

    .line 404
    .line 405
    invoke-interface {v1, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    new-instance v12, Lbmb1$a;

    .line 409
    .line 410
    const/16 v17, 0x0

    .line 411
    .line 412
    const/16 v16, 0x1

    .line 413
    .line 414
    const/16 v18, 0x0

    .line 415
    .line 416
    const/4 v15, 0x0

    .line 417
    const-string v13, "endDate"

    .line 418
    .line 419
    const-string v14, "TEXT"

    .line 420
    .line 421
    invoke-direct/range {v12 .. v18}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 422
    .line 423
    .line 424
    const-string v3, "endDate"

    .line 425
    .line 426
    invoke-interface {v1, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    new-instance v13, Lbmb1$a;

    .line 430
    .line 431
    const/16 v18, 0x0

    .line 432
    .line 433
    const/16 v17, 0x1

    .line 434
    .line 435
    const/16 v19, 0x0

    .line 436
    .line 437
    const/16 v16, 0x0

    .line 438
    .line 439
    const-string v14, "exam"

    .line 440
    .line 441
    const-string v15, "TEXT"

    .line 442
    .line 443
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 444
    .line 445
    .line 446
    const-string v3, "exam"

    .line 447
    .line 448
    invoke-interface {v1, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    new-instance v14, Lbmb1$a;

    .line 452
    .line 453
    const/16 v19, 0x0

    .line 454
    .line 455
    const/16 v18, 0x1

    .line 456
    .line 457
    const/16 v20, 0x0

    .line 458
    .line 459
    const/16 v17, 0x0

    .line 460
    .line 461
    const-string v15, "faqCat"

    .line 462
    .line 463
    const-string v16, "TEXT"

    .line 464
    .line 465
    invoke-direct/range {v14 .. v20}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 466
    .line 467
    .line 468
    const-string v3, "faqCat"

    .line 469
    .line 470
    invoke-interface {v1, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    new-instance v15, Lbmb1$a;

    .line 474
    .line 475
    const/16 v20, 0x0

    .line 476
    .line 477
    const/16 v19, 0x1

    .line 478
    .line 479
    const/16 v21, 0x0

    .line 480
    .line 481
    const/16 v18, 0x0

    .line 482
    .line 483
    const-string v16, "feeId"

    .line 484
    .line 485
    const-string v17, "TEXT"

    .line 486
    .line 487
    invoke-direct/range {v15 .. v21}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 488
    .line 489
    .line 490
    const-string v3, "feeId"

    .line 491
    .line 492
    invoke-interface {v1, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    new-instance v8, Lbmb1$a;

    .line 496
    .line 497
    const/4 v13, 0x0

    .line 498
    const/4 v12, 0x1

    .line 499
    const/4 v14, 0x0

    .line 500
    const/4 v11, 0x0

    .line 501
    const-string v9, "isBlocked"

    .line 502
    .line 503
    const-string v10, "INTEGER"

    .line 504
    .line 505
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 506
    .line 507
    .line 508
    const-string v3, "isBlocked"

    .line 509
    .line 510
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    new-instance v9, Lbmb1$a;

    .line 514
    .line 515
    const/4 v14, 0x0

    .line 516
    const/4 v13, 0x1

    .line 517
    const/4 v15, 0x0

    .line 518
    const/4 v12, 0x0

    .line 519
    const-string v10, "isChatBlocked"

    .line 520
    .line 521
    const-string v11, "INTEGER"

    .line 522
    .line 523
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 524
    .line 525
    .line 526
    const-string v3, "isChatBlocked"

    .line 527
    .line 528
    invoke-interface {v1, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    new-instance v10, Lbmb1$a;

    .line 532
    .line 533
    const/4 v15, 0x0

    .line 534
    const/4 v14, 0x1

    .line 535
    const/16 v16, 0x0

    .line 536
    .line 537
    const/4 v13, 0x0

    .line 538
    const-string v11, "isPathshala"

    .line 539
    .line 540
    const-string v12, "INTEGER"

    .line 541
    .line 542
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 543
    .line 544
    .line 545
    const-string v3, "isPathshala"

    .line 546
    .line 547
    invoke-interface {v1, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    new-instance v11, Lbmb1$a;

    .line 551
    .line 552
    const/16 v16, 0x0

    .line 553
    .line 554
    const/4 v15, 0x1

    .line 555
    const/16 v17, 0x0

    .line 556
    .line 557
    const/4 v14, 0x0

    .line 558
    const-string v12, "isPurchased"

    .line 559
    .line 560
    const-string v13, "INTEGER"

    .line 561
    .line 562
    invoke-direct/range {v11 .. v17}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 563
    .line 564
    .line 565
    const-string v3, "isPurchased"

    .line 566
    .line 567
    invoke-interface {v1, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    new-instance v12, Lbmb1$a;

    .line 571
    .line 572
    const/16 v17, 0x0

    .line 573
    .line 574
    const/16 v16, 0x1

    .line 575
    .line 576
    const/4 v15, 0x0

    .line 577
    const-string v13, "language"

    .line 578
    .line 579
    const-string v14, "TEXT"

    .line 580
    .line 581
    invoke-direct/range {v12 .. v18}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 582
    .line 583
    .line 584
    const-string v3, "language"

    .line 585
    .line 586
    invoke-interface {v1, v3, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    new-instance v13, Lbmb1$a;

    .line 590
    .line 591
    const/16 v18, 0x0

    .line 592
    .line 593
    const/16 v17, 0x1

    .line 594
    .line 595
    const/16 v19, 0x0

    .line 596
    .line 597
    const/16 v16, 0x0

    .line 598
    .line 599
    const-string v14, "markedAsNew"

    .line 600
    .line 601
    const-string v15, "INTEGER"

    .line 602
    .line 603
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 604
    .line 605
    .line 606
    const-string v3, "markedAsNew"

    .line 607
    .line 608
    invoke-interface {v1, v3, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    new-instance v14, Lbmb1$a;

    .line 612
    .line 613
    const/16 v19, 0x0

    .line 614
    .line 615
    const/16 v18, 0x1

    .line 616
    .line 617
    const/16 v20, 0x0

    .line 618
    .line 619
    const/16 v17, 0x0

    .line 620
    .line 621
    const-string v15, "meta"

    .line 622
    .line 623
    const-string v16, "TEXT"

    .line 624
    .line 625
    invoke-direct/range {v14 .. v20}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 626
    .line 627
    .line 628
    const-string v3, "meta"

    .line 629
    .line 630
    invoke-interface {v1, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    new-instance v15, Lbmb1$a;

    .line 634
    .line 635
    const/16 v20, 0x0

    .line 636
    .line 637
    const/16 v19, 0x1

    .line 638
    .line 639
    const/16 v18, 0x0

    .line 640
    .line 641
    const-string v16, "name"

    .line 642
    .line 643
    const-string v17, "TEXT"

    .line 644
    .line 645
    invoke-direct/range {v15 .. v21}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 646
    .line 647
    .line 648
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    new-instance v8, Lbmb1$a;

    .line 652
    .line 653
    const/4 v13, 0x0

    .line 654
    const/4 v12, 0x1

    .line 655
    const/4 v14, 0x0

    .line 656
    const/4 v11, 0x0

    .line 657
    const-string v9, "previewImage"

    .line 658
    .line 659
    const-string v10, "TEXT"

    .line 660
    .line 661
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 662
    .line 663
    .line 664
    const-string v2, "previewImage"

    .line 665
    .line 666
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    new-instance v9, Lbmb1$a;

    .line 670
    .line 671
    const/4 v14, 0x0

    .line 672
    const/4 v13, 0x1

    .line 673
    const/4 v15, 0x0

    .line 674
    const/4 v12, 0x0

    .line 675
    const-string v10, "programId"

    .line 676
    .line 677
    const-string v11, "TEXT"

    .line 678
    .line 679
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 680
    .line 681
    .line 682
    invoke-interface {v1, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    new-instance v10, Lbmb1$a;

    .line 686
    .line 687
    const/4 v15, 0x0

    .line 688
    const/4 v14, 0x1

    .line 689
    const/16 v16, 0x0

    .line 690
    .line 691
    const/4 v13, 0x0

    .line 692
    const-string/jumbo v11, "slug"

    .line 693
    .line 694
    .line 695
    const-string v12, "TEXT"

    .line 696
    .line 697
    invoke-direct/range {v10 .. v16}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 698
    .line 699
    .line 700
    const-string/jumbo v2, "slug"

    .line 701
    .line 702
    .line 703
    invoke-interface {v1, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    new-instance v11, Lbmb1$a;

    .line 707
    .line 708
    const/16 v16, 0x0

    .line 709
    .line 710
    const/4 v15, 0x1

    .line 711
    const/16 v17, 0x0

    .line 712
    .line 713
    const/4 v14, 0x0

    .line 714
    const-string/jumbo v12, "startDate"

    .line 715
    .line 716
    .line 717
    const-string v13, "TEXT"

    .line 718
    .line 719
    invoke-direct/range {v11 .. v17}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 720
    .line 721
    .line 722
    const-string/jumbo v2, "startDate"

    .line 723
    .line 724
    .line 725
    invoke-interface {v1, v2, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    new-instance v12, Lbmb1$a;

    .line 729
    .line 730
    const/16 v17, 0x0

    .line 731
    .line 732
    const/16 v16, 0x1

    .line 733
    .line 734
    const/4 v15, 0x0

    .line 735
    const-string/jumbo v13, "teachers"

    .line 736
    .line 737
    .line 738
    const-string v14, "TEXT"

    .line 739
    .line 740
    invoke-direct/range {v12 .. v18}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 741
    .line 742
    .line 743
    const-string/jumbo v2, "teachers"

    .line 744
    .line 745
    .line 746
    invoke-interface {v1, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    new-instance v13, Lbmb1$a;

    .line 750
    .line 751
    const/16 v18, 0x0

    .line 752
    .line 753
    const/16 v17, 0x1

    .line 754
    .line 755
    const/16 v19, 0x0

    .line 756
    .line 757
    const/16 v16, 0x0

    .line 758
    .line 759
    const-string/jumbo v14, "type"

    .line 760
    .line 761
    .line 762
    const-string v15, "TEXT"

    .line 763
    .line 764
    invoke-direct/range {v13 .. v19}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 765
    .line 766
    .line 767
    const-string/jumbo v2, "type"

    .line 768
    .line 769
    .line 770
    invoke-interface {v1, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    new-instance v14, Lbmb1$a;

    .line 774
    .line 775
    const/16 v19, 0x0

    .line 776
    .line 777
    const/16 v18, 0x1

    .line 778
    .line 779
    const/16 v20, 0x1

    .line 780
    .line 781
    const/16 v17, 0x0

    .line 782
    .line 783
    const-string v15, "created_at"

    .line 784
    .line 785
    const-string v16, "INTEGER"

    .line 786
    .line 787
    invoke-direct/range {v14 .. v20}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 788
    .line 789
    .line 790
    const-string v2, "created_at"

    .line 791
    .line 792
    invoke-interface {v1, v2, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    new-instance v15, Lbmb1$a;

    .line 796
    .line 797
    const/16 v20, 0x0

    .line 798
    .line 799
    const/16 v19, 0x1

    .line 800
    .line 801
    const/16 v18, 0x0

    .line 802
    .line 803
    const-string v16, "config"

    .line 804
    .line 805
    const-string v17, "TEXT"

    .line 806
    .line 807
    invoke-direct/range {v15 .. v21}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 808
    .line 809
    .line 810
    const-string v2, "config"

    .line 811
    .line 812
    invoke-interface {v1, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    new-instance v8, Lbmb1$a;

    .line 816
    .line 817
    const/4 v13, 0x0

    .line 818
    const/4 v12, 0x1

    .line 819
    const/4 v14, 0x0

    .line 820
    const/4 v11, 0x0

    .line 821
    const-string v9, "byName"

    .line 822
    .line 823
    const-string v10, "TEXT"

    .line 824
    .line 825
    invoke-direct/range {v8 .. v14}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 826
    .line 827
    .line 828
    const-string v2, "byName"

    .line 829
    .line 830
    invoke-interface {v1, v2, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    new-instance v9, Lbmb1$a;

    .line 834
    .line 835
    const/4 v14, 0x0

    .line 836
    const/4 v13, 0x1

    .line 837
    const/4 v15, 0x0

    .line 838
    const/4 v12, 0x0

    .line 839
    const-string v10, "masterBatchId"

    .line 840
    .line 841
    const-string v11, "TEXT"

    .line 842
    .line 843
    invoke-direct/range {v9 .. v15}, Lbmb1$a;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Z)V

    .line 844
    .line 845
    .line 846
    const-string v2, "masterBatchId"

    .line 847
    .line 848
    invoke-static {v1, v2, v9}, Lvkl1;->a(Ljava/util/LinkedHashMap;Ljava/lang/String;Lbmb1$a;)Ljava/util/LinkedHashSet;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 853
    .line 854
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 855
    .line 856
    .line 857
    new-instance v4, Lbmb1;

    .line 858
    .line 859
    const-string v6, "my_batches"

    .line 860
    .line 861
    invoke-direct {v4, v6, v1, v2, v3}, Lbmb1;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/AbstractSet;Ljava/util/AbstractSet;)V

    .line 862
    .line 863
    .line 864
    invoke-static {v0, v6}, Lbmb1$b;->a(Lr011;Ljava/lang/String;)Lbmb1;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-virtual {v4, v0}, Lbmb1;->equals(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v1

    .line 872
    if-nez v1, :cond_2

    .line 873
    .line 874
    new-instance v1, Lki01$a;

    .line 875
    .line 876
    const-string v2, "my_batches(com.dashboard.revenue.batchlanding.data.local.StudyMyBatchesDataEntity).\n Expected:\n"

    .line 877
    .line 878
    invoke-static {v2, v4, v5, v0}, Lukl1;->a(Ljava/lang/String;Lbmb1;Ljava/lang/String;Lbmb1;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-direct {v1, v7, v0}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 883
    .line 884
    .line 885
    return-object v1

    .line 886
    :cond_2
    new-instance v0, Lki01$a;

    .line 887
    .line 888
    const/4 v1, 0x1

    .line 889
    const/4 v2, 0x0

    .line 890
    invoke-direct {v0, v1, v2}, Lki01$a;-><init>(ZLjava/lang/String;)V

    .line 891
    .line 892
    .line 893
    return-object v0
.end method
