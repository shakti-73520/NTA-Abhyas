.class public final Lgor;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source "SourceFile"


# instance fields
.field public final a:Lfrr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lfrr;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfrr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "databaseName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "schemaHandler"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/16 v1, 0x1b

    .line 18
    .line 19
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lgor;->a:Lfrr;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 17
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "db"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v3, v2, Lgor;->a:Lfrr;

    .line 11
    .line 12
    iget-object v4, v3, Lfrr;->b:Lax21;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    new-instance v9, Lq93;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {v9, v3, v1}, Lq93;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const/4 v10, 0x7

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    new-instance v15, Lwwb;

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-direct {v15, v3, v1}, Lwwb;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    const/16 v16, 0x7

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    invoke-static/range {v11 .. v16}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 50
    .line 51
    .line 52
    const-string v1, "CREATE TABLE IF NOT EXISTS MESSAGES ( _id INTEGER PRIMARY KEY, msg TEXT, msgclicked INTEGER DEFAULT 0, msgttl INTEGER, gtime INTEGER, msg_tag TEXT, campaign_id TEXT )"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v0}, Lfrr;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    new-instance v9, Ll93;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    invoke-direct {v9, v3, v1}, Ll93;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    const/4 v10, 0x7

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v7, 0x0

    .line 73
    const/4 v8, 0x0

    .line 74
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 75
    .line 76
    .line 77
    const-string v1, "CREATE TABLE IF NOT EXISTS USERATTRIBUTES ( _id INTEGER PRIMARY KEY, attribute_name TEXT, attribute_value TEXT ); "

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    new-instance v9, Lyqr;

    .line 87
    .line 88
    invoke-direct {v9, v3}, Lyqr;-><init>(Lfrr;)V

    .line 89
    .line 90
    .line 91
    const/4 v10, 0x7

    .line 92
    const/4 v6, 0x0

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 96
    .line 97
    .line 98
    const-string v1, "CREATE TABLE IF NOT EXISTS CAMPAIGNLIST ( _id INTEGER PRIMARY KEY, campaign_id TEXT, ttl INTEGER,notification_id TEXT,sent_time INTEGER );"

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v0}, Lfrr;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    new-instance v9, Lzqr;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-direct {v9, v3, v1}, Lzqr;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    const/4 v10, 0x7

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v7, 0x0

    .line 119
    const/4 v8, 0x0

    .line 120
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 121
    .line 122
    .line 123
    const-string v1, "CREATE TABLE IF NOT EXISTS BATCH_DATA ( _id INTEGER PRIMARY KEY, batch_data TEXT, retry_count INTEGER, retry_reason TEXT );"

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    new-instance v9, Lj93;

    .line 133
    .line 134
    const/4 v1, 0x1

    .line 135
    invoke-direct {v9, v3, v1}, Lj93;-><init>(Ljava/lang/Object;I)V

    .line 136
    .line 137
    .line 138
    const/4 v10, 0x7

    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v7, 0x0

    .line 141
    const/4 v8, 0x0

    .line 142
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 143
    .line 144
    .line 145
    const-string v1, "CREATE TABLE IF NOT EXISTS DEVICE_TRIGGERS ( _id INTEGER PRIMARY KEY, campaign_id TEXT, event_name TEXT, payload TEXT, campaign_payload TEXT, campaign_type TEXT, max_count INTEGER DEFAULT 0, minimum_delay INTEGER DEFAULT 0, should_show_offline INTEGER DEFAULT 0, max_sync_delay_time INTEGER DEFAULT 0, expiry_time INTEGER, priority INTEGER DEFAULT 3, last_show_time INTEGER DEFAULT 0, show_count INTEGER DEFAULT 0, last_updated_time INTEGER DEFAULT 0, status TEXT, should_ignore_dnd INTEGER DEFAULT 0, delay_before_showing INTEGER DEFAULT 0  ) "

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    new-instance v9, Liqr;

    .line 155
    .line 156
    invoke-direct {v9, v3}, Liqr;-><init>(Lfrr;)V

    .line 157
    .line 158
    .line 159
    const/4 v10, 0x7

    .line 160
    const/4 v6, 0x0

    .line 161
    const/4 v7, 0x0

    .line 162
    const/4 v8, 0x0

    .line 163
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 164
    .line 165
    .line 166
    const-string v1, "CREATE TABLE IF NOT EXISTS ATTRIBUTE_CACHE ( _id INTEGER PRIMARY KEY, name TEXT, value TEXT, last_tracked_time INTEGER DEFAULT 0, datatype TEXT, attribute_level TEXT DEFAULT \'PROJECT\'  ) "

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    new-instance v9, Lja3;

    .line 176
    .line 177
    const/4 v1, 0x2

    .line 178
    invoke-direct {v9, v3, v1}, Lja3;-><init>(Ljava/lang/Object;I)V

    .line 179
    .line 180
    .line 181
    const/4 v10, 0x7

    .line 182
    const/4 v6, 0x0

    .line 183
    const/4 v7, 0x0

    .line 184
    const/4 v8, 0x0

    .line 185
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 186
    .line 187
    .line 188
    const-string v1, "CREATE TABLE IF NOT EXISTS INAPP_STATS ( _id INTEGER PRIMARY KEY, timestamp INTEGER, payload TEXT, request_id TEXT, version INTEGER DEFAULT 1  ) "

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    new-instance v9, Lm7z;

    .line 198
    .line 199
    const/4 v1, 0x3

    .line 200
    invoke-direct {v9, v3, v1}, Lm7z;-><init>(Ljava/lang/Object;I)V

    .line 201
    .line 202
    .line 203
    const/4 v10, 0x7

    .line 204
    const/4 v6, 0x0

    .line 205
    const/4 v7, 0x0

    .line 206
    const/4 v8, 0x0

    .line 207
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 208
    .line 209
    .line 210
    const-string v1, "CREATE TABLE IF NOT EXISTS INAPP_V3 ( _id INTEGER PRIMARY KEY, campaign_id TEXT, type TEXT, status TEXT, state TEXT, priority INTEGER, last_updated_time INTEGER, template_type TEXT, deletion_time INTEGER, last_received_time INTEGER DEFAULT 0, campaign_meta TEXT  ) "

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    new-instance v9, Lmqr;

    .line 220
    .line 221
    const/4 v1, 0x0

    .line 222
    invoke-direct {v9, v3, v1}, Lmqr;-><init>(Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    const/4 v10, 0x7

    .line 226
    const/4 v6, 0x0

    .line 227
    const/4 v7, 0x0

    .line 228
    const/4 v8, 0x0

    .line 229
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 230
    .line 231
    .line 232
    const-string v1, "CREATE TABLE IF NOT EXISTS CARDS ( _id INTEGER PRIMARY KEY, card_id TEXT, category TEXT, campaign_state TEXT, visibility_status TEXT, last_updated_time INTEGER, campaign_payload TEXT, is_pinned INTEGER, deletion_time INTEGER, is_new_card INTEGER, is_deleted INTEGER DEFAULT 0, priority INTEGER DEFAULT 0  ) "

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    new-instance v9, Loa3;

    .line 242
    .line 243
    const/4 v1, 0x1

    .line 244
    invoke-direct {v9, v3, v1}, Loa3;-><init>(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    const/4 v10, 0x7

    .line 248
    const/4 v6, 0x0

    .line 249
    const/4 v7, 0x0

    .line 250
    const/4 v8, 0x0

    .line 251
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 252
    .line 253
    .line 254
    const-string v1, "CREATE TABLE IF NOT EXISTS KEY_VALUE_STORE ( _id INTEGER PRIMARY KEY, key TEXT, value TEXT, timestamp INTEGER  ) "

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    new-instance v9, Ly93;

    .line 264
    .line 265
    const/4 v1, 0x1

    .line 266
    invoke-direct {v9, v3, v1}, Ly93;-><init>(Ljava/lang/Object;I)V

    .line 267
    .line 268
    .line 269
    const/4 v10, 0x7

    .line 270
    const/4 v6, 0x0

    .line 271
    const/4 v7, 0x0

    .line 272
    const/4 v8, 0x0

    .line 273
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 274
    .line 275
    .line 276
    const-string v1, "CREATE TABLE IF NOT EXISTS PUSH_REPOST_CAMPAIGNS ( _id INTEGER PRIMARY KEY, campaign_id TEXT, campaign_payload TEXT, expiry_time INTEGER );"

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    new-instance v9, Ltwb;

    .line 286
    .line 287
    const/4 v1, 0x1

    .line 288
    invoke-direct {v9, v3, v1}, Ltwb;-><init>(Ljava/lang/Object;I)V

    .line 289
    .line 290
    .line 291
    const/4 v10, 0x7

    .line 292
    const/4 v6, 0x0

    .line 293
    const/4 v7, 0x0

    .line 294
    const/4 v8, 0x0

    .line 295
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 296
    .line 297
    .line 298
    const-string v1, "CREATE TABLE IF NOT EXISTS TEST_INAPP_DATAPOINTS ( _id INTEGER PRIMARY KEY, gtime INTEGER, details TEXT, campaign_id TEXT ) "

    .line 299
    .line 300
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    new-instance v9, Ljqr;

    .line 308
    .line 309
    invoke-direct {v9, v3}, Ljqr;-><init>(Lfrr;)V

    .line 310
    .line 311
    .line 312
    const/4 v10, 0x7

    .line 313
    const/4 v6, 0x0

    .line 314
    const/4 v7, 0x0

    .line 315
    const/4 v8, 0x0

    .line 316
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 317
    .line 318
    .line 319
    const-string v1, "CREATE TABLE IF NOT EXISTS TEST_INAPP_BATCH_DATA ( _id INTEGER PRIMARY KEY, batch_data TEXT, bid TEXT ) "

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    new-instance v9, Lna3;

    .line 329
    .line 330
    const/4 v1, 0x1

    .line 331
    invoke-direct {v9, v3, v1}, Lna3;-><init>(Ljava/lang/Object;I)V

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
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 339
    .line 340
    .line 341
    const-string v1, "CREATE TABLE IF NOT EXISTS TRIGGERED_CAMPAIGN_PATHS ( _id INTEGER PRIMARY KEY, campaign_id TEXT, module TEXT, trigger_campaign_path TEXT, primary_event_time INTEGER DEFAULT -1, campaign_expiry_time INTEGER, time_for_secondary_event INTEGER DEFAULT -1, job_id INTEGER DEFAULT -1, last_primary_event TEXT  ) "

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    new-instance v9, Lor80;

    .line 351
    .line 352
    const/4 v1, 0x2

    .line 353
    invoke-direct {v9, v3, v1}, Lor80;-><init>(Ljava/lang/Object;I)V

    .line 354
    .line 355
    .line 356
    const/4 v10, 0x7

    .line 357
    const/4 v6, 0x0

    .line 358
    const/4 v7, 0x0

    .line 359
    const/4 v8, 0x0

    .line 360
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 361
    .line 362
    .line 363
    const-string v1, "CREATE TABLE IF NOT EXISTS CRASH_DATA ( _id INTEGER PRIMARY KEY, trace TEXT, crash_time INTEGER, crash_id TEXT  ) "

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    new-instance v9, Ldrr;

    .line 373
    .line 374
    const/4 v1, 0x0

    .line 375
    invoke-direct {v9, v3, v1}, Ldrr;-><init>(Ljava/lang/Object;I)V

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
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 383
    .line 384
    .line 385
    const-string v1, "CREATE TABLE IF NOT EXISTS SYNCED_CRASHES ( _id INTEGER PRIMARY KEY, trace TEXT, synced_time INTEGER  ) "

    .line 386
    .line 387
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    new-instance v9, Lkqr;

    .line 395
    .line 396
    const/4 v1, 0x0

    .line 397
    invoke-direct {v9, v3, v1}, Lkqr;-><init>(Ljava/lang/Object;I)V

    .line 398
    .line 399
    .line 400
    const/4 v10, 0x7

    .line 401
    const/4 v6, 0x0

    .line 402
    const/4 v7, 0x0

    .line 403
    const/4 v8, 0x0

    .line 404
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 405
    .line 406
    .line 407
    const-string v1, "CREATE TABLE IF NOT EXISTS CUSTOM_DEVICE_ATTRIBUTES ( _id INTEGER PRIMARY KEY, name TEXT, value TEXT, tracked_time INTEGER DEFAULT 0, datatype TEXT, sync_status INTEGER DEFAULT 0 ) "

    .line 408
    .line 409
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    new-instance v9, Laqr;

    .line 417
    .line 418
    invoke-direct {v9, v3}, Laqr;-><init>(Lfrr;)V

    .line 419
    .line 420
    .line 421
    const/4 v10, 0x7

    .line 422
    const/4 v6, 0x0

    .line 423
    const/4 v7, 0x0

    .line 424
    const/4 v8, 0x0

    .line 425
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 426
    .line 427
    .line 428
    const-string v1, "CREATE TABLE IF NOT EXISTS ULINK_DATA_POINTS ( _id INTEGER PRIMARY KEY, campaign_info TEXT, event_timestamp INTEGER, debug_meta TEXT, meta TEXT  ) "

    .line 429
    .line 430
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    new-instance v9, Llqr;

    .line 438
    .line 439
    const/4 v1, 0x0

    .line 440
    invoke-direct {v9, v3, v1}, Llqr;-><init>(Ljava/lang/Object;I)V

    .line 441
    .line 442
    .line 443
    const/4 v10, 0x7

    .line 444
    const/4 v6, 0x0

    .line 445
    const/4 v7, 0x0

    .line 446
    const/4 v8, 0x0

    .line 447
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 448
    .line 449
    .line 450
    const-string v1, "CREATE TABLE IF NOT EXISTS EXPERIENCE_META ( _id INTEGER PRIMARY KEY, experience_name TEXT, experience_key TEXT NOT NULL UNIQUE, status TEXT  ) "

    .line 451
    .line 452
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    new-instance v9, Lz93;

    .line 460
    .line 461
    const/4 v1, 0x2

    .line 462
    invoke-direct {v9, v3, v1}, Lz93;-><init>(Ljava/lang/Object;I)V

    .line 463
    .line 464
    .line 465
    const/4 v10, 0x7

    .line 466
    const/4 v6, 0x0

    .line 467
    const/4 v7, 0x0

    .line 468
    const/4 v8, 0x0

    .line 469
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 470
    .line 471
    .line 472
    const-string v1, "CREATE TABLE IF NOT EXISTS EXPERIENCE_PAYLOAD ( _id INTEGER PRIMARY KEY, experience_key TEXT NOT NULL UNIQUE, campaign_data TEXT, cache_update_time INTEGER, custom_attribute TEXT  ) "

    .line 473
    .line 474
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 475
    .line 476
    .line 477
    goto :goto_2

    .line 478
    :goto_0
    move-object v7, v0

    .line 479
    goto :goto_1

    .line 480
    :catchall_0
    move-exception v0

    .line 481
    goto :goto_0

    .line 482
    :goto_1
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 487
    .line 488
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    sget v6, Lndr0;->b:I

    .line 492
    .line 493
    new-instance v9, Lba3;

    .line 494
    .line 495
    const/4 v0, 0x1

    .line 496
    invoke-direct {v9, v3, v0}, Lba3;-><init>(Ljava/lang/Object;I)V

    .line 497
    .line 498
    .line 499
    const/4 v10, 0x4

    .line 500
    const/4 v8, 0x0

    .line 501
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 502
    .line 503
    .line 504
    :goto_2
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 19
    .param p1    # Landroid/database/sqlite/SQLiteDatabase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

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
    const-string v3, "db"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p0

    .line 13
    .line 14
    iget-object v5, v4, Lgor;->a:Lfrr;

    .line 15
    .line 16
    iget-object v6, v5, Lfrr;->b:Lax21;

    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    new-instance v11, Lypr;

    .line 26
    .line 27
    invoke-direct {v11, v5, v1, v2}, Lypr;-><init>(Lfrr;II)V

    .line 28
    .line 29
    .line 30
    const/4 v12, 0x7

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lpry0;

    .line 38
    .line 39
    invoke-direct {v3}, Lpry0;-><init>()V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    iput v1, v3, Lpry0;->a:I

    .line 45
    .line 46
    :goto_0
    iget v1, v3, Lpry0;->a:I

    .line 47
    .line 48
    if-gt v1, v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    new-instance v11, Lfqr;

    .line 55
    .line 56
    invoke-direct {v11, v5, v3}, Lfqr;-><init>(Lfrr;Lpry0;)V

    .line 57
    .line 58
    .line 59
    const/4 v12, 0x7

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 64
    .line 65
    .line 66
    iget v1, v3, Lpry0;->a:I

    .line 67
    .line 68
    packed-switch v1, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 72
    .line 73
    .line 74
    move-result-object v7

    .line 75
    new-instance v11, Loxb;

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-direct {v11, v5, v1}, Loxb;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    const/4 v12, 0x7

    .line 82
    const/4 v8, 0x0

    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object v9, v0

    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :pswitch_0
    invoke-virtual {v5, v0}, Lfrr;->l(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_1

    .line 98
    .line 99
    :pswitch_1
    invoke-virtual {v5, v0}, Lfrr;->k(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_1

    .line 103
    .line 104
    :pswitch_2
    invoke-virtual {v5, v0}, Lfrr;->j(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :pswitch_3
    invoke-virtual {v5, v0}, Lfrr;->i(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :pswitch_4
    invoke-virtual {v5, v0}, Lfrr;->h(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_1

    .line 118
    .line 119
    :pswitch_5
    invoke-virtual {v5, v0}, Lfrr;->g(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :pswitch_6
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    new-instance v11, Lna3;

    .line 129
    .line 130
    const/4 v1, 0x1

    .line 131
    invoke-direct {v11, v5, v1}, Lna3;-><init>(Ljava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    const/4 v12, 0x7

    .line 135
    const/4 v8, 0x0

    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 139
    .line 140
    .line 141
    const-string v1, "CREATE TABLE IF NOT EXISTS TRIGGERED_CAMPAIGN_PATHS ( _id INTEGER PRIMARY KEY, campaign_id TEXT, module TEXT, trigger_campaign_path TEXT, primary_event_time INTEGER DEFAULT -1, campaign_expiry_time INTEGER, time_for_secondary_event INTEGER DEFAULT -1, job_id INTEGER DEFAULT -1, last_primary_event TEXT  ) "

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_1

    .line 147
    .line 148
    :pswitch_7
    invoke-virtual {v5, v0}, Lfrr;->f(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_1

    .line 152
    .line 153
    :pswitch_8
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    new-instance v11, Ly93;

    .line 158
    .line 159
    const/4 v1, 0x1

    .line 160
    invoke-direct {v11, v5, v1}, Ly93;-><init>(Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    const/4 v12, 0x7

    .line 164
    const/4 v8, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    const/4 v10, 0x0

    .line 167
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 168
    .line 169
    .line 170
    const-string v1, "CREATE TABLE IF NOT EXISTS PUSH_REPOST_CAMPAIGNS ( _id INTEGER PRIMARY KEY, campaign_id TEXT, campaign_payload TEXT, expiry_time INTEGER );"

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_1

    .line 176
    .line 177
    :pswitch_9
    invoke-virtual {v5, v0}, Lfrr;->e(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :pswitch_a
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    new-instance v11, Lmqr;

    .line 187
    .line 188
    const/4 v1, 0x0

    .line 189
    invoke-direct {v11, v5, v1}, Lmqr;-><init>(Ljava/lang/Object;I)V

    .line 190
    .line 191
    .line 192
    const/4 v12, 0x7

    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v10, 0x0

    .line 196
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 197
    .line 198
    .line 199
    const-string v1, "CREATE TABLE IF NOT EXISTS CARDS ( _id INTEGER PRIMARY KEY, card_id TEXT, category TEXT, campaign_state TEXT, visibility_status TEXT, last_updated_time INTEGER, campaign_payload TEXT, is_pinned INTEGER, deletion_time INTEGER, is_new_card INTEGER, is_deleted INTEGER DEFAULT 0, priority INTEGER DEFAULT 0  ) "

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :pswitch_b
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    new-instance v11, Loqr;

    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    invoke-direct {v11, v5, v1}, Loqr;-><init>(Ljava/lang/Object;I)V

    .line 214
    .line 215
    .line 216
    const/4 v12, 0x7

    .line 217
    const/4 v8, 0x0

    .line 218
    const/4 v9, 0x0

    .line 219
    const/4 v10, 0x0

    .line 220
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    new-instance v1, Lm7z;

    .line 228
    .line 229
    const/4 v7, 0x3

    .line 230
    invoke-direct {v1, v5, v7}, Lm7z;-><init>(Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    const/16 v18, 0x7

    .line 234
    .line 235
    const/4 v14, 0x0

    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    move-object/from16 v17, v1

    .line 240
    .line 241
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 242
    .line 243
    .line 244
    const-string v1, "CREATE TABLE IF NOT EXISTS INAPP_V3 ( _id INTEGER PRIMARY KEY, campaign_id TEXT, type TEXT, status TEXT, state TEXT, priority INTEGER, last_updated_time INTEGER, template_type TEXT, deletion_time INTEGER, last_received_time INTEGER DEFAULT 0, campaign_meta TEXT  ) "

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    new-instance v11, Lja3;

    .line 254
    .line 255
    const/4 v1, 0x2

    .line 256
    invoke-direct {v11, v5, v1}, Lja3;-><init>(Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    const/4 v12, 0x7

    .line 260
    const/4 v8, 0x0

    .line 261
    const/4 v9, 0x0

    .line 262
    const/4 v10, 0x0

    .line 263
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 264
    .line 265
    .line 266
    const-string v1, "CREATE TABLE IF NOT EXISTS INAPP_STATS ( _id INTEGER PRIMARY KEY, timestamp INTEGER, payload TEXT, request_id TEXT, version INTEGER DEFAULT 1  ) "

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :pswitch_c
    const-string v1, "MESSAGES"

    .line 274
    .line 275
    const-string v7, "campaign_id"

    .line 276
    .line 277
    invoke-static {v6, v0, v1, v7}, Lhrr;->a(Ljdr0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-nez v1, :cond_0

    .line 282
    .line 283
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    new-instance v11, Lo93;

    .line 288
    .line 289
    const/4 v1, 0x1

    .line 290
    invoke-direct {v11, v5, v1}, Lo93;-><init>(Ljava/lang/Object;I)V

    .line 291
    .line 292
    .line 293
    const/4 v12, 0x7

    .line 294
    const/4 v8, 0x0

    .line 295
    const/4 v9, 0x0

    .line 296
    const/4 v10, 0x0

    .line 297
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 298
    .line 299
    .line 300
    const-string v1, "ALTER TABLE MESSAGES ADD COLUMN campaign_id TEXT"

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :pswitch_d
    invoke-virtual {v5, v0}, Lfrr;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :pswitch_e
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 313
    .line 314
    .line 315
    move-result-object v7

    .line 316
    new-instance v11, Lj93;

    .line 317
    .line 318
    const/4 v1, 0x1

    .line 319
    invoke-direct {v11, v5, v1}, Lj93;-><init>(Ljava/lang/Object;I)V

    .line 320
    .line 321
    .line 322
    const/4 v12, 0x7

    .line 323
    const/4 v8, 0x0

    .line 324
    const/4 v9, 0x0

    .line 325
    const/4 v10, 0x0

    .line 326
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 327
    .line 328
    .line 329
    const-string v1, "CREATE TABLE IF NOT EXISTS DEVICE_TRIGGERS ( _id INTEGER PRIMARY KEY, campaign_id TEXT, event_name TEXT, payload TEXT, campaign_payload TEXT, campaign_type TEXT, max_count INTEGER DEFAULT 0, minimum_delay INTEGER DEFAULT 0, should_show_offline INTEGER DEFAULT 0, max_sync_delay_time INTEGER DEFAULT 0, expiry_time INTEGER, priority INTEGER DEFAULT 3, last_show_time INTEGER DEFAULT 0, show_count INTEGER DEFAULT 0, last_updated_time INTEGER DEFAULT 0, status TEXT, should_ignore_dnd INTEGER DEFAULT 0, delay_before_showing INTEGER DEFAULT 0  ) "

    .line 330
    .line 331
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_1

    .line 335
    .line 336
    :pswitch_f
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    new-instance v11, Lzqr;

    .line 341
    .line 342
    const/4 v1, 0x0

    .line 343
    invoke-direct {v11, v5, v1}, Lzqr;-><init>(Ljava/lang/Object;I)V

    .line 344
    .line 345
    .line 346
    const/4 v12, 0x7

    .line 347
    const/4 v8, 0x0

    .line 348
    const/4 v9, 0x0

    .line 349
    const/4 v10, 0x0

    .line 350
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 351
    .line 352
    .line 353
    const-string v1, "CREATE TABLE IF NOT EXISTS BATCH_DATA ( _id INTEGER PRIMARY KEY, batch_data TEXT, retry_count INTEGER, retry_reason TEXT );"

    .line 354
    .line 355
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    goto :goto_1

    .line 359
    :pswitch_10
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    new-instance v11, Lyqr;

    .line 364
    .line 365
    invoke-direct {v11, v5}, Lyqr;-><init>(Lfrr;)V

    .line 366
    .line 367
    .line 368
    const/4 v12, 0x7

    .line 369
    const/4 v8, 0x0

    .line 370
    const/4 v9, 0x0

    .line 371
    const/4 v10, 0x0

    .line 372
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 373
    .line 374
    .line 375
    const-string v1, "CREATE TABLE IF NOT EXISTS CAMPAIGNLIST ( _id INTEGER PRIMARY KEY, campaign_id TEXT, ttl INTEGER,notification_id TEXT,sent_time INTEGER );"

    .line 376
    .line 377
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    goto :goto_1

    .line 381
    :pswitch_11
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    new-instance v11, Ll93;

    .line 386
    .line 387
    const/4 v1, 0x1

    .line 388
    invoke-direct {v11, v5, v1}, Ll93;-><init>(Ljava/lang/Object;I)V

    .line 389
    .line 390
    .line 391
    const/4 v12, 0x7

    .line 392
    const/4 v8, 0x0

    .line 393
    const/4 v9, 0x0

    .line 394
    const/4 v10, 0x0

    .line 395
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 396
    .line 397
    .line 398
    const-string v1, "CREATE TABLE IF NOT EXISTS USERATTRIBUTES ( _id INTEGER PRIMARY KEY, attribute_name TEXT, attribute_value TEXT ); "

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    goto :goto_1

    .line 404
    :pswitch_12
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    new-instance v11, Lv93;

    .line 409
    .line 410
    const/4 v1, 0x1

    .line 411
    invoke-direct {v11, v5, v1}, Lv93;-><init>(Ljava/lang/Object;I)V

    .line 412
    .line 413
    .line 414
    const/4 v12, 0x7

    .line 415
    const/4 v8, 0x0

    .line 416
    const/4 v9, 0x0

    .line 417
    const/4 v10, 0x0

    .line 418
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 419
    .line 420
    .line 421
    const-string v1, "DROP TABLE IF EXISTS INAPPS"

    .line 422
    .line 423
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v0}, Lfrr;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v0}, Lfrr;->a(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 430
    .line 431
    .line 432
    goto :goto_1

    .line 433
    :pswitch_13
    invoke-virtual {v5, v0}, Lfrr;->q(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 434
    .line 435
    .line 436
    goto :goto_1

    .line 437
    :pswitch_14
    invoke-virtual {v5, v0}, Lfrr;->p(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 438
    .line 439
    .line 440
    goto :goto_1

    .line 441
    :pswitch_15
    invoke-virtual {v5, v0}, Lfrr;->o(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 442
    .line 443
    .line 444
    goto :goto_1

    .line 445
    :pswitch_16
    invoke-virtual {v5, v0}, Lfrr;->n(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 446
    .line 447
    .line 448
    goto :goto_1

    .line 449
    :pswitch_17
    invoke-virtual {v5, v0}, Lfrr;->m(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 450
    .line 451
    .line 452
    :cond_0
    :goto_1
    :pswitch_18
    iget v1, v3, Lpry0;->a:I

    .line 453
    .line 454
    add-int/lit8 v1, v1, 0x1

    .line 455
    .line 456
    iput v1, v3, Lpry0;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :goto_2
    invoke-virtual {v6}, Lax21;->c()Lpae0;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 465
    .line 466
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 467
    .line 468
    .line 469
    sget v8, Lndr0;->b:I

    .line 470
    .line 471
    new-instance v11, Lwqr;

    .line 472
    .line 473
    const/4 v0, 0x0

    .line 474
    invoke-direct {v11, v5, v0}, Lwqr;-><init>(Ljava/lang/Object;I)V

    .line 475
    .line 476
    .line 477
    const/4 v12, 0x4

    .line 478
    const/4 v10, 0x0

    .line 479
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 480
    .line 481
    .line 482
    :cond_1
    return-void

    .line 483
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
