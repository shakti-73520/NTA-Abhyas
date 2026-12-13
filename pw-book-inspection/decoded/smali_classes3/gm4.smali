.class public final Lgm4;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lnm4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lnm4;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 8
    .line 9
    .line 10
    iput-object p3, p0, Lgm4;->a:Lnm4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgm4;->a:Lnm4;

    .line 5
    .line 6
    iget-object v1, p0, Lnm4;->b:Lfif;

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v6, Llm4;

    .line 13
    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    invoke-direct {v6, p0, v0}, Llm4;-><init>(Lnm4;B)V

    .line 17
    .line 18
    .line 19
    const/4 v7, 0x7

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    new-instance v12, Lkm4;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v12, p0, v2}, Lkm4;-><init>(Lnm4;B)V

    .line 34
    .line 35
    .line 36
    const/4 v13, 0x7

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v10, 0x0

    .line 39
    const/4 v11, 0x0

    .line 40
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 41
    .line 42
    .line 43
    const-string v3, "CREATE TABLE IF NOT EXISTS MESSAGES ( _id INTEGER PRIMARY KEY, msg TEXT, msgclicked INTEGER DEFAULT 0, msgttl INTEGER, gtime INTEGER, msg_tag TEXT, campaign_id TEXT )"

    .line 44
    .line 45
    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lnm4;->m(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    new-instance v8, Llm4;

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    invoke-direct {v8, p0, v3}, Llm4;-><init>(Lnm4;B)V

    .line 59
    .line 60
    .line 61
    const/4 v9, 0x7

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 66
    .line 67
    .line 68
    const-string v3, "CREATE TABLE IF NOT EXISTS USERATTRIBUTES ( _id INTEGER PRIMARY KEY, attribute_name TEXT, attribute_value TEXT ); "

    .line 69
    .line 70
    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    new-instance v8, Llm4;

    .line 78
    .line 79
    invoke-direct {v8, p0, v2}, Llm4;-><init>(Lnm4;B)V

    .line 80
    .line 81
    .line 82
    const/4 v9, 0x7

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 87
    .line 88
    .line 89
    const-string v2, "CREATE TABLE IF NOT EXISTS CAMPAIGNLIST ( _id INTEGER PRIMARY KEY, campaign_id TEXT, ttl INTEGER,notification_id TEXT,sent_time INTEGER );"

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lnm4;->l(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v7, Llm4;

    .line 102
    .line 103
    const/4 v2, 0x5

    .line 104
    invoke-direct {v7, p0, v2}, Llm4;-><init>(Lnm4;B)V

    .line 105
    .line 106
    .line 107
    const/4 v8, 0x7

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 112
    .line 113
    .line 114
    const-string v2, "CREATE TABLE IF NOT EXISTS BATCH_DATA ( _id INTEGER PRIMARY KEY, batch_data TEXT, retry_count INTEGER, retry_reason TEXT );"

    .line 115
    .line 116
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    new-instance v7, Llm4;

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-direct {v7, p0, v2}, Llm4;-><init>(Lnm4;B)V

    .line 127
    .line 128
    .line 129
    const/4 v8, 0x7

    .line 130
    const/4 v4, 0x0

    .line 131
    const/4 v5, 0x0

    .line 132
    const/4 v6, 0x0

    .line 133
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 134
    .line 135
    .line 136
    const-string v3, "CREATE TABLE IF NOT EXISTS DEVICE_TRIGGERS ( _id INTEGER PRIMARY KEY, campaign_id TEXT, event_name TEXT, payload TEXT, campaign_payload TEXT, campaign_type TEXT, max_count INTEGER DEFAULT 0, minimum_delay INTEGER DEFAULT 0, should_show_offline INTEGER DEFAULT 0, max_sync_delay_time INTEGER DEFAULT 0, expiry_time INTEGER, priority INTEGER DEFAULT 3, last_show_time INTEGER DEFAULT 0, show_count INTEGER DEFAULT 0, last_updated_time INTEGER DEFAULT 0, status TEXT, should_ignore_dnd INTEGER DEFAULT 0, delay_before_showing INTEGER DEFAULT 0  ) "

    .line 137
    .line 138
    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    new-instance v8, Lkm4;

    .line 146
    .line 147
    const/16 v3, 0x9

    .line 148
    .line 149
    invoke-direct {v8, p0, v3}, Lkm4;-><init>(Lnm4;B)V

    .line 150
    .line 151
    .line 152
    const/4 v9, 0x7

    .line 153
    const/4 v5, 0x0

    .line 154
    const/4 v6, 0x0

    .line 155
    const/4 v7, 0x0

    .line 156
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 157
    .line 158
    .line 159
    const-string v3, "CREATE TABLE IF NOT EXISTS ATTRIBUTE_CACHE ( _id INTEGER PRIMARY KEY, name TEXT, value TEXT, last_tracked_time INTEGER DEFAULT 0, datatype TEXT, attribute_level TEXT DEFAULT \'PROJECT\'  ) "

    .line 160
    .line 161
    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    new-instance v8, Llm4;

    .line 169
    .line 170
    const/16 v3, 0x16

    .line 171
    .line 172
    invoke-direct {v8, p0, v3}, Llm4;-><init>(Lnm4;B)V

    .line 173
    .line 174
    .line 175
    const/4 v9, 0x7

    .line 176
    const/4 v5, 0x0

    .line 177
    const/4 v6, 0x0

    .line 178
    const/4 v7, 0x0

    .line 179
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 180
    .line 181
    .line 182
    const-string v3, "CREATE TABLE IF NOT EXISTS INAPP_STATS ( _id INTEGER PRIMARY KEY, timestamp INTEGER, payload TEXT, request_id TEXT, version INTEGER DEFAULT 1  ) "

    .line 183
    .line 184
    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    new-instance v8, Lkm4;

    .line 192
    .line 193
    const/16 v3, 0x18

    .line 194
    .line 195
    invoke-direct {v8, p0, v3}, Lkm4;-><init>(Lnm4;B)V

    .line 196
    .line 197
    .line 198
    const/4 v9, 0x7

    .line 199
    const/4 v5, 0x0

    .line 200
    const/4 v6, 0x0

    .line 201
    const/4 v7, 0x0

    .line 202
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 203
    .line 204
    .line 205
    const-string v3, "CREATE TABLE IF NOT EXISTS INAPP_V3 ( _id INTEGER PRIMARY KEY, campaign_id TEXT, type TEXT, status TEXT, state TEXT, priority INTEGER, last_updated_time INTEGER, template_type TEXT, deletion_time INTEGER, last_received_time INTEGER DEFAULT 0, campaign_meta TEXT  ) "

    .line 206
    .line 207
    invoke-virtual {p1, v3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    new-instance v8, Lkm4;

    .line 215
    .line 216
    const/16 v3, 0xd

    .line 217
    .line 218
    invoke-direct {v8, p0, v3}, Lkm4;-><init>(Lnm4;B)V

    .line 219
    .line 220
    .line 221
    const/4 v9, 0x7

    .line 222
    const/4 v5, 0x0

    .line 223
    const/4 v6, 0x0

    .line 224
    const/4 v7, 0x0

    .line 225
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 226
    .line 227
    .line 228
    const-string v4, "CREATE TABLE IF NOT EXISTS CARDS ( _id INTEGER PRIMARY KEY, card_id TEXT, category TEXT, campaign_state TEXT, visibility_status TEXT, last_updated_time INTEGER, campaign_payload TEXT, is_pinned INTEGER, deletion_time INTEGER, is_new_card INTEGER, is_deleted INTEGER DEFAULT 0, priority INTEGER DEFAULT 0  ) "

    .line 229
    .line 230
    invoke-virtual {p1, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    new-instance v9, Llm4;

    .line 238
    .line 239
    const/16 v4, 0x1a

    .line 240
    .line 241
    invoke-direct {v9, p0, v4}, Llm4;-><init>(Lnm4;B)V

    .line 242
    .line 243
    .line 244
    const/4 v10, 0x7

    .line 245
    const/4 v6, 0x0

    .line 246
    const/4 v7, 0x0

    .line 247
    const/4 v8, 0x0

    .line 248
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 249
    .line 250
    .line 251
    const-string v4, "CREATE TABLE IF NOT EXISTS KEY_VALUE_STORE ( _id INTEGER PRIMARY KEY, key TEXT, value TEXT, timestamp INTEGER  ) "

    .line 252
    .line 253
    invoke-virtual {p1, v4}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    new-instance v9, Llm4;

    .line 261
    .line 262
    const/16 v4, 0xc

    .line 263
    .line 264
    invoke-direct {v9, p0, v4}, Llm4;-><init>(Lnm4;B)V

    .line 265
    .line 266
    .line 267
    const/4 v10, 0x7

    .line 268
    const/4 v6, 0x0

    .line 269
    const/4 v7, 0x0

    .line 270
    const/4 v8, 0x0

    .line 271
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 272
    .line 273
    .line 274
    const-string v5, "CREATE TABLE IF NOT EXISTS PUSH_REPOST_CAMPAIGNS ( _id INTEGER PRIMARY KEY, campaign_id TEXT, campaign_payload TEXT, expiry_time INTEGER );"

    .line 275
    .line 276
    invoke-virtual {p1, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    new-instance v10, Lhm4;

    .line 284
    .line 285
    const/16 v5, 0x1c

    .line 286
    .line 287
    invoke-direct {v10, p0, v5}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 288
    .line 289
    .line 290
    const/4 v11, 0x7

    .line 291
    const/4 v7, 0x0

    .line 292
    const/4 v8, 0x0

    .line 293
    const/4 v9, 0x0

    .line 294
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 295
    .line 296
    .line 297
    const-string v5, "CREATE TABLE IF NOT EXISTS TEST_INAPP_DATAPOINTS ( _id INTEGER PRIMARY KEY, gtime INTEGER, details TEXT, campaign_id TEXT ) "

    .line 298
    .line 299
    invoke-virtual {p1, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    new-instance v10, Lkm4;

    .line 307
    .line 308
    invoke-direct {v10, p0, v0}, Lkm4;-><init>(Lnm4;B)V

    .line 309
    .line 310
    .line 311
    const/4 v11, 0x7

    .line 312
    const/4 v7, 0x0

    .line 313
    const/4 v8, 0x0

    .line 314
    const/4 v9, 0x0

    .line 315
    invoke-static/range {v6 .. v11}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 316
    .line 317
    .line 318
    const-string v0, "CREATE TABLE IF NOT EXISTS TEST_INAPP_BATCH_DATA ( _id INTEGER PRIMARY KEY, batch_data TEXT, bid TEXT ) "

    .line 319
    .line 320
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    new-instance v9, Llm4;

    .line 328
    .line 329
    const/16 v0, 0x19

    .line 330
    .line 331
    invoke-direct {v9, p0, v0}, Llm4;-><init>(Lnm4;B)V

    .line 332
    .line 333
    .line 334
    const/4 v10, 0x7

    .line 335
    const/4 v6, 0x0

    .line 336
    const/4 v7, 0x0

    .line 337
    const/4 v8, 0x0

    .line 338
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 339
    .line 340
    .line 341
    const-string v0, "CREATE TABLE IF NOT EXISTS TRIGGERED_CAMPAIGN_PATHS ( _id INTEGER PRIMARY KEY, campaign_id TEXT, module TEXT, trigger_campaign_path TEXT, primary_event_time INTEGER DEFAULT -1, campaign_expiry_time INTEGER, time_for_secondary_event INTEGER DEFAULT -1, job_id INTEGER DEFAULT -1, last_primary_event TEXT  ) "

    .line 342
    .line 343
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    new-instance v9, Lkm4;

    .line 351
    .line 352
    invoke-direct {v9, p0, v2}, Lkm4;-><init>(Lnm4;B)V

    .line 353
    .line 354
    .line 355
    const/4 v10, 0x7

    .line 356
    const/4 v6, 0x0

    .line 357
    const/4 v7, 0x0

    .line 358
    const/4 v8, 0x0

    .line 359
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 360
    .line 361
    .line 362
    const-string v0, "CREATE TABLE IF NOT EXISTS CRASH_DATA ( _id INTEGER PRIMARY KEY, trace TEXT, crash_time INTEGER, crash_id TEXT  ) "

    .line 363
    .line 364
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    new-instance v9, Llm4;

    .line 372
    .line 373
    const/16 v0, 0x17

    .line 374
    .line 375
    invoke-direct {v9, p0, v0}, Llm4;-><init>(Lnm4;B)V

    .line 376
    .line 377
    .line 378
    const/4 v10, 0x7

    .line 379
    const/4 v6, 0x0

    .line 380
    const/4 v7, 0x0

    .line 381
    const/4 v8, 0x0

    .line 382
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 383
    .line 384
    .line 385
    const-string v0, "CREATE TABLE IF NOT EXISTS SYNCED_CRASHES ( _id INTEGER PRIMARY KEY, trace TEXT, synced_time INTEGER  ) "

    .line 386
    .line 387
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    new-instance v9, Lkm4;

    .line 395
    .line 396
    const/16 v0, 0xb

    .line 397
    .line 398
    invoke-direct {v9, p0, v0}, Lkm4;-><init>(Lnm4;B)V

    .line 399
    .line 400
    .line 401
    const/4 v10, 0x7

    .line 402
    const/4 v6, 0x0

    .line 403
    const/4 v7, 0x0

    .line 404
    const/4 v8, 0x0

    .line 405
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 406
    .line 407
    .line 408
    const-string v0, "CREATE TABLE IF NOT EXISTS CUSTOM_DEVICE_ATTRIBUTES ( _id INTEGER PRIMARY KEY, name TEXT, value TEXT, tracked_time INTEGER DEFAULT 0, datatype TEXT, sync_status INTEGER DEFAULT 0 ) "

    .line 409
    .line 410
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    new-instance v9, Lhm4;

    .line 418
    .line 419
    const/16 v0, 0x1d

    .line 420
    .line 421
    invoke-direct {v9, p0, v0}, Lhm4;-><init>(Ljava/lang/Object;B)V

    .line 422
    .line 423
    .line 424
    const/4 v10, 0x7

    .line 425
    const/4 v6, 0x0

    .line 426
    const/4 v7, 0x0

    .line 427
    const/4 v8, 0x0

    .line 428
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 429
    .line 430
    .line 431
    const-string v0, "CREATE TABLE IF NOT EXISTS ULINK_DATA_POINTS ( _id INTEGER PRIMARY KEY, campaign_info TEXT, event_timestamp INTEGER, debug_meta TEXT, meta TEXT  ) "

    .line 432
    .line 433
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    new-instance v9, Lkm4;

    .line 441
    .line 442
    invoke-direct {v9, p0, v4}, Lkm4;-><init>(Lnm4;B)V

    .line 443
    .line 444
    .line 445
    const/4 v10, 0x7

    .line 446
    const/4 v6, 0x0

    .line 447
    const/4 v7, 0x0

    .line 448
    const/4 v8, 0x0

    .line 449
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 450
    .line 451
    .line 452
    const-string v0, "CREATE TABLE IF NOT EXISTS EXPERIENCE_META ( _id INTEGER PRIMARY KEY, experience_name TEXT, experience_key TEXT NOT NULL UNIQUE, status TEXT  ) "

    .line 453
    .line 454
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    new-instance v8, Llm4;

    .line 462
    .line 463
    invoke-direct {v8, p0, v3}, Llm4;-><init>(Lnm4;B)V

    .line 464
    .line 465
    .line 466
    const/4 v9, 0x7

    .line 467
    const/4 v5, 0x0

    .line 468
    const/4 v6, 0x0

    .line 469
    const/4 v7, 0x0

    .line 470
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 471
    .line 472
    .line 473
    const-string v0, "CREATE TABLE IF NOT EXISTS EXPERIENCE_PAYLOAD ( _id INTEGER PRIMARY KEY, experience_key TEXT NOT NULL UNIQUE, campaign_data TEXT, cache_update_time INTEGER, custom_attribute TEXT  ) "

    .line 474
    .line 475
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :goto_0
    move-object v4, p1

    .line 480
    goto :goto_1

    .line 481
    :catchall_0
    move-exception v0

    .line 482
    move-object p1, v0

    .line 483
    goto :goto_0

    .line 484
    :goto_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 489
    .line 490
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 491
    .line 492
    .line 493
    new-instance v6, Llm4;

    .line 494
    .line 495
    const/16 p1, 0x15

    .line 496
    .line 497
    invoke-direct {v6, p0, p1}, Llm4;-><init>(Lnm4;B)V

    .line 498
    .line 499
    .line 500
    const/4 v7, 0x4

    .line 501
    const/4 v3, 0x1

    .line 502
    const/4 v5, 0x0

    .line 503
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 504
    .line 505
    .line 506
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p0

    .line 11
    .line 12
    iget-object v3, v3, Lgm4;->a:Lnm4;

    .line 13
    .line 14
    iget-object v4, v3, Lnm4;->b:Lfif;

    .line 15
    .line 16
    :try_start_0
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    new-instance v9, Ljm4;

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    invoke-direct {v9, v3, v1, v2, v11}, Ljm4;-><init>(Ljava/lang/Object;IIB)V

    .line 24
    .line 25
    .line 26
    const/4 v10, 0x7

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    new-instance v5, Lwme;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    add-int/2addr v1, v6

    .line 40
    iput v1, v5, Lwme;->a:I

    .line 41
    .line 42
    :goto_0
    iget v1, v5, Lwme;->a:I

    .line 43
    .line 44
    if-gt v1, v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 47
    .line 48
    .line 49
    move-result-object v12

    .line 50
    new-instance v1, Lml3;

    .line 51
    .line 52
    const/16 v7, 0x9

    .line 53
    .line 54
    invoke-direct {v1, v3, v5, v7}, Lml3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    const/16 v17, 0x7

    .line 58
    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    move-object/from16 v16, v1

    .line 63
    .line 64
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 65
    .line 66
    .line 67
    iget v1, v5, Lwme;->a:I

    .line 68
    .line 69
    packed-switch v1, :pswitch_data_0

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    new-instance v1, Lkm4;

    .line 77
    .line 78
    const/16 v7, 0x12

    .line 79
    .line 80
    invoke-direct {v1, v3, v7}, Lkm4;-><init>(Lnm4;B)V

    .line 81
    .line 82
    .line 83
    const/16 v17, 0x7

    .line 84
    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v14, 0x0

    .line 87
    const/4 v15, 0x0

    .line 88
    move-object/from16 v16, v1

    .line 89
    .line 90
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_1

    .line 94
    .line 95
    :catchall_0
    move-exception v0

    .line 96
    move-object v7, v0

    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :pswitch_0
    invoke-virtual {v3, v0}, Lnm4;->D(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :pswitch_1
    invoke-virtual {v3, v0}, Lnm4;->C(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :pswitch_2
    invoke-virtual {v3, v0}, Lnm4;->B(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :pswitch_3
    invoke-virtual {v3, v0}, Lnm4;->A(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :pswitch_4
    invoke-virtual {v3, v0}, Lnm4;->z(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :pswitch_5
    invoke-virtual {v3, v0}, Lnm4;->y(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_1

    .line 128
    .line 129
    :pswitch_6
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    new-instance v1, Llm4;

    .line 134
    .line 135
    const/16 v7, 0x19

    .line 136
    .line 137
    invoke-direct {v1, v3, v7}, Llm4;-><init>(Lnm4;B)V

    .line 138
    .line 139
    .line 140
    const/16 v17, 0x7

    .line 141
    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    move-object/from16 v16, v1

    .line 146
    .line 147
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 148
    .line 149
    .line 150
    const-string v1, "CREATE TABLE IF NOT EXISTS TRIGGERED_CAMPAIGN_PATHS ( _id INTEGER PRIMARY KEY, campaign_id TEXT, module TEXT, trigger_campaign_path TEXT, primary_event_time INTEGER DEFAULT -1, campaign_expiry_time INTEGER, time_for_secondary_event INTEGER DEFAULT -1, job_id INTEGER DEFAULT -1, last_primary_event TEXT  ) "

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :pswitch_7
    invoke-virtual {v3, v0}, Lnm4;->x(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :pswitch_8
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    new-instance v1, Llm4;

    .line 167
    .line 168
    const/16 v7, 0xc

    .line 169
    .line 170
    invoke-direct {v1, v3, v7}, Llm4;-><init>(Lnm4;B)V

    .line 171
    .line 172
    .line 173
    const/16 v17, 0x7

    .line 174
    .line 175
    const/4 v13, 0x0

    .line 176
    const/4 v14, 0x0

    .line 177
    const/4 v15, 0x0

    .line 178
    move-object/from16 v16, v1

    .line 179
    .line 180
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 181
    .line 182
    .line 183
    const-string v1, "CREATE TABLE IF NOT EXISTS PUSH_REPOST_CAMPAIGNS ( _id INTEGER PRIMARY KEY, campaign_id TEXT, campaign_payload TEXT, expiry_time INTEGER );"

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_1

    .line 189
    .line 190
    :pswitch_9
    invoke-virtual {v3, v0}, Lnm4;->w(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :pswitch_a
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    new-instance v1, Lkm4;

    .line 200
    .line 201
    const/16 v7, 0xd

    .line 202
    .line 203
    invoke-direct {v1, v3, v7}, Lkm4;-><init>(Lnm4;B)V

    .line 204
    .line 205
    .line 206
    const/16 v17, 0x7

    .line 207
    .line 208
    const/4 v13, 0x0

    .line 209
    const/4 v14, 0x0

    .line 210
    const/4 v15, 0x0

    .line 211
    move-object/from16 v16, v1

    .line 212
    .line 213
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 214
    .line 215
    .line 216
    const-string v1, "CREATE TABLE IF NOT EXISTS CARDS ( _id INTEGER PRIMARY KEY, card_id TEXT, category TEXT, campaign_state TEXT, visibility_status TEXT, last_updated_time INTEGER, campaign_payload TEXT, is_pinned INTEGER, deletion_time INTEGER, is_new_card INTEGER, is_deleted INTEGER DEFAULT 0, priority INTEGER DEFAULT 0  ) "

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :pswitch_b
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    new-instance v1, Lkm4;

    .line 228
    .line 229
    const/16 v7, 0x10

    .line 230
    .line 231
    invoke-direct {v1, v3, v7}, Lkm4;-><init>(Lnm4;B)V

    .line 232
    .line 233
    .line 234
    const/16 v17, 0x7

    .line 235
    .line 236
    const/4 v13, 0x0

    .line 237
    const/4 v14, 0x0

    .line 238
    const/4 v15, 0x0

    .line 239
    move-object/from16 v16, v1

    .line 240
    .line 241
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 245
    .line 246
    .line 247
    move-result-object v18

    .line 248
    new-instance v1, Lkm4;

    .line 249
    .line 250
    const/16 v7, 0x18

    .line 251
    .line 252
    invoke-direct {v1, v3, v7}, Lkm4;-><init>(Lnm4;B)V

    .line 253
    .line 254
    .line 255
    const/16 v23, 0x7

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    const/16 v21, 0x0

    .line 262
    .line 263
    move-object/from16 v22, v1

    .line 264
    .line 265
    invoke-static/range {v18 .. v23}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 266
    .line 267
    .line 268
    const-string v1, "CREATE TABLE IF NOT EXISTS INAPP_V3 ( _id INTEGER PRIMARY KEY, campaign_id TEXT, type TEXT, status TEXT, state TEXT, priority INTEGER, last_updated_time INTEGER, template_type TEXT, deletion_time INTEGER, last_received_time INTEGER DEFAULT 0, campaign_meta TEXT  ) "

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    new-instance v1, Llm4;

    .line 278
    .line 279
    const/16 v7, 0x16

    .line 280
    .line 281
    invoke-direct {v1, v3, v7}, Llm4;-><init>(Lnm4;B)V

    .line 282
    .line 283
    .line 284
    const/16 v17, 0x7

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    const/4 v14, 0x0

    .line 288
    const/4 v15, 0x0

    .line 289
    move-object/from16 v16, v1

    .line 290
    .line 291
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 292
    .line 293
    .line 294
    const-string v1, "CREATE TABLE IF NOT EXISTS INAPP_STATS ( _id INTEGER PRIMARY KEY, timestamp INTEGER, payload TEXT, request_id TEXT, version INTEGER DEFAULT 1  ) "

    .line 295
    .line 296
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :pswitch_c
    const-string v1, "MESSAGES"

    .line 302
    .line 303
    const-string v7, "campaign_id"

    .line 304
    .line 305
    invoke-static {v4, v0, v1, v7}, Lu6a;->g0(Lfif;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-nez v1, :cond_0

    .line 310
    .line 311
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 312
    .line 313
    .line 314
    move-result-object v12

    .line 315
    new-instance v1, Llm4;

    .line 316
    .line 317
    const/4 v7, 0x4

    .line 318
    invoke-direct {v1, v3, v7}, Llm4;-><init>(Lnm4;B)V

    .line 319
    .line 320
    .line 321
    const/16 v17, 0x7

    .line 322
    .line 323
    const/4 v13, 0x0

    .line 324
    const/4 v14, 0x0

    .line 325
    const/4 v15, 0x0

    .line 326
    move-object/from16 v16, v1

    .line 327
    .line 328
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 329
    .line 330
    .line 331
    const-string v1, "ALTER TABLE MESSAGES ADD COLUMN campaign_id TEXT"

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_1

    .line 337
    .line 338
    :pswitch_d
    invoke-virtual {v3, v0}, Lnm4;->v(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_1

    .line 342
    .line 343
    :pswitch_e
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    new-instance v1, Llm4;

    .line 348
    .line 349
    invoke-direct {v1, v3, v11}, Llm4;-><init>(Lnm4;B)V

    .line 350
    .line 351
    .line 352
    const/16 v17, 0x7

    .line 353
    .line 354
    const/4 v13, 0x0

    .line 355
    const/4 v14, 0x0

    .line 356
    const/4 v15, 0x0

    .line 357
    move-object/from16 v16, v1

    .line 358
    .line 359
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 360
    .line 361
    .line 362
    const-string v1, "CREATE TABLE IF NOT EXISTS DEVICE_TRIGGERS ( _id INTEGER PRIMARY KEY, campaign_id TEXT, event_name TEXT, payload TEXT, campaign_payload TEXT, campaign_type TEXT, max_count INTEGER DEFAULT 0, minimum_delay INTEGER DEFAULT 0, should_show_offline INTEGER DEFAULT 0, max_sync_delay_time INTEGER DEFAULT 0, expiry_time INTEGER, priority INTEGER DEFAULT 3, last_show_time INTEGER DEFAULT 0, show_count INTEGER DEFAULT 0, last_updated_time INTEGER DEFAULT 0, status TEXT, should_ignore_dnd INTEGER DEFAULT 0, delay_before_showing INTEGER DEFAULT 0  ) "

    .line 363
    .line 364
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :pswitch_f
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    new-instance v1, Llm4;

    .line 374
    .line 375
    const/4 v7, 0x5

    .line 376
    invoke-direct {v1, v3, v7}, Llm4;-><init>(Lnm4;B)V

    .line 377
    .line 378
    .line 379
    const/16 v17, 0x7

    .line 380
    .line 381
    const/4 v13, 0x0

    .line 382
    const/4 v14, 0x0

    .line 383
    const/4 v15, 0x0

    .line 384
    move-object/from16 v16, v1

    .line 385
    .line 386
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 387
    .line 388
    .line 389
    const-string v1, "CREATE TABLE IF NOT EXISTS BATCH_DATA ( _id INTEGER PRIMARY KEY, batch_data TEXT, retry_count INTEGER, retry_reason TEXT );"

    .line 390
    .line 391
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    goto :goto_1

    .line 395
    :pswitch_10
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    new-instance v1, Llm4;

    .line 400
    .line 401
    invoke-direct {v1, v3, v6}, Llm4;-><init>(Lnm4;B)V

    .line 402
    .line 403
    .line 404
    const/16 v17, 0x7

    .line 405
    .line 406
    const/4 v13, 0x0

    .line 407
    const/4 v14, 0x0

    .line 408
    const/4 v15, 0x0

    .line 409
    move-object/from16 v16, v1

    .line 410
    .line 411
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 412
    .line 413
    .line 414
    const-string v1, "CREATE TABLE IF NOT EXISTS CAMPAIGNLIST ( _id INTEGER PRIMARY KEY, campaign_id TEXT, ttl INTEGER,notification_id TEXT,sent_time INTEGER );"

    .line 415
    .line 416
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    goto :goto_1

    .line 420
    :pswitch_11
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    new-instance v1, Llm4;

    .line 425
    .line 426
    const/4 v7, 0x2

    .line 427
    invoke-direct {v1, v3, v7}, Llm4;-><init>(Lnm4;B)V

    .line 428
    .line 429
    .line 430
    const/16 v17, 0x7

    .line 431
    .line 432
    const/4 v13, 0x0

    .line 433
    const/4 v14, 0x0

    .line 434
    const/4 v15, 0x0

    .line 435
    move-object/from16 v16, v1

    .line 436
    .line 437
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 438
    .line 439
    .line 440
    const-string v1, "CREATE TABLE IF NOT EXISTS USERATTRIBUTES ( _id INTEGER PRIMARY KEY, attribute_name TEXT, attribute_value TEXT ); "

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    goto :goto_1

    .line 446
    :pswitch_12
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    new-instance v1, Llm4;

    .line 451
    .line 452
    invoke-direct {v1, v3, v7}, Llm4;-><init>(Lnm4;B)V

    .line 453
    .line 454
    .line 455
    const/16 v17, 0x7

    .line 456
    .line 457
    const/4 v13, 0x0

    .line 458
    const/4 v14, 0x0

    .line 459
    const/4 v15, 0x0

    .line 460
    move-object/from16 v16, v1

    .line 461
    .line 462
    invoke-static/range {v12 .. v17}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 463
    .line 464
    .line 465
    const-string v1, "DROP TABLE IF EXISTS INAPPS"

    .line 466
    .line 467
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v0}, Lnm4;->m(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v0}, Lnm4;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 474
    .line 475
    .line 476
    goto :goto_1

    .line 477
    :pswitch_13
    invoke-virtual {v3, v0}, Lnm4;->I(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 478
    .line 479
    .line 480
    goto :goto_1

    .line 481
    :pswitch_14
    invoke-virtual {v3, v0}, Lnm4;->H(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 482
    .line 483
    .line 484
    goto :goto_1

    .line 485
    :pswitch_15
    invoke-virtual {v3, v0}, Lnm4;->G(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 486
    .line 487
    .line 488
    goto :goto_1

    .line 489
    :pswitch_16
    invoke-virtual {v3, v0}, Lnm4;->F(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 490
    .line 491
    .line 492
    goto :goto_1

    .line 493
    :pswitch_17
    invoke-virtual {v3, v0}, Lnm4;->E(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 494
    .line 495
    .line 496
    :cond_0
    :goto_1
    :pswitch_18
    iget v1, v5, Lwme;->a:I

    .line 497
    .line 498
    add-int/2addr v1, v6

    .line 499
    iput v1, v5, Lwme;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 500
    .line 501
    goto/16 :goto_0

    .line 502
    .line 503
    :cond_1
    return-void

    .line 504
    :goto_2
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    .line 512
    .line 513
    new-instance v9, Lkm4;

    .line 514
    .line 515
    const/16 v0, 0x1d

    .line 516
    .line 517
    invoke-direct {v9, v3, v0}, Lkm4;-><init>(Lnm4;B)V

    .line 518
    .line 519
    .line 520
    const/4 v10, 0x4

    .line 521
    const/4 v6, 0x1

    .line 522
    const/4 v8, 0x0

    .line 523
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_17
        :pswitch_18
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
